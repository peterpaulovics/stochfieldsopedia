import numpy as np
np.random.seed(1)
N=7; n=2; lam=0.7; r=0.3; q0=1.0; sig=0.8
# circulant fractional laplacian
k=2*np.pi*np.arange(N)/N
w=(4*np.sin(k/2)**2)**sig
F=np.exp(1j*np.outer(np.arange(N),k))/np.sqrt(N)
Lap=np.real(F@np.diag(w)@F.conj().T)
I_n=np.eye(n)
def Cs(t): return np.linalg.inv(t*np.eye(N)+Lap)
def blk(M,x,a): return M[x*n:(x+1)*n,a*n:(a+1)*n]
def Hmat(y):
    H=np.zeros((N*n,N*n))
    for x in range(N):
        H[x*n:(x+1)*n,x*n:(x+1)*n]=lam*(y[x]@y[x]*I_n+2*np.outer(y[x],y[x]))
    return H
def Vt(yx):
    V=np.zeros((n,n,n))
    for i in range(n):
        for j in range(n):
            for kk in range(n):
                V[i,j,kk]=2*lam*(yx[i]*(j==kk)+yx[j]*(i==kk)+yx[kk]*(i==j))
    return V
def mu1(t): return r-lam*(n+2)*(Cs(q0)[0,0]-Cs(t)[0,0])
def a2(t): C=Cs(t); return (C@C)[0,0]
def closed(t,y):
    C=np.kron(Cs(t),I_n); G=np.linalg.inv(np.kron(t*np.eye(N)+Lap,I_n)+Hmat(y))
    val=-0.5*mu1(t)*np.trace(C-G)
    for x in range(N):
        D=blk(C-G,x,x); val+=lam/4*(np.trace(D)**2+2*np.trace(D@D))
    Vs=[Vt(y[x]) for x in range(N)]
    s=0
    for x in range(N):
        for a in range(N):
            g=blk(G,x,a)
            s+=np.einsum('ijk,lmn,il,jm,kn->',Vs[x],Vs[a],g,g,g)
    return val-s/12
def S2(t,y):
    C=np.kron(Cs(t),I_n); G=np.linalg.inv(np.kron(t*np.eye(N)+Lap,I_n)+Hmat(y))
    # Hessian of A1 numerically via formula derivative of W1 by finite differences
    def A1(yy):
        Cn=np.kron(Cs(t),I_n); M=np.eye(N*n)+Cn@Hmat(yy)
        return 0.5*mu1(t)*np.sum(yy**2)+0.5*(np.linalg.slogdet(M)[1]-np.trace(Cn@Hmat(yy)))
    v=y.flatten(); d=len(v); h=1e-4; Hs=np.zeros((d,d))
    f=lambda vv: A1(vv.reshape(N,n))
    for i in range(d):
        for j in range(i,d):
            e=np.zeros(d);e[i]=h; e2=np.zeros(d);e2[j]=h
            Hs[i,j]=Hs[j,i]=(f(v+e+e2)-f(v+e-e2)-f(v-e+e2)+f(v-e-e2))/(4*h*h)
    return -0.5*np.trace(G@G@Hs)
t=2.0; dt=1e-4
for trial in range(2):
    y=np.random.randn(N,n)
    lhs=(closed(t+dt,y)-closed(t-dt,y))/(2*dt)
    rhs=S2(t,y)
    print(trial, lhs, rhs, lhs-rhs, -0.5*mu1(t)*n*a2(t)*N)

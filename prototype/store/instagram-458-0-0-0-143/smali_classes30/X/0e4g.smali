.class public abstract LX/0e4g;
.super LX/0MxP;
.source ""


# instance fields
.field public A00:LX/020j;


# virtual methods
.method public final A01(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    new-instance v1, Lcom/google/android/gms/common/api/ApiException;

    invoke-direct {v1, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, LX/0e4g;->A00:LX/020j;

    invoke-virtual {v0, v1}, LX/020j;->A03(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final A03(LX/04WR;)V
    .locals 6

    :try_start_0
    move-object v5, p0

    instance-of v0, p0, LX/0mk0;

    if-eqz v0, :cond_1

    check-cast v5, LX/0mk0;

    iget-object v1, p1, LX/04WR;->A08:Ljava/util/Map;

    iget-object v0, v5, LX/0mk0;->A00:LX/0e4c;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nik;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/04WR;->A04:LX/1AZN;

    iget-object v1, v5, LX/0e4g;->A00:LX/020j;

    iget-object v0, v3, LX/0Nik;->A01:LX/0e4D;

    iget-object v0, v0, LX/0e4D;->A01:LX/0e3f;

    iget-object v0, v0, LX/0e3f;->A03:LX/0Qhz;

    invoke-interface {v0, v2, v1}, LX/0Qhz;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Nik;->A00:LX/0e4a;

    iget-object v1, v0, LX/0e4a;->A01:LX/0td0;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0td0;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0td0;->A01:LX/0e4c;

    return-void

    :cond_0
    iget-object v1, v5, LX/0e4g;->A00:LX/020j;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/020j;->A02(Ljava/lang/Object;)V

    return-void

    :cond_1
    check-cast v5, LX/0e4r;

    iget-object v4, v5, LX/0e4r;->A00:LX/0Nik;

    iget-object v3, v4, LX/0Nik;->A00:LX/0e4a;

    iget-object v2, p1, LX/04WR;->A04:LX/1AZN;

    iget-object v1, v5, LX/0e4g;->A00:LX/020j;

    iget-object v0, v3, LX/0e4a;->A04:LX/0e3f;

    iget-object v0, v0, LX/0e3f;->A02:LX/0Qhz;

    invoke-interface {v0, v2, v1}, LX/0Qhz;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0e4a;->A01:LX/0td0;

    iget-object v1, v0, LX/0td0;->A01:LX/0e4c;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/04WR;->A08:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0e4g;->A00:LX/020j;

    invoke-virtual {v0, v1}, LX/020j;->A03(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0Oht;->A00(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Oht;->A01(Lcom/google/android/gms/common/api/Status;)V

    :cond_2
    return-void

    :catch_2
    move-exception v1

    invoke-static {v1}, LX/0Oht;->A00(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Oht;->A01(Lcom/google/android/gms/common/api/Status;)V

    throw v1
.end method

.method public final A04(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0e4g;->A00:LX/020j;

    invoke-virtual {v0, p1}, LX/020j;->A03(Ljava/lang/Exception;)Z

    return-void
.end method

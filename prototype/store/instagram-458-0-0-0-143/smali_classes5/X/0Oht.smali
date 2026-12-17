.class public abstract LX/0Oht;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public static bridge synthetic A00(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;
    .locals 2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x13

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public A01(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/04WK;

    iget-object v1, v0, LX/04WK;->A02:LX/020j;

    invoke-static {p1}, LX/0Ntr;->A00(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/020j;->A03(Ljava/lang/Exception;)Z

    return-void
.end method

.method public A02(LX/04XO;Z)V
    .locals 3

    move-object v0, p0

    check-cast v0, LX/04WK;

    iget-object v2, v0, LX/04WK;->A02:LX/020j;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/04XO;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/020j;->A00:LX/005Y;

    new-instance v0, LX/04YT;

    invoke-direct {v0, p1, v2}, LX/04YT;-><init>(LX/04XO;LX/020j;)V

    invoke-virtual {v1, v0}, LX/0uAy;->A01(LX/0Qij;)LX/005Y;

    return-void
.end method

.method public A03(LX/04WR;)V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/04WK;

    :try_start_0
    iget-object v0, v3, LX/04WK;->A01:LX/04VT;

    iget-object v2, p1, LX/04WR;->A04:LX/1AZN;

    iget-object v1, v3, LX/04WK;->A02:LX/020j;

    check-cast v0, LX/04Vt;

    iget-object v0, v0, LX/04Vt;->A00:LX/04VV;

    iget-object v0, v0, LX/04VV;->A01:LX/0Qhz;

    invoke-interface {v0, v2, v1}, LX/0Qhz;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v3, LX/04WK;->A02:LX/020j;

    invoke-virtual {v0, v1}, LX/020j;->A03(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0Oht;->A00(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Oht;->A01(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception v0

    throw v0
.end method

.method public A04(Ljava/lang/Exception;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/04WK;

    iget-object v0, v0, LX/04WK;->A02:LX/020j;

    invoke-virtual {v0, p1}, LX/020j;->A03(Ljava/lang/Exception;)Z

    return-void
.end method

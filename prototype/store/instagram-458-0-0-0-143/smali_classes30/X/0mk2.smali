.class public final LX/0mk2;
.super LX/0Oht;
.source ""


# instance fields
.field public A00:LX/0mh2;


# virtual methods
.method public final A01(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0mk2;->A00:LX/0mh2;

    invoke-virtual {v0, p1}, LX/0mh2;->A0C(Lcom/google/android/gms/common/api/Status;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ApiCallRunner"

    const-string v0, "Exception reporting failure"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final A02(LX/04XO;Z)V
    .locals 3

    iget-object v2, p0, LX/0mk2;->A00:LX/0mh2;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/04XO;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0yys;

    invoke-direct {v0, v2, p1}, LX/0yys;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;LX/04XO;)V

    invoke-virtual {v2, v0}, LX/0th7;->A03(LX/19yD;)V

    return-void
.end method

.method public final A03(LX/04WR;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0mk2;->A00:LX/0mh2;

    iget-object v0, p1, LX/04WR;->A04:LX/1AZN;

    invoke-virtual {v1, v0}, LX/0mh2;->A0B(LX/17xk;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/0Oht;->A04(Ljava/lang/Exception;)V

    return-void
.end method

.method public final A04(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0mk2;->A00:LX/0mh2;

    invoke-virtual {v0, v1}, LX/0mh2;->A0C(Lcom/google/android/gms/common/api/Status;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ApiCallRunner"

    const-string v0, "Exception reporting failure"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.class public abstract LX/0IrL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05Pp;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "failure_reason_exception:"

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v1

    if-lez v1, :cond_1

    const-string v0, "failure_reason_status_code:"

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "failure_reason_unknown"

    return-object v0
.end method

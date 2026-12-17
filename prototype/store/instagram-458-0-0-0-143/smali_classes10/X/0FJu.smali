.class public abstract LX/0FJu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Intent;)LX/0EKH;
    .locals 1

    const v0, 0x2400b

    :try_start_0
    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Apf;

    invoke-virtual {v0, p0}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    const/16 v0, 0x400c

    invoke-static {p0, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDU;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0EKH;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LX/01to;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, LX/0EKH;

    return-object p0
.end method

.class public abstract LX/0L0M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QJj;)Landroid/os/Handler;
    .locals 5

    sget-object v0, LX/0KYO;->A0P:LX/0KXv;

    invoke-interface {p0, v0}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    if-nez v0, :cond_1

    sget-object v0, LX/0V4r;->A00:LX/0KYj;

    invoke-interface {p0, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v4

    check-cast v4, LX/0V4r;

    sget-object v0, LX/0KYO;->A0R:LX/0KXv;

    invoke-interface {p0, v0}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "Lite-Urgent-SurfacePipe-Thread"

    const/4 v1, -0x8

    invoke-static {}, LX/0KYh;->A00()LX/0L0k;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0L0k;->A00(Ljava/lang/String;I)V

    :goto_0
    sget-object v0, LX/0KYO;->A0T:LX/0KXv;

    invoke-interface {p0, v0}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v1, "OC-"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, LX/0V4r;->HmF(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v4, v2}, LX/0V4r;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    return-object v0

    :cond_2
    const-string v2, "Lite-SurfacePipe-Thread"

    goto :goto_0
.end method

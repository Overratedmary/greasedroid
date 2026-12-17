.class public abstract LX/0JAk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 6

    const/4 v5, 0x0

    const/16 v0, 0x659

    new-instance v1, LX/0BXD;

    invoke-direct {v1, p0, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Uh2;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uh2;

    iget-boolean v3, v0, LX/0Uh2;->A00:Z

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eq v3, v2, :cond_0

    const-string v0, "UserSession state changed, foreground at bootstrap was "

    invoke-static {v0, v3}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", now is "

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ArmadilloExpressDBAwareGatingManager"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    if-eqz p1, :cond_2

    sget-object v2, LX/02ny;->A05:LX/02ny;

    :goto_0
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    const-wide v0, 0x810586000619b4L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {p0}, LX/02MK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AccountSession;

    move-result-object v1

    sget-object v0, Lcom/facebook/msys/mci/AccountSessionBootstrapper;->$redex_init_class:Lcom/facebook/msys/mci/AccountSessionBootstrapper;

    invoke-static {v1}, Lcom/messagingclient/service/mciaccountsessionbootstrapper/MCIAccountSessionBootstrapperMCFBridgejniDispatcher;->MCIAccountSessionBootstrapHasAuxDBBootstrapStartedNative(Lcom/facebook/msys/mci/AccountSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    :cond_1
    return v4

    :cond_2
    sget-object v2, LX/02ny;->A06:LX/02ny;

    goto :goto_0

    :cond_3
    return v5
.end method

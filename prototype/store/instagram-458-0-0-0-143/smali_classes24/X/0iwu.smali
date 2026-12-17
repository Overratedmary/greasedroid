.class public final LX/0iwu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/HandlerThread;

.field public A03:LX/03Ye;

.field public A04:LX/03vK;

.field public A05:Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;

.field public A06:LX/0lPB;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Z


# virtual methods
.method public final A00(Landroid/content/Intent;)LX/0lFv;
    .locals 5

    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v4

    const-string v3, "FbnsBroadcastSender"

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0iwu;->A0A:Z

    iget-object v2, p0, LX/0iwu;->A03:LX/03Ye;

    if-eqz v0, :cond_0

    new-instance v1, LX/03Yh;

    invoke-direct {v1, p1, v2}, LX/03Yh;-><init>(Landroid/content/Intent;LX/03Ye;)V

    :goto_0
    check-cast v1, LX/0Lse;

    iget-object v0, p0, LX/0iwu;->A05:Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;

    iget-object v0, v0, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->intentAuthProvider:LX/0Eon;

    invoke-interface {v0, p1, v2}, LX/0Eon;->Byd(Landroid/content/Intent;LX/0DaL;)LX/0thH;

    move-result-object v0

    invoke-interface {v0}, LX/0thH;->EdU()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "sendBroadcast: invalid receiver"

    :goto_1
    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    new-instance v0, LX/0lFv;

    invoke-direct {v0, v1}, LX/0lFv;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0iwu;->A05:Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;

    iget-object v0, v0, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->fbErrorReporter:LX/01kq;

    new-instance v1, LX/0n03;

    invoke-direct {v1, p1, v0, v2}, LX/0n03;-><init>(Landroid/content/Intent;LX/01kq;LX/03Ye;)V

    goto :goto_0

    :cond_1
    const-string v0, "sendBroadcast: empty receiver package"

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0iwu;->A06:LX/0lPB;

    invoke-virtual {v0, v4}, LX/0lPB;->A02(Ljava/lang/String;)V

    invoke-interface {v1, v4}, LX/0Lse;->H7e(Ljava/lang/String;)LX/0lFv;

    move-result-object v0

    return-object v0
.end method

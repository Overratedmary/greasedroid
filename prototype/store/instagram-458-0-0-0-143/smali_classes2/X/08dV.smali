.class public final LX/08dV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAL;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08dV;->$t:I

    iput-object p1, p0, LX/08dV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FO9(LX/00rG;Ljava/lang/String;)V
    .locals 4

    iget v0, p0, LX/08dV;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/08dV;->A00:Ljava/lang/Object;

    check-cast v3, LX/00zH;

    const-string v0, "IrisSyncManager MDCoreDGWConnectivitySubscription.ConnectionCallback onDisconnected error: "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", msg: "

    invoke-static {v0, p2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/00zH;->A02:LX/002O;

    const-string v0, "IrisSubscriptionDgwConnectivitySubscriber"

    invoke-virtual {v1, v0, v2}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/00zH;->A01:LX/00VS;

    sget-object v0, Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;->DISCONNECTED:Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;

    invoke-virtual {v1, v0, p2}, LX/00VS;->EjT(Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;Ljava/lang/String;)V

    iget-object v3, v3, LX/00zH;->A00:LX/00sJ;

    invoke-static {v3}, LX/00Ww;->A05(LX/0Ero;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "dgw_disconnected"

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v3, v0, v2, v1}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "dgw_disconnected_reason"

    invoke-static {v3, p2, v0, v2, v1}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/08dV;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Dz;

    const-string v1, "DGW"

    const-string v0, "DISCONNECTED"

    invoke-static {v2, v1, v0}, LX/01Dz;->A01(LX/01Dz;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onConnected()V
    .locals 4

    iget v0, p0, LX/08dV;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/08dV;->A00:Ljava/lang/Object;

    check-cast v3, LX/00zH;

    const-string v2, "IrisSyncManager MDCoreDGWConnectivitySubscription.ConnectionCallback onConnected"

    iget-object v1, v3, LX/00zH;->A02:LX/002O;

    const-string v0, "IrisSubscriptionDgwConnectivitySubscriber"

    invoke-virtual {v1, v0, v2}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/00zH;->A01:LX/00VS;

    sget-object v0, Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;->CONNECTED:Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/00VS;->EjT(Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;Ljava/lang/String;)V

    iget-object v1, v3, LX/00zH;->A00:LX/00sJ;

    invoke-static {v1}, LX/00Ww;->A05(LX/0Ero;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "dgw_connection"

    invoke-static {v1, v0, v2, v2}, LX/00Ww;->A03(LX/0Ero;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/08dV;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Dz;

    const-string v1, "DGW"

    const-string v0, "CONNECTED"

    invoke-static {v2, v1, v0}, LX/01Dz;->A01(LX/01Dz;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onConnecting()V
    .locals 4

    iget v0, p0, LX/08dV;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/08dV;->A00:Ljava/lang/Object;

    check-cast v3, LX/00zH;

    iget-object v2, v3, LX/00zH;->A02:LX/002O;

    iget-object v1, v3, LX/00zH;->A05:Ljava/lang/String;

    const-string v0, "IrisSyncManager MDCoreDGWConnectivitySubscription.ConnectionCallback onConnecting eimuId: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IrisSubscriptionDgwConnectivitySubscriber"

    invoke-virtual {v2, v0, v1}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/00zH;->A01:LX/00VS;

    sget-object v0, Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;->CONNECTING:Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/00VS;->EjT(Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;Ljava/lang/String;)V

    iget-object v1, v3, LX/00zH;->A00:LX/00sJ;

    invoke-static {v1}, LX/00Ww;->A05(LX/0Ero;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "dgw_connection"

    invoke-static {v1, v0, v2, v2}, LX/00Ww;->A04(LX/0Ero;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/08dV;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Dz;

    const-string v1, "DGW"

    const-string v0, "CONNECTING"

    invoke-static {v2, v1, v0}, LX/01Dz;->A01(LX/01Dz;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

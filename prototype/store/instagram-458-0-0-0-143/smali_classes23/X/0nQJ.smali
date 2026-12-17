.class public abstract LX/0nQJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lca/psiphon/PsiphonTunnel$HostService;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lca/psiphon/PsiphonTunnel;

.field public A03:Lcom/facebook/proxyservice/observer/ProxyServiceBroadcaster;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/concurrent/Executor;

.field public A07:Z


# direct methods
.method public static final A00(LX/0nQJ;)V
    .locals 3

    iget-boolean v0, p0, LX/0nQJ;->A07:Z

    if-eqz v0, :cond_0

    iget v2, p0, LX/0nQJ;->A01:I

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0nQJ;->A03:Lcom/facebook/proxyservice/observer/ProxyServiceBroadcaster;

    iget v0, p0, LX/0nQJ;->A00:I

    invoke-virtual {v1, v2, v0}, Lcom/facebook/proxyservice/observer/ProxyServiceBroadcaster;->onLightProxyAvailable(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/0nQJ;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qDc;

    invoke-direct {v0, p1}, LX/0qDc;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic bindToDevice(J)V
    .locals 1

    invoke-static {p0, p1, p2}, Lca/psiphon/PsiphonTunnel$HostService$-CC;->$default$bindToDevice(Lca/psiphon/PsiphonTunnel$HostService;J)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final loadLibrary(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06k5;->loadLibraryUnsafe(Ljava/lang/String;)Z

    return-void
.end method

.method public final synthetic onAccessToken(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lca/psiphon/PsiphonTunnel$HostService$-CC;->$default$onAccessToken(Lca/psiphon/PsiphonTunnel$HostService;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onActiveAuthorizationIDs(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lca/psiphon/PsiphonTunnel$HostService$-CC;->$default$onActiveAuthorizationIDs(Lca/psiphon/PsiphonTunnel$HostService;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic onApplicationParameters(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lca/psiphon/PsiphonTunnel$HostService$-CC;->$default$onApplicationParameters(Lca/psiphon/PsiphonTunnel$HostService;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic onAvailableEgressRegions(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lca/psiphon/PsiphonTunnel$HostService$-CC;->$default$onAvailableEgressRegions(Lca/psiphon/PsiphonTunnel$HostService;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic onBytesTransferred(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lca/psiphon/PsiphonTunnel$HostService$-CC;->$default$onBytesTransferred(Lca/psiphon/PsiphonTunnel$HostService;JJ)V

    return-void
.end method

.method public final onClientAddress(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0VrD;

    invoke-direct {v0, p1, p0, v1}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0nQJ;->A01(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic onClientIsLatestVersion()V
    .locals 0

    invoke-static {p0}, Lca/psiphon/PsiphonTunnel$HostService$-CC;->$default$onClientIsLatestVersion(Lca/psiphon/PsiphonTunnel$HostService;)V

    return-void
.end method

.method public final onClientRegion(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0VrD;

    invoke-direct {v0, p1, p0, v1}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0nQJ;->A01(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic onClientUpgradeDownloaded(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lca/psiphon/PsiphonTunnel$HostService$-CC;->$default$onClientUpgradeDownloaded(Lca/psiphon/PsiphonTunnel$HostService;Ljava/lang/String;)V

    return-void
.end method

.method public final onConnected()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0sBg;

    invoke-direct {v0, p0, v1}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0nQJ;->A01(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic onConnectedServerRegion(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lca/psiphon/PsiphonTunnel$HostService$-CC;->$default$onConnectedServerRegion(Lca/psiphon/PsiphonTunnel$HostService;Ljava/lang/String;)V

    return-void
.end method

.method public final onConnecting()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0sBg;

    invoke-direct {v0, p0, v1}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0nQJ;->A01(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onExiting()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0sBg;

    invoke-direct {v0, p0, v1}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0nQJ;->A01(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic onHomepage(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lca/psiphon/PsiphonTunnel$HostService$-CC;->$default$onHomepage(Lca/psiphon/PsiphonTunnel$HostService;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onHttpProxyPortInUse(I)V
    .locals 0

    invoke-static {p0, p1}, Lca/psiphon/PsiphonTunnel$HostService$-CC;->$default$onHttpProxyPortInUse(Lca/psiphon/PsiphonTunnel$HostService;I)V

    return-void
.end method

.method public final synthetic onInproxyMustUpgrade()V
    .locals 0

    invoke-static {p0}, Lca/psiphon/PsiphonTunnel$HostService$-CC;->$default$onInproxyMustUpgrade(Lca/psiphon/PsiphonTunnel$HostService;)V

    return-void
.end method

.method public final synthetic onInproxyProxyActivity(IIIJJLjava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lca/psiphon/PsiphonTunnel$HostService$-CC;->$default$onInproxyProxyActivity(Lca/psiphon/PsiphonTunnel$HostService;IIIJJLjava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final onLightProxyAvailable()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0sBg;

    invoke-direct {v0, p0, v1}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0nQJ;->A01(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onListeningHttpProxyPort(I)V
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/0TRV;

    invoke-direct {v0, p0, p1, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, v0}, LX/0nQJ;->A01(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic onListeningHttpProxyUnixPath(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lca/psiphon/PsiphonTunnel$HostService$-CC;->$default$onListeningHttpProxyUnixPath(Lca/psiphon/PsiphonTunnel$HostService;Ljava/lang/String;)V

    return-void
.end method

.method public final onListeningSocksProxyPort(I)V
    .locals 2

    const/16 v1, 0x12

    new-instance v0, LX/0TRV;

    invoke-direct {v0, p0, p1, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, v0}, LX/0nQJ;->A01(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic onListeningSocksProxyUnixPath(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lca/psiphon/PsiphonTunnel$HostService$-CC;->$default$onListeningSocksProxyUnixPath(Lca/psiphon/PsiphonTunnel$HostService;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onServerAlert(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lca/psiphon/PsiphonTunnel$HostService$-CC;->$default$onServerAlert(Lca/psiphon/PsiphonTunnel$HostService;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic onSocksProxyPortInUse(I)V
    .locals 0

    invoke-static {p0, p1}, Lca/psiphon/PsiphonTunnel$HostService$-CC;->$default$onSocksProxyPortInUse(Lca/psiphon/PsiphonTunnel$HostService;I)V

    return-void
.end method

.method public final synthetic onSplitTunnelRegions(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lca/psiphon/PsiphonTunnel$HostService$-CC;->$default$onSplitTunnelRegions(Lca/psiphon/PsiphonTunnel$HostService;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic onStartedWaitingForNetworkConnectivity()V
    .locals 0

    invoke-static {p0}, Lca/psiphon/PsiphonTunnel$HostService$-CC;->$default$onStartedWaitingForNetworkConnectivity(Lca/psiphon/PsiphonTunnel$HostService;)V

    return-void
.end method

.method public final synthetic onStoppedWaitingForNetworkConnectivity()V
    .locals 0

    invoke-static {p0}, Lca/psiphon/PsiphonTunnel$HostService$-CC;->$default$onStoppedWaitingForNetworkConnectivity(Lca/psiphon/PsiphonTunnel$HostService;)V

    return-void
.end method

.method public final synthetic onTrafficRateLimits(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lca/psiphon/PsiphonTunnel$HostService$-CC;->$default$onTrafficRateLimits(Lca/psiphon/PsiphonTunnel$HostService;JJ)V

    return-void
.end method

.method public final synthetic onUntunneledAddress(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lca/psiphon/PsiphonTunnel$HostService$-CC;->$default$onUntunneledAddress(Lca/psiphon/PsiphonTunnel$HostService;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onUpstreamProxyError(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lca/psiphon/PsiphonTunnel$HostService$-CC;->$default$onUpstreamProxyError(Lca/psiphon/PsiphonTunnel$HostService;Ljava/lang/String;)V

    return-void
.end method

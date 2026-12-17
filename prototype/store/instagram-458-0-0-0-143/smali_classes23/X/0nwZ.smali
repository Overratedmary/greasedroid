.class public final LX/0nwZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tnN;


# static fields
.field public static A05:LX/0nwZ;

.field public static A06:Z

.field public static final A07:LX/0jtT;


# instance fields
.field public A00:LX/01zy;

.field public A01:LX/07Dc;

.field public A02:LX/0iXR;

.field public A03:LX/0e0d;

.field public A04:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jtT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nwZ;->A07:LX/0jtT;

    return-void
.end method


# virtual methods
.method public final FIW(Ljava/lang/String;IILjava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0nwZ;->A00:LX/01zy;

    const-string v0, "on_connected"

    const v2, 0x4bd109e

    invoke-virtual {v3, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    sget-object v4, Lcom/facebook/proxyservice/observer/ProxyServiceBroadcaster;->instance:Lcom/facebook/proxyservice/observer/ProxyServiceBroadcaster;

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, Lcom/facebook/proxyservice/observer/ProxyServiceBroadcaster;->clientRegion:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const-string v0, "client_region"

    invoke-virtual {v3, v2, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nwZ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/iface/TigonServiceHolder;

    invoke-virtual {v0, p1, p2, p4}, Lcom/facebook/tigon/iface/TigonServiceHolder;->setInAppProxyHostAndPort(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "proxy_service"

    const-string v0, "IGProxyService::stop due to system proxy is already set."

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cancel_reason"

    const-string v0, "system_proxy_set"

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {v3, v2, v1}, LX/06e3;->markerEnd(IS)V

    iget-object v0, p0, LX/0nwZ;->A02:LX/0iXR;

    invoke-virtual {v0, v1}, LX/0iXR;->A00(S)V

    iget-object v0, p0, LX/0nwZ;->A03:LX/0e0d;

    iget-object v0, v0, LX/0nQJ;->A02:Lca/psiphon/PsiphonTunnel;

    invoke-virtual {v0}, Lca/psiphon/PsiphonTunnel;->stop()V

    return-void

    :cond_0
    sget-object v1, LX/07Db;->A00:LX/07Da;

    sget-object v0, LX/02gw;->A00:LX/02gw;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/02gw;->A07(LX/07Cy;)V

    :cond_1
    const/4 v1, 0x2

    invoke-virtual {v3, v2, v1}, LX/06e3;->markerEnd(IS)V

    iget-object v0, p0, LX/0nwZ;->A02:LX/0iXR;

    invoke-virtual {v0, v1}, LX/0iXR;->A00(S)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final FO8()V
    .locals 3

    iget-object v0, p0, LX/0nwZ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/tigon/iface/TigonServiceHolder;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1}, Lcom/facebook/tigon/iface/TigonServiceHolder;->setInAppProxyHostAndPort(Ljava/lang/String;ILjava/lang/String;)Z

    return-void
.end method

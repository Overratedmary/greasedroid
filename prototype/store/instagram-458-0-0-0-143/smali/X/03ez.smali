.class public final LX/03ez;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public final synthetic A00:Landroid/net/ConnectivityManager;

.field public final synthetic A01:Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/03ez;->A01:Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;

    .line 1
    .line 2
    iput-object p1, p0, LX/03ez;->A00:Landroid/net/ConnectivityManager;

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/03ez;->A01:Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;

    .line 5
    .line 6
    sget-object v0, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->instance:Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;

    .line 7
    .line 8
    iget-object v2, v3, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->knownNetworks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v2, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iget-object v0, p0, LX/03ez;->A00:Landroid/net/ConnectivityManager;

    .line 26
    .line 27
    invoke-static {v3, v0, p1}, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->access$getNetworkTransport(Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;Landroid/net/ConnectivityManager;Landroid/net/Network;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v3, v4, v1, v2, v0}, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->access$onNetworkChangedNative(Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;IJI)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/03ez;->A01:Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iget-object v0, p0, LX/03ez;->A00:Landroid/net/ConnectivityManager;

    .line 11
    .line 12
    invoke-static {v3, v0, p1}, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->access$getNetworkTransport(Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;Landroid/net/ConnectivityManager;Landroid/net/Network;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v3, v4, v1, v2, v0}, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->access$onNetworkChangedNative(Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;IJI)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, LX/03ez;->A01:Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;

    .line 4
    .line 5
    sget-object v0, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->instance:Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;

    .line 6
    .line 7
    iget-object v2, v4, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->knownNetworks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget-object v0, p0, LX/03ez;->A00:Landroid/net/ConnectivityManager;

    .line 25
    .line 26
    invoke-static {v4, v0, p1}, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->access$getNetworkTransport(Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;Landroid/net/ConnectivityManager;Landroid/net/Network;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {v4, v0, v2, v3, v1}, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->access$onNetworkChangedNative(Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;IJI)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

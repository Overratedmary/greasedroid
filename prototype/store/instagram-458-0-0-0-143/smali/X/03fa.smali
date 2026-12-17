.class public final LX/03fa;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public A00:J

.field public final synthetic A01:Landroid/net/ConnectivityManager;

.field public final synthetic A02:Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/03fa;->A02:Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;

    .line 1
    .line 2
    iput-object p1, p0, LX/03fa;->A01:Landroid/net/ConnectivityManager;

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
    iget-object v3, p0, LX/03fa;->A02:Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;

    .line 5
    .line 6
    iget-object v0, p0, LX/03fa;->A01:Landroid/net/ConnectivityManager;

    .line 7
    .line 8
    invoke-static {v3, v0, p1}, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->access$getNetworkTransport(Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;Landroid/net/ConnectivityManager;Landroid/net/Network;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, LX/03fa;->A00:J

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v3, v0, v1, v2}, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->access$onDefaultNetworkChangedNative(Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;JI)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v3, v4, v0, v1, v2}, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->access$onNetworkChangedNative(Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;IJI)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 7

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v6, 0x1

    .line 5
    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-wide v3, p0, LX/03fa;->A00:J

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    cmp-long v0, v3, v1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    cmp-long v0, v3, v1

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, LX/03fa;->A00:J

    .line 29
    .line 30
    iget-object v4, p0, LX/03fa;->A02:Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    sget-object v0, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->instance:Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;

    .line 37
    .line 38
    invoke-virtual {p2, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    :cond_1
    :goto_0
    invoke-static {v4, v2, v3, v1}, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->access$onDefaultNetworkChangedNative(Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;JI)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void

    .line 49
    :cond_3
    invoke-virtual {p2, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x2

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    goto :goto_0
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-wide v3, p0, LX/03fa;->A00:J

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    cmp-long v0, v3, v1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    iput-wide v2, p0, LX/03fa;->A00:J

    .line 16
    .line 17
    iget-object v1, p0, LX/03fa;->A02:Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {v1, v2, v3, v0}, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->access$onDefaultNetworkChangedNative(Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;JI)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

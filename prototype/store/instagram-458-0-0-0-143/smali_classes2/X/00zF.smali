.class public final LX/00zF;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/00yM;


# direct methods
.method public constructor <init>(LX/00yM;)V
    .locals 0

    iput-object p1, p0, LX/00zF;->A00:LX/00yM;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 4

    iget-object v3, p0, LX/00zF;->A00:LX/00yM;

    iget-object v2, v3, LX/00yM;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/00yM;->A02:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/00yM;->A02:Z

    iget-boolean v0, v3, LX/00yM;->A03:Z

    if-nez v0, :cond_0

    iget v0, v3, LX/00yM;->A00:I

    if-eqz v0, :cond_0

    iput v1, v3, LX/00yM;->A00:I

    invoke-static {v1, v0}, Lcom/messagingclient/deliverykit/mdcore/networkstatehandler/MDCoreNetworkStateHandlerMCFBridgejniDispatcher;->MDCoreNetworkStateNotifyBlockedStatusChangedNative(ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 4

    iget-object v3, p0, LX/00zF;->A00:LX/00yM;

    iget-object v2, v3, LX/00yM;->A09:Ljava/lang/Object;

    monitor-enter v2

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    iget-boolean v0, v3, LX/00yM;->A03:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/00yM;->A03:Z

    iget-boolean v0, v3, LX/00yM;->A02:Z

    if-nez v0, :cond_1

    iget v0, v3, LX/00yM;->A00:I

    iput v1, v3, LX/00yM;->A00:I

    goto :goto_1

    :goto_0
    iput-boolean v1, v3, LX/00yM;->A03:Z

    invoke-static {v3}, LX/00yM;->A00(LX/00yM;)I

    move-result v0

    iput v0, v3, LX/00yM;->A00:I

    :goto_1
    invoke-static {v1, v0}, Lcom/messagingclient/deliverykit/mdcore/networkstatehandler/MDCoreNetworkStateHandlerMCFBridgejniDispatcher;->MDCoreNetworkStateNotifyBlockedStatusChangedNative(ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 4

    iget-object v3, p0, LX/00zF;->A00:LX/00yM;

    iget-object v2, v3, LX/00yM;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/00yM;->A02:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/00yM;->A02:Z

    iget-boolean v0, v3, LX/00yM;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x5

    iput v0, v3, LX/00yM;->A00:I

    invoke-static {v1, v0}, Lcom/messagingclient/deliverykit/mdcore/networkstatehandler/MDCoreNetworkStateHandlerMCFBridgejniDispatcher;->MDCoreNetworkStateNotifyBlockedStatusChangedNative(ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

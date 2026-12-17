.class public final LX/0kTL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public final A00:LX/059i;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/059i;

    invoke-direct {v0}, LX/059i;-><init>()V

    iput-object v0, p0, LX/0kTL;->A00:LX/059i;

    return-void
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 3

    iget-object v2, p0, LX/0kTL;->A00:LX/059i;

    iget-object v1, v2, LX/059i;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/059i;->A04:Z

    sget-object v0, LX/0eIc;->A06:LX/0eIc;

    iput-object v0, v2, LX/059i;->A02:LX/0eIc;

    iget-object v0, v2, LX/059i;->A03:LX/0dM2;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/messagingclient/deliverykit/mdcore/dgw/statesubscription/MDCoreDGWStateSubscriptionMCFBridgejniDispatcher;->MDCoreDGWStateSubscriptionInvalidateNative(Lcom/mcftypeholder/McfTypeHolder;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/059i;->A03:LX/0dM2;

    :cond_0
    iget-object v0, v2, LX/059i;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

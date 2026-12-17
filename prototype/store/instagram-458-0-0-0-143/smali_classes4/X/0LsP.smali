.class public final LX/0LsP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05fe;


# direct methods
.method public constructor <init>(LX/05fe;)V
    .locals 0

    iput-object p1, p0, LX/0LsP;->A00:LX/05fe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0LsP;->A00:LX/05fe;

    const-string v0, "onUserSessionWillEnd"

    invoke-virtual {v3, v0}, LX/05fe;->A0G(Ljava/lang/String;)V

    iget-object v1, v3, LX/05fe;->A00:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    iget-object v5, v3, LX/05fe;->A01:LX/0ELO;

    if-eqz v5, :cond_3

    const/4 v4, 0x0

    iget-object v2, v5, LX/0ELO;->A05:LX/0tym;

    const-wide v0, 0x8106790007203bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/0ELO;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0ELO;->A06:LX/04fg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04fg;->A00()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v5, LX/0ELO;->A06:LX/04fg;

    iget-object v1, v5, LX/0ELO;->A04:Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0ELO;->A03:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_2
    iput-boolean v4, v5, LX/0ELO;->A08:Z

    :cond_3
    :goto_0
    iget-object v4, v3, LX/05fe;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/01eT;

    iget-object v0, v3, LX/05fe;->A05:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v3, LX/05fe;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v3, LX/05fe;->A07:LX/0HTk;

    invoke-virtual {v0}, LX/0HTk;->A07()V

    sget-object v0, LX/05fe;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v3, v3, LX/05fe;->A0B:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v0, v4}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/realtimeclient/RealtimeClientManager$ObserverProvider;

    invoke-virtual {v2, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->removeAdditionalObserverWithProvider(Lcom/instagram/realtimeclient/RealtimeClientManager$ObserverProvider;)V

    goto :goto_1

    :cond_4
    iget-boolean v0, v5, LX/0ELO;->A07:Z

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0ELO;->A01:Landroid/content/Context;

    iget-object v0, v5, LX/0ELO;->A00:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v4, v5, LX/0ELO;->A07:Z

    goto :goto_0

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_6
    return-void
.end method

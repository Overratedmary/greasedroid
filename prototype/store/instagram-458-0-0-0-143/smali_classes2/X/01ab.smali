.class public final LX/01ab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAK;


# instance fields
.field public final synthetic A00:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V
    .locals 0

    iput-object p1, p0, LX/01ab;->A00:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4a()V
    .locals 3

    iget-object v0, p0, LX/01ab;->A00:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v2, v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    const-string v1, "MDCoreSyncManagerImpl"

    const-string/jumbo v0, "onAppSuspendedInBackground"

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/messagingclient/deliverykit/mdcore/appstatehandler/MDCoreAppStateHandlerMCFBridgejniDispatcher;->MDCoreAppStateNotifyAppStateSuspendedNative()V

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 5

    iget-object v4, p0, LX/01ab;->A00:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v2, v4, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    const-string v1, "MDCoreSyncManagerImpl"

    const-string/jumbo v0, "onAppBackgrounded"

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->appBackgroundedTimeMillis:J

    iget-object v3, v4, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->defaultScope:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x9

    new-instance v1, LX/0ST9;

    invoke-direct {v1, v4, v2, v0}, LX/0ST9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 5

    iget-object v4, p0, LX/01ab;->A00:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v2, v4, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    const-string v1, "MDCoreSyncManagerImpl"

    const-string/jumbo v0, "onAppForegrounded"

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->appBackgroundedTimeMillis:J

    iget-object v3, v4, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->defaultScope:LX/1aA8;

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v2, LX/08eC;

    invoke-direct {v2, v4, v1, v0}, LX/08eC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

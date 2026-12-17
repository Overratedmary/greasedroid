.class public final Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;
.super LX/06Pm;
.source ""


# instance fields
.field public A00:Landroid/content/ComponentName;

.field public final A01:Landroidx/work/WorkerParameters;

.field public final A02:LX/0iHb;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/06Pm;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p1, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A03:Landroid/content/Context;

    iput-object p2, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A01:Landroidx/work/WorkerParameters;

    iget-object v0, p2, Landroidx/work/WorkerParameters;->A0A:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0iHb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0iHb;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0iHb;->A03:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0iHb;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A02:LX/0iHb;

    return-void
.end method


# virtual methods
.method public final getForegroundInfoAsync()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget-object v0, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/08aj;->A01(Landroid/content/Context;)LX/08aj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v0, LX/08aj;->A06:LX/0psD;

    check-cast v0, LX/08bs;

    iget-object v3, v0, LX/08bs;->A04:LX/01BK;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/00Ev;->A00:LX/01BK;

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0TRW;

    invoke-direct {v1, p0, p0, v2, v0}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/00Ev;->A00(LX/0NaO;LX/1aXn;Z)LX/00Es;

    move-result-object v0

    return-object v0
.end method

.method public final onStopped()V
    .locals 4

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/04DA;->A02(LX/06Pm;S)V

    invoke-static {p0, v0}, LX/04DA;->A02(LX/06Pm;S)V

    iget-object v3, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A00:Landroid/content/ComponentName;

    if-eqz v3, :cond_0

    iget-object v2, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A02:LX/0iHb;

    const/4 v1, 0x0

    new-instance v0, LX/0jNq;

    invoke-direct {v0, p0, v1}, LX/0jNq;-><init>(Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;I)V

    invoke-virtual {v2, v3, v0}, LX/0iHb;->A00(Landroid/content/ComponentName;LX/0ssN;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    return-void
.end method

.method public final startWork()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    const-string v0, "startWork"

    invoke-static {p0, v0}, LX/04DA;->A01(LX/06Pm;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/08aj;->A01(Landroid/content/Context;)LX/08aj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v0, LX/08aj;->A06:LX/0psD;

    check-cast v0, LX/08bs;

    iget-object v3, v0, LX/08bs;->A04:LX/01BK;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/00Ev;->A00:LX/01BK;

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0TRW;

    invoke-direct {v1, p0, p0, v2, v0}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/00Ev;->A00(LX/0NaO;LX/1aXn;Z)LX/00Es;

    move-result-object v0

    invoke-static {p0}, LX/04DA;->A00(LX/06Pm;)V

    return-object v0
.end method

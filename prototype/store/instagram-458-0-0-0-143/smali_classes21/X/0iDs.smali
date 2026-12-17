.class public final LX/0iDs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hMS;

.field public A01:LX/0iUP;

.field public A02:LX/0iUp;

.field public A03:LX/0hMV;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/0aYM;

    invoke-direct {v2}, LX/0aYM;-><init>()V

    sget-object v1, LX/0iUP;->A00:LX/0iUP;

    sget-object v0, LX/0iUp;->A00:LX/0iUp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0iDs;->A04:Ljava/util/concurrent/Executor;

    iput-object v1, p0, LX/0iDs;->A01:LX/0iUP;

    iput-object v0, p0, LX/0iDs;->A02:LX/0iUp;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0iDs;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0hMV;

    invoke-direct {v0}, LX/0hMV;-><init>()V

    iput-object v0, p0, LX/0iDs;->A03:LX/0hMV;

    new-instance v0, LX/0hMS;

    invoke-direct {v0}, LX/0hMS;-><init>()V

    iput-object v0, p0, LX/0iDs;->A00:LX/0hMS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 13

    const/4 v5, 0x0

    move-object v12, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, Lcom/instagram/common/session/UserSession;->isManaged:Z

    if-eqz v0, :cond_3

    iget-object v10, p0, LX/0iDs;->A00:LX/0hMS;

    iget-object v11, p0, LX/0iDs;->A04:Ljava/util/concurrent/Executor;

    sget-object v0, LX/0iUO;->A00:LX/0iUO;

    new-instance v7, LX/0fKT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v8, p2

    iput-object p2, v7, LX/0fKT;->A00:Landroid/content/Context;

    iput-object v11, v7, LX/0fKT;->A02:Ljava/util/concurrent/Executor;

    iput-object v0, v7, LX/0fKT;->A01:LX/0iUO;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0iFO;

    invoke-direct {v6, p2}, LX/0iFO;-><init>(Landroid/content/Context;)V

    new-instance v9, LX/0ezh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p2, v9, LX/0ezh;->A00:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0U6e;

    invoke-direct/range {v4 .. v12}, LX/0U6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0kSo;

    invoke-static {p1, v0, v4}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kSo;

    iget-object v3, p0, LX/0iDs;->A03:LX/0hMV;

    monitor-enter v3

    :try_start_0
    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0hMV;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kSo;

    if-eq v0, v4, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kSo;->onSessionWillEnd()V

    :cond_0
    invoke-static {v4}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0hMV;->A00:Ljava/lang/ref/WeakReference;

    iget-object v0, v4, LX/0kSo;->A0B:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v0, Lcom/instagram/common/session/UserSession;->isManaged:Z

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0kSo;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0kSo;->A03:LX/0frR;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/0frR;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    iget-object v0, v2, LX/0frR;->A00:LX/0hMS;

    iget-object v1, v2, LX/0frR;->A01:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0hMS;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2

    new-instance v0, LX/0nAc;

    invoke-direct {v0, v4}, LX/0nAc;-><init>(LX/0kSo;)V

    invoke-static {v4, v0}, LX/0kSo;->A04(LX/0kSo;Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_2
    :goto_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :cond_3
    return-void
.end method

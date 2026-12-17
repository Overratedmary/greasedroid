.class public final LX/04am;
.super LX/01BK;
.source ""


# static fields
.field public static final A0A:Ljava/lang/ThreadLocal;

.field public static final A0B:LX/0VUU;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/os/Handler;

.field public final A05:Landroid/view/Choreographer;

.field public final A06:LX/06Jk;

.field public final A07:Ljava/lang/Object;

.field public final A08:LX/02xy;

.field public final A09:LX/04b1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0337;

    invoke-direct {v2, v0}, LX/0337;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/04am;->A0B:LX/0VUU;

    new-instance v0, LX/04b0;

    invoke-direct {v0}, LX/04b0;-><init>()V

    sput-object v0, LX/04am;->A0A:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Landroid/view/Choreographer;)V
    .locals 1

    invoke-direct {p0}, LX/01BK;-><init>()V

    iput-object p2, p0, LX/04am;->A05:Landroid/view/Choreographer;

    iput-object p1, p0, LX/04am;->A04:Landroid/os/Handler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04am;->A07:Ljava/lang/Object;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, p0, LX/04am;->A08:LX/02xy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/04am;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/04am;->A00:Ljava/util/List;

    new-instance v0, LX/04b1;

    invoke-direct {v0, p0}, LX/04b1;-><init>(LX/04am;)V

    iput-object v0, p0, LX/04am;->A09:LX/04b1;

    new-instance v0, LX/04b2;

    invoke-direct {v0, p2, p0}, LX/04b2;-><init>(Landroid/view/Choreographer;LX/04am;)V

    iput-object v0, p0, LX/04am;->A06:LX/06Jk;

    return-void
.end method

.method public static final A00()LX/0NaO;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    sget-object v0, LX/04am;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaO;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/04am;->A0A:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaO;

    if-nez v0, :cond_0

    const-string/jumbo v1, "no AndroidUiDispatcher for this thread"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/04am;)V
    .locals 3

    :cond_0
    :goto_0
    iget-object v2, p0, LX/04am;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/04am;->A08:LX/02xy;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/02xy;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    monitor-enter v2

    :try_start_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04am;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v2

    if-nez v0, :cond_0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A06(Ljava/lang/Runnable;LX/0NaO;)V
    .locals 4

    iget-object v3, p0, LX/04am;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/04am;->A08:LX/02xy;

    invoke-virtual {v0, p1}, LX/02xy;->addLast(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/04am;->A03:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/04am;->A03:Z

    iget-object v0, p0, LX/04am;->A04:Landroid/os/Handler;

    iget-object v1, p0, LX/04am;->A09:LX/04b1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/04am;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/04am;->A02:Z

    iget-object v0, p0, LX/04am;->A05:Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A07(Landroid/view/Choreographer$FrameCallback;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/04am;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/04am;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/04am;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04am;->A02:Z

    iget-object v1, p0, LX/04am;->A05:Landroid/view/Choreographer;

    iget-object v0, p0, LX/04am;->A09:LX/04b1;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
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

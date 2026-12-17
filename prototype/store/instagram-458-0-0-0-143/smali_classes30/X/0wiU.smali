.class public final LX/0wiU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/os/HandlerThread;

.field public A05:Ljava/lang/String;

.field public final A06:Landroid/os/Handler;

.field public final A07:LX/0xcY;

.field public final A08:LX/0wyN;

.field public final A09:LX/1AHO;

.field public final A0A:LX/07An;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public volatile A0C:Z

.field public volatile A0D:Z

.field public volatile A0E:Z


# direct methods
.method public constructor <init>(LX/1AHO;LX/07An;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0wiU;->A0A:LX/07An;

    iput-object p3, p0, LX/0wiU;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0wiU;->A09:LX/1AHO;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0wiU;->A06:Landroid/os/Handler;

    new-instance v0, LX/0xcY;

    invoke-direct {v0, p0}, LX/0xcY;-><init>(LX/0wiU;)V

    iput-object v0, p0, LX/0wiU;->A07:LX/0xcY;

    const v0, 0x24042

    invoke-static {p3, v0}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0wyN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0wyN;->A00:Landroid/content/Context;

    iput-object p3, v2, LX/0wyN;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x44f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    iput-object v0, v2, LX/0wyN;->A01:LX/0Lsh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0wiU;->A08:LX/0wyN;

    return-void
.end method

.method public static final A00(LX/0wiU;LX/017L;Z)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_9

    iget-object v0, p1, LX/017L;->A00:Ljava/lang/Object;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_8

    check-cast v0, LX/0rLB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0wiU;->A06:Landroid/os/Handler;

    new-instance v0, LX/11AH;

    invoke-direct {v0, p0, p1}, LX/11AH;-><init>(LX/0wiU;LX/017L;)V

    goto :goto_0

    :cond_1
    iget-object v2, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    const/16 v0, 0xf

    new-instance v1, LX/0ley;

    invoke-direct {v1, p0, v0}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0KeL;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/01Yu;->A00(Ljava/lang/String;)LX/0Mpg;

    move-result-object v0

    instance-of v0, v0, LX/0LeE;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0ueT;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0ley;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    iget-object v1, p0, LX/0wiU;->A06:Landroid/os/Handler;

    new-instance v0, LX/11fx;

    invoke-direct {v0, p0, v2, p2}, LX/11fx;-><init>(LX/0wiU;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v3

    :cond_3
    iget-object v2, p1, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_4

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0wiU;->A06:Landroid/os/Handler;

    new-instance v0, LX/0vNm;

    invoke-direct {v0, p0, v2, p2}, LX/0vNm;-><init>(LX/0wiU;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v3

    :cond_4
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, p0, LX/0wiU;->A06:Landroid/os/Handler;

    new-instance v0, LX/11AB;

    invoke-direct {v0, p0, p1}, LX/11AB;-><init>(LX/0wiU;LX/017L;)V

    goto :goto_0

    :cond_6
    iget-object v2, p1, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_7

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0wiU;->A06:Landroid/os/Handler;

    new-instance v0, LX/11AG;

    invoke-direct {v0, p0, v2}, LX/11AG;-><init>(LX/0wiU;Ljava/lang/String;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v3

    :cond_7
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return v5
.end method


# virtual methods
.method public final A01()V
    .locals 4

    const/16 v2, 0x9

    iget-object v0, p0, LX/0wiU;->A04:Landroid/os/HandlerThread;

    if-nez v0, :cond_1

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0wiU;->A04:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    const-string v1, "ArLinkScanController.FrameHandlerThread"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, p0, LX/0wiU;->A04:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/0wiU;->A07:LX/0xcY;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/0wiU;->A03:Landroid/os/Handler;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    :cond_1
    return-void
.end method

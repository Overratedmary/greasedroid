.class public final LX/00HI;
.super LX/0Nqi;
.source ""


# instance fields
.field public A00:LX/0P5g;

.field public final A01:LX/07Dc;


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00HI;->A01:LX/07Dc;

    return-void
.end method


# virtual methods
.method public final A00()LX/0A7p;
    .locals 2

    iget-object v1, p0, LX/00HI;->A01:LX/07Dc;

    new-instance v0, LX/00HN;

    invoke-direct {v0, v1}, LX/00HN;-><init>(LX/07Dc;)V

    return-object v0
.end method

.method public final A01()LX/0Nmz;
    .locals 2

    iget-object v1, p0, LX/00HI;->A01:LX/07Dc;

    new-instance v0, LX/02FU;

    invoke-direct {v0, v1}, LX/02FU;-><init>(LX/07Dc;)V

    return-object v0
.end method

.method public final A02()LX/0Iii;
    .locals 2

    iget-object v1, p0, LX/00HI;->A01:LX/07Dc;

    new-instance v0, LX/02Dr;

    invoke-direct {v0, v1}, LX/02Dr;-><init>(LX/07Dc;)V

    return-object v0
.end method

.method public final A03()LX/0Iii;
    .locals 2

    iget-object v0, p0, LX/00HI;->A01:LX/07Dc;

    new-instance v1, LX/0JoS;

    invoke-direct {v1}, LX/0Iii;-><init>()V

    iput-object v0, v1, LX/0JoS;->A00:LX/07Dc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A04()LX/0Nqh;
    .locals 2

    iget-object v1, p0, LX/00HI;->A01:LX/07Dc;

    new-instance v0, LX/02DR;

    invoke-direct {v0, v1}, LX/02DR;-><init>(LX/07Dc;)V

    return-object v0
.end method

.method public final A05()LX/01qA;
    .locals 1

    sget-object v0, LX/07My;->A00:LX/01qA;

    return-object v0
.end method

.method public final A06()LX/06Vb;
    .locals 2

    const-class v1, LX/04oj;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/04oj;->A06:LX/04ol;

    invoke-virtual {v0}, LX/04ol;->A00()LX/04oj;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A07(Ljava/util/List;)V
    .locals 6

    iget-object v5, p0, LX/00HI;->A01:LX/07Dc;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-nez v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    :cond_0
    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput-object v0, LX/02FT;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81012e00160479L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/00HI;->A00:LX/0P5g;

    if-nez v4, :cond_1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    const/4 v1, 0x1

    const/16 v0, 0x1f40

    new-instance v4, LX/04bi;

    invoke-direct {v4, v3, v2, v1, v0}, LX/04bi;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Random;II)V

    iput-object v4, p0, LX/00HI;->A00:LX/0P5g;

    :cond_1
    new-instance v0, LX/06QS;

    invoke-direct {v0, v4, v5}, LX/06QS;-><init>(LX/0P5g;LX/07Dc;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final A08(Ljava/util/List;)V
    .locals 4

    iget-object v1, p0, LX/00HI;->A01:LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81012e003d048fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v1, LX/02DU;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/02DU;->A02:LX/02DV;

    invoke-virtual {v0}, LX/02DV;->A00()LX/02DU;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v1, v2, LX/02DU;->A00:LX/02DW;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/02DU;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/02DW;

    invoke-direct {v1, v0}, LX/02DW;-><init>(Ljava/util/concurrent/ConcurrentHashMap;)V

    iput-object v1, v2, LX/02DU;->A00:LX/02DW;

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final A09()V
    .locals 3

    sget-boolean v2, LX/0Nqi;->A00:Z

    sput-boolean v2, LX/0Nqi;->A00:Z

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    or-int/2addr v2, v0

    sput-boolean v2, LX/0Nqi;->A00:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/01ze;->A04:J

    if-eqz v2, :cond_1

    new-instance v2, LX/0V5v;

    invoke-direct {v2, p0}, LX/0V5v;-><init>(LX/0Nqi;)V

    :goto_0
    invoke-virtual {v2}, LX/0Nqi;->A00()LX/0A7p;

    move-result-object v1

    invoke-virtual {v1}, LX/0A7p;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0A7p;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0A7p;->A07()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0A7p;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0A7p;->A08()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0A7p;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/01ze;->A07:Z

    return-void

    :cond_1
    move-object v2, p0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/0A7p;->A06()Z

    move-result v0

    sput-boolean v0, LX/01ze;->A08:Z

    invoke-static {}, LX/02DK;->A00()LX/02DK;

    move-result-object v0

    iget-object v1, v0, LX/02DK;->A00:Landroid/os/Handler;

    new-instance v0, LX/02DO;

    invoke-direct {v0, v2}, LX/02DO;-><init>(LX/0Nqi;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

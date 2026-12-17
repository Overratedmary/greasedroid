.class public final LX/0bVf;
.super LX/0W7e;
.source ""


# instance fields
.field public A00:LX/0Z9u;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/maps/delegate/common/interfaces/MapOptions;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0W7e;->A03:Ljava/util/Queue;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0W7e;->A04:Z

    iput-object p2, p0, LX/0W7e;->A02:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0bVf;->A02:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    return-void
.end method


# virtual methods
.method public final A06(Lcom/instagram/common/session/UserSession;)V
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iput-object v3, v6, LX/0bVf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0Z9u;

    invoke-direct {v0, v1}, LX/0Z9u;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, LX/0bVf;->A00:LX/0Z9u;

    new-instance v1, LX/0jTL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0jTL;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0hCs;->A00:LX/0qUf;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v10

    sget-object v11, LX/07Be;->A01:LX/07Be;

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0fV2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0fV2;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v11, v4, LX/0fV2;->mFbErrorReporter:LX/01kq;

    sget-object v1, LX/0jgD;->A00:LX/0jgD;

    new-instance v0, LX/00AZ;

    invoke-direct {v0, v1}, LX/00AZ;-><init>(LX/00At;)V

    iput-object v0, v4, LX/0fV2;->A03:LX/00Bq;

    sget-object v0, LX/0HMN;->A05:LX/0Giz;

    invoke-virtual {v0}, LX/0Giz;->A00()LX/0HMN;

    move-result-object v0

    iput-object v0, v4, LX/0fV2;->A02:LX/0HMN;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0fV2;->A05:Ljava/util/Map;

    new-instance v0, LX/0jTk;

    invoke-direct {v0, v4}, LX/0jTk;-><init>(LX/0fV2;)V

    iput-object v0, v4, LX/0fV2;->A00:LX/0ra2;

    new-instance v0, LX/0jVn;

    invoke-direct {v0, v4}, LX/0jVn;-><init>(LX/0fV2;)V

    iput-object v0, v4, LX/0fV2;->A01:LX/0qVe;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v9, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    new-instance v5, LX/0jSP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v8

    iput-object v8, v5, LX/0jSP;->A00:Landroid/os/Handler;

    new-instance v0, LX/0hME;

    invoke-direct {v0}, LX/0hME;-><init>()V

    iput-object v0, v5, LX/0jSP;->A05:LX/0hME;

    new-instance v7, LX/0mxT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v7, LX/0mxT;->A00:Ljava/lang/ref/WeakReference;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0jSP;->A03:LX/0mxT;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0jSP;->A08:Ljava/lang/Integer;

    const-class v3, LX/0jGd;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/0jGd;->A07:LX/0jDu;

    invoke-virtual {v1, v11, v4}, LX/0jDu;->A02(LX/01kq;LX/0fV2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v3

    iput-object v6, v5, LX/0jSP;->A01:Landroid/view/View;

    sget-object v0, LX/0hDE;->A00:LX/00A2;

    invoke-virtual {v1, v11, v4}, LX/0jDu;->A02(LX/01kq;LX/0fV2;)V

    new-instance v4, LX/0fvR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget v3, LX/0fvR;->A04:I

    add-int/lit8 v0, v3, 0x1

    sput v0, LX/0fvR;->A04:I

    iput v3, v4, LX/0fvR;->A00:I

    iput-object v10, v4, LX/0fvR;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0jSP;->A06:LX/0fvR;

    new-instance v0, LX/0fEX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0fEX;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iput-object v0, v5, LX/0jSP;->A07:LX/0fEX;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v8, v7, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v12, 0x1243fde

    iput-object v5, v6, LX/0W7e;->A01:LX/0jSP;

    monitor-enter v1

    :try_start_1
    sget-object v4, LX/0jGd;->A05:LX/0fV2;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v10, v4, LX/0fV2;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v9, v4, LX/0fV2;->A02:LX/0HMN;

    iget-object v7, v4, LX/0fV2;->A00:LX/0ra2;

    iget-object v8, v4, LX/0fV2;->A01:LX/0qVe;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v6, v4, LX/0fV2;->A05:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v0, 0x1

    if-nez v3, :cond_0

    invoke-static {v5, v6, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    :goto_0
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v5, v6, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    :try_start_3
    monitor-exit v4

    iget-object v0, v4, LX/0fV2;->A03:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v14

    const/4 v11, 0x0

    const/4 v0, 0x1

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v9, v7, v8}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v16, -0x1

    new-instance v6, LX/0VE7;

    move/from16 v18, v2

    move/from16 v19, v0

    move/from16 v20, v2

    invoke-direct/range {v6 .. v20}, LX/0VE7;-><init>(LX/0ra2;LX/0qVe;LX/0HMN;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;IIJJZZZ)V

    invoke-virtual {v9, v6}, LX/0HMN;->A01(LX/0VE7;)V

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    sget-object v0, LX/0jGd;->A02:LX/0VE7;

    if-eqz v0, :cond_2

    const-string v3, "trace in progress already"

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v0, LX/0jGd;->A02:LX/0VE7;

    if-eqz v0, :cond_1

    const-string v2, "MapboxTTRC"

    invoke-virtual {v0, v3}, LX/0VE7;->A0G(Ljava/lang/String;)V

    sget-object v0, LX/0jGd;->A03:LX/01kq;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v2, v3}, LX/01kq;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v1}, LX/0jDu;->A01(LX/0jDu;)V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :goto_2
    monitor-exit v1

    :cond_2
    sput-object v6, LX/0jGd;->A02:LX/0VE7;

    const-string v0, "style_loaded"

    invoke-virtual {v6, v0}, LX/0VE7;->A0F(Ljava/lang/String;)V

    sget-object v2, LX/0jGd;->A02:LX/0VE7;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "map_rendered"

    invoke-virtual {v2, v0}, LX/0VE7;->A0F(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v1

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_3
    :try_start_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_3
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw v0
.end method

.method public getDeviceLocale()Ljava/util/Locale;
    .locals 1

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

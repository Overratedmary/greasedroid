.class public final LX/0plG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0plG;->$t:I

    iput-object p1, p0, LX/0plG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0plG;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0plG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0whY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0whY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0whY;->A02:Ljava/util/Map;

    sget-object v0, LX/08dm;->A00:LX/08dm;

    iput-object v0, v2, LX/0whY;->A00:LX/00Bq;

    invoke-static {}, LX/0S61;->A0t()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v3

    iput-object v3, v2, LX/0whY;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LX/10ud;

    invoke-direct {v4, v2}, LX/10ud;-><init>(LX/0whY;)V

    const-wide/32 v7, 0xea60

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x0

    invoke-virtual/range {v3 .. v9}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v2, LX/0whY;->A04:Ljava/util/concurrent/ScheduledFuture;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/0plG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    new-instance v2, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0BQg;->A02:LX/0BQg;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    new-instance v1, LX/0aQJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0aQJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, v1, LX/0aQJ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    sget-object v4, LX/0BQg;->A03:LX/0BQg;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    new-instance v1, LX/0aQJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0aQJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, v1, LX/0aQJ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v5}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A01:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A05:LX/021X;

    const/4 v1, 0x4

    new-instance v0, LX/0Iyt;

    invoke-direct {v0, v2, v1}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A04:LX/0VUU;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0plG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lxb;

    iget-object v0, v5, LX/0lxb;->A09:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0864

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/rtc/views/omnigridview/OmniGridView;

    iget-object v10, v5, LX/0lxb;->A04:LX/0C6e;

    iget-object v9, v5, LX/0lxb;->A0N:Lkotlin/jvm/functions/Function3;

    iget-object v8, v5, LX/0lxb;->A06:LX/0hPT;

    iget-object v4, v5, LX/0lxb;->A0M:LX/1aXn;

    iget-object v1, v5, LX/0lxb;->A0L:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0lxb;->A0K:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v4, v1, v0}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0buC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0buC;->A00:LX/0C6e;

    iput-object v9, v3, LX/0buC;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v8, v3, LX/0buC;->A01:LX/0hPT;

    iput-object v4, v3, LX/0buC;->A04:LX/1aXn;

    iput-object v1, v3, LX/0buC;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0buC;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v3, LX/0buC;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0btg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0btg;->A00:LX/0C6e;

    iput-object v9, v1, LX/0btg;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v8, v1, LX/0btg;->A01:LX/0hPT;

    iput-object v4, v1, LX/0btg;->A02:LX/1aXn;

    iput-boolean v6, v1, LX/0btg;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0btg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0btg;->A00:LX/0C6e;

    iput-object v9, v7, LX/0btg;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v8, v7, LX/0btg;->A01:LX/0hPT;

    iput-object v4, v7, LX/0btg;->A02:LX/1aXn;

    iput-boolean v6, v7, LX/0btg;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7, v3, v1}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/rtc/views/omnigridview/OmniGridView;->setItemDefinitions(Ljava/util/Map;LX/0fKB;)V

    new-instance v0, LX/0nNm;

    invoke-direct {v0, v5}, LX/0nNm;-><init>(LX/0lxb;)V

    invoke-static {v2, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    const v0, -0x6e5416cc

    invoke-static {v2, v0, v6}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    invoke-virtual {v2, v6}, Lcom/facebook/rtc/views/omnigridview/OmniGridView;->setShouldInterceptChildTouchEventsForFloatingView(Z)V

    iget-boolean v0, v5, LX/0lxb;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0lxb;->A03:LX/0qKg;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/rtc/views/omnigridview/OmniGridView;->A0H:Lcom/facebook/common/draggableview/DraggableViewContainer;

    iget-object v1, v0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0M:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-object v2

    :pswitch_2
    iget-object v4, p0, LX/0plG;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0S61;->A0t()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v3

    const-wide/16 v1, 0x7530

    new-instance v0, LX/07is;

    invoke-direct {v0, v3, v1, v2}, LX/07is;-><init>(Ljava/util/concurrent/ScheduledExecutorService;J)V

    new-instance v2, LX/0kUN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0kUN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0kUN;->A01:LX/0xnl;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v2, LX/0kUN;->A02:LX/02xy;

    const-string v0, "not initialized"

    iput-object v0, v2, LX/0kUN;->A09:Ljava/lang/String;

    const/16 v0, 0x786

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, v2, LX/0kUN;->A0A:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0plG;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0mhH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0mhH;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1c

    new-instance v1, LX/0C2c;

    invoke-direct {v1, v5, v0}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0pMh;->A00:LX/0pMh;

    new-instance v2, LX/0o0T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0o0T;->A01:LX/1aXn;

    iput-object v0, v2, LX/0o0T;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xc

    new-instance v6, LX/0qaq;

    invoke-direct {v6, v5, v0}, LX/0qaq;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0TT7;

    invoke-direct {v0, v2, v1}, LX/0TT7;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0o6s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0o6s;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0o6s;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0S61;->A0t()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v10

    invoke-static {v5}, LX/0iCr;->A00(Lcom/instagram/common/session/UserSession;)LX/0iCr;

    move-result-object v9

    new-instance v8, LX/0hkS;

    invoke-direct {v8}, LX/0hkS;-><init>()V

    const-wide/16 v0, 0x7530

    new-instance v7, LX/07is;

    invoke-direct {v7, v10, v0, v1}, LX/07is;-><init>(Ljava/util/concurrent/ScheduledExecutorService;J)V

    const/4 v0, 0x6

    new-instance v11, LX/0plG;

    invoke-direct {v11, v5, v0}, LX/0plG;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0miU;

    invoke-direct {v6, v5, v4}, LX/0miU;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhH;)V

    iget-object v5, v9, LX/0iCr;->A01:LX/0hT1;

    const/16 v0, 0xb

    new-instance v4, LX/1Ozg;

    invoke-direct {v4, v2, v3, v0}, LX/1Ozg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/0TT7;

    invoke-direct {v3, v2, v0}, LX/0TT7;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0AzY;

    invoke-direct {v0, v1}, LX/0AzY;-><init>(Landroid/os/Handler;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0S8s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0S8s;->A01:LX/0hkS;

    iput-object v7, v2, LX/0S8s;->A04:LX/0xnl;

    iput-object v11, v2, LX/0S8s;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0S8s;->A00:LX/0qPk;

    iput-object v9, v2, LX/0S8s;->A03:LX/0iCr;

    iput-object v5, v2, LX/0S8s;->A02:LX/0hT1;

    iput-object v4, v2, LX/0S8s;->A0A:LX/01yd;

    iput-object v3, v2, LX/0S8s;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0S8s;->A06:Ljava/util/concurrent/Executor;

    iput-object v0, v2, LX/0S8s;->A07:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0S8s;->A05:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0plG;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0plG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFU;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0jFU;->A08:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0nIe;

    invoke-direct {v1, v0}, LX/0nIe;-><init>(LX/0jFU;)V

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0plG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kUN;

    iget-object v0, v0, LX/0kUN;->A01:LX/0xnl;

    invoke-interface {v0}, LX/0xnl;->Djq()LX/07pl;

    move-result-object v2

    return-object v2

    :pswitch_7
    sget-object v1, LX/012s;->A00:LX/012s;

    iget-object v0, p0, LX/0plG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/012s;->A00(Lcom/instagram/common/session/UserSession;)LX/0FlQ;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget-object v3, p0, LX/0plG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0S8s;

    iget-object v1, v3, LX/0S8s;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/0S8s;->A0C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0S8s;->A02(LX/0S8s;)V

    iget-object v2, v3, LX/0S8s;->A04:LX/0xnl;

    const/16 v0, 0x8

    new-instance v1, LX/0plG;

    invoke-direct {v1, v3, v0}, LX/0plG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0xnl;->H61(ILkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_9
    iget-object v0, p0, LX/0plG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S8s;

    iget-object v2, v0, LX/0S8s;->A06:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0nOm;

    invoke-direct {v1, v0}, LX/0nOm;-><init>(LX/0S8s;)V

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0plG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S8s;

    iget-object v2, v0, LX/0S8s;->A06:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0nOx;

    invoke-direct {v1, v0}, LX/0nOx;-><init>(LX/0S8s;)V

    :goto_1
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :pswitch_b
    iget-object v6, p0, LX/0plG;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GFI;

    iget-object v0, v6, LX/0GFI;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "selectedFolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/036b;

    iget-object v4, v6, LX/0GFI;->A02:LX/0alR;

    if-nez v4, :cond_2

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v6, LX/0GFI;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v5, LX/036b;->A06:Ljava/lang/String;

    invoke-static {v2, v3}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "entry_point"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "inbox_folders_move_thread_sheet_save_click"

    invoke-static {v4, v0, v2}, LX/0alR;->A00(LX/0alR;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/036b;->A00()LX/07Gi;

    move-result-object v4

    iget-object v3, v6, LX/0GFI;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_3

    const-string v0, "onMoveThread"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget v2, v4, LX/07Gi;->A00:I

    instance-of v0, v4, LX/00BZ;

    if-eqz v0, :cond_4

    check-cast v4, LX/00BZ;

    iget-object v1, v4, LX/00BZ;->A00:Ljava/lang/String;

    :cond_4
    new-instance v0, LX/0Jpy;

    invoke-direct {v0, v2, v1}, LX/0Jpy;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_6
    new-instance v0, LX/0jKc;

    invoke-direct {v0, v4, v2, v5, v2}, LX/0jKc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

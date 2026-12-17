.class public final LX/0RBY;
.super LX/07B9;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0TlH;

.field public final synthetic A05:LX/01kH;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/01kH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;ZZ)V
    .locals 4

    iput-object p1, p0, LX/0RBY;->A05:LX/01kH;

    iput-boolean p5, p0, LX/0RBY;->A09:Z

    iput-object p2, p0, LX/0RBY;->A06:Ljava/lang/String;

    iput-boolean p6, p0, LX/0RBY;->A08:Z

    iput-object p3, p0, LX/0RBY;->A07:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p4, :cond_0

    const/16 v0, 0xc5

    new-instance v3, LX/0S89;

    invoke-direct {v3, p1, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x32

    new-instance v0, LX/0T9p;

    invoke-direct {v0, v1, p1, p5}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    const/4 v1, 0x0

    new-instance v2, LX/0TlH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0TlH;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0TlH;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, v2, LX/0TlH;->A04:LX/01yc;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/0TlH;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x25

    new-instance v0, LX/0S5P;

    invoke-direct {v0, v2, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0TlH;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v2, p0, LX/0RBY;->A04:LX/0TlH;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A00(LX/06e3;LX/06ol;LX/0RBY;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p3}, LX/06e3;->A0O(Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object p0

    const-string v1, "request_id"

    iget-object v0, p2, LX/0RBY;->A06:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "items"

    invoke-interface {p0, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method

.method public static A01(LX/06e3;LX/0RBY;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p2}, LX/06e3;->A0O(Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object p0

    const-string v1, "request_id"

    iget-object v0, p1, LX/0RBY;->A06:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0RBY;)V
    .locals 4

    const-string v0, "AsyncPrefetch-InnerCallback-PrefetchFinished"

    invoke-static {v0}, LX/01kH;->A06(Ljava/lang/String;)V

    iget-object v3, p0, LX/0RBY;->A05:LX/01kH;

    iget-object v2, v3, LX/01kH;->A05:LX/01kO;

    const/16 v1, 0x1e

    new-instance v0, LX/0dSc;

    invoke-direct {v0, v1}, LX/0dSc;-><init>(I)V

    invoke-virtual {v2, v0}, LX/01kO;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0RBY;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0RBY;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/01kH;->A03:LX/01kJ;

    iget-object v2, v0, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19001544d0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/01kH;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Qj;

    check-cast v1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    sget-object v0, LX/013X;->A00:LX/013X;

    invoke-static {v0, v1}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A07(LX/01Z3;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;)LX/01uh;

    iget-boolean v0, p0, LX/0RBY;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0RBY;->A03:Z

    if-nez v0, :cond_0

    sget-object v1, LX/04xc;->A01:LX/04xc;

    iget-object v0, v3, LX/01kH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04xc;->A03(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-boolean v0, p0, LX/0RBY;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RBY;->A02:Z

    iget-object v0, p0, LX/0RBY;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 5

    const v0, -0x2a826063

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A04()V

    const-string v0, "AsyncPrefetch-InnerCallback-onFinish"

    invoke-static {v0}, LX/01kH;->A06(Ljava/lang/String;)V

    iget-object v3, p0, LX/0RBY;->A05:LX/01kH;

    iget-object v0, v3, LX/01kH;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    if-eqz v1, :cond_0

    const-string v0, "callback_receieved_onfinish"

    invoke-static {v1, p0, v0}, LX/0RBY;->A01(LX/06e3;LX/0RBY;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v2, "instant_feed_callback_onfinish"

    const/4 v1, 0x1

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    iget-object v1, p0, LX/0RBY;->A04:LX/0TlH;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0TlH;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0TlH;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VfJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0VfJ;->A00()V

    :cond_1
    const-string v0, "MainFeedAsyncPrefetcher-onFinishTime"

    invoke-static {v3, v0}, LX/01kH;->A05(LX/01kH;Ljava/lang/String;)V

    iget-object v3, v3, LX/01kH;->A05:LX/01kO;

    iget-boolean v2, p0, LX/0RBY;->A09:Z

    const/16 v1, 0xc

    new-instance v0, LX/0qpA;

    invoke-direct {v0, v1, p0, v2}, LX/0qpA;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v0}, LX/01kO;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    const v0, -0x1209860e

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 4

    const-string v0, "AsyncPrefetch-InnerCallback-onResponseStarted"

    invoke-static {v0}, LX/01kH;->A06(Ljava/lang/String;)V

    iget-object v3, p0, LX/0RBY;->A05:LX/01kH;

    iget-object v0, v3, LX/01kH;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    if-eqz v1, :cond_0

    const-string v0, "callback_receieved_onresponsestarted"

    invoke-static {v1, p0, v0}, LX/0RBY;->A01(LX/06e3;LX/0RBY;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v2, "instant_feed_callback_onresponsestarted"

    const/4 v1, 0x1

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    iget-object v2, v3, LX/01kH;->A05:LX/01kO;

    const/16 v1, 0x1f

    new-instance v0, LX/0dSc;

    invoke-direct {v0, v1}, LX/0dSc;-><init>(I)V

    invoke-virtual {v2, v0}, LX/01kO;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final A06()V
    .locals 5

    const v0, 0x6f372800

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A06()V

    const-string v0, "AsyncPrefetch-InnerCallback-onStart"

    invoke-static {v0}, LX/01kH;->A06(Ljava/lang/String;)V

    iget-object v3, p0, LX/0RBY;->A05:LX/01kH;

    iget-object v0, v3, LX/01kH;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    if-eqz v1, :cond_0

    const-string v0, "callback_receieved_onstart"

    invoke-static {v1, p0, v0}, LX/0RBY;->A01(LX/06e3;LX/0RBY;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v2, "instant_feed_callback_onstart"

    const/4 v1, 0x1

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    const-string v0, "MainFeedAsyncPrefetcher-onStartTime"

    invoke-static {v3, v0}, LX/01kH;->A05(LX/01kH;Ljava/lang/String;)V

    iget-object v2, v3, LX/01kH;->A05:LX/01kO;

    const/16 v1, 0x20

    new-instance v0, LX/0dSc;

    invoke-direct {v0, v1}, LX/0dSc;-><init>(I)V

    invoke-virtual {v2, v0}, LX/01kO;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    const v0, 0x6a644413

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 5

    const v0, 0x7e360fc2

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0RBY;->A03:Z

    iget-object v0, p0, LX/0RBY;->A04:LX/0TlH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TlH;->A00(LX/05Pp;)V

    :cond_0
    const-string v0, "AsyncPrefetch-InnerCallback-onFail"

    invoke-static {v0}, LX/01kH;->A06(Ljava/lang/String;)V

    iget-object v2, p0, LX/0RBY;->A05:LX/01kH;

    iget-object v0, v2, LX/01kH;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    if-eqz v1, :cond_1

    const-string v0, "callback_receieved_onfail"

    invoke-static {v1, p0, v0}, LX/0RBY;->A01(LX/06e3;LX/0RBY;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "instant_feed_callback_onfail"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v4, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    const-string v0, "MainFeedAsyncPrefetcher-onFailTime"

    invoke-static {v2, v0}, LX/01kH;->A05(LX/01kH;Ljava/lang/String;)V

    iget-object v2, v2, LX/01kH;->A05:LX/01kO;

    const/16 v1, 0x10

    new-instance v0, LX/0T1u;

    invoke-direct {v0, p1, v1}, LX/0T1u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01kO;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0RBY;->A02:Z

    if-nez v0, :cond_2

    iput-boolean v4, p0, LX/0RBY;->A02:Z

    iget-object v0, p0, LX/0RBY;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const v0, 0xc8c9a5e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A08(LX/05Pp;)V
    .locals 5

    const v0, -0x6b54591e

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0RBY;->A03:Z

    iget-object v0, p0, LX/0RBY;->A04:LX/0TlH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TlH;->A00(LX/05Pp;)V

    :cond_0
    const-string v0, "AsyncPrefetch-InnerCallback-onFailInBg"

    invoke-static {v0}, LX/01kH;->A06(Ljava/lang/String;)V

    iget-object v2, p0, LX/0RBY;->A05:LX/01kH;

    iget-object v0, v2, LX/01kH;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    if-eqz v1, :cond_1

    const-string v0, "callback_receieved_onfailinbg"

    invoke-static {v1, p0, v0}, LX/0RBY;->A01(LX/06e3;LX/0RBY;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "instant_feed_callback_onfail_bg"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v4, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    iget-object v2, v2, LX/01kH;->A05:LX/01kO;

    const/16 v1, 0x11

    new-instance v0, LX/0T1u;

    invoke-direct {v0, p1, v1}, LX/0T1u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01kO;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0RBY;->A02:Z

    if-nez v0, :cond_2

    iput-boolean v4, p0, LX/0RBY;->A02:Z

    iget-object v0, p0, LX/0RBY;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const v0, 0x47b4499b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 9

    const v0, 0x22e37790

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/06ol;

    const v0, -0x2b4a977

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    const-string v0, "AsyncPrefetch-InnerCallback-onSuccess"

    invoke-static {v0}, LX/01kH;->A06(Ljava/lang/String;)V

    iget-object v5, p0, LX/0RBY;->A05:LX/01kH;

    iget-object v0, v5, LX/01kH;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06e3;

    if-eqz v2, :cond_0

    const-string v0, "callback_receieved_onsucccess"

    invoke-static {v2, p1, p0, v0}, LX/0RBY;->A00(LX/06e3;LX/06ol;LX/0RBY;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v6, "instant_feed_callback_onsuccess"

    const/4 v2, 0x1

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v2, v6}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    iget-object v6, p0, LX/0RBY;->A04:LX/0TlH;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0TlH;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VfJ;

    if-eqz v7, :cond_4

    iget-object v6, p1, LX/06ol;->A05:LX/06nh;

    iget-boolean v0, v6, LX/06nh;->A0Z:Z

    if-nez v0, :cond_1

    iget-object v0, v6, LX/06nh;->A06:LX/0ajl;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    iget-boolean v1, v6, LX/07BB;->A04:Z

    iget-object v0, v6, LX/06nh;->A0K:Ljava/lang/Boolean;

    invoke-virtual {v7, v0, v2, v1}, LX/0VfJ;->A01(Ljava/lang/Boolean;ZZ)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v8, p1, LX/06ol;->A05:LX/06nh;

    iget-boolean v0, v8, LX/06nh;->A0Z:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0TlH;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v6, LX/0TlH;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v6, LX/0TlH;->A04:LX/01yc;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v8, LX/06nh;->A0K:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v8, LX/07BB;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v6, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const-string v0, "MainFeedAsyncPrefetcher-onSuccessTime"

    invoke-static {v5, v0}, LX/01kH;->A05(LX/01kH;Ljava/lang/String;)V

    sget-object v1, LX/03uM;->A00:LX/03uM;

    iget-object v0, v5, LX/01kH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03uM;->A04(Landroid/content/Context;)V

    iget-object v2, v5, LX/01kH;->A05:LX/01kO;

    const/16 v1, 0x12

    new-instance v0, LX/0T1u;

    invoke-direct {v0, p1, v1}, LX/0T1u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01kO;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0RBY;->A09:Z

    if-nez v0, :cond_7

    invoke-static {p0}, LX/0RBY;->A02(LX/0RBY;)V

    :cond_7
    const v0, 0x4cb1e1fd    # 9.32618E7f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x1ce17fb6

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 11

    const v0, -0x7623c377    # -5.302E-33f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/06ol;

    const v0, 0x3a18cb21

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    const-string v0, "AsyncPrefetch-InnerCallback-onSuccessInBg"

    invoke-static {v0}, LX/01kH;->A06(Ljava/lang/String;)V

    iget-object v4, p0, LX/0RBY;->A05:LX/01kH;

    iget-object v0, v4, LX/01kH;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    if-eqz v1, :cond_0

    const-string v0, "callback_receieved_onsucccessinbg"

    invoke-static {v1, p1, p0, v0}, LX/0RBY;->A00(LX/06e3;LX/06ol;LX/0RBY;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "instant_feed_callback_onsuccess_bg"

    const/4 v9, 0x1

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v9, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v5

    invoke-virtual {p1}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    const-string v6, "instant_feed_response_items_size"

    iget-object v5, v5, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v5, v6, v0, v1}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    iget-boolean v0, p0, LX/0RBY;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/01kH;->A03:LX/01kJ;

    iget-object v5, v0, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19001444cfL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/01kH;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07Qj;

    invoke-virtual {p1}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v7

    iget-object v0, p1, LX/06ol;->A05:LX/06nh;

    iget-object v6, v0, LX/06nh;->A0R:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    move v10, v8

    invoke-virtual/range {v5 .. v10}, LX/07Qj;->A0G(Ljava/lang/String;Ljava/util/List;IZZ)V

    iput-boolean v9, p0, LX/0RBY;->A00:Z

    :cond_2
    iput-boolean v9, p0, LX/0RBY;->A01:Z

    iget-object v4, v4, LX/01kH;->A05:LX/01kO;

    const/16 v1, 0x13

    new-instance v0, LX/0T1u;

    invoke-direct {v0, p1, v1}, LX/0T1u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/01kO;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    const v0, 0x2b3410ea

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x61ecea17

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

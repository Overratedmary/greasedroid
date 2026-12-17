.class public final Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.realtime.modularsync.IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1"
    f = "IGDMergedDataProvider.kt"
    l = {
        0x5bf,
        0x5d0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

.field public final synthetic A04:Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

.field public final synthetic A05:LX/0dog;

.field public final synthetic A06:LX/0Jli;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Ljava/util/Set;

.field public final synthetic A0A:LX/02iz;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;LX/0dog;LX/0Jli;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0NAF;LX/02iz;JZ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A04:Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    iput-object p3, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A05:LX/0dog;

    iput-wide p10, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A02:J

    iput-object p5, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A07:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A03:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iput-boolean p12, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A0B:Z

    iput-object p6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A08:Ljava/util/List;

    iput-object p9, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A0A:LX/02iz;

    iput-object p4, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A06:LX/0Jli;

    iput-object p7, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A09:Ljava/util/Set;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget-object v2, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A04:Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    iget-object v3, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A05:LX/0dog;

    iget-wide v10, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A02:J

    iget-object v5, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A07:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A03:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-boolean v12, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A0B:Z

    iget-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A08:Ljava/util/List;

    iget-object v9, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A0A:LX/02iz;

    iget-object v4, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A06:LX/0Jli;

    iget-object v7, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A09:Ljava/util/Set;

    new-instance v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;LX/0dog;LX/0Jli;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0NAF;LX/02iz;JZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/02Qx;

    if-eqz v7, :cond_e

    instance-of v0, v7, LX/05rF;

    if-eqz v0, :cond_1

    move-object v1, v7

    check-cast v1, LX/05rF;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0AAT;->A00(Lcom/instagram/common/session/UserSession;LX/05rF;)V

    iget-boolean v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A0B:Z

    invoke-virtual {v1, v0}, LX/05rF;->A0I(Z)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A08:Ljava/util/List;

    iget-object v5, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A03:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xGa;

    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0JwO;->A00(Lcom/instagram/common/session/UserSession;LX/0xGa;)LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HiP;

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A04:Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    if-eqz v7, :cond_5

    iget-object v4, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A05:LX/0dog;

    iget-wide v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A02:J

    invoke-interface {v7, v4, v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMDCoreMessageListSubscriptionOpStart(LX/0HiP;J)V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-interface {v7, v4, v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMDCoreMessageListSubscriptionOpEnd(LX/0HiP;J)V

    :cond_5
    iget-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0FBF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0FBF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_6

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-interface {v7, v4, v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMDCoreMessageListSubscriptionOpStart(LX/0HiP;J)V

    :cond_6
    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A03:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iput-object v4, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A01:Ljava/lang/Object;

    iput v2, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A00:I

    invoke-virtual {v0, v6, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_7

    goto :goto_2

    :goto_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/0xHa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A04:Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    if-eqz v6, :cond_8

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-interface {v6, v4, v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMDCoreMessageListSubscriptionOpEnd(LX/0HiP;J)V

    :cond_8
    if-eqz v7, :cond_e

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A03:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01:Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A01:Ljava/lang/Object;

    iput v3, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v7, p0, v0}, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A03(LX/0xHa;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :goto_2
    return-object v5

    :cond_9
    sget-object v0, LX/0Mbh;->A00:LX/0Mbh;

    invoke-static {v6, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01:Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;

    invoke-virtual {v0, v7, v9}, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A04(LX/02Qx;Ljava/util/List;)V

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A0A:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_a

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iput-boolean v2, v1, LX/02iz;->A00:Z

    iget-object v1, v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A07:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/07Us;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    iget-object v5, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A06:LX/0Jli;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A09:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-boolean v11, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A0B:Z

    const/4 v4, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0Jli;->A02:LX/05Go;

    invoke-static {v8}, LX/05Go;->A01(LX/05Go;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMDCoreMessageListSubscriptionCallback()V

    :cond_b
    invoke-interface {v7}, LX/0Ncn;->Dgm()Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/List;->size()I

    iget-boolean v1, v5, LX/0Jli;->A00:Z

    if-eqz v1, :cond_c

    iget-boolean v0, v5, LX/0Jli;->A01:Z

    const/4 v12, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v12, 0x0

    :cond_d
    iput-boolean v4, v5, LX/0Jli;->A01:Z

    if-eqz v1, :cond_f

    new-instance v6, LX/0Mb5;

    invoke-direct/range {v6 .. v12}, LX/0Mb5;-><init>(LX/02Qx;LX/05Go;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-static {v2, v6}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_e
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_f
    new-instance v6, LX/0Mb6;

    invoke-direct/range {v6 .. v12}, LX/0Mb6;-><init>(LX/02Qx;LX/05Go;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-static {v4, v6}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    goto :goto_3

    :catchall_0
    move-exception v3

    iget-object v2, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;->A04:Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    if-eqz v2, :cond_10

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-interface {v2, v4, v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMDCoreMessageListSubscriptionOpEnd(LX/0HiP;J)V

    :cond_10
    throw v3
.end method

.class public abstract LX/0U9x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;


# instance fields
.field public A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

.field public A01:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

.field public A02:LX/00ZL;


# direct methods
.method public static A04(LX/0U9x;I)V
    .locals 1

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, p1}, LX/0Rw8;-><init>(I)V

    invoke-virtual {p0, v0}, LX/0U9x;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A05(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Shadow inbox navigation logger call failed"

    const-string v0, "IGFOAMessagingInboxNavigationCompositeLogger"

    invoke-static {v0, v1, p0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A06(Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v1, p0, LX/0U9x;->A02:LX/00ZL;

    iget-object v5, v1, LX/00ZL;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v1, LX/00ZL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v2, 0x0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, LX/00cR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/00cR;->A00:J

    iput-object v2, v1, LX/00cR;->A01:Ljava/lang/Long;

    iput-object v0, v1, LX/00cR;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->remove()V

    throw v0
.end method

.method public final A07(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/16 v1, 0x68

    new-instance v0, LX/0TYY;

    invoke-direct {v0, p1, p0, v1}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0U9x;->A06(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final annotateAccountSwitchUserId(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x18

    new-instance v0, LX/0T6u;

    invoke-direct {v0, p1, p2, v1}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, LX/0U9x;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final annotateCanceledByIncomingNavigation()V
    .locals 1

    const/16 v0, 0xa8

    invoke-static {p0, v0}, LX/0U9x;->A04(LX/0U9x;I)V

    return-void
.end method

.method public final annotateIsExistingLoggerCanceledImmediately()V
    .locals 1

    const/16 v0, 0xa9

    invoke-static {p0, v0}, LX/0U9x;->A04(LX/0U9x;I)V

    return-void
.end method

.method public final annotateIsMarkerOnBeforeStart(Z)V
    .locals 2

    const/16 v1, 0xf

    new-instance v0, LX/0TS4;

    invoke-direct {v0, p1, v1}, LX/0TS4;-><init>(ZI)V

    invoke-virtual {p0, v0}, LX/0U9x;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final annotateWarmNavEntryPoint(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x18

    new-instance v0, LX/0SUR;

    invoke-direct {v0, p1, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, LX/0U9x;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final crucialMarkerAnnotate(LX/00ZK;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U9x;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->crucialMarkerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    return-void
.end method

.method public final crucialMarkerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, LX/0U9x;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    .line 268435460
    .line 268435461
    invoke-interface {v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->crucialMarkerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public final getInstanceKey()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0U9x;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->getInstanceKey()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getMarkerStatus()LX/00ZJ;
    .locals 1

    iget-object v0, p0, LX/0U9x;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->getMarkerStatus()LX/00ZJ;

    move-result-object v0

    return-object v0
.end method

.method public final getStartTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0U9x;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->getStartTimestamp()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final isMarkerOn()Z
    .locals 1

    iget-object v0, p0, LX/0U9x;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->isMarkerOn()Z

    move-result v0

    return v0
.end method

.method public final logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x2b

    new-instance v0, LX/0D8R;

    invoke-direct {v0, p1, v1}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0U9x;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final markerAnnotate(LX/00ZK;Ljava/lang/String;D)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U9x;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerAnnotate(LX/00ZK;Ljava/lang/String;D)V

    return-void
.end method

.method public final markerAnnotate(LX/00ZK;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v0, p0, LX/0U9x;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    .line 268435463
    .line 268435464
    invoke-interface {v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public final markerAnnotate(LX/00ZK;Ljava/lang/String;J)V
    .locals 1

    .line 1073741824
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1073741828
    .line 1073741829
    .line 1073741830
    iget-object v0, p0, LX/0U9x;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    .line 1073741831
    .line 1073741832
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void
.end method

.method public final markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1342177280
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1342177281
    .line 1342177282
    .line 1342177283
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1342177284
    .line 1342177285
    .line 1342177286
    iget-object v0, p0, LX/0U9x;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    .line 1342177287
    .line 1342177288
    invoke-interface {v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    .line 1342177289
    .line 1342177290
    .line 1342177291
    return-void
.end method

.method public final markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V
    .locals 1

    .line 805306368
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 805306372
    .line 805306373
    .line 805306374
    iget-object v0, p0, LX/0U9x;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    .line 805306375
    .line 805306376
    invoke-interface {v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public final markerAnnotate(LX/00ZK;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 536870912
    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    iget-object v0, p0, LX/0U9x;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    .line 536870916
    .line 536870917
    invoke-interface {v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerAnnotate(LX/00ZK;Ljava/lang/String;[Ljava/lang/String;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public final markerPoint(LX/00ZK;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U9x;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    move-wide v2, p2

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerPoint(LX/00ZK;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final markerPointEnd(LX/00ZK;JLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U9x;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    move-wide v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerPointEnd(LX/00ZK;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final markerPointStart(LX/00ZK;JLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U9x;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    move-wide v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerPointStart(LX/00ZK;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final maybeEndFlowCancel(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x13

    new-instance v0, LX/0SVT;

    invoke-direct {v0, p2, p1, v1, p3}, LX/0SVT;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    invoke-virtual {p0, v0}, LX/0U9x;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onAppBackgrounded(J)V
    .locals 2

    const/16 v1, 0x21

    new-instance v0, LX/0V7U;

    invoke-direct {v0, p1, p2, v1}, LX/0V7U;-><init>(JI)V

    invoke-virtual {p0, v0}, LX/0U9x;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 1

    const/16 v0, 0xaa

    invoke-static {p0, v0}, LX/0U9x;->A04(LX/0U9x;I)V

    return-void
.end method

.method public final onEndFlowCancel(Ljava/lang/String;)V
    .locals 2

    const/16 v1, 0x19

    new-instance v0, LX/0SUR;

    invoke-direct {v0, p1, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, LX/0U9x;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onEndFlowFail(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x1a

    new-instance v0, LX/0SUR;

    invoke-direct {v0, p1, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, LX/0U9x;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onEndFlowTimeout(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0SUR;

    invoke-direct {v0, p1, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, LX/0U9x;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLogBlockIncomingNavigation(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x2c

    new-instance v0, LX/0D8R;

    invoke-direct {v0, p1, v1}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0U9x;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLogClickEnd()V
    .locals 1

    const/16 v0, 0xab

    invoke-static {p0, v0}, LX/0U9x;->A04(LX/0U9x;I)V

    return-void
.end method

.method public final onLogFragmentOnCreateEnd()V
    .locals 1

    const/16 v0, 0xac

    invoke-static {p0, v0}, LX/0U9x;->A04(LX/0U9x;I)V

    return-void
.end method

.method public final onLogFragmentOnCreateStart(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x19

    new-instance v0, LX/0T6u;

    invoke-direct {v0, p1, p2, v1}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, LX/0U9x;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLogFragmentOnCreateViewEnd()V
    .locals 1

    const/16 v0, 0xad

    invoke-static {p0, v0}, LX/0U9x;->A04(LX/0U9x;I)V

    return-void
.end method

.method public final onLogFragmentOnCreateViewStart(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x2d

    new-instance v0, LX/0D8R;

    invoke-direct {v0, p1, v1}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0U9x;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLogFragmentOnDestroyEnd()V
    .locals 1

    const/16 v0, 0xae

    invoke-static {p0, v0}, LX/0U9x;->A04(LX/0U9x;I)V

    return-void
.end method

.method public final onLogFragmentOnDestroyStart()V
    .locals 1

    const/16 v0, 0xaf

    invoke-static {p0, v0}, LX/0U9x;->A04(LX/0U9x;I)V

    return-void
.end method

.method public final onLogFragmentOnDestroyViewEnd()V
    .locals 1

    const/16 v0, 0xb0

    invoke-static {p0, v0}, LX/0U9x;->A04(LX/0U9x;I)V

    return-void
.end method

.method public final onLogFragmentOnDestroyViewStart()V
    .locals 1

    const/16 v0, 0xb1

    invoke-static {p0, v0}, LX/0U9x;->A04(LX/0U9x;I)V

    return-void
.end method

.method public final onLogFragmentOnPauseEnd()V
    .locals 1

    const/16 v0, 0xb2

    invoke-static {p0, v0}, LX/0U9x;->A04(LX/0U9x;I)V

    return-void
.end method

.method public final onLogFragmentOnPauseStart()V
    .locals 1

    const/16 v0, 0xb3

    invoke-static {p0, v0}, LX/0U9x;->A04(LX/0U9x;I)V

    return-void
.end method

.method public final onLogFragmentOnResumeEnd()V
    .locals 1

    const/16 v0, 0xb4

    invoke-static {p0, v0}, LX/0U9x;->A04(LX/0U9x;I)V

    return-void
.end method

.method public final onLogFragmentOnResumeStart()V
    .locals 1

    const/16 v0, 0xb5

    invoke-static {p0, v0}, LX/0U9x;->A04(LX/0U9x;I)V

    return-void
.end method

.method public final onLogFragmentOnStartEnd()V
    .locals 1

    const/16 v0, 0xb6

    invoke-static {p0, v0}, LX/0U9x;->A04(LX/0U9x;I)V

    return-void
.end method

.method public final onLogFragmentOnStartStart()V
    .locals 1

    const/16 v0, 0xb7

    invoke-static {p0, v0}, LX/0U9x;->A04(LX/0U9x;I)V

    return-void
.end method

.method public final onLogFragmentOnStopEnd()V
    .locals 1

    const/16 v0, 0xb8

    invoke-static {p0, v0}, LX/0U9x;->A04(LX/0U9x;I)V

    return-void
.end method

.method public final onLogFragmentOnStopStart()V
    .locals 1

    const/16 v0, 0xb9

    invoke-static {p0, v0}, LX/0U9x;->A04(LX/0U9x;I)V

    return-void
.end method

.method public final onStartFlow(LX/01JH;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v0, LX/0UYR;

    invoke-direct {v0, v1, p1, p2, p0}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0U9x;->A06(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.class public final LX/0T24;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/01uh;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0kSQ;

.field public final A04:LX/01Lw;

.field public final A05:Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

.field public final A06:LX/0SYD;

.field public final A07:LX/0SY7;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0SY9;

.field public final A0D:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0SY7;Ljava/util/Set;Ljava/util/Set;)V
    .locals 2

    invoke-static {p3, p4, p2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T24;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0T24;->A08:Ljava/util/Set;

    iput-object p4, p0, LX/0T24;->A0D:Ljava/util/Set;

    iput-object p2, p0, LX/0T24;->A07:LX/0SY7;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    new-instance v1, LX/0SYD;

    invoke-direct {v1, v0, p1}, LX/0SYD;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, LX/0T24;->A06:LX/0SYD;

    new-instance v0, LX/01Lw;

    invoke-direct {v0, p1}, LX/01Lw;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0T24;->A04:LX/01Lw;

    new-instance v0, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

    invoke-direct {v0, p1, v1, p2}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;-><init>(Lcom/instagram/common/session/UserSession;LX/0SYD;LX/0SY7;)V

    iput-object v0, p0, LX/0T24;->A05:Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

    new-instance v0, LX/0SY9;

    invoke-direct {v0, p1}, LX/0SY9;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0T24;->A0C:LX/0SY9;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0T24;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const v0, 0x50002

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa3b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0kSQ;

    iput-object v1, p0, LX/0T24;->A03:LX/0kSQ;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0T24;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0xa

    new-instance v0, LX/0TTv;

    invoke-direct {v0, p0, v1}, LX/0TTv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0T24;->A0B:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0T24;IZ)LX/0qq1;
    .locals 5

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0T24;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A01:LX/0qq1;

    if-nez v4, :cond_0

    sget-object v4, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A08:LX/0qq1;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0T24;->A06:LX/0SYD;

    invoke-interface {v4}, LX/0qq1;->BGH()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0SYD;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x4aa1187

    const-string v0, "cache_data_source"

    invoke-interface {v2, v1, p1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v4, p0, LX/0T24;->A0C:LX/0SY9;

    goto :goto_0
.end method

.method public static final A01(LX/07Gi;LX/0T24;)Ljava/util/Set;
    .locals 1

    sget-object v0, LX/02gY;->A00:LX/02gY;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0T24;->A0D:Ljava/util/Set;

    return-object v0

    :cond_0
    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0T24;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p1, LX/0T24;->A08:Ljava/util/Set;

    sget-object v0, LX/01MB;->A05:LX/01MB;

    invoke-static {v0, p0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p1, LX/0T24;->A08:Ljava/util/Set;

    return-object v0
.end method

.method public static final A02(LX/0T24;LX/0eHg;LX/0U23;I)V
    .locals 3

    iget-object v2, p0, LX/0T24;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p2, LX/0U23;->A00:LX/07Gi;

    iget-object v0, p2, LX/0U23;->A01:LX/0U6E;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    sget-object v0, LX/0U7I;->A06:LX/0U7I;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0T24;->A06:LX/0SYD;

    iget-object p0, v0, LX/0SYD;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v2, p1, LX/0eHg;->A00:Ljava/lang/String;

    const-string v0, "validation_skipped_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x4aa1187

    invoke-interface {p0, v1, p3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/16 v0, 0x106

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, p3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "cancel_reason"

    invoke-interface {p0, v1, p3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {p0, v1, p3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public static final A03(LX/0T24;LX/0U23;)V
    .locals 7

    move-object v4, p0

    iget-object v3, p0, LX/0T24;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v5, p1

    iget-object v2, p1, LX/0U23;->A00:LX/07Gi;

    iget-object v0, p1, LX/0U23;->A01:LX/0U6E;

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    sget-object v0, LX/0U7I;->A04:LX/0U7I;

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/02gY;->A00:LX/02gY;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T24;->A03:LX/0kSQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kSQ;->A0B:Ljava/lang/String;

    sget-object v0, LX/01MB;->A06:LX/01MB;

    invoke-static {v1, v0}, LX/0kSQ;->A01(LX/0kSQ;LX/01MB;)V

    :cond_0
    iget-object v0, p0, LX/0T24;->A06:LX/0SYD;

    invoke-virtual {v0, p1}, LX/0SYD;->A00(LX/0U23;)I

    move-result p0

    iget-object v0, v4, LX/0T24;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    const/4 v6, 0x0

    const/4 p1, 0x1

    new-instance v3, LX/0U70;

    invoke-direct/range {v3 .. v8}, LX/0U70;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v3, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v1, v4, LX/0T24;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, LX/0U23;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0UWF;

    invoke-direct {v0, v4, v5, v1}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_1
    return-void
.end method

.method public static final A04(LX/0T24;LX/0U23;LX/0M0B;Ljava/lang/String;Ljava/util/List;I)V
    .locals 10

    iget-object v3, p0, LX/0T24;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, p1, LX/0U23;->A00:LX/07Gi;

    iget-object v2, p1, LX/0U23;->A01:LX/0U6E;

    invoke-static {v6, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    sget-object v0, LX/0U7I;->A03:LX/0U7I;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    const/16 v0, 0xd8

    new-instance v1, LX/0Y47;

    invoke-direct {v1, v0}, LX/0Y47;-><init>(I)V

    const-string v0, ", "

    invoke-static {v0, p4, v1}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, p3

    if-eqz p4, :cond_2

    :cond_1
    iget-object v1, p1, LX/0U23;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    if-nez v2, :cond_2

    sget-object v0, LX/02gY;->A00:LX/02gY;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0T24;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d79000b4c83L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    iget-object v0, p0, LX/0T24;->A06:LX/0SYD;

    iget-object v2, v0, LX/0SYD;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x4aa1187

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    move v9, p5

    invoke-interface {v2, v1, p5, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_4

    const/4 v0, 0x3

    invoke-interface {v2, v1, p5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    if-eqz p4, :cond_5

    invoke-static {p4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M0I;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_6
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0M0J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0M0J;->A01:Ljava/util/List;

    iput-boolean v2, v1, LX/0M0J;->A02:Z

    iput-object v4, v1, LX/0M0J;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0T24;->A07:LX/0SY7;

    invoke-static {p1, p2, v0, v1}, LX/0SY7;->A00(LX/0U23;LX/0M0B;LX/0SY7;LX/0M0J;)V

    if-eqz v5, :cond_8

    iget-object v0, p0, LX/0T24;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    invoke-static {p4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A01:LX/0f3k;

    iget-object v0, v0, LX/0f3k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d79000b4c83L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, p4, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    sget-object v0, LX/0M0I;->A05:LX/0M0I;

    invoke-interface {p4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v7, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A05:LX/1aA8;

    const-string v0, "DirectCacheRemediationHandler"

    new-instance v1, LX/05lk;

    invoke-direct {v1, v0}, LX/05lk;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 p0, 0x3

    :goto_1
    new-instance v5, LX/0SY6;

    invoke-direct/range {v5 .. v10}, LX/0SY6;-><init>(LX/07Gi;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0NAF;II)V

    invoke-static {v1, v5, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v7, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A05:LX/1aA8;

    const-string v0, "DirectCacheRemediationHandler"

    new-instance v1, LX/05lk;

    invoke-direct {v1, v0}, LX/05lk;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 p0, 0x4

    goto :goto_1

    :cond_b
    iget-object v0, v7, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A02:LX/0SYD;

    invoke-virtual {v0, p5}, LX/0SYD;->A02(I)V

    return-void
.end method

.method public static final A05(LX/0T24;LX/0U23;LX/0M0B;Ljava/util/List;I)V
    .locals 5

    move-object v4, p0

    move-object p0, p1

    move-object p1, p2

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0M0I;->A07:LX/0M0I;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v2, v4, LX/0T24;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0U23;->A00:LX/07Gi;

    iget-object v0, p0, LX/0U23;->A01:LX/0U6E;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    sget-object v0, LX/0U7I;->A02:LX/0U7I;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0T24;->A06:LX/0SYD;

    const-string v3, "VALID"

    iget-object v2, v0, LX/0SYD;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x4aa1187

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, p4, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v2, v1, p4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {p3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M0I;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-static/range {v4 .. v9}, LX/0T24;->A04(LX/0T24;LX/0U23;LX/0M0B;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0M0J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0M0J;->A01:Ljava/util/List;

    iput-boolean v0, v1, LX/0M0J;->A02:Z

    iput-object v2, v1, LX/0M0J;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0T24;->A07:LX/0SY7;

    invoke-static {p0, p2, v0, v1}, LX/0SY7;->A00(LX/0U23;LX/0M0B;LX/0SY7;LX/0M0J;)V

    :goto_1
    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0T24;->A01:LX/01uh;

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0T24;->A04:LX/01Lw;

    iget-object v0, v0, LX/01Lw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d7900084c81L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0T24;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v2, 0x0

    const v0, 0x5cf63b3c

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    new-instance v0, LX/0T28;

    invoke-direct {v0, v4, v2}, LX/0T28;-><init>(LX/0T24;LX/0NAF;)V

    invoke-static {v1, v0, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0T24;->A01:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A06(LX/07Gi;LX/0T24;)Z
    .locals 1

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0T24;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

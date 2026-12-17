.class public final LX/08cJ;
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

    iput p2, p0, LX/08cJ;->$t:I

    iput-object p1, p0, LX/08cJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/03vW;)Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, LX/03vW;->A05:LX/1aXn;

    iget-object v0, p0, LX/03vW;->A09:LX/00uK;

    iget-object v0, v0, LX/00uK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v3, "threads_android_v1"

    :goto_0
    iget-object v2, p0, LX/03vW;->A08:LX/0Pt5;

    const/4 v1, 0x1

    new-instance v0, LX/0Jk7;

    invoke-direct {v0, v2, v1}, LX/0Jk7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/01wu;->A02:LX/01wu;

    sget-object v5, LX/01wv;->A02:LX/01wv;

    sget-object v4, LX/01wt;->A03:LX/01wt;

    const/16 v0, 0x1b

    new-instance v7, LX/09NF;

    invoke-direct {v7, v1, v0}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    const-string v6, "QSv1SessionPayloadFlush"

    new-instance v2, LX/01wx;

    invoke-direct/range {v2 .. v7}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/03vW;->A00:LX/01wx;

    iget-object v0, p0, LX/03vW;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    const-string v3, "android_v1"

    goto :goto_0
.end method

.method public static A01(LX/08cJ;)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07eb;->A00(Lcom/instagram/common/session/UserSession;)LX/07eb;

    move-result-object p0

    invoke-virtual {p0}, LX/07eb;->A03()V

    const/16 v0, 0x26

    new-instance v1, LX/08cN;

    invoke-direct {v1, v0}, LX/08cN;-><init>(I)V

    const-class v0, LX/03vS;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03vS;

    iget-object v0, v5, LX/03vS;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v0, v5, LX/03vS;->A1J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v5, LX/03vS;->A1d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v5, LX/03vS;->A1e:Ljava/util/concurrent/atomic/AtomicInteger;

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    iget-object v0, v5, LX/03vS;->A1i:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/03vS;->A1l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/03vS;->A1k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/03vS;->A0w:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v5, LX/03vS;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v5, LX/03vS;->A1j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, v5, LX/03vS;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v5, LX/03vS;->A0C:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v5, LX/03vS;->A0D:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/03vS;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/07eb;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v5, v1}, LX/03vS;->A0A(I)V

    invoke-static {v4}, LX/03vH;->A00(Lcom/instagram/common/session/UserSession;)LX/03vL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03vL;->A02(I)V

    invoke-static {v4}, LX/00U3;->A00(Lcom/instagram/common/session/UserSession;)LX/07fz;

    move-result-object v0

    iget-object v2, v0, LX/07fz;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v0, LX/07fz;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sget-object v0, LX/03sB;->A00:LX/03sB;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->accumulateAndGet(ILjava/util/function/IntBinaryOperator;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static A02(LX/08cJ;)Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/07eb;->A00(Lcom/instagram/common/session/UserSession;)LX/07eb;

    move-result-object p0

    iget-object v0, p0, LX/07eb;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/07eb;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, LX/07eb;->A09:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, p0, LX/07eb;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, LX/07eb;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, p0, LX/07eb;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v7, p0, LX/07eb;->A0R:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07eb;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {v7, v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_0
    invoke-static {v8}, LX/00U3;->A00(Lcom/instagram/common/session/UserSession;)LX/07fz;

    move-result-object v0

    iget-object v0, v0, LX/07fz;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/08cJ;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0x9

    new-instance v1, LX/0317;

    invoke-direct {v1, v2, v0}, LX/0317;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0JGV;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JGV;

    sget-object v1, LX/0Duf;->A06:LX/0Duf;

    iget-object v0, v2, LX/0JGV;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0EMG;

    if-eqz p0, :cond_0

    iget-wide v3, p0, LX/0EMG;->A00:J

    iget-object v0, v2, LX/0JGV;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0EMG;->A01:Ljava/lang/Double;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A04(LX/08cJ;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    new-instance v5, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationIgApi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationIgApi;->A00:Lcom/instagram/common/session/UserSession;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0EJJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0EJJ;->A00:Lcom/instagram/common/session/UserSession;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0iki;->A00:LX/0iki;

    const-wide/16 v2, 0x2710

    new-instance v1, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationRequestManager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationRequestManager;->A02:Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationIgApi;

    iput-object v4, v1, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationRequestManager;->A01:LX/0EJJ;

    iput-wide v2, v1, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationRequestManager;->A00:J

    iput-object v0, v1, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationRequestManager;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationRequestManager;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A05(LX/08cJ;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04qA;

    iget-object v0, v0, LX/04qA;->A00:LX/04qa;

    iget-object p0, v0, LX/04qa;->A00:LX/0tym;

    const-wide v0, 0x820cb000011901L

    invoke-static {p0, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0g25;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0g25;->A00:Ljava/time/Duration;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0g25;->A01:Ljava/util/Map;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v1, LX/0g25;->A02:Ljava/util/TreeMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A06(LX/08cJ;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast p0, LX/04px;

    iget v0, p0, LX/04px;->A00:I

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/04px;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04px;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/08cJ;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v6, LX/05fH;->A0L:[LX/03nl;

    array-length v5, v6

    new-array v4, v5, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fH;

    iget-object v1, v0, LX/05fH;->A00:Ljava/lang/String;

    aget-object v0, v6, v3

    iget-object v2, v0, LX/03nl;->A00:Ljava/lang/String;

    const-string v0, "canonical_main_thread_backstop."

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static A08(LX/08cJ;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04px;

    iget-object p0, v0, LX/04px;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/04pv;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04pv;->A00(Lcom/instagram/common/session/UserSession;)LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/08cJ;)Ljava/lang/Object;
    .locals 19

    sget-object v0, LX/013E;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0FbE;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, p0

    iget-object v2, v0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810c0100034446L

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/043h;->A04:Ljava/util/concurrent/Executor;

    const/16 v0, 0x44

    new-instance v1, LX/09Mt;

    invoke-direct {v1, v2, v0}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/043h;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/043h;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/043h;->A02:LX/0GcJ;

    iget-object v0, v2, LX/0GcJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v3, LX/043h;->A01:LX/0HPN;

    const/16 v0, 0x346

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v8, v4, LX/0HPN;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v8}, Lcom/facebook/stash/core/Stash;->getAllKeys()Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/16 v1, 0x2000

    invoke-interface {v8, v9, v1}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;I)[B

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v5, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0B4Z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0B4Z;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0B4Z;->A00:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error reading cached adId for "

    invoke-static {v1, v9, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    :try_start_6
    move-exception v5

    const-string v1, "Error reading all cached items"

    invoke-static {v0, v1, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0B4Z;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v0, v3, LX/043h;->A03:LX/0Fhs;

    iget-object v7, v8, LX/0B4Z;->A01:Ljava/lang/String;

    invoke-virtual {v0, v7}, LX/0Fhs;->A00(Ljava/lang/String;)LX/0Hdu;

    move-result-object v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iget-object v0, v5, LX/0Hdu;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v7}, LX/0HPN;->A00(Ljava/lang/String;)V

    sget-object v10, LX/0FbE;->A01:LX/0FbE;

    iget-object v11, v3, LX/043h;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v8, LX/0B4Z;->A00:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-object v0, v2, LX/0GcJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x840c010008032cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v14

    iget-object v0, v5, LX/0Hdu;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DIw;->A00(Ljava/lang/Integer;)I

    move-result v17

    const/4 v13, 0x0

    const/16 v16, 0x2

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/0GcJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810c0100064448L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v7}, LX/0HPN;->A00(Ljava/lang/String;)V

    sget-object v10, LX/0FbE;->A01:LX/0FbE;

    iget-object v11, v3, LX/043h;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v8, LX/0B4Z;->A00:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-object v0, v2, LX/0GcJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x840c010005032aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v14

    iget-object v0, v5, LX/0Hdu;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DIw;->A00(Ljava/lang/Integer;)I

    move-result v17

    const/4 v13, 0x0

    const/16 v16, 0x3

    :goto_2
    invoke-virtual/range {v10 .. v19}, LX/0FbE;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;DIIJ)V

    goto/16 :goto_1

    :catch_2
    move-exception v7

    const-string v6, "AppProspectingManager"

    iget-object v5, v8, LX/0B4Z;->A01:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error matching app install status for "

    invoke-static {v0, v5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :goto_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0

    :cond_5
    monitor-exit v3

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(LX/08cJ;I)Ljava/lang/Object;
    .locals 13

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    packed-switch p1, :pswitch_data_1

    :pswitch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/08cJ;->A04(LX/08cJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/08cJ;->A03(LX/08cJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04qa;

    iget-object v2, v0, LX/04qa;->A00:LX/0tym;

    const-wide v0, 0x81101a00005b5eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oX;

    iget-object v0, v0, LX/06oX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840b5700c20305L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0x9

    new-instance v1, LX/0317;

    invoke-direct {v1, v2, v0}, LX/0317;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0JGV;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oX;

    iget-object v0, v0, LX/06oX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b5700c11709L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/08cJ;->A08(LX/08cJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/08cJ;->A07(LX/08cJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/08cJ;->A06(LX/08cJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/08cJ;->A05(LX/08cJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/08cJ;->A02(LX/08cJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/08cJ;->A01(LX/08cJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v4

    iget-object v2, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x1

    const/4 p1, 0x0

    invoke-static {v2, p1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81003000000093L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x8111f0000465a4L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v7, LX/0Bbe;->A03:LX/0Bbf;

    monitor-enter v7

    :try_start_0
    sget-object v0, LX/0Bbe;->A02:LX/0Bbe;

    if-nez v0, :cond_2

    const-class v6, LX/0Bbe;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0Bbe;->A02:LX/0Bbe;

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0Bbe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Bbh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance v1, LX/0Bbr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Bbr;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0Bbr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Bbr;->A01:LX/01AM;

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Bbe;->A00:LX/0Bbr;

    new-instance v0, LX/0Bbw;

    invoke-direct {v0}, LX/0Bbw;-><init>()V

    iput-object v0, v3, LX/0Bbe;->A01:LX/0Bbw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sput-object v3, LX/0Bbe;->A02:LX/0Bbe;

    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    monitor-exit v6

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1

    :cond_2
    :goto_0
    monitor-exit v7

    :cond_3
    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    move-result-object v0

    invoke-virtual {v0}, LX/00Cr;->A09()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v7, LX/07M8;->A03:LX/07M9;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v12

    monitor-enter v7

    :try_start_5
    invoke-static {v12, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object p0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    move-result-object v11

    sget-object v10, LX/07Be;->A01:LX/07Be;

    new-instance v9, LX/07M8;

    invoke-direct/range {v9 .. v14}, LX/0kv2;-><init>(LX/01kq;LX/00Cr;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/concurrent/ScheduledExecutorService;Z)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v9, LX/07M8;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    sput-object v9, LX/07M8;->A02:LX/07M8;

    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/07M8;->A02:LX/07M8;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0kv2;->A00()V

    :cond_4
    sget-object v6, LX/07M8;->A02:LX/07M8;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    monitor-exit v7

    const-wide/32 v0, 0x17d78400

    iput-wide v0, v6, LX/07M8;->A00:J

    sget-object v5, LX/04rA;->A02:LX/04rc;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    monitor-enter v5

    :try_start_7
    invoke-static {v3, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    move-result-object v1

    monitor-enter v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    sget-object v0, LX/07M8;->A02:LX/07M8;

    if-eqz v0, :cond_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    monitor-exit v7

    new-instance v7, LX/04rA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0mWr;->A04:LX/00Cr;

    iput-object v10, v7, LX/0mWr;->A03:LX/01kq;

    iput-object v3, v7, LX/0mWr;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object v4, v7, LX/0mWr;->A02:Landroid/content/Context;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v7, LX/0mWr;->A06:Ljava/util/WeakHashMap;

    const-wide/16 v3, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v7, LX/0mWr;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v7, LX/0mWr;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/32 v0, 0x5265c00

    iput-wide v0, v7, LX/0mWr;->A00:J

    const-wide/32 v0, 0x493e0

    iput-wide v0, v7, LX/0mWr;->A01:J

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v7, LX/04rA;->A01:LX/04rA;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    monitor-exit v5

    sput-object v7, LX/09vh;->A00:LX/04rA;

    const-string v9, "diskTrimmableManager"

    const/4 v5, 0x2

    const v4, 0x2940002

    :try_start_a
    iget-object v3, v6, LX/0kv2;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    iget-object v1, v6, LX/0kv2;->A05:Ljava/util/Map;

    monitor-enter v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    invoke-interface {v3, v4, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    const-wide/32 v7, 0x5f5e100

    const-wide/32 v5, 0x17d7840

    const-wide/32 v3, 0x2932e00

    new-instance v1, LX/09zk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, LX/09zk;->A01:J

    iput-wide v5, v1, LX/09zk;->A03:J

    iput-wide v3, v1, LX/09zk;->A00:J

    iput-wide v3, v1, LX/09zk;->A02:J

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/09vh;->A00:LX/04rA;

    if-nez v0, :cond_5

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iput-object v1, v0, LX/04rA;->A00:LX/09zk;

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/09vh;->A00:LX/04rA;

    if-nez v0, :cond_6

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v1}, LX/0mWr;->GsT(LX/0taS;)V

    :cond_7
    sget-object v3, LX/09vh;->A00:LX/04rA;

    if-nez v3, :cond_8

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v0, 0x16

    new-instance v1, LX/0ST7;

    invoke-direct {v1, v2, v0}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0kIy;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kIy;

    invoke-virtual {v3, v0}, LX/0mWr;->GsT(LX/0taS;)V

    sget-object v1, LX/09vh;->A00:LX/04rA;

    if-nez v1, :cond_9

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/0IRy;->A00:LX/0IRy;

    invoke-virtual {v1, v0}, LX/0mWr;->GsT(LX/0taS;)V

    sget-object v1, LX/09vh;->A00:LX/04rA;

    if-nez v1, :cond_b

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v1

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v1

    iget-object v0, v6, LX/0kv2;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    throw v1

    :cond_a
    :try_start_e
    const/16 v0, 0x14e5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_4
    move-exception v0

    monitor-exit v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_10
    monitor-exit v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    throw v1

    :catchall_6
    :try_start_11
    move-exception v1

    monitor-exit v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    throw v1

    :cond_b
    invoke-static {v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A02:LX/0taS;

    invoke-virtual {v1, v0}, LX/0mWr;->GsT(LX/0taS;)V

    :cond_c
    invoke-static {}, LX/08A5;->A00()LX/08A5;

    sget-object v0, LX/08a8;->A03:LX/08a9;

    monitor-enter v0

    :try_start_12
    sget-object v4, LX/08a8;->A02:LX/08a8;

    if-nez v4, :cond_d

    new-instance v4, LX/08a8;

    invoke-direct {v4}, LX/08a8;-><init>()V

    sput-object v4, LX/08a8;->A02:LX/08a8;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :cond_d
    monitor-exit v0

    new-instance v0, LX/0Bc4;

    invoke-direct {v0}, LX/0Bc4;-><init>()V

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    monitor-enter v4

    :try_start_13
    iput-object v3, v4, LX/08a8;->A00:LX/01AM;

    iget-object v2, v4, LX/08a8;->A01:Landroid/util/LruCache;

    invoke-virtual {v2}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Landroid/util/LruCache;->evictAll()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    monitor-exit v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jdb;

    invoke-static {v3, v0}, LX/08a9;->A00(LX/01AM;LX/0Jdb;)V

    goto :goto_1

    :cond_e
    invoke-static {}, LX/03aV;->A00()LX/03aV;

    move-result-object v4

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A42:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x121

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v4, LX/03aV;->A00:LX/03ag;

    const-string/jumbo v1, "value"

    const-string v0, "dev_media_store_external_files"

    invoke-interface {v2, v3, v0, v1}, LX/03ag;->H8e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_7
    move-exception v1

    monitor-exit v4

    throw v1

    :catchall_8
    move-exception v1

    :try_start_14
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    throw v1

    :pswitch_f
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v5

    sget-object v0, LX/0Bbd;->A00:LX/0Bbd;

    iget-object v2, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/0Bbd;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v8, 0x0

    const v1, 0x2602afd1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v6

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LX/0Wi9;->A0A:LX/0Wi9;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0Wi9;->A07:LX/0Wi9;

    invoke-static {v2, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8307e8000a0373L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0Wd3;->A04:LX/0Wd3;

    sget-object v1, LX/0Wd3;->A02:LX/0Wd3;

    sget-object v0, LX/0Wd3;->A03:LX/0Wd3;

    filled-new-array {v2, v1, v0}, [LX/0Wd3;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v4, v0, v6}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A05(Landroid/content/Context;Ljava/util/Map;Ljava/util/Set;LX/1aA8;)LX/02cj;

    goto/16 :goto_2

    :pswitch_10
    iget-object v2, p0, LX/08cJ;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v1, LX/0BWB;

    invoke-direct {v1, v2, v0}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Cmu;

    invoke-direct {v0, v1}, LX/0Cmu;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05hS;

    iget-object v0, v0, LX/05hS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bp5;->A00(Lcom/instagram/common/session/UserSession;)LX/04qc;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04px;

    iget-object v0, v0, LX/04px;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00c7;->A00(Lcom/instagram/common/session/UserSession;)LX/05hS;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04px;

    iget-object v2, v0, LX/04px;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xe

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qa;

    iget-object v0, v0, LX/04qa;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04px;

    iget-object v0, v0, LX/04px;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114a300007407L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04px;

    iget-object v0, v0, LX/04px;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81165e00067a7bL    # 3.0416531491491E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04px;

    iget-object v0, v0, LX/04px;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81165e00057a7aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05cB;

    iget-object v0, v0, LX/05cB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00c7;->A00(Lcom/instagram/common/session/UserSession;)LX/05hS;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05cB;

    iget-object v0, v0, LX/05cB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bp5;->A00(Lcom/instagram/common/session/UserSession;)LX/04qc;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07eb;->A00(Lcom/instagram/common/session/UserSession;)LX/07eb;

    move-result-object v5

    iget-object v0, v5, LX/07eb;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    iget-object v1, v5, LX/07eb;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :pswitch_1a
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07eb;->A00(Lcom/instagram/common/session/UserSession;)LX/07eb;

    move-result-object v3

    iget-object v2, v3, LX/07eb;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/07eb;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v3, LX/07eb;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_f
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/05fH;

    sget-object v0, LX/05fH;->A0R:Ljava/util/Set;

    iget-object v2, v1, LX/05fH;->A00:Ljava/lang/String;

    const-string v0, "canonical_main_thread_backstop."

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".total"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vW;

    iget-object v0, v0, LX/03vW;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03vY;

    invoke-virtual {v0}, LX/03vY;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x22
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_8
        :pswitch_a
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/08cJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/08cJ;->A0A(LX/08cJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03ns;

    invoke-direct {v0, v1}, LX/03ns;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05hS;

    invoke-direct {v0, v1}, LX/05hS;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04qA;

    iget-object v0, v0, LX/04qA;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xe

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04qa;

    invoke-static {v2}, LX/04qb;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v5, LX/04qa;->A00:LX/0tym;

    const-wide v0, 0x82113500051e45L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    const-wide/32 v10, 0x7fffffff

    invoke-static/range {v6 .. v11}, LX/019l;->A0F(JJJ)J

    move-result-wide v0

    long-to-int v3, v0

    sget-object v0, LX/04pu;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04pu;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v6, LX/05cB;

    invoke-direct {v6, v2, v0}, LX/05cB;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    :goto_0
    check-cast v6, LX/00Y9;

    new-instance v8, LX/00Z6;

    invoke-direct {v8, v3}, LX/00Z6;-><init>(I)V

    const/16 v0, 0x3b

    new-instance v1, LX/08cJ;

    invoke-direct {v1, v5, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v7, LX/017N;

    invoke-direct {v7, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x29

    new-instance v9, LX/08cN;

    invoke-direct {v9, v0}, LX/08cN;-><init>(I)V

    new-instance v4, LX/04qA;

    invoke-direct/range {v4 .. v9}, LX/04qA;-><init>(LX/04qa;LX/00Y9;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_1
    const-wide v0, 0x81017a000005d0L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/04pu;->A02:LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04qa;

    iget-object v0, v0, LX/04qa;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07eb;->A00(Lcom/instagram/common/session/UserSession;)LX/07eb;

    move-result-object v0

    iget-object v2, v0, LX/07eb;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v0, LX/07eb;->A09:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v3, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00U3;->A00(Lcom/instagram/common/session/UserSession;)LX/07fz;

    move-result-object v0

    iget-object v2, v0, LX/07fz;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v0, LX/07fz;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sget-object v0, LX/03sB;->A00:LX/03sB;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->accumulateAndGet(ILjava/util/function/IntBinaryOperator;)I

    invoke-static {v3}, LX/07eb;->A00(Lcom/instagram/common/session/UserSession;)LX/07eb;

    move-result-object v7

    iget-object v0, v7, LX/07eb;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/07eb;->A09:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    iget-object v0, v7, LX/07eb;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-object v0, v7, LX/07eb;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    const/4 v8, 0x1

    cmp-long v0, v1, v11

    if-lez v0, :cond_2

    sub-long v5, v3, v1

    const-wide/16 v1, 0x1388

    cmp-long v0, v5, v1

    const/4 v5, 0x1

    if-gez v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    cmp-long v0, v9, v11

    if-lez v0, :cond_6

    iget-object v0, v7, LX/07eb;->A0R:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-gtz v0, :cond_6

    :goto_1
    if-nez v5, :cond_4

    if-eqz v8, :cond_5

    :cond_4
    iget-object v0, v7, LX/07eb;->A0R:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v8, 0x0

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/08cJ;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v2, LX/08cJ;

    invoke-direct {v2, v1, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/07eb;

    invoke-direct {v0, v1, v2}, LX/07eb;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110b100085f30L

    goto/16 :goto_6

    :pswitch_b
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    const/4 v0, 0x0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ua;

    iget-object v0, v0, LX/07ua;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/03vW;

    iget-boolean v0, v1, LX/03vW;->A06:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/03vW;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/08cJ;->A00(LX/03vW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/00uK;

    iget-object v0, v1, LX/00uK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, v1, LX/00uK;->A00:LX/0tym;

    const-wide v0, 0x81109f007b5e67L

    goto :goto_2

    :pswitch_f
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vW;

    iget-object v0, v0, LX/03vW;->A09:LX/00uK;

    iget-object v3, v0, LX/00uK;->A00:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81109f00905e78L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/00uK;

    iget-object v0, v1, LX/00uK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, v1, LX/00uK;->A00:LX/0tym;

    const-wide v0, 0x81109f009a5e7fL

    goto :goto_2

    :pswitch_11
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vV;

    iget-object v0, v0, LX/03vV;->A00:LX/07ua;

    iget-object v1, v0, LX/07ua;->A01:LX/00uK;

    iget-object v0, v1, LX/00uK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, v1, LX/00uK;->A00:LX/0tym;

    const-wide v0, 0x81109f008d5e75L

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_3

    :pswitch_12
    iget-object v1, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03uS;

    invoke-direct {v0, v1}, LX/03uS;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_13
    iget-object v2, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const/16 v1, 0xe

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qa;

    iget-object v0, v0, LX/04qa;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03lw;

    iget-object v2, v0, LX/03lw;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x6

    new-instance v1, LX/08gS;

    invoke-direct {v1, v2, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/press/location/LocationFetcher;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04qc;

    iget-object v0, v0, LX/04qc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04qc;

    iget-object v0, v0, LX/04qc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04pv;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/04pv;->A00(Lcom/instagram/common/session/UserSession;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    const/4 v1, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_19
    iget-object v1, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06tT;

    invoke-direct {v0, v1}, LX/06tT;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05gJ;

    iget-object v1, v0, LX/05gJ;->A02:Ljava/lang/Boolean;

    if-nez v1, :cond_a

    iget-object v0, v0, LX/05gJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f00675e55L

    goto :goto_4

    :pswitch_1b
    iget-object v1, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05gJ;

    invoke-direct {v0, v1}, LX/05gJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04qa;

    iget-object v2, v0, LX/04qa;->A00:LX/0tym;

    const-wide v0, 0x81113500046234L

    goto/16 :goto_6

    :pswitch_1d
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04qa;

    iget-object v1, v0, LX/04qa;->A04:Ljava/lang/Boolean;

    if-nez v1, :cond_a

    iget-object v2, v0, LX/04qa;->A00:LX/0tym;

    const-wide v0, 0x81113500086237L

    :goto_4
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    :cond_9
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_5

    :pswitch_1e
    sget-object v3, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase;->A00:LX/05bo;

    iget-object v2, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0xf

    new-instance v1, LX/08gC;

    invoke-direct {v1, v3, v2, v0}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v1, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase;

    check-cast v1, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase_Impl;

    iget-object v0, v1, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase_Impl;->A00:LX/05cm;

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase_Impl;->A00:LX/05cm;

    return-object v0

    :cond_b
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase_Impl;->A00:LX/05cm;

    if-nez v0, :cond_c

    new-instance v0, LX/05cm;

    invoke-direct {v0, v1}, LX/05cm;-><init>(LX/06Pd;)V

    iput-object v0, v1, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase_Impl;->A00:LX/05cm;

    :cond_c
    iget-object v0, v1, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase_Impl;->A00:LX/05cm;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_1f
    iget-object v1, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05a4;

    invoke-direct {v0, v1}, LX/05a4;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_20
    iget-object v2, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/06oX;

    invoke-direct {v1, v2}, LX/06oX;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x9

    new-instance v3, LX/08cJ;

    invoke-direct {v3, v1, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v4, LX/08cJ;

    invoke-direct {v4, v1, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v5, LX/08cJ;

    invoke-direct {v5, v2, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v6, LX/08cJ;

    invoke-direct {v6, v2, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    const v1, 0x23eaaf5

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v0, v2}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v7

    new-instance v2, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    return-object v2

    :pswitch_21
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oX;

    iget-object v0, v0, LX/06oX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5700c04023L

    goto :goto_6

    :pswitch_22
    iget-object v1, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03lc;

    invoke-direct {v0, v1}, LX/03lc;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00D7;

    invoke-direct {v0, v1}, LX/00D7;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05AL;

    iget-object v0, v0, LX/05AL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d8f00114ce4L

    :goto_6
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05AL;

    invoke-direct {v0, v1}, LX/05AL;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_26
    iget-object v3, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/048y;->A00(Lcom/instagram/common/session/UserSession;)LX/048y;

    move-result-object v2

    new-instance v1, LX/049b;

    invoke-direct {v1, v3}, LX/049b;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/049c;

    invoke-direct {v0, v3, v2, v1}, LX/049c;-><init>(Lcom/instagram/common/session/UserSession;LX/048y;LX/0qtM;)V

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06iN;

    iget-object v1, v0, LX/06iN;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06iO;

    invoke-direct {v0, v1}, LX/06iO;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_28
    iget-object v3, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa

    new-instance v2, LX/0Jib;

    invoke-direct {v2, v3, v0}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_d

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_d
    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    new-instance v1, LX/0Jgi;

    invoke-direct {v1, v3}, LX/0Jgi;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/026E;

    invoke-direct {v0, v1, v2}, LX/026E;-><init>(LX/0Jgi;LX/1aXn;)V

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/08cJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/00uR;

    sget-object v0, LX/00uR;->A8O:Ljava/util/Set;

    iget-object v0, v1, LX/00uR;->A3m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p0}, LX/08cJ;->A09(LX/08cJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_2a
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

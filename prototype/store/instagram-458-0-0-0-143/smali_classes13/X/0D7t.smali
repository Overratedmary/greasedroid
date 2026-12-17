.class public final LX/0D7t;
.super LX/07p6;
.source ""

# interfaces
.implements LX/0aEw;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Z

.field public final A03:LX/07Cf;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/List;

.field public final A06:LX/01BV;

.field public final A07:LX/021X;

.field public final A08:LX/021X;

.field public final A09:LX/1aYm;

.field public final A0A:LX/1aYm;

.field public volatile A0B:LX/0DTb;

.field public volatile A0C:LX/01uh;


# direct methods
.method public synthetic constructor <init>()V
    .locals 3

    const v1, 0x63dfd636

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v2

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "Explore"

    invoke-direct {p0, v2, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v1, p0, LX/0D7t;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    sget-object v0, LX/02hW;->A00:LX/02hW;

    invoke-static {v0, v1}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, p0, LX/0D7t;->A03:LX/07Cf;

    sget-object v0, LX/0DWC;->A04:LX/0DWC;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0D7t;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0D7t;->A09:LX/1aYm;

    sget-object v0, LX/0D7v;->A00:LX/0D7v;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0D7t;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0D7t;->A0A:LX/1aYm;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0D7t;->A05:Ljava/util/List;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0D7t;->A06:LX/01BV;

    iget-object v2, p0, LX/07p6;->A01:LX/1aA8;

    const/16 v1, 0xd

    new-instance v0, LX/0CVE;

    invoke-direct {v0, p0, v1}, LX/0CVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0U5f;

    invoke-direct {v0, p0, v1}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void
.end method

.method public static final A00(LX/0D7t;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x26

    instance-of v0, p1, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0CXg;

    iget v1, v0, LX/0CXg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0CXg;

    iget v2, v5, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0CXg;->A00:I

    :goto_0
    iget-object v2, v5, LX/0CXg;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0CXg;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0CXg;

    invoke-direct {v5, p0, p1, v3}, LX/0CXg;-><init>(LX/0D7t;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D7t;->A06:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v8

    :goto_1
    iput-object v8, v5, LX/0CXg;->A02:Ljava/lang/Object;

    iput v4, v5, LX/0CXg;->A00:I

    invoke-virtual {v8, v5}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v8, v5, LX/0CXg;->A02:Ljava/lang/Object;

    check-cast v8, LX/03tl;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tc5;

    :try_start_0
    iget-object v1, p0, LX/0D7t;->A04:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, p0, LX/0D7t;->A02:Z

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0Tc5;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :try_start_2
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v7

    iget-object v10, p0, LX/0D7t;->A04:Ljava/lang/Object;

    monitor-enter v10

    :try_start_3
    iget-boolean v0, p0, LX/0D7t;->A02:Z

    if-nez v0, :cond_7

    iget-wide v0, v2, LX/0Tc5;->A00:J

    iget-wide v2, p0, LX/0D7t;->A01:J

    cmp-long v9, v0, v2

    if-nez v9, :cond_7

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0D7t;->A01:J

    iget-object v1, p0, LX/0D7t;->A08:LX/021X;

    new-instance v0, LX/0Ydt;

    invoke-direct {v0, v7}, LX/0Ydt;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    monitor-exit v10

    const-string v1, "ExploreRepository"

    const-string v0, "Could not apply an Explore feed state update"

    invoke-static {v1, v0, v7}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A01(LX/0D7t;)V
    .locals 5

    iget-object v4, p0, LX/0D7t;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v1, p0, LX/0D7t;->A02:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, p0, LX/0D7t;->A02:Z

    iget-wide v2, p0, LX/0D7t;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0D7t;->A01:J

    iget-object v0, p0, LX/0D7t;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0D7t;->A07:LX/021X;

    sget-object v0, LX/0DWC;->A04:LX/0DWC;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0D7t;->A08:LX/021X;

    sget-object v0, LX/0D7v;->A00:LX/0D7v;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    iget-object v1, p0, LX/0D7t;->A06:LX/01BV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A02(LX/0D7t;Ljava/lang/Long;Ljava/util/List;)V
    .locals 6

    iget-object v5, p0, LX/0D7t;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06I0;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    iget-object v1, p0, LX/0D7t;->A0B:LX/0DTb;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0DTb;->A0S()Z

    move-result v3

    iget-object v0, v1, LX/0DTb;->A0C:LX/0D6q;

    invoke-virtual {v0}, LX/0D6q;->A08()Z

    move-result v2

    iget-object v0, v1, LX/0DTb;->A0G:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    new-instance v1, LX/0DWC;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0DWC;-><init>(Lcom/instagram/explore/topiccluster/ExploreTopicCluster;LX/02bQ;ZZ)V

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0D7t;->A07:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-wide v3, p0, LX/0D7t;->A01:J

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0D7t;->A08:LX/021X;

    sget-object v0, LX/0D7v;->A00:LX/0D7v;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A03(LX/0D7t;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v1, p0, LX/0D7t;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p0, LX/0D7t;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, LX/0D7t;->A06:LX/01BV;

    const/16 v1, 0x2e

    new-instance v0, LX/0SUV;

    invoke-direct {v0, p1, v1, v2, v3}, LX/0SUV;-><init>(Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v1, LX/0Tc5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Tc5;->A00:J

    iput-object v0, v1, LX/0Tc5;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A0M()V
    .locals 0

    invoke-static {p0}, LX/0D7t;->A01(LX/0D7t;)V

    invoke-super {p0}, LX/07p6;->A0M()V

    return-void
.end method

.method public final A0O(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x25

    instance-of v0, p1, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0CXg;

    iget v0, v5, LX/0CXg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0CXg;->A00:I

    :goto_0
    iget-object v4, v5, LX/0CXg;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0CXg;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0CXg;

    invoke-direct {v5, p0, p1, v3}, LX/0CXg;-><init>(LX/0D7t;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D7t;->A0C:LX/01uh;

    :cond_2
    move-object v1, v0

    if-eqz v0, :cond_5

    iput-object v0, v5, LX/0CXg;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0CXg;->A00:I

    invoke-interface {v0, v5}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v1, v5, LX/0CXg;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0D7t;->A0C:LX/01uh;

    if-ne v0, v1, :cond_2

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A0P(LX/0CRI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 11

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    move-object v8, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v0, p0, LX/0D7t;->A0C:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0D7t;->A03:LX/07Cf;

    const-string v0, "explore_grid_fetch"

    invoke-virtual {v1, v0}, LX/07Cf;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/07p6;->A01:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v1, v0, LX/07Bc;->A01:LX/01BK;

    sget-object v0, LX/02bw;->A04:LX/02bw;

    const/4 v9, 0x0

    const/16 v10, 0xa

    new-instance v3, LX/0C3s;

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v10}, LX/0C3s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0D7t;->A0C:LX/01uh;

    invoke-virtual {v0}, LX/01BU;->Hlh()V

    return-object v0
.end method

.method public final A0Q(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0D7t;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v0, p0, LX/0D7t;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0D7t;->A01:J

    iget-wide v0, p0, LX/0D7t;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0D7t;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v0, p0, LX/0D7t;->A0B:LX/0DTb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DTb;->A0H()V

    iput-object p1, v0, LX/0DTb;->A0d:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0D7t;->A0C:LX/01uh;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0R()Z
    .locals 3

    iget-object v2, p0, LX/0D7t;->A0B:LX/0DTb;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0DTb;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0DTb;->A08(LX/0DTb;)V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final AE2(Ljava/util/List;)V
    .locals 7

    move-object v4, p0

    iget-object v1, p0, LX/0D7t;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p0, LX/0D7t;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/16 v5, 0x18

    new-instance v1, LX/0D7W;

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, LX/0D7W;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v1}, LX/0D7t;->A03(LX/0D7t;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final AE3(Ljava/util/List;)V
    .locals 2

    const/16 v1, 0x77

    new-instance v0, LX/0SQ2;

    invoke-direct {v0, p1, p0, v1}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0D7t;->A03(LX/0D7t;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final AUB()V
    .locals 2

    const/16 v1, 0x34

    new-instance v0, LX/0U5f;

    invoke-direct {v0, p0, v1}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0D7t;->A03(LX/0D7t;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FXH(Ljava/lang/Throwable;Z)V
    .locals 5

    iget-object v4, p0, LX/0D7t;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0D7t;->A02:Z

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0D7t;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0D7t;->A01:J

    iget-object v2, p0, LX/0D7t;->A08:LX/021X;

    new-instance v1, LX/0Ydt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Ydt;->A00:Ljava/lang/Throwable;

    iput-boolean p2, v1, LX/0Ydt;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final FXK(ZZ)V
    .locals 5

    iget-object v4, p0, LX/0D7t;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0D7t;->A02:Z

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0D7t;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0D7t;->A01:J

    iget-object v2, p0, LX/0D7t;->A08:LX/021X;

    new-instance v1, LX/0FTE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0FTE;->A00:Z

    iput-boolean p2, v1, LX/0FTE;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

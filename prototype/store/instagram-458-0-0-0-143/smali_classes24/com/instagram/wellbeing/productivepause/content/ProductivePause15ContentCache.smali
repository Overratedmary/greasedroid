.class public final Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0A0A;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/Set;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/1aXn;

.field public final A08:LX/1aXn;

.field public final A09:Lkotlin/jvm/functions/Function3;

.field public final A0A:LX/1aA8;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/1aA8;)V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0Jj9;

    invoke-direct {v0, v1}, LX/0Jj9;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A0A:LX/1aA8;

    iput-object p5, p0, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A09:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A07:LX/1aXn;

    iput-object p3, p0, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A08:LX/1aXn;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A02:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A03:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/09wg;Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x12

    instance-of v0, p2, LX/0qTb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0qTb;

    iget v1, v0, LX/0qTb;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0qTb;

    iget v2, v4, LX/0qTb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0qTb;->A00:I

    :goto_0
    iget-object v1, v4, LX/0qTb;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0qTb;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object p0, v4, LX/0qTb;->A01:Ljava/lang/Object;

    check-cast p0, LX/09wg;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/09wg;->A00:LX/0A0A;

    iget-object v0, v0, LX/0A0A;->A04:LX/1aYl;

    iput-object p0, v4, LX/0qTb;->A01:Ljava/lang/Object;

    iput v2, v4, LX/0qTb;->A00:I

    check-cast v0, LX/01BU;

    invoke-virtual {v0, v4}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v1

    check-cast v5, LX/0spc;

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    invoke-virtual {v4}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0nWS;->A00:LX/0nWS;

    goto :goto_3

    :cond_6
    const/16 v0, 0x2a

    new-instance v4, LX/0qTb;

    invoke-direct {v4, p1, p2, v3, v0}, LX/0qTb;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :goto_2
    return-object v5

    :catchall_0
    move-exception v2

    iget-object v1, p1, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A07:LX/1aXn;

    const-string v0, "PP15 cached response failed"

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0nWS;->A00:LX/0nWS;

    :goto_3
    iget-object p0, p0, LX/09wg;->A00:LX/0A0A;

    iget-object v6, p1, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v0, p1, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A01:LX/0A0A;

    if-ne v0, p0, :cond_9

    iget-wide v2, p1, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A00:J

    iget-wide v0, p0, LX/0A0A;->A00:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_9

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A01:LX/0A0A;

    iget-object v0, p0, LX/0A0A;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p1, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    iget-object v1, p1, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/0A0A;->A01:LX/0dfY;

    iget-object v0, v0, LX/0dfY;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    monitor-exit v6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    sget-object v5, LX/0nWS;->A00:LX/0nWS;

    :cond_a
    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method


# virtual methods
.method public final A01(LX/0dfY;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v2, 0x0

    instance-of v0, p2, LX/0T3S;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0T3S;

    iget v1, v0, LX/0T3S;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/0T3S;

    iget v2, v8, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0T3S;->A00:I

    :goto_0
    iget-object v2, v8, LX/0T3S;->A01:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0T3S;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0T3S;

    invoke-direct {v8, p0, p2}, LX/0T3S;-><init>(Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;LX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    iget-object v6, p0, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v12, p0, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A03:Ljava/util/Set;

    iget-object v11, p1, LX/0dfY;->A02:Ljava/lang/String;

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0nWS;->A00:LX/0nWS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v0

    :cond_4
    :try_start_1
    iget-object v5, p0, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A01:LX/0A0A;

    const/4 v4, 0x0

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0A0A;->A01:LX/0dfY;

    :goto_1
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0A0A;->A04:LX/1aYl;

    invoke-interface {v0}, LX/01uh;->EKd()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/09wg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/09wg;->A00:LX/0A0A;

    goto :goto_2

    :cond_5
    move-object v0, v10

    goto :goto_1

    :cond_6
    iget-wide v2, p0, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A00:J

    iput-object v10, p0, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A01:LX/0A0A;

    invoke-interface {v12, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v10, v5

    move-object v1, v4

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    monitor-exit v6

    if-eqz v10, :cond_7

    iget-object v0, v10, LX/0A0A;->A04:LX/1aYl;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    if-eqz v1, :cond_a

    iput v7, v8, LX/0T3S;->A00:I

    invoke-static {v1, p0, v8}, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A00(LX/09wg;Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_9

    return-object v9

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    if-nez v2, :cond_b

    :cond_a
    sget-object v2, LX/0nWS;->A00:LX/0nWS;

    :cond_b
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

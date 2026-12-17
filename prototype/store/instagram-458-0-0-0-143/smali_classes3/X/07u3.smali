.class public final LX/07u3;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:J


# direct methods
.method public constructor <init>(LX/01wu;LX/0NAF;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/07u3;->$t:I

    iput-wide p3, p0, LX/07u3;->A03:J

    iput-object p1, p0, LX/07u3;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/04iq;LX/0NAF;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/07u3;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/07u3;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-wide p3, p0, LX/07u3;->A03:J

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/07u3;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/07u3;->A02:Ljava/lang/Object;

    check-cast v2, LX/04iq;

    iget-wide v0, p0, LX/07u3;->A03:J

    new-instance v3, LX/07u3;

    invoke-direct {v3, v2, p2, v0, v1}, LX/07u3;-><init>(LX/04iq;LX/0NAF;J)V

    return-object v3

    :cond_0
    iget-wide v1, p0, LX/07u3;->A03:J

    iget-object v0, p0, LX/07u3;->A01:Ljava/lang/Object;

    check-cast v0, LX/01wu;

    new-instance v3, LX/07u3;

    invoke-direct {v3, v0, p2, v1, v2}, LX/07u3;-><init>(LX/01wu;LX/0NAF;J)V

    iput-object p1, v3, LX/07u3;->A02:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/07u3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/07u3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/07u3;->$t:I

    if-eqz v0, :cond_4

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/07u3;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_2

    iget-object v4, p0, LX/07u3;->A01:Ljava/lang/Object;

    check-cast v4, LX/04ia;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/07u3;->A02:Ljava/lang/Object;

    check-cast v0, LX/04iq;

    iget-object v3, v0, LX/04iq;->A01:Landroid/content/Context;

    iget-boolean v2, v0, LX/04iq;->A02:Z

    iget-wide v0, v0, LX/04iq;->A00:J

    invoke-static {v3, v4, v0, v1, v2}, LX/04fs;->A01(Landroid/content/Context;LX/0Lzk;JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q8D;

    iput v1, p0, LX/07u3;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    :cond_1
    return-object v7

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/04ia;

    sget-object v3, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;->A00:Lcom/instagram/preferences/device/AppRestartLoggerPrefs;

    iget-wide v1, p0, LX/07u3;->A03:J

    new-instance v0, LX/06Dk;

    invoke-direct {v0, v1, v2}, LX/06Dk;-><init>(J)V

    iput-object p1, p0, LX/07u3;->A01:Ljava/lang/Object;

    iput v4, p0, LX/07u3;->A00:I

    invoke-virtual {v3, v0, p0}, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_1

    move-object v4, p1

    goto :goto_0

    :cond_4
    iget-object v9, p0, LX/07u3;->A02:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/07u3;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    :try_start_0
    iget-wide v3, p0, LX/07u3;->A03:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_6

    iput-object v9, p0, LX/07u3;->A02:Ljava/lang/Object;

    iput v2, p0, LX/07u3;->A00:I

    invoke-static {p0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :goto_1
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_6
    iget-object v6, p0, LX/07u3;->A01:Ljava/lang/Object;

    check-cast v6, LX/01wu;

    sget-object v0, LX/01wu;->A02:LX/01wu;

    if-ne v6, v0, :cond_8

    sget-object v0, LX/01wr;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    :goto_2
    sget-object v0, LX/06Jf;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01wv;

    sget-object v0, LX/01wr;->A03:LX/01ws;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/01ws;->A00:Ljava/util/Map;

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_b

    check-cast v8, Ljava/util/Set;

    sget v10, LX/01wr;->A06:I

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v1

    new-instance v5, LX/01GX;

    invoke-direct/range {v5 .. v10}, LX/01GX;-><init>(LX/01wu;LX/01wv;Ljava/util/Set;LX/1aA8;I)V

    const-string v0, "LifecycleDetector"

    invoke-static {v3, v0, v5, v1}, LX/03nI;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_3

    :cond_8
    sget-object v0, LX/01wu;->A03:LX/01wu;

    if-ne v6, v0, :cond_9

    sget-object v0, LX/01wr;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :cond_9
    sget-object v0, LX/01wu;->A05:LX/01wu;

    const/4 v1, 0x0

    if-ne v6, v0, :cond_a

    sget-object v0, LX/01wr;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_a
    sget-object v0, LX/01wu;->A04:LX/01wu;

    if-ne v6, v0, :cond_7

    sget-object v0, LX/01wr;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_b
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

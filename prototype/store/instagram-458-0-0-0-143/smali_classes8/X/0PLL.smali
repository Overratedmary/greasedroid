.class public final LX/0PLL;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    iput p4, p0, LX/0PLL;->$t:I

    iput-object p1, p0, LX/0PLL;->A03:Ljava/lang/Object;

    iput-wide p5, p0, LX/0PLL;->A01:J

    iput-object p2, p0, LX/0PLL;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/0PLL;->$t:I

    iget-object v1, p0, LX/0PLL;->A03:Ljava/lang/Object;

    iget-wide v5, p0, LX/0PLL;->A01:J

    iget-object v2, p0, LX/0PLL;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    new-instance v0, LX/0PLL;

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, LX/0PLL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PLL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PLL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0PLL;->$t:I

    if-eqz v0, :cond_a

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0PLL;->A00:I

    const-string v3, "SkippedFreshCacheAccuracyAudit"

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v7, :cond_2

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0PLL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0AwX;

    iget-object v0, v1, LX/0AwX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, v1, LX/0AwX;->A06:LX/1aXn;

    iget-wide v1, p0, LX/0PLL;->A01:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput v7, p0, LX/0PLL;->A00:I

    invoke-interface {v6, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, p0, LX/0PLL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0AwX;

    iget-object v0, v1, LX/0AwX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0AwX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v1, LX/0AwX;->A07:LX/0Avq;

    iput v5, p0, LX/0PLL;->A00:I

    invoke-virtual {v0, p0}, LX/0Avq;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/0PUF;

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "cache-accuracy audit query failed to start"

    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, LX/0PJt;->A00:LX/0PJt;

    :goto_1
    instance-of v0, p1, LX/0PJr;

    if-eqz v0, :cond_6

    check-cast p1, LX/0PJr;

    iget-boolean v7, p1, LX/0PJr;->A01:Z

    iget-boolean v6, p1, LX/0PJr;->A00:Z

    iget-boolean v4, p1, LX/0PJr;->A02:Z

    iget-object v2, p0, LX/0PLL;->A03:Ljava/lang/Object;

    check-cast v2, LX/0AwX;

    iget-object v0, v2, LX/0AwX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v5, LX/0MF6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v5, LX/0MF6;->A02:Z

    iput-boolean v6, v5, LX/0MF6;->A01:Z

    iput-boolean v4, v5, LX/0MF6;->A03:Z

    iput-wide v0, v5, LX/0MF6;->A00:J
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v4, v2, LX/0AwX;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0PLL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AwU;

    const/16 v0, 0x65

    new-instance v2, LX/0a0f;

    invoke-direct {v2, v1, v5, v0}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/0PJs;->A00:LX/0PJs;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0PLL;->A03:Ljava/lang/Object;

    check-cast v0, LX/0AwX;

    iget-object v4, v0, LX/0AwX;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0PLL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AwU;

    const/16 v0, 0x4e

    new-instance v2, LX/0D1a;

    invoke-direct {v2, v1, v0}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    sget-object v0, LX/0PJt;->A00:LX/0PJt;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0PLL;->A03:Ljava/lang/Object;

    check-cast v0, LX/0AwX;

    iget-object v4, v0, LX/0AwX;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0PLL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AwU;

    const/16 v0, 0x4f

    new-instance v2, LX/0D1a;

    invoke-direct {v2, v1, v0}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    goto :goto_2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_8
    :try_start_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "cache-accuracy audit setup failed"

    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catch_3
    move-exception v0

    throw v0

    :cond_a
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0PLL;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0PLL;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-wide v3, p0, LX/0PLL;->A01:J

    iget-object v5, p0, LX/0PLL;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iput v0, p0, LX/0PLL;->A00:I

    check-cast v6, LX/005V;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DELETE FROM drafts WHERE has_published_clip = 1 AND last_save_time < ? AND (pending_media_key IS NULL OR pending_media_key NOT IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/05el;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, "))"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/005V;->A0B:LX/06Pd;

    new-instance v0, LX/0Lde;

    invoke-direct {v0, v2, v5, v3, v4}, LX/0Lde;-><init>(Ljava/lang/String;Ljava/util/Set;J)V

    invoke-static {v1, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_c

    return-object v7

    :cond_c
    return-object v4
.end method

.class public final LX/0olk;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0dCg;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/017L;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0olk;->$t:I

    iput-object p2, p0, LX/0olk;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0olk;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0olk;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0olk;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0olk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0olk;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p4, p0, LX/0olk;->A02:I

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0olk;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0olk;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0olk;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0olk;->A04:Ljava/lang/Object;

    iget v4, p0, LX/0olk;->A02:I

    const/4 v5, 0x2

    new-instance v0, LX/0olk;

    invoke-direct/range {v0 .. v5}, LX/0olk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0olk;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v7, p0, LX/0olk;->A01:Ljava/lang/Object;

    check-cast v7, LX/017L;

    iget-object v5, p0, LX/0olk;->A03:Ljava/lang/Object;

    check-cast v5, LX/0dCg;

    iget v9, p0, LX/0olk;->A02:I

    new-instance v0, LX/0olk;

    move-object v4, v0

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/0olk;-><init>(LX/0dCg;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/017L;LX/0NAF;I)V

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0olk;->A04:Ljava/lang/Object;

    iget v4, p0, LX/0olk;->A02:I

    iget-object v2, p0, LX/0olk;->A03:Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance v0, LX/0olk;

    invoke-direct/range {v0 .. v5}, LX/0olk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v0, LX/0olk;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0olk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0olk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0olk;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0olk;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_4

    iget-object v1, p0, LX/0olk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0e2L;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    iget v7, p0, LX/0olk;->A02:I

    iget-object v6, p0, LX/0olk;->A04:Ljava/lang/Object;

    check-cast v6, LX/0gBO;

    iget v0, v6, LX/0gBO;->A00:I

    if-ne v7, v0, :cond_1

    iget-boolean v0, v6, LX/0gBO;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0gBO;->A0C:Z

    if-nez v0, :cond_1

    iput-object v1, v6, LX/0gBO;->A03:LX/0e2L;

    iget-boolean v0, v6, LX/0gBO;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {v6, v1}, LX/0gBO;->A01(LX/0gBO;LX/0e2L;)V

    :cond_0
    iget-object v0, v6, LX/0gBO;->A06:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v5

    iget-wide v3, v6, LX/0gBO;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v2, v6, LX/0gBO;->A04:LX/1aA8;

    const/4 v1, 0x3

    new-instance v0, LX/0oky;

    invoke-direct {v0, v6, v5, v7, v1}, LX/0oky;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0gBO;->A06:LX/01uh;

    :cond_1
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0olk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0dHp;

    iput v1, p0, LX/0olk;->A00:I

    invoke-virtual {v0, p0}, LX/0dHp;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    :cond_3
    return-object v5

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/0e2L;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0olk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0gBO;

    iget-object v3, v0, LX/0gBO;->A07:LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0x36

    new-instance v0, LX/0256;

    invoke-direct {v0, v1, v2}, LX/0256;-><init>(ILX/0NAF;)V

    iput-object p1, p0, LX/0olk;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0olk;->A00:I

    invoke-static {p0, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_3

    move-object v1, p1

    goto :goto_0

    :cond_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0olk;->A00:I

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v6, :cond_a

    if-eq v1, v7, :cond_8

    if-eq v1, v4, :cond_c

    iget-object v1, p0, LX/0olk;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    throw v1

    :cond_8
    iget-object v3, p0, LX/0olk;->A01:Ljava/lang/Object;

    check-cast v3, LX/01uh;

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0olk;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/0C4C;->A17(LX/1aA8;)LX/0Ngw;

    move-result-object v3

    if-eqz v3, :cond_11

    check-cast v3, LX/01uh;

    iget-object v0, p0, LX/0olk;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/SingleRunner;

    iget-object v1, v0, Landroidx/paging/SingleRunner;->A00:Landroidx/paging/SingleRunner$Holder;

    iget v0, p0, LX/0olk;->A02:I

    iput-object v3, p0, LX/0olk;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0olk;->A00:I

    invoke-virtual {v1, p0, v3, v0}, Landroidx/paging/SingleRunner$Holder;->A01(LX/0NAF;LX/01uh;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_b

    return-object v2

    :cond_a
    iget-object v3, p0, LX/0olk;->A01:Ljava/lang/Object;

    check-cast v3, LX/01uh;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, LX/0olk;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0olk;->A01:Ljava/lang/Object;

    iput v7, p0, LX/0olk;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0olk;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/SingleRunner;

    iget-object v0, v0, Landroidx/paging/SingleRunner;->A00:Landroidx/paging/SingleRunner$Holder;

    iput-object v1, p0, LX/0olk;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0olk;->A00:I

    invoke-virtual {v0, p0, v3}, Landroidx/paging/SingleRunner$Holder;->A00(LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    :goto_2
    iget-object v0, p0, LX/0olk;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/SingleRunner;

    iget-object v1, v0, Landroidx/paging/SingleRunner;->A00:Landroidx/paging/SingleRunner$Holder;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0olk;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0olk;->A00:I

    invoke-virtual {v1, p0, v3}, Landroidx/paging/SingleRunner$Holder;->A00(LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0olk;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, p0, LX/0olk;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v2, p0, LX/0olk;->A01:Ljava/lang/Object;

    check-cast v2, LX/017L;

    iget-object v0, p0, LX/0olk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0dCg;

    iget v3, p0, LX/0olk;->A02:I

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A06(LX/0dCg;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/017L;IZZ)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v5, p0, LX/0olk;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    return-object v2

    :goto_3
    return-object v2

    :cond_11
    const-string v0, "Internal error. coroutineScope should\'ve created a job."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

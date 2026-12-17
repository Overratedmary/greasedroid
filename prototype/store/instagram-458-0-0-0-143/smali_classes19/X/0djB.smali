.class public final LX/0djB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/1aXn;


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x38

    instance-of v0, p1, LX/0S49;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0S49;

    iget v0, v4, LX/0S49;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0S49;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0S49;->A00:I

    :goto_0
    iget-object v1, v4, LX/0S49;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0S49;->A00:I

    const/4 v7, 0x1

    const/4 v6, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0S49;

    invoke-direct {v4, p0, p1, v3}, LX/0S49;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0djB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qnq;

    invoke-static {v1}, LX/0fjC;->A00(LX/0qnq;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0djB;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0djB;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q8D;

    const/16 v1, 0x13

    new-instance v0, LX/0S27;

    invoke-direct {v0, v1, v3}, LX/0S27;-><init>(ILX/0NAF;)V

    iput v7, v4, LX/0S49;->A00:I

    invoke-static {v4, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0fjC;->A01(LX/0qnq;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0djB;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v0, 0x2e

    new-instance v2, LX/0S24;

    invoke-direct {v2, p0, v3, v0}, LX/0S24;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v4, LX/0S49;->A00:I

    const-wide/16 v0, 0x1f4

    invoke-static {v4, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0qnq;

    if-nez v1, :cond_7

    iget-object v0, p0, LX/0djB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qnq;

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0qnq;

    :cond_7
    :goto_1
    sget-object v4, LX/0urM;->A00:LX/0urM;

    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    new-instance v1, LX/0vGA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0vGA;->A00:Ljava/lang/Long;

    iput-boolean v0, v1, LX/0vGA;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    instance-of v0, v1, LX/0jmr;

    if-eqz v0, :cond_a

    check-cast v1, LX/0jmr;

    iget-object v0, v1, LX/0jmr;->A00:LX/0tfO;

    iget-object v0, v0, LX/0tfO;->A01:LX/0tdP;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0tdP;->A03:Ljava/lang/Long;

    :goto_2
    new-instance v1, LX/0vFh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vFh;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    instance-of v0, v1, LX/0urL;

    if-nez v0, :cond_10

    instance-of v0, v1, LX/0jmt;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0djB;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_b

    check-cast v1, LX/0jmt;

    iget-boolean v0, v1, LX/0jmt;->A02:Z

    new-instance v1, LX/0vGA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0vGA;->A00:Ljava/lang/Long;

    iput-boolean v0, v1, LX/0vGA;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    iget-object v0, p0, LX/0djB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qnq;

    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    new-instance v1, LX/0vGA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0vGA;->A00:Ljava/lang/Long;

    iput-boolean v0, v1, LX/0vGA;->A01:Z

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    instance-of v0, v1, LX/0jmr;

    if-eqz v0, :cond_e

    check-cast v1, LX/0jmr;

    iget-object v0, v1, LX/0jmr;->A00:LX/0tfO;

    iget-object v0, v0, LX/0tfO;->A01:LX/0tdP;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0tdP;->A03:Ljava/lang/Long;

    :goto_4
    new-instance v1, LX/0vFh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vFh;->A00:Ljava/lang/Long;

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    instance-of v0, v1, LX/0jmt;

    if-nez v0, :cond_10

    instance-of v0, v1, LX/0urL;

    if-nez v0, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v0, LX/0vGd;->A00:LX/0vGd;

    return-object v0
.end method

.method public final A01(LX/0NAF;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x39

    instance-of v0, p1, LX/0S49;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0S49;

    iget v1, v0, LX/0S49;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0S49;

    iget v2, v5, LX/0S49;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0S49;->A00:I

    :goto_0
    iget-object v2, v5, LX/0S49;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0S49;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0S49;

    invoke-direct {v5, p0, p1, v3}, LX/0S49;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0djB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qnq;

    invoke-static {v1}, LX/0fjC;->A00(LX/0qnq;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0fjC;->A01(LX/0qnq;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0djB;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    const/16 v1, 0x2f

    new-instance v0, LX/0S24;

    invoke-direct {v0, p0, v2, v1}, LX/0S24;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/0S49;->A00:I

    invoke-static {v5, v0, p2, p3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :catch_0
    move-exception v2

    const-string v1, "Story Peek allowance read failed to start"

    const-string v0, "StoryPeekServerQuota"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

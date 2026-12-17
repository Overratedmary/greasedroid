.class public final LX/1Kyj;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0ZJt;LX/0NAF;JZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/1Kyj;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p6, p0, LX/1Kyj;->A05:Z

    .line 268435460
    .line 268435461
    iput-wide p4, p0, LX/1Kyj;->A02:J

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/1Kyj;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/1Kyj;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJZ)V
    .locals 1

    iput p5, p0, LX/1Kyj;->$t:I

    iput-object p1, p0, LX/1Kyj;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/1Kyj;->A05:Z

    iput-wide p6, p0, LX/1Kyj;->A02:J

    iput-object p2, p0, LX/1Kyj;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Kyj;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v2, p0, LX/1Kyj;->$t:I

    move-object v5, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    iget-object v2, p0, LX/1Kyj;->A04:Ljava/lang/Object;

    iget-boolean v9, p0, LX/1Kyj;->A05:Z

    iget-wide v7, p0, LX/1Kyj;->A02:J

    iget-object v3, p0, LX/1Kyj;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyj;->A03:Ljava/lang/Object;

    const/4 v6, 0x3

    :goto_0
    new-instance v1, LX/1Kyj;

    invoke-direct/range {v1 .. v9}, LX/1Kyj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJZ)V

    return-object v1

    :cond_0
    iget-boolean v9, p0, LX/1Kyj;->A05:Z

    iget-wide v7, p0, LX/1Kyj;->A02:J

    iget-object v2, p0, LX/1Kyj;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyj;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kyj;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/1Kyj;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kyj;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/1Kyj;->A04:Ljava/lang/Object;

    iget-boolean v9, p0, LX/1Kyj;->A05:Z

    iget-wide v7, p0, LX/1Kyj;->A02:J

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v8, p0, LX/1Kyj;->A05:Z

    iget-wide v6, p0, LX/1Kyj;->A02:J

    iget-object v4, p0, LX/1Kyj;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ZJt;

    iget-object v3, p0, LX/1Kyj;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/1Kyj;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/1Kyj;-><init>(Landroidx/compose/runtime/MutableState;LX/0ZJt;LX/0NAF;JZ)V

    iput-object p1, v1, LX/1Kyj;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kyj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kyj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p0

    iget v1, p0, LX/1Kyj;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/1Kyj;->A00:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_3

    if-ne v2, v6, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/1Kyj;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-object v0, LX/10iy;->A03:LX/04nK;

    invoke-static {v2}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v2

    iget-object v3, p0, LX/1Kyj;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v5, p0, LX/1Kyj;->A00:I

    invoke-virtual {v3, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_12

    return-object v1

    :cond_1
    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, p0, LX/1Kyj;->A01:Ljava/lang/Object;

    check-cast v0, LX/04nK;

    iput v4, p0, LX/1Kyj;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Kyj;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput v3, p0, LX/1Kyj;->A00:I

    invoke-virtual {v2, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, p0, LX/1Kyj;->A05:Z

    if-eqz v0, :cond_12

    iget-wide v2, p0, LX/1Kyj;->A02:J

    iput v6, p0, LX/1Kyj;->A00:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/1Kyj;->A00:I

    if-nez v2, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/1Kyj;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/request/CommentsFetcher;

    iget-object v9, p0, LX/1Kyj;->A01:Ljava/lang/Object;

    check-cast v9, LX/055B;

    iget-object v7, p0, LX/1Kyj;->A04:Ljava/lang/Object;

    check-cast v7, LX/0FyN;

    iget-boolean v13, p0, LX/1Kyj;->A05:Z

    iget-wide v11, p0, LX/1Kyj;->A02:J

    iput v0, p0, LX/1Kyj;->A00:I

    invoke-static/range {v7 .. v13}, Lcom/instagram/comments/request/CommentsFetcher;->A00(LX/0FyN;Lcom/instagram/comments/request/CommentsFetcher;LX/055B;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kyj;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/1Kyj;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gpk;

    invoke-interface {v0}, LX/0gpk;->CqC()LX/0sNz;

    move-result-object v0

    invoke-interface {v0}, LX/0sNz;->GEF()V

    goto/16 :goto_1

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1Kyj;->A05:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/1Kyj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-wide v4, p0, LX/1Kyj;->A02:J

    iget-object v0, p0, LX/1Kyj;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gez v0, :cond_9

    const-wide/16 v4, 0x0

    :cond_9
    iput v6, p0, LX/1Kyj;->A00:I

    invoke-static {p0, v4, v5}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_a
    iget-object v8, p0, LX/1Kyj;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/1Kyj;->A00:I

    const/4 v7, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v6, :cond_d

    if-eq v2, v4, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, LX/1Kyj;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_1

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Kyj;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-boolean v0, p0, LX/1Kyj;->A05:Z

    if-eqz v0, :cond_12

    iget-wide v2, p0, LX/1Kyj;->A02:J

    iput-object v8, p0, LX/1Kyj;->A01:Ljava/lang/Object;

    iput v6, p0, LX/1Kyj;->A00:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v9, p0, LX/1Kyj;->A03:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, p0, LX/1Kyj;->A01:Ljava/lang/Object;

    iput v4, p0, LX/1Kyj;->A00:I

    sget-object v4, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    const/16 v2, 0x1f4

    const/4 v0, 0x0

    new-instance v3, LX/03IL;

    invoke-direct {v3, v4, v2, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    const/4 v2, 0x7

    new-instance v0, LX/036r;

    invoke-direct {v0, v9, v5, v3, v2}, LX/036r;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p1

    if-ne p1, v1, :cond_10

    return-object v1

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast p1, LX/01uh;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Kyj;->A01:Ljava/lang/Object;

    iput v7, p0, LX/1Kyj;->A00:I

    invoke-interface {p1, p0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

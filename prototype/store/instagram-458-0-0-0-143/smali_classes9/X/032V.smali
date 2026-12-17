.class public final LX/032V;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:F

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0QQA;LX/0ZK3;LX/0NAF;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/032V;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/032V;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p4, p0, LX/032V;->A03:F

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/032V;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V
    .locals 1

    iput p7, p0, LX/032V;->$t:I

    iput-object p1, p0, LX/032V;->A01:Ljava/lang/Object;

    iput p6, p0, LX/032V;->A03:F

    iput-object p4, p0, LX/032V;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/032V;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/032V;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/032V;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/032V;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ZK3;

    iget v1, p0, LX/032V;->A03:F

    iget-object v0, p0, LX/032V;->A05:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    new-instance v3, LX/032V;

    invoke-direct {v3, v0, v2, p2, v1}, LX/032V;-><init>(LX/0QQA;LX/0ZK3;LX/0NAF;F)V

    iput-object p1, v3, LX/032V;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v4, p0, LX/032V;->A01:Ljava/lang/Object;

    iget v9, p0, LX/032V;->A03:F

    iget-object v7, p0, LX/032V;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/032V;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/032V;->A05:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/032V;->A05:Ljava/lang/Object;

    iget v9, p0, LX/032V;->A03:F

    iget-object v4, p0, LX/032V;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/032V;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/032V;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    iget-object v7, p0, LX/032V;->A02:Ljava/lang/Object;

    iget v9, p0, LX/032V;->A03:F

    iget-object v4, p0, LX/032V;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/032V;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/032V;->A04:Ljava/lang/Object;

    const/4 v10, 0x2

    :goto_0
    new-instance v3, LX/032V;

    invoke-direct/range {v3 .. v10}, LX/032V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/032V;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/032V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/032V;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    iget-object v3, p0, LX/032V;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/032V;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v7, p0, LX/032V;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v5, p0, LX/032V;->A04:Ljava/lang/Object;

    iget v8, p0, LX/032V;->A03:F

    iget-object v6, p0, LX/032V;->A05:Ljava/lang/Object;

    const/16 v9, 0x12

    new-instance v4, LX/0eNQ;

    invoke-direct/range {v4 .. v9}, LX/0eNQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput-object v3, p0, LX/032V;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/032V;->A02:Ljava/lang/Object;

    iput v2, p0, LX/032V;->A00:I

    invoke-static {v4, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v7, LX/03mG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/032V;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const v1, 0x3f333333    # 0.7f

    invoke-static {v10, v1}, LX/020p;->A05(Ljava/lang/Object;F)LX/04nK;

    move-result-object v7

    const/16 v1, 0xc8

    invoke-static {v1}, LX/020p;->A06(I)LX/03IL;

    move-result-object v8

    iget-object v4, p0, LX/032V;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    iget v11, p0, LX/032V;->A03:F

    iget-object v9, p0, LX/032V;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/032V;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    iget-object v6, p0, LX/032V;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    new-instance v3, Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;

    invoke-direct/range {v3 .. v11}, Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/04nK;LX/03IL;Landroidx/compose/runtime/MutableState;LX/0NAF;F)V

    iput v2, p0, LX/032V;->A00:I

    invoke-static {p0, v3}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/032V;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/032V;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    iget-object v3, p0, LX/032V;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/10Ge;->A00:J

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p0, LX/032V;->A03:F

    :goto_1
    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, LX/032V;->A01:Ljava/lang/Object;

    check-cast v1, LX/04nK;

    :goto_2
    check-cast v1, LX/0PUG;

    iput v5, p0, LX/032V;->A00:I

    invoke-static {v4, v1, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_4
    iget-object v1, p0, LX/032V;->A04:Ljava/lang/Object;

    check-cast v1, LX/03IL;

    goto :goto_2

    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/032V;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, LX/032V;->A02:Ljava/lang/Object;

    iget v12, p0, LX/032V;->A03:F

    iget-object v11, p0, LX/032V;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/032V;->A05:Ljava/lang/Object;

    const/4 v13, 0x4

    new-instance v8, LX/0S6k;

    invoke-direct/range {v8 .. v13}, LX/0S6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const/4 v7, 0x0

    invoke-static {v8}, LX/020p;->A1H(Lkotlin/jvm/functions/Function0;)LX/0q8D;

    move-result-object v5

    iget-object v4, p0, LX/032V;->A04:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x2a

    new-instance v1, LX/031w;

    invoke-direct {v1, v4, v7, v3, v2}, LX/031w;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    new-instance v2, LX/03zH;

    invoke-direct {v2, v1, v5}, LX/03zH;-><init>(LX/1aXn;LX/0q8D;)V

    sget-object v1, LX/0331;->A00:LX/0331;

    iput v6, p0, LX/032V;->A00:I

    invoke-virtual {v2, v1, p0}, LX/03zH;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v0, :cond_8

    return-object v0

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

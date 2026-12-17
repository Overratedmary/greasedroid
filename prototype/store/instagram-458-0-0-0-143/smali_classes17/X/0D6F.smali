.class public final LX/0D6F;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:F

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0RU1;LX/0RU1;LX/000X;LX/0NAF;F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x2

    iput v0, p0, LX/0D6F;->$t:I

    iput-object p5, p0, LX/0D6F;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0D6F;->A01:Ljava/lang/Object;

    iput p7, p0, LX/0D6F;->A02:F

    iput-object p2, p0, LX/0D6F;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0D6F;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0D6F;->A03:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0D6F;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0D6F;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0D6F;->A06:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p6, p0, LX/0D6F;->A02:F

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0D6F;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0D6F;->A05:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/0D6F;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v7, p0, LX/0D6F;->A06:Ljava/lang/Object;

    check-cast v7, LX/000X;

    iget-object v3, p0, LX/0D6F;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget v9, p0, LX/0D6F;->A02:F

    iget-object v4, p0, LX/0D6F;->A05:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v5, p0, LX/0D6F;->A04:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v6, p0, LX/0D6F;->A03:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    new-instance v2, LX/0D6F;

    invoke-direct/range {v2 .. v9}, LX/0D6F;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0RU1;LX/0RU1;LX/000X;LX/0NAF;F)V

    return-object v2

    :cond_0
    iget-object v5, p0, LX/0D6F;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0D6F;->A06:Ljava/lang/Object;

    iget v9, p0, LX/0D6F;->A02:F

    iget-object v6, p0, LX/0D6F;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0D6F;->A05:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0D6F;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0D6F;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0D6F;->A06:Ljava/lang/Object;

    iget v9, p0, LX/0D6F;->A02:F

    iget-object v6, p0, LX/0D6F;->A03:Ljava/lang/Object;

    const/4 v10, 0x1

    :goto_0
    new-instance v2, LX/0D6F;

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, LX/0D6F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    iput-object p1, v2, LX/0D6F;->A01:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0D6F;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0D6F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0D6F;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0D6F;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0D6F;->A06:Ljava/lang/Object;

    check-cast v2, LX/000X;

    sget-object v1, LX/00la;->A05:LX/00la;

    iget-object v8, p0, LX/0D6F;->A01:Ljava/lang/Object;

    iget v10, p0, LX/0D6F;->A02:F

    iget-object v5, p0, LX/0D6F;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0D6F;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0D6F;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v11, 0x2

    new-instance v4, LX/032V;

    invoke-direct/range {v4 .. v11}, LX/032V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    iput v3, p0, LX/0D6F;->A00:I

    invoke-static {v1, v2, p0, v4}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_5

    :cond_0
    return-object v0

    :cond_1
    iget-object v6, p0, LX/0D6F;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0D6F;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0D6F;->A06:Ljava/lang/Object;

    iget v11, p0, LX/0D6F;->A02:F

    iget-object v8, p0, LX/0D6F;->A05:Ljava/lang/Object;

    check-cast v8, LX/04nK;

    const/4 v10, 0x0

    const/4 v12, 0x3

    new-instance v7, LX/0FIa;

    invoke-direct/range {v7 .. v12}, LX/0FIa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v7, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, p0, LX/0D6F;->A03:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/041X;

    invoke-direct {v0, v2, v8, v10, v1}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v1, p0, LX/0D6F;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v0

    iput-object v10, p0, LX/0D6F;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0D6F;->A00:I

    invoke-static {v1, v8, v0, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    iget-object v11, p0, LX/0D6F;->A01:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0D6F;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4

    invoke-static {p1}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v10

    iget-object v2, p0, LX/0D6F;->A04:Ljava/lang/Object;

    const/16 v1, 0x56

    invoke-static {v2, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/0E97;

    invoke-direct {v1, v3, v2}, LX/0E97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    iget-object v6, p0, LX/0D6F;->A06:Ljava/lang/Object;

    check-cast v6, LX/0ZwT;

    iget v12, p0, LX/0D6F;->A02:F

    iget-object v7, p0, LX/0D6F;->A03:Ljava/lang/Object;

    check-cast v7, LX/0X6L;

    iget-object v8, p0, LX/0D6F;->A05:Ljava/lang/Object;

    check-cast v8, LX/0aIc;

    new-instance v5, LX/0ifM;

    invoke-direct/range {v5 .. v12}, LX/0ifM;-><init>(LX/0ZwT;LX/0X6L;LX/0aIc;LX/0NAF;LX/01vk;LX/1aA8;F)V

    iput-object v9, p0, LX/0D6F;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0D6F;->A00:I

    invoke-static {p0, v5, v1}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

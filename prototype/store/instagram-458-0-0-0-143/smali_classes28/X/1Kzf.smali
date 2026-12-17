.class public final LX/1Kzf;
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

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0jUL;LX/0ac5;LX/0nfC;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0NAF;F)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/1Kzf;->$t:I

    .line 536870914
    .line 536870915
    iput-object p4, p0, LX/1Kzf;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p5, p0, LX/1Kzf;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/1Kzf;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/1Kzf;->A08:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p6, p0, LX/1Kzf;->A06:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p7, p0, LX/1Kzf;->A07:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput p9, p0, LX/1Kzf;->A03:F

    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/1Kzf;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    const/4 v0, 0x2

    .line 536870932
    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870933
    .line 536870934
    .line 536870935
    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/1Kzf;->$t:I

    iput-object p1, p0, LX/1Kzf;->A05:Ljava/lang/Object;

    iput p7, p0, LX/1Kzf;->A03:F

    iput-object p2, p0, LX/1Kzf;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Kzf;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/1Kzf;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/1Kzf;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/1Kzf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Kzf;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/1Kzf;->A06:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p8, p0, LX/1Kzf;->A03:F

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/1Kzf;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/1Kzf;->A07:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p6, p0, LX/1Kzf;->A08:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p5, p0, LX/1Kzf;->A05:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 18

    move-object/from16 v0, p0

    iget v3, v0, LX/1Kzf;->$t:I

    move-object/from16 v7, p2

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    move-object/from16 v2, p1

    if-eq v3, v1, :cond_1

    const/4 v1, 0x2

    if-eq v3, v1, :cond_0

    iget-object v2, v0, LX/1Kzf;->A06:Ljava/lang/Object;

    iget-object v1, v0, LX/1Kzf;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/1Kzf;->A07:Ljava/lang/Object;

    iget-object v3, v0, LX/1Kzf;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/1Kzf;->A05:Ljava/lang/Object;

    iget v8, v0, LX/1Kzf;->A03:F

    iget-object v6, v0, LX/1Kzf;->A08:Ljava/lang/Object;

    const/4 v9, 0x3

    new-instance v0, LX/1Kzf;

    invoke-direct/range {v0 .. v9}, LX/1Kzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    return-object v0

    :cond_0
    iget-object v9, v0, LX/1Kzf;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/1Kzf;->A06:Ljava/lang/Object;

    iget v3, v0, LX/1Kzf;->A03:F

    iget-object v11, v0, LX/1Kzf;->A01:Ljava/lang/Object;

    iget-object v12, v0, LX/1Kzf;->A07:Ljava/lang/Object;

    iget-object v1, v0, LX/1Kzf;->A08:Ljava/lang/Object;

    iget-object v13, v0, LX/1Kzf;->A05:Ljava/lang/Object;

    const/16 v17, 0x2

    new-instance v0, LX/1Kzf;

    move-object v8, v0

    move-object v14, v1

    move-object v15, v7

    move/from16 v16, v3

    invoke-direct/range {v8 .. v17}, LX/1Kzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    iput-object v2, v0, LX/1Kzf;->A02:Ljava/lang/Object;

    return-object v0

    :cond_1
    iget-object v9, v0, LX/1Kzf;->A05:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/animation/core/Animatable;

    iget v1, v0, LX/1Kzf;->A03:F

    iget-object v10, v0, LX/1Kzf;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, LX/1Kzf;->A07:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, LX/1Kzf;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, LX/1Kzf;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    new-instance v0, LX/1Kzf;

    move-object v8, v0

    move-object v14, v7

    move v15, v1

    invoke-direct/range {v8 .. v15}, LX/1Kzf;-><init>(Landroidx/compose/animation/core/Animatable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;F)V

    iput-object v2, v0, LX/1Kzf;->A01:Ljava/lang/Object;

    return-object v0

    :cond_2
    iget-object v12, v0, LX/1Kzf;->A04:Ljava/lang/Object;

    check-cast v12, LX/0RU1;

    iget-object v13, v0, LX/1Kzf;->A05:Ljava/lang/Object;

    check-cast v13, LX/0RU1;

    iget-object v9, v0, LX/1Kzf;->A02:Ljava/lang/Object;

    check-cast v9, LX/0jUL;

    iget-object v11, v0, LX/1Kzf;->A08:Ljava/lang/Object;

    check-cast v11, LX/0nfC;

    iget-object v3, v0, LX/1Kzf;->A06:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v2, v0, LX/1Kzf;->A07:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget v1, v0, LX/1Kzf;->A03:F

    iget-object v10, v0, LX/1Kzf;->A01:Ljava/lang/Object;

    check-cast v10, LX/0ac5;

    new-instance v0, LX/1Kzf;

    move-object v8, v0

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v7

    move/from16 v17, v1

    invoke-direct/range {v8 .. v17}, LX/1Kzf;-><init>(LX/0jUL;LX/0ac5;LX/0nfC;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0NAF;F)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kzf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kzf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v12, p0

    iget v1, p0, LX/1Kzf;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v6, p0, LX/1Kzf;->A00:I

    const/4 v5, 0x0

    const/4 v2, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v1, :cond_4

    if-eq v6, v3, :cond_2

    if-eq v6, v4, :cond_8

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1Kzf;->A04:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v8, p0, LX/1Kzf;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/1Kzf;->A07:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    iget-object v8, p0, LX/1Kzf;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/animation/core/Animatable;

    iget-object v9, p0, LX/1Kzf;->A05:Ljava/lang/Object;

    check-cast v9, LX/0Cw3;

    iget v11, p0, LX/1Kzf;->A03:F

    const/4 v10, 0x0

    new-instance v6, LX/0icP;

    invoke-direct/range {v6 .. v11}, LX/0icP;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0Cw3;LX/0NAF;F)V

    iput v1, p0, LX/1Kzf;->A00:I

    invoke-static {p0, v6}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    const/high16 v1, -0x3ec00000    # -12.0f

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v7, v6, v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v1, 0x0

    if-eqz v6, :cond_7

    invoke-static {v8}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v1

    iget-object v7, p0, LX/1Kzf;->A06:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v6

    const/16 v1, 0x5a

    invoke-static {v1, v5}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v1

    iput-object v8, p0, LX/1Kzf;->A02:Ljava/lang/Object;

    iput v3, p0, LX/1Kzf;->A00:I

    invoke-static {v7, v1, v6, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_7
    iput-object v1, p0, LX/1Kzf;->A02:Ljava/lang/Object;

    iput v4, p0, LX/1Kzf;->A00:I

    const-wide/16 v3, 0x78

    invoke-static {p0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :cond_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v4, p0, LX/1Kzf;->A08:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    iget-object v7, p0, LX/1Kzf;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Cw3;

    iget-object v5, p0, LX/1Kzf;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    iget-object v6, p0, LX/1Kzf;->A07:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/4 v8, 0x0

    new-instance v3, LX/0vjW;

    invoke-direct/range {v3 .. v8}, LX/0vjW;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0Cw3;LX/0NAF;)V

    iput v2, p0, LX/1Kzf;->A00:I

    invoke-static {p0, v3}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_a
    iget-object v9, p0, LX/1Kzf;->A02:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/1Kzf;->A00:I

    const/4 v8, 0x1

    const/4 v6, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_c

    if-eq v2, v8, :cond_d

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, p0, LX/1Kzf;->A05:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0bNQ;->A02:LX/03IJ;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Kzf;->A04:Ljava/lang/Object;

    const/16 v2, 0x41

    new-instance v1, LX/0231;

    invoke-direct {v1, v3, v5, v2}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v7, LX/01tu;->A00:LX/01tu;

    invoke-static {v7, v1, v9}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v4, p0, LX/1Kzf;->A06:Ljava/lang/Object;

    iget v3, p0, LX/1Kzf;->A03:F

    const/16 v2, 0x12

    new-instance v1, LX/0Ss5;

    invoke-direct {v1, v4, v5, v3, v2}, LX/0Ss5;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v7, v1, v9}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v3, p0, LX/1Kzf;->A01:Ljava/lang/Object;

    const/16 v2, 0x42

    new-instance v1, LX/0231;

    invoke-direct {v1, v3, v5, v2}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v1, v9}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v4, p0, LX/1Kzf;->A07:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kzf;->A08:Ljava/lang/Object;

    const/16 v2, 0x26

    new-instance v1, LX/0326;

    invoke-direct {v1, v4, v3, v5, v2}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v1, v9}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iput-object v5, p0, LX/1Kzf;->A02:Ljava/lang/Object;

    iput v8, p0, LX/1Kzf;->A00:I

    const-wide/16 v1, 0x154

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0

    :cond_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v4, p0, LX/1Kzf;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0bNQ;->A02:LX/03IJ;

    const/16 v1, 0x15e

    invoke-static {v2, v1}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v1

    iput-object v5, p0, LX/1Kzf;->A02:Ljava/lang/Object;

    iput v6, p0, LX/1Kzf;->A00:I

    invoke-static {v4, v1, v3, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :cond_f
    iget-object v8, p0, LX/1Kzf;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, p0, LX/1Kzf;->A00:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_11

    if-eq v5, v2, :cond_13

    if-eq v5, v4, :cond_10

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    iget-object v5, p0, LX/1Kzf;->A02:Ljava/lang/Object;

    check-cast v5, LX/01uh;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_11
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/1Kzf;->A05:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v5, 0x15

    new-instance v1, LX/029R;

    invoke-direct {v1, v7, v6, v5}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v8}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v5

    :cond_12
    :goto_3
    invoke-interface {v5}, LX/01uh;->EHL()Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0xdf

    invoke-static {v1}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v6

    const/4 v1, 0x0

    iput-object v1, p0, LX/1Kzf;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/1Kzf;->A02:Ljava/lang/Object;

    iput v2, p0, LX/1Kzf;->A00:I

    invoke-static {v6, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    return-object v0

    :cond_13
    iget-object v5, p0, LX/1Kzf;->A02:Ljava/lang/Object;

    check-cast v5, LX/01uh;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v1, p0, LX/1Kzf;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v13

    iget v14, p0, LX/1Kzf;->A03:F

    iget-object v8, p0, LX/1Kzf;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, p0, LX/1Kzf;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, p0, LX/1Kzf;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, p0, LX/1Kzf;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, p0, LX/1Kzf;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/1Kzf;->A02:Ljava/lang/Object;

    iput v4, p0, LX/1Kzf;->A00:I

    invoke-static/range {v8 .. v14}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A08(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;FF)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    return-object v0

    :cond_15
    const/4 v1, 0x0

    iput-object v1, p0, LX/1Kzf;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/1Kzf;->A02:Ljava/lang/Object;

    iput v3, p0, LX/1Kzf;->A00:I

    invoke-interface {v5, p0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_16
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/1Kzf;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_17

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_17
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Kzf;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0RU1;->A01(LX/0RU1;)V

    iget-object v9, p0, LX/1Kzf;->A05:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    invoke-static {v9}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    sget-object v1, LX/0kCv;->A00:LX/0kCv;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    iget-object v5, p0, LX/1Kzf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0jUL;

    iget-object v3, p0, LX/1Kzf;->A08:Ljava/lang/Object;

    check-cast v3, LX/0nfC;

    const/16 v2, 0x28

    new-instance v1, LX/0SVW;

    invoke-direct {v1, v5, v3, v2}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    const/16 v1, 0x38

    new-instance v2, LX/029P;

    invoke-direct {v2, v1, v6}, LX/029P;-><init>(ILX/0NAF;)V

    const/16 v1, 0xc

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v2, v5, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v1, 0x39

    new-instance v2, LX/029P;

    invoke-direct {v2, v1, v6}, LX/029P;-><init>(ILX/0NAF;)V

    new-instance v1, LX/03zH;

    invoke-direct {v1, v2, v3}, LX/03zH;-><init>(LX/1aXn;LX/0q8D;)V

    iget-object v7, p0, LX/1Kzf;->A06:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    iget-object v8, p0, LX/1Kzf;->A07:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    iget v10, p0, LX/1Kzf;->A03:F

    iget-object v6, p0, LX/1Kzf;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ac5;

    const/4 v11, 0x0

    new-instance v5, LX/0hoL;

    invoke-direct/range {v5 .. v11}, LX/0hoL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput v4, p0, LX/1Kzf;->A00:I

    invoke-virtual {v1, v5, p0}, LX/03zH;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_18
    :goto_4
    iget-object v0, p0, LX/1Kzf;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v0, LX/0TPH;->A00:LX/0TPH;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :goto_5
    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/1Kzf;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v0, LX/0TPH;->A00:LX/0TPH;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2
.end method

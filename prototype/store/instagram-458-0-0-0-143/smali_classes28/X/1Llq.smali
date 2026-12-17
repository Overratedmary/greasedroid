.class public final LX/1Llq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06Kj;FII)V
    .locals 1

    iput p4, p0, LX/1Llq;->$t:I

    iput-object p1, p0, LX/1Llq;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    iput p2, p0, LX/1Llq;->A00:F

    iput p3, p0, LX/1Llq;->A01:I

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/1Llq;->A01:I

    iput p2, p0, LX/1Llq;->A00:F

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;FII)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/1Llq;->$t:I

    .line 268435457
    .line 268435458
    iput p2, p0, LX/1Llq;->A00:F

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/1Llq;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p3, p0, LX/1Llq;->A01:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget v1, v4, LX/1Llq;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    check-cast v6, LX/06Ki;

    if-eq v1, v0, :cond_5

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/1Llq;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v6, v0}, LX/06Ki;->H4W(F)I

    move-result v2

    iget v0, v4, LX/1Llq;->A00:F

    invoke-virtual {v6, v0}, LX/06Ki;->H4W(F)I

    move-result v1

    iget v0, v4, LX/1Llq;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v6, v3, v2, v1}, LX/06Ki;->A0C(LX/06Kj;II)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v6, LX/0Wz1;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/1Llq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0yiY;

    iget v0, v4, LX/1Llq;->A01:I

    new-instance v2, LX/0yiX;

    invoke-direct {v2, v0}, LX/0yiX;-><init>(I)V

    const/4 v1, 0x1

    iget v0, v4, LX/1Llq;->A00:F

    invoke-virtual {v6, v2, v3, v0, v1}, LX/0Wz1;->A01(LX/16zs;LX/0cAC;FI)V

    goto :goto_0

    :cond_2
    check-cast v6, LX/06Ki;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/1Llq;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    iget v2, v4, LX/1Llq;->A00:F

    iget v1, v4, LX/1Llq;->A01:I

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    invoke-static {v1, v2}, LX/0Rv3;->A0E(IF)I

    move-result v0

    invoke-static {v0, v5, v1}, LX/019l;->A08(III)I

    move-result v0

    :goto_1
    neg-int v0, v0

    invoke-virtual {v6, v3, v0, v5}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    check-cast v6, LX/06Ki;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/1Llq;->A02:Ljava/lang/Object;

    check-cast v7, LX/06Kj;

    iget v1, v4, LX/1Llq;->A01:I

    iget v0, v7, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v11, v1, 0x2

    iget v1, v4, LX/1Llq;->A00:F

    const/16 v0, 0x54

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/1Llq;->A02:Ljava/lang/Object;

    check-cast v7, LX/06Kj;

    iget v1, v4, LX/1Llq;->A01:I

    iget v0, v7, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v11, v1, 0x2

    iget v1, v4, LX/1Llq;->A00:F

    const/16 v0, 0x61

    :goto_2
    new-instance v8, LX/0d5u;

    invoke-direct {v8, v1, v0}, LX/0d5u;-><init>(FI)V

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, LX/06Ki;->A0F(LX/06Kj;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_0

    :cond_6
    invoke-static {v6}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v6

    iget v5, v4, LX/1Llq;->A00:F

    const/4 v9, 0x0

    cmpg-float v0, v5, v9

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1Llq;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget v2, v4, LX/1Llq;->A01:I

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-ne v0, v2, :cond_7

    :goto_3
    check-cast v7, LX/098t;

    if-nez v7, :cond_9

    const/4 v1, 0x0

    :cond_8
    :goto_4
    invoke-interface {v6, v1}, LX/0Spr;->Hbc(F)V

    goto/16 :goto_0

    :cond_9
    iget v1, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    iget v0, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    add-int/2addr v1, v0

    int-to-float v4, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v4, v2

    check-cast v7, LX/03IE;

    iget v0, v7, LX/03IE;->A02:I

    int-to-float v3, v0

    iget v1, v7, LX/03IE;->A0A:I

    int-to-float v0, v1

    div-float/2addr v0, v2

    add-float/2addr v3, v0

    sub-float/2addr v3, v4

    iget v0, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A04:I

    add-int/2addr v1, v0

    int-to-float v2, v1

    const/4 v1, 0x0

    cmpg-float v0, v2, v9

    if-lez v0, :cond_8

    div-float/2addr v3, v2

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v3, v0}, LX/019l;->A04(FF)F

    move-result v0

    mul-float v1, v5, v0

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    goto :goto_3

    :cond_b
    invoke-static {v6}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v15

    iget v8, v4, LX/1Llq;->A00:F

    invoke-static {v15, v8}, LX/0821;->A04(LX/03Sm;F)F

    move-result v10

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v8

    invoke-static {v15, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    const/16 v9, 0x20

    shl-long v11, v0, v9

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v11, v0

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v21

    invoke-static {v15}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0V6V;->A0W(J)LX/04fT;

    move-result-object v0

    invoke-static {v0, v11, v12}, LX/03LB;->A01(LX/04fT;J)LX/03Kw;

    move-result-object v1

    const/4 v7, 0x0

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, LX/07TN;->ADA(LX/03Kw;)V

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v8

    invoke-static {v15, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v5

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v5, v9

    and-long/2addr v0, v2

    or-long v22, v5, v0

    invoke-static {v15}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v8

    invoke-static {v15, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    invoke-static {v1, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v19

    invoke-static {v15}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    move-wide/from16 v0, v19

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    sub-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const/high16 v18, 0x40000000    # 2.0f

    int-to-long v8, v0

    and-long/2addr v8, v2

    or-long/2addr v8, v5

    invoke-static {v15}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v0

    div-float v0, v0, v18

    invoke-static {v0, v5, v6}, LX/0V73;->A0D(FJ)J

    move-result-wide v30

    iget v0, v4, LX/1Llq;->A01:I

    int-to-char v1, v0

    sget-object v5, LX/0xoj;->A04:Ljava/util/Map;

    const/16 v0, 0x61

    if-gt v0, v1, :cond_c

    const/16 v0, 0x7b

    if-ge v1, v0, :cond_c

    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    :cond_c
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xoj;

    if-eqz v0, :cond_e

    invoke-static {v15}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v16

    new-instance v1, LX/0ved;

    invoke-direct {v1}, LX/0ved;-><init>()V

    iget-object v5, v0, LX/0xoj;->A03:Ljava/lang/String;

    invoke-virtual {v1, v5}, LX/0ved;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v7

    iget-object v1, v1, LX/0ved;->A00:Ljava/util/ArrayList;

    if-eqz v1, :cond_f

    invoke-static {v7, v1}, LX/0wa6;->A01(LX/1aHo;Ljava/util/List;)V

    :goto_5
    iget v1, v0, LX/0xoj;->A00:I

    invoke-virtual {v7, v1}, LX/07TN;->HH9(I)V

    invoke-static {}, LX/04hQ;->A07()[F

    move-result-object v5

    invoke-static {v5, v10, v10}, LX/04hQ;->A04([FFF)V

    iget-object v1, v7, LX/07TN;->A00:Landroid/graphics/Matrix;

    if-nez v1, :cond_d

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v7, LX/07TN;->A00:Landroid/graphics/Matrix;

    :cond_d
    invoke-static {v1, v5}, LX/04xR;->A00(Landroid/graphics/Matrix;[F)V

    iget-object v5, v7, LX/07TN;->A03:Landroid/graphics/Path;

    iget-object v1, v7, LX/07TN;->A00:Landroid/graphics/Matrix;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-static/range {v16 .. v17}, LX/020p;->A00(J)F

    move-result v5

    iget-wide v13, v0, LX/0xoj;->A02:J

    invoke-static {v13, v14}, LX/020p;->A00(J)F

    move-result v1

    mul-float/2addr v1, v10

    sub-float/2addr v5, v1

    div-float v5, v5, v18

    iget-wide v0, v0, LX/0xoj;->A01:J

    move-wide/from16 v24, v0

    invoke-static/range {v24 .. v25}, LX/020p;->A00(J)F

    move-result v0

    mul-float/2addr v0, v10

    add-float/2addr v5, v0

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v6

    invoke-static {v13, v14, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    mul-float/2addr v0, v10

    sub-float/2addr v6, v0

    div-float v6, v6, v18

    move-wide/from16 v0, v24

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    mul-float/2addr v0, v10

    add-float/2addr v6, v0

    invoke-static {v5, v6}, LX/0BRb;->A08(FF)J

    move-result-wide v2

    invoke-static {v10, v13, v14}, LX/04sZ;->A02(FJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v0

    invoke-virtual {v0}, LX/04fT;->A05()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/07TN;->HsJ(J)V

    :cond_e
    iget-object v1, v4, LX/1Llq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oKa;

    new-instance v0, LX/1Liy;

    move-wide/from16 v24, v11

    move-wide/from16 v26, v8

    move-wide/from16 v28, v19

    move-object/from16 v18, v0

    move-object/from16 v19, v21

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    invoke-direct/range {v18 .. v31}, LX/1Liy;-><init>(LX/1aHo;LX/1aHo;LX/0oKa;JJJJJ)V

    invoke-virtual {v15, v0}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v7

    goto/16 :goto_5
.end method

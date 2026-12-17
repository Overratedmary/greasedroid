.class public final LX/0e6m;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0e6m;->$t:I

    iput-object p1, p0, LX/0e6m;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0e6m;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0e6m;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, Landroid/graphics/Matrix;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0e6m;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Path;

    iget-object v1, v2, LX/0e6m;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Path;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, LX/06Ki;

    const-wide/16 v5, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06Ki;->A02()LX/0gr0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v5, v6}, LX/0gr0;->Eh4(J)J

    move-result-wide v5

    const/4 v1, 0x1

    :goto_1
    iget-object v7, v2, LX/0e6m;->A01:Ljava/lang/Object;

    check-cast v7, LX/0m0E;

    if-eqz v7, :cond_0

    if-eqz v1, :cond_0

    iget v3, v7, LX/0m0E;->A04:F

    invoke-static {v5, v6}, LX/0BRE;->A02(J)F

    move-result v1

    sub-float/2addr v3, v1

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v4

    iget v3, v7, LX/0m0E;->A06:F

    invoke-static {v5, v6}, LX/0213;->A00(J)F

    move-result v1

    sub-float/2addr v3, v1

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v3

    iget-object v1, v2, LX/0e6m;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Kj;

    invoke-virtual {v0, v1, v4, v3}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_2
    check-cast v0, LX/06Ki;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0e6m;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    invoke-virtual {v0, v1, v3}, LX/06Ki;->A0A(LX/06Kj;I)V

    iget-object v2, v2, LX/0e6m;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    if-eqz v2, :cond_0

    iget v1, v1, LX/06Kj;->A00:I

    invoke-virtual {v0, v2, v1}, LX/06Ki;->A0A(LX/06Kj;I)V

    goto :goto_0

    :pswitch_3
    check-cast v0, LX/06Ki;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0e6m;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v2, LX/0e6m;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v4, LX/06Kj;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZIW;

    iget v2, v1, LX/0ZIW;->A02:I

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZIW;

    iget v1, v1, LX/0ZIW;->A03:I

    invoke-virtual {v0, v4, v2, v1}, LX/06Ki;->A0B(LX/06Kj;II)V

    move v5, v3

    goto :goto_3

    :pswitch_4
    invoke-static {v0}, LX/0D6E;->A0f(Ljava/lang/Object;)LX/06Ki;

    move-result-object v3

    iget-object v1, v2, LX/0e6m;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    iget-object v0, v2, LX/0e6m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v3, v1, v0}, LX/06Ki;->A09(LX/06Kj;I)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/06Ki;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0e6m;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    iget-object v1, v2, LX/0e6m;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {v0, v3, v1, v4}, LX/06Ki;->A0C(LX/06Kj;II)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/06Ki;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0e6m;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Kj;

    iget-object v4, v2, LX/0e6m;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wc8;

    iget v2, v4, LX/0Wc8;->A01:I

    iget v1, v5, LX/06Kj;->A01:I

    sub-int/2addr v2, v1

    div-int/lit8 v3, v2, 0x2

    iget v2, v4, LX/0Wc8;->A00:I

    iget v1, v5, LX/06Kj;->A00:I

    sub-int/2addr v2, v1

    div-int/lit8 v1, v2, 0x2

    invoke-virtual {v0, v5, v3, v1}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/06Ki;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0e6m;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    iget-object v1, v2, LX/0e6m;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XNo;

    iget v1, v1, LX/0XNo;->A00:I

    neg-int v1, v1

    if-ge v1, v4, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v0, v3, v1}, LX/06Ki;->A0A(LX/06Kj;I)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/06Ki;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0e6m;->A00:Ljava/lang/Object;

    check-cast v1, LX/11yq;

    iget-object v1, v1, LX/11yq;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Ib;

    iget-wide v3, v1, LX/03Ib;->A00:J

    iget-object v1, v2, LX/0e6m;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Kj;

    invoke-static {v3, v4}, LX/0D4I;->A08(J)I

    move-result v5

    iget v1, v6, LX/06Kj;->A01:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v5, v1

    invoke-static {v3, v4}, LX/03Ib;->A00(J)I

    move-result v2

    iget v1, v6, LX/06Kj;->A00:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v6, v5, v2}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto :goto_4

    :pswitch_9
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v5

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v4

    iget-object v3, v2, LX/0e6m;->A01:Ljava/lang/Object;

    iget-object v2, v2, LX/0e6m;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0eUt;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0eUt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_a
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v5

    iget-object v4, v2, LX/0e6m;->A00:Ljava/lang/Object;

    check-cast v4, LX/0o9k;

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/0o9k;->A01:Ljava/util/List;

    iget v1, v4, LX/0o9k;->A00:F

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0212;->A03(Ljava/util/List;FF)LX/01XW;

    move-result-object v3

    :goto_5
    iget-object v2, v2, LX/0e6m;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0eUt;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0eUt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v5, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_5

    :pswitch_b
    check-cast v0, LX/03Sm;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v0, v8}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    iget-object v5, v2, LX/0e6m;->A01:Ljava/lang/Object;

    check-cast v5, LX/1YAF;

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v3

    invoke-interface {v5, v0, v3, v4}, LX/1YAF;->Hr3(LX/0d4D;J)F

    move-result v10

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v9

    div-float/2addr v9, v8

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v5

    const-wide v3, 0xffffffffL

    invoke-static {v5, v6, v3, v4}, LX/020p;->A01(JJ)F

    move-result v3

    div-float/2addr v3, v8

    invoke-static {v9, v3}, LX/0BRb;->A07(FF)J

    move-result-wide v3

    sget-object v5, LX/10je;->A00:Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v5, v6, v3, v4}, LX/086t;->A04(Ljava/util/List;Ljava/util/List;J)Landroid/graphics/SweepGradient;

    move-result-object v12

    new-instance v14, LX/0T20;

    invoke-direct {v14, v12}, LX/0T20;-><init>(Landroid/graphics/Shader;)V

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    div-float v9, v1, v8

    invoke-static {v9}, LX/0C4C;->A0M(F)J

    move-result-wide v18

    invoke-static {v0}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v8

    sub-float/2addr v8, v1

    invoke-static {v0}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v5

    sub-float/2addr v5, v1

    invoke-static {v8, v5}, LX/0BRb;->A07(FF)J

    move-result-wide v20

    const/4 v5, 0x0

    invoke-static {v6, v1, v7}, LX/0D6E;->A0Y(LX/0ge1;FI)LX/03TZ;

    move-result-object v15

    sub-float/2addr v10, v9

    cmpg-float v1, v10, v5

    if-gez v1, :cond_5

    const/4 v10, 0x0

    :cond_5
    invoke-static {v10}, LX/0C4C;->A0M(F)J

    move-result-wide v22

    iget-object v13, v2, LX/0e6m;->A00:Ljava/lang/Object;

    check-cast v13, LX/0RU1;

    new-instance v10, LX/0eHN;

    move-wide/from16 v16, v3

    invoke-direct/range {v10 .. v23}, LX/0eHN;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Shader;LX/0RU1;LX/0Idx;LX/03TZ;JJJJ)V

    invoke-virtual {v0, v10}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, LX/03Sm;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/04eP;

    invoke-direct {v12}, LX/04eP;-><init>()V

    const-wide/16 v5, 0x0

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v10

    sget v3, LX/10Ty;->A00:I

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v0, v3}, LX/0821;->A04(LX/03Sm;F)F

    move-result v15

    const/high16 v3, 0x42900000    # 72.0f

    invoke-static {v0, v3}, LX/0821;->A04(LX/03Sm;F)F

    move-result v7

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v3

    const/16 v9, 0x20

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v4

    const v3, 0x3f5c28f6    # 0.86f

    mul-float/2addr v4, v3

    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v16

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v17

    const v3, 0x3fe66666    # 1.8f

    mul-float v17, v17, v3

    iget-object v4, v2, LX/0e6m;->A01:Ljava/lang/Object;

    check-cast v4, [LX/017L;

    array-length v3, v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [LX/017L;

    invoke-static/range {v16 .. v16}, LX/0821;->A0N(F)J

    move-result-wide v22

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    const-wide v7, 0xffffffffL

    int-to-long v3, v3

    shl-long v22, v22, v9

    and-long/2addr v3, v7

    or-long v22, v22, v3

    move-wide/from16 v20, v5

    move/from16 v19, v1

    invoke-static/range {v18 .. v23}, LX/0212;->A09([LX/017L;IJJ)LX/01XW;

    move-result-object v11

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v14

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    invoke-static {v1}, LX/0C4C;->A0M(F)J

    move-result-wide v3

    invoke-static {v10, v3, v4}, LX/03LB;->A01(LX/04fT;J)LX/03Kw;

    move-result-object v1

    invoke-virtual {v14, v1}, LX/07TN;->ADA(LX/03Kw;)V

    iget-object v13, v2, LX/0e6m;->A00:Ljava/lang/Object;

    const/16 v18, 0x1

    new-instance v9, LX/0eHp;

    invoke-direct/range {v9 .. v18}, LX/0eHp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    invoke-virtual {v0, v9}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, LX/0d4D;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0e6m;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WQx;

    check-cast v1, LX/0Vvq;

    iget v3, v1, LX/0Vvq;->A00:I

    iget-object v1, v2, LX/0e6m;->A00:Ljava/lang/Object;

    check-cast v1, LX/04nX;

    iget-object v1, v1, LX/04nX;->A02:LX/04nY;

    iget-wide v1, v1, LX/04nY;->A01:J

    invoke-interface {v0, v1, v2}, LX/0d4D;->H4V(J)I

    move-result v0

    sub-int/2addr v3, v0

    div-int/lit8 v2, v3, 0x2

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, LX/03Sm;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v0, v8}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v9

    div-float/2addr v9, v8

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v5

    const-wide v3, 0xffffffffL

    invoke-static {v5, v6, v3, v4}, LX/020p;->A01(JJ)F

    move-result v3

    div-float/2addr v3, v8

    invoke-static {v9, v3}, LX/0BRb;->A08(FF)J

    move-result-wide v9

    sget-object v3, LX/0bPd;->A01:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v3, v5, v9, v10}, LX/086t;->A04(Ljava/util/List;Ljava/util/List;J)Landroid/graphics/SweepGradient;

    move-result-object v13

    new-instance v15, LX/0T20;

    invoke-direct {v15, v13}, LX/0T20;-><init>(Landroid/graphics/Shader;)V

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    iget-object v3, v2, LX/0e6m;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Jh;

    iget-object v6, v3, LX/06Jh;->A03:LX/1YAF;

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v3

    invoke-interface {v6, v0, v3, v4}, LX/1YAF;->Hr3(LX/0d4D;J)F

    move-result v17

    div-float v4, v1, v8

    sub-float v17, v17, v4

    const/4 v3, 0x0

    cmpg-float v3, v17, v3

    if-gez v3, :cond_6

    const/16 v17, 0x0

    :cond_6
    invoke-static {v4}, LX/0D75;->A0J(F)J

    move-result-wide v21

    invoke-static {v0}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v4

    sub-float/2addr v4, v1

    invoke-static {v0}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v3

    sub-float/2addr v3, v1

    invoke-static {v4, v3}, LX/0BRb;->A08(FF)J

    move-result-wide v23

    invoke-static {v5, v1, v7}, LX/0D6E;->A0Y(LX/0ge1;FI)LX/03TZ;

    move-result-object v16

    iget-object v14, v2, LX/0e6m;->A00:Ljava/lang/Object;

    const/16 v18, 0x1

    new-instance v11, LX/1Ljx;

    move-wide/from16 v19, v9

    invoke-direct/range {v11 .. v24}, LX/1Ljx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJJJ)V

    invoke-virtual {v0, v11}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v5

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v5, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v11

    iget-object v9, v2, LX/0e6m;->A00:Ljava/lang/Object;

    check-cast v9, LX/0oCA;

    iget v1, v9, LX/0oCA;->A00:I

    shr-int/lit8 v0, v1, 0x1f

    new-instance v7, LX/0DM2;

    invoke-direct {v7, v1, v0}, LX/0DM2;-><init>(II)V

    const/4 v6, 0x2

    new-array v8, v6, [LX/0auJ;

    const/4 v4, 0x0

    :cond_7
    iget-object v10, v2, LX/0e6m;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Wx4;

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0auJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v11, v3, LX/0auJ;->A00:F

    iput-object v10, v3, LX/0auJ;->A05:LX/0Wx4;

    invoke-virtual {v7}, LX/04dk;->A02()F

    move-result v1

    mul-float/2addr v1, v11

    invoke-virtual {v7}, LX/04dk;->A02()F

    move-result v0

    mul-float/2addr v0, v11

    invoke-static {v1, v0}, LX/0BSH;->A00(FF)J

    move-result-wide v0

    iput-wide v0, v3, LX/0auJ;->A04:J

    invoke-virtual {v7}, LX/04dk;->A02()F

    move-result v0

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v1

    iput v0, v3, LX/0auJ;->A02:F

    invoke-virtual {v7}, LX/04dk;->A02()F

    move-result v0

    mul-float/2addr v0, v1

    iput v0, v3, LX/0auJ;->A01:F

    invoke-virtual {v7}, LX/04dk;->A03()I

    move-result v0

    iput v0, v3, LX/0auJ;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v3, v8, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_7

    const/16 v12, 0xb

    new-instance v7, LX/0eNQ;

    invoke-direct/range {v7 .. v12}, LX/0eNQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v5, v7}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v4

    iget-object v13, v2, LX/0e6m;->A01:Ljava/lang/Object;

    check-cast v13, LX/0ZL7;

    iget-object v0, v13, LX/0ZL7;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v8, v2, LX/0e6m;->A00:Ljava/lang/Object;

    check-cast v8, LX/05FA;

    if-eqz v8, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v0, LX/0txO;->A00:LX/03IJ;

    if-ltz v10, :cond_d

    iget-object v7, v8, LX/05FA;->A03:LX/05DA;

    iget v6, v7, LX/05DA;->A02:I

    if-eqz v6, :cond_d

    const/4 v1, 0x1

    sub-int v0, v6, v1

    invoke-virtual {v7, v0, v1}, LX/05DA;->A07(IZ)I

    move-result v9

    iget-object v0, v8, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v0

    if-le v9, v0, :cond_8

    move v9, v0

    :cond_8
    if-ge v10, v9, :cond_d

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v11

    invoke-virtual {v7, v10}, LX/05DA;->A06(I)I

    move-result v3

    invoke-virtual {v7, v3, v1}, LX/05DA;->A07(IZ)I

    move-result v0

    if-gt v0, v9, :cond_9

    move v9, v0

    :cond_9
    :goto_7
    const/4 v5, 0x0

    if-ge v10, v9, :cond_b

    invoke-virtual {v8, v10}, LX/05FA;->A06(I)LX/04fT;

    move-result-object v2

    invoke-static {v2}, LX/0D4I;->A01(LX/04fT;)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_a

    iget v1, v2, LX/04fT;->A00:F

    iget v0, v2, LX/04fT;->A03:F

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v5

    if-lez v0, :cond_a

    invoke-virtual {v11, v2}, LX/07TN;->AD4(LX/04fT;)V

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_b
    :goto_8
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v6, :cond_c

    invoke-virtual {v8, v3}, LX/05FA;->A01(I)F

    move-result v10

    invoke-virtual {v7, v3}, LX/05DA;->A04(I)F

    move-result v9

    invoke-virtual {v8, v3}, LX/05FA;->A02(I)F

    move-result v1

    invoke-virtual {v7, v3}, LX/05DA;->A03(I)F

    move-result v0

    new-instance v2, LX/04fT;

    invoke-direct {v2, v10, v9, v1, v0}, LX/04fT;-><init>(FFFF)V

    invoke-static {v2}, LX/0D4I;->A01(LX/04fT;)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_b

    iget v1, v2, LX/04fT;->A00:F

    iget v0, v2, LX/04fT;->A03:F

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v5

    if-lez v0, :cond_b

    invoke-virtual {v11, v2}, LX/07TN;->AD4(LX/04fT;)V

    goto :goto_8

    :cond_c
    iget-object v0, v11, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v11}, LX/07TN;->BDx()LX/04fT;

    move-result-object v3

    invoke-static {v4}, LX/0S6C;->A02(LX/03Sm;)F

    move-result v2

    invoke-static {v4}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v1

    new-instance v0, LX/04fT;

    invoke-direct {v0, v5, v5, v2, v1}, LX/04fT;-><init>(FFFF)V

    invoke-virtual {v3, v0}, LX/04fT;->A0A(LX/04fT;)LX/04fT;

    move-result-object v14

    new-instance v12, LX/04eP;

    invoke-direct {v12}, LX/04eP;-><init>()V

    const/4 v10, 0x0

    new-instance v9, LX/0eCQ;

    invoke-direct/range {v9 .. v14}, LX/0eCQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    const/16 v0, 0xd

    new-instance v9, LX/0RsT;

    invoke-direct {v9, v0}, LX/0RsT;-><init>(I)V

    :goto_9
    invoke-virtual {v4, v9}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v5

    iget-object v0, v2, LX/0e6m;->A00:Ljava/lang/Object;

    check-cast v0, LX/086p;

    invoke-virtual {v0, v5}, LX/086p;->A00(LX/0d4D;)LX/01XW;

    move-result-object v4

    iget-object v0, v2, LX/0e6m;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oQT;

    iget v0, v0, LX/0oQT;->A02:F

    invoke-static {v5, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    invoke-static {v0}, LX/0D9f;->A09(F)J

    move-result-wide v2

    const/4 v1, 0x6

    new-instance v0, LX/1Lmk;

    invoke-direct {v0, v2, v3, v4, v1}, LX/1Lmk;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v6

    iget-object v8, v2, LX/0e6m;->A01:Ljava/lang/Object;

    check-cast v8, LX/0oFx;

    iget v9, v8, LX/0oFx;->A02:F

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v5

    invoke-static {v6}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    const/16 v7, 0x20

    invoke-static {v9, v0, v1}, LX/0D6X;->A00(FJ)F

    move-result v11

    invoke-static {v6}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v3

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v12

    iget v3, v8, LX/0oFx;->A00:F

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v3

    shl-long v13, v3, v7

    and-long/2addr v0, v3

    or-long/2addr v13, v0

    const/4 v10, 0x0

    invoke-static/range {v9 .. v14}, LX/03LB;->A00(FFFFJ)LX/03Kw;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07TN;->ADA(LX/03Kw;)V

    iget-object v2, v2, LX/0e6m;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0U6v;

    invoke-direct {v0, v2, v5, v9, v1}, LX/0U6v;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v6, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_8
        :pswitch_f
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_e
        :pswitch_4
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_1
    .end packed-switch
.end method

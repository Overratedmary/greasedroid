.class public final LX/0e1l;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0e1l;->$t:I

    iput-object p1, p0, LX/0e1l;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p1

    move-object/from16 v9, p0

    iget v0, v9, LX/0e1l;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v2, LX/03Sm;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/0e1l;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0S6C;->A02(LX/03Sm;)F

    move-result v0

    float-to-int v3, v0

    invoke-static {v2}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v5, v5, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/16 v0, 0x12

    new-instance v6, LX/0URT;

    invoke-direct {v6, v4, v0}, LX/0URT;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_5

    :pswitch_1
    check-cast v2, LX/03Sm;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v9, LX/0e1l;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0S6C;->A02(LX/03Sm;)F

    move-result v0

    float-to-int v3, v0

    invoke-static {v2}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v4, v4, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_2
    check-cast v2, LX/03Sm;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v9, LX/0e1l;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZH3;

    iget-object v0, v5, LX/0ZH3;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :goto_0
    const/16 v6, 0x20

    if-eqz v7, :cond_0

    invoke-static {v2}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    invoke-static {v2}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {v7, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    invoke-static {v2}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v10

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    invoke-static {v2}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v0

    invoke-static {v0, v10}, LX/0BRb;->A07(FF)J

    move-result-wide v12

    iget-object v0, v5, LX/0ZH3;->A02:Ljava/lang/Integer;

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v6

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v3, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3, v10}, LX/0212;->A04(Ljava/util/List;FF)LX/01XW;

    move-result-object v8

    :goto_1
    iget-object v0, v5, LX/0ZH3;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v6

    const/4 v3, 0x0

    invoke-static {v3, v0, v1}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v0

    invoke-static {v1, v10, v0}, LX/0212;->A04(Ljava/util/List;FF)LX/01XW;

    move-result-object v9

    :cond_1
    new-instance v6, LX/0eDO;

    invoke-direct/range {v6 .. v13}, LX/0eDO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJ)V

    goto/16 :goto_5

    :cond_2
    move-object v8, v9

    goto :goto_1

    :cond_3
    move-object v7, v9

    goto :goto_0

    :pswitch_3
    check-cast v2, LX/03Sm;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v9, LX/0e1l;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0S6C;->A02(LX/03Sm;)F

    move-result v0

    float-to-int v3, v0

    invoke-static {v2}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v4, v4, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/16 v0, 0xe

    goto :goto_2

    :pswitch_4
    check-cast v2, LX/03Sm;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v9, LX/0e1l;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0S6C;->A02(LX/03Sm;)F

    move-result v0

    float-to-int v3, v0

    invoke-static {v2}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v4, v4, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/16 v0, 0xc

    :goto_2
    new-instance v6, LX/0sPi;

    invoke-direct {v6, v5, v0}, LX/0sPi;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_5

    :pswitch_5
    check-cast v2, LX/03Sm;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-wide v0, LX/10Ii;->A00:J

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v3

    invoke-static {v2}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget-object v4, v2, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v4}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v8, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v9, LX/0e1l;->A00:Ljava/lang/Object;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    iget-object v1, v9, LX/0e1l;->A00:Ljava/lang/Object;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    if-ne v1, v0, :cond_6

    const/4 v1, 0x0

    new-array v6, v3, [LX/04eQ;

    sget-wide v3, Lcom/instagram/compose/core/theme/BasePrismColors;->TRUE_BLACK:J

    invoke-static {v3, v4}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    aput-object v0, v6, v7

    invoke-static {v1, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v3

    :goto_4
    invoke-static {v3, v4}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    aput-object v0, v6, v8

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    add-float v0, v1, v5

    invoke-static {v3, v1, v0}, LX/0212;->A03(Ljava/util/List;FF)LX/01XW;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v6, LX/1Lme;

    invoke-direct {v6, v3, v1, v5, v0}, LX/1Lme;-><init>(LX/0212;FFI)V

    goto :goto_5

    :cond_6
    invoke-interface {v4}, LX/0S6C;->DPt()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0D6X;->A00(FJ)F

    move-result v1

    new-array v6, v3, [LX/04eQ;

    sget-wide v3, Lcom/instagram/compose/core/theme/BasePrismColors;->TRUE_BLACK:J

    const/4 v0, 0x0

    invoke-static {v0, v3, v4}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v0

    aput-object v0, v6, v7

    goto :goto_4

    :pswitch_6
    invoke-static {v2}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v2

    sget-wide v3, LX/04eQ;->A01:J

    iget-object v0, v9, LX/0e1l;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v3

    const/16 v0, 0x2b

    new-instance v6, LX/0RK3;

    invoke-direct {v6, v3, v4, v0}, LX/0RK3;-><init>(JI)V

    :goto_5
    invoke-virtual {v2, v6}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v2}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v2

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/16 v0, 0x99

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v1, v9, LX/0e1l;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v5, LX/1Llp;

    invoke-direct {v5, v1, v3, v0}, LX/1Llp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_8
    check-cast v2, LX/03Sm;

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v8

    invoke-static {v2}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    const-wide v3, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/020p;->A01(JJ)F

    move-result v17

    const v0, 0x3ef5c28f    # 0.48f

    mul-float v17, v17, v0

    invoke-static {v2}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v10

    const v0, 0x3f47ae14    # 0.78f

    mul-float/2addr v10, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v8

    sub-float v5, v17, v0

    const/4 v14, 0x0

    cmpg-float v0, v5, v14

    if-gez v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    invoke-static {v2}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    const/16 v12, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v1

    invoke-static {v2}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v0

    new-instance v7, LX/04fT;

    invoke-direct {v7, v14, v5, v1, v0}, LX/04fT;-><init>(FFFF)V

    iget v0, v7, LX/04fT;->A02:F

    sub-float/2addr v0, v14

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    const/4 v6, 0x1

    if-ge v1, v6, :cond_8

    const/4 v1, 0x1

    :cond_8
    iget v0, v7, LX/04fT;->A00:F

    iget v5, v7, LX/04fT;->A03:F

    sub-float/2addr v0, v5

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v11

    if-ge v11, v6, :cond_9

    const/4 v11, 0x1

    :cond_9
    int-to-long v0, v1

    shl-long/2addr v0, v12

    int-to-long v11, v11

    and-long/2addr v3, v11

    or-long/2addr v3, v0

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    sget-wide v0, LX/04eQ;->A0A:J

    invoke-static {v11, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v16

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sget-wide v0, LX/04eQ;->A01:J

    const v11, 0x3d75c28f    # 0.06f

    invoke-static {v12, v11, v0, v1}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v15

    const v11, 0x3f19999a    # 0.6f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v11, 0x3e8f5c29    # 0.28f

    invoke-static {v12, v11, v0, v1}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v14

    const v11, 0x3f51eb85    # 0.82f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v11, 0x3f266666    # 0.65f

    invoke-static {v12, v11, v0, v1}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v12

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11, v0, v1}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v1

    move-object/from16 v0, v16

    filled-new-array {v0, v15, v14, v12, v1}, [LX/017L;

    move-result-object v12

    sub-float v1, v17, v5

    sub-float/2addr v10, v5

    cmpg-float v0, v10, v11

    if-gez v0, :cond_a

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_a
    invoke-static {v12, v1, v10}, LX/0212;->A08([LX/017L;FF)LX/01XW;

    move-result-object v16

    iget-object v1, v9, LX/0e1l;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v1, v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A09(I)V

    invoke-static {v8, v8, v13}, LX/0Y1Y;->A00(FFI)LX/0T1d;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0C(LX/0f0n;)V

    new-instance v5, LX/0eDO;

    move-wide/from16 v19, v3

    move/from16 v18, v13

    move-object v13, v5

    move-object v14, v1

    move-object v15, v7

    invoke-direct/range {v13 .. v20}, LX/0eDO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJ)V

    goto :goto_9

    :pswitch_9
    invoke-static {v2}, LX/0D6E;->A0U(Ljava/lang/Object;)LX/03Sm;

    move-result-object v2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v2, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v6

    const/4 v5, 0x0

    cmpg-float v0, v6, v5

    if-lez v0, :cond_e

    invoke-static {v2}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    const-wide v3, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/020p;->A01(JJ)F

    move-result v0

    cmpg-float v0, v0, v5

    if-lez v0, :cond_e

    iget-object v1, v9, LX/0e1l;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    const/high16 v7, 0x3f800000    # 1.0f

    if-lez v0, :cond_d

    const/high16 v11, 0x3f800000    # 1.0f

    :goto_6
    invoke-static {v1}, LX/0D59;->A0H(Landroidx/compose/foundation/lazy/LazyListState;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v10

    iget-object v0, v10, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/098t;

    const/4 v8, 0x1

    if-nez v9, :cond_b

    const/4 v9, 0x0

    :goto_7
    invoke-static {v2}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    div-float/2addr v6, v0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v6, v5, v0}, LX/019l;->A05(FFF)F

    move-result v8

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v3, LX/04eQ;->A01:J

    sub-float v0, v7, v11

    invoke-static {v1, v0, v3, v4}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v6

    invoke-static {v8, v3, v4}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v5

    sub-float v0, v7, v8

    invoke-static {v0, v3, v4}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sub-float/2addr v7, v9

    invoke-static {v0, v7, v3, v4}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v0

    filled-new-array {v6, v5, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A06([LX/017L;)LX/01XW;

    move-result-object v0

    :goto_8
    const/4 v1, 0x7

    new-instance v5, LX/0UQT;

    invoke-direct {v5, v0, v1}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    :goto_9
    invoke-virtual {v2, v5}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_b
    check-cast v9, LX/03IE;

    iget v1, v9, LX/03IE;->A09:I

    iget v0, v10, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    sub-int/2addr v0, v8

    if-ge v1, v0, :cond_c

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_c
    iget v1, v9, LX/03IE;->A02:I

    iget v0, v9, LX/03IE;->A0A:I

    add-int/2addr v1, v0

    iget v0, v10, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0, v6, v5, v7}, LX/0D4I;->A00(FFFF)F

    move-result v9

    goto :goto_7

    :cond_d
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v6, v5, v7}, LX/0D4I;->A00(FFFF)F

    move-result v11

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

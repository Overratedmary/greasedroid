.class public final LX/0eBU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0eBU;->$t:I

    iput-object p2, p0, LX/0eBU;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0eBU;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0eBU;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v10, p0

    move-object/from16 v12, p1

    iget v0, v10, LX/0eBU;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v12, LX/06Ki;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0eBU;->A02:Ljava/lang/Object;

    check-cast v3, LX/0vck;

    iget-object v0, v3, LX/0vck;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gr0;

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, v3, LX/0vck;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gr0;

    if-nez v0, :cond_2

    const/4 v8, 0x0

    :goto_0
    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/0gr0;->isAttached()Z

    move-result v0

    if-ne v0, v1, :cond_0

    if-eqz v8, :cond_0

    iget-object v4, v10, LX/0eBU;->A01:Ljava/lang/Object;

    check-cast v4, LX/06Kj;

    iget v0, v4, LX/06Kj;->A00:I

    int-to-float v1, v0

    iget v6, v8, LX/04fT;->A00:F

    iget v5, v8, LX/04fT;->A03:F

    sub-float v0, v6, v5

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-interface {v7}, LX/0gr0;->DPv()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v2, v0

    int-to-float v3, v2

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v3, v11

    iget v0, v4, LX/06Kj;->A01:I

    int-to-float v9, v0

    iget v2, v8, LX/04fT;->A02:F

    iget v1, v8, LX/04fT;->A01:F

    sub-float v0, v2, v1

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_1

    invoke-virtual {v8}, LX/04fT;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    :goto_1
    iget-object v0, v10, LX/0eBU;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v7, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    sub-float/2addr v2, v3

    float-to-int v3, v2

    iget v0, v4, LX/06Kj;->A00:I

    int-to-float v0, v0

    add-float/2addr v5, v0

    invoke-static {v1, v5, v6}, LX/019l;->A05(FFF)F

    move-result v2

    invoke-interface {v7}, LX/0gr0;->DPv()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v12, v4, v3, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    div-float/2addr v9, v11

    add-float/2addr v1, v9

    sub-float/2addr v2, v9

    invoke-static {v3, v1, v2}, LX/019l;->A05(FFF)F

    move-result v2

    goto :goto_1

    :cond_2
    invoke-static {v0, v2, v3}, LX/0vck;->A00(LX/0gr0;LX/03Il;LX/0vck;)LX/04fT;

    move-result-object v8

    goto :goto_0

    :pswitch_0
    check-cast v12, LX/06Ki;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0eBU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gx0;

    invoke-interface {v0}, LX/0gx0;->ETZ()Z

    move-result v1

    iget-object v2, v10, LX/0eBU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0T1D;

    iget-object v0, v2, LX/0T1D;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0Y0O;

    move-result-object v1

    iget-object v0, v2, LX/0T1D;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Y0O;->A00(Ljava/lang/Object;)F

    move-result v3

    :goto_3
    iget-object v2, v2, LX/0T1D;->A00:LX/02i5;

    sget-object v0, LX/02i5;->A02:LX/02i5;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_3

    move v1, v3

    :cond_3
    sget-object v0, LX/02i5;->A03:LX/02i5;

    if-eq v2, v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    iget-object v2, v10, LX/0eBU;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {v12, v2, v1, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A04()F

    move-result v3

    goto :goto_3

    :pswitch_1
    check-cast v12, LX/06Ki;

    iget-object v0, v10, LX/0eBU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gx0;

    invoke-interface {v0}, LX/0gx0;->ETZ()Z

    move-result v1

    iget-object v2, v10, LX/0eBU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0T1C;

    iget-object v0, v2, LX/0T1C;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    if-eqz v1, :cond_8

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0go2;

    iget-object v0, v2, LX/0T1C;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0B:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0go2;->Gkc(Ljava/lang/Object;)F

    move-result v3

    :goto_4
    iget-object v2, v2, LX/0T1C;->A00:LX/02i5;

    sget-object v0, LX/02i5;->A02:LX/02i5;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_6

    move v1, v3

    :cond_6
    sget-object v0, LX/02i5;->A03:LX/02i5;

    if-eq v2, v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    iget-object v2, v10, LX/0eBU;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {v12, v2, v1, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04()F

    move-result v3

    goto :goto_4

    :pswitch_2
    check-cast v12, LX/06Ki;

    invoke-virtual {v12}, LX/06Ki;->A02()LX/0gr0;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, v10, LX/0eBU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gx0;

    invoke-interface {v0}, LX/0gx0;->ETZ()Z

    move-result v1

    iget-object v0, v10, LX/0eBU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fRc;

    iget-object v0, v0, LX/0fRc;->A00:LX/11ny;

    if-nez v1, :cond_a

    iput-object v2, v0, LX/11ny;->A06:LX/0gr0;

    :cond_9
    :goto_5
    iget-object v1, v10, LX/0eBU;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    const/4 v0, 0x0

    invoke-virtual {v12, v1, v0}, LX/06Ki;->A09(LX/06Kj;I)V

    goto/16 :goto_2

    :cond_a
    iput-object v2, v0, LX/11ny;->A05:LX/0gr0;

    goto :goto_5

    :pswitch_3
    check-cast v12, LX/06Ki;

    iget-object v0, v10, LX/0eBU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gx0;

    invoke-interface {v0}, LX/0gx0;->ETZ()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v5, v10, LX/0eBU;->A02:Ljava/lang/Object;

    check-cast v5, LX/0f9r;

    iget-object v0, v5, LX/0f9r;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v12}, LX/06Ki;->A02()LX/0gr0;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    iget-boolean v0, v5, LX/0f9r;->A05:Z

    if-eq v1, v0, :cond_c

    iget-object v0, v5, LX/0f9r;->A02:LX/11ny;

    iget-object v0, v0, LX/11ny;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    invoke-static {v5}, LX/04rX;->A00(LX/04jP;)V

    iput-boolean v1, v5, LX/0f9r;->A05:Z

    :cond_c
    iget-object v0, v5, LX/0f9r;->A02:LX/11ny;

    iget-object v3, v0, LX/11ny;->A06:LX/0gr0;

    if-eqz v3, :cond_23

    invoke-static {v5}, LX/04jr;->A03(LX/0pMu;)LX/06La;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v1

    iget-wide v3, v5, LX/0f9r;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0f9r;->A02:LX/11ny;

    iget-object v0, v0, LX/11ny;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    invoke-static {v5}, LX/04rX;->A00(LX/04jP;)V

    iput-wide v1, v5, LX/0f9r;->A00:J

    :cond_e
    :goto_6
    iget-object v1, v10, LX/0eBU;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    const/4 v0, 0x0

    invoke-virtual {v12, v1, v0}, LX/06Ki;->A09(LX/06Kj;I)V

    goto/16 :goto_2

    :cond_f
    const/4 v1, 0x0

    iget-boolean v0, v5, LX/0f9r;->A05:Z

    if-eq v1, v0, :cond_e

    iget-object v0, v5, LX/0f9r;->A02:LX/11ny;

    iget-object v0, v0, LX/11ny;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    invoke-static {v5}, LX/04rX;->A00(LX/04jP;)V

    iput-boolean v1, v5, LX/0f9r;->A05:Z

    goto :goto_6

    :pswitch_4
    invoke-static {v12}, LX/0D6E;->A0U(Ljava/lang/Object;)LX/03Sm;

    move-result-object v7

    invoke-static {v7}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    const/16 v12, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v11

    iget-object v0, v10, LX/0eBU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qj5;

    iget v0, v0, LX/0qj5;->A00:F

    mul-float/2addr v11, v0

    invoke-static {v7}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v1

    add-float/2addr v1, v11

    iget-object v0, v10, LX/0eBU;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v9

    mul-float/2addr v9, v1

    sub-float/2addr v9, v11

    iget-object v8, v10, LX/0eBU;->A00:Ljava/lang/Object;

    check-cast v8, LX/0qx5;

    iget-wide v3, v8, LX/0qx5;->A03:J

    invoke-static {v3, v4}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    iget-wide v0, v8, LX/0qx5;->A04:J

    invoke-static {v2, v0, v1, v3, v4}, LX/0D9f;->A0n(LX/04eQ;JJ)Ljava/util/List;

    move-result-object v6

    invoke-static {v9}, LX/0821;->A0N(F)J

    move-result-wide v4

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v2

    shl-long/2addr v4, v12

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    add-float/2addr v9, v11

    invoke-static {v9}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v0, v12

    or-long/2addr v2, v0

    invoke-static {v6, v4, v5, v2, v3}, LX/0212;->A05(Ljava/util/List;JJ)LX/01XW;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/1Lmj;

    invoke-direct {v0, v2, v8, v1}, LX/1Lmj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v12, LX/03Sm;

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04sZ;->A01(J)F

    move-result v0

    const/16 v23, 0x0

    cmpl-float v0, v0, v23

    if-lez v0, :cond_1e

    invoke-static {v12}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04sZ;->A01(J)F

    move-result v22

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v12, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v3

    iget-object v2, v10, LX/0eBU;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    const/4 v9, 0x1

    const-string v0, "0"

    invoke-virtual {v2, v0, v11, v9, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    neg-float v1, v0

    new-instance v8, LX/0WxG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v8, LX/0WxG;->A04:Landroid/graphics/Path;

    const/high16 v21, 0x40000000    # 2.0f

    div-float v1, v1, v21

    iput v1, v8, LX/0WxG;->A00:F

    add-float/2addr v3, v1

    sget-object v1, LX/0bZP;->A00:LX/0bZP;

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, LX/0bZP;->A00(I)LX/07TN;

    move-result-object v0

    iget-object v2, v0, LX/07TN;->A03:Landroid/graphics/Path;

    mul-float v1, v3, v21

    add-float v1, v1, v22

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    neg-float v7, v3

    invoke-virtual {v0, v7, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    new-instance v6, Landroid/graphics/PathMeasure;

    invoke-direct {v6, v2, v11}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v6}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v20

    div-float v22, v22, v21

    const/4 v5, 0x2

    new-array v4, v5, [F

    const/16 v17, 0x100

    const/high16 v0, 0x43800000    # 256.0f

    div-float v19, v20, v0

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    :cond_11
    int-to-float v14, v13

    mul-float v14, v14, v19

    rem-float v1, v14, v20

    cmpg-float v0, v1, v23

    if-eqz v0, :cond_12

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_12

    add-float v1, v1, v20

    :cond_12
    const/4 v2, 0x0

    invoke-virtual {v6, v1, v4, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v0, v4, v11

    sub-float v0, v0, v22

    float-to-double v0, v0

    aget v15, v4, v9

    invoke-static {v0, v1, v15, v7}, LX/0D6E;->A00(DFF)F

    move-result v1

    cmpg-float v0, v1, v16

    if-gez v0, :cond_13

    move/from16 v18, v14

    move/from16 v16, v1

    :cond_13
    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v17

    if-lt v13, v0, :cond_11

    sub-float v17, v18, v19

    add-float v18, v18, v19

    :cond_14
    sub-float v14, v18, v17

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v14, v0

    add-float v16, v17, v14

    rem-float v13, v16, v20

    cmpg-float v0, v13, v23

    if-eqz v0, :cond_15

    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_15

    add-float v13, v13, v20

    :cond_15
    invoke-virtual {v6, v13, v4, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v0, v4, v11

    sub-float v0, v0, v22

    float-to-double v0, v0

    aget v13, v4, v9

    invoke-static {v0, v1, v13, v7}, LX/0D6E;->A00(DFF)F

    move-result v15

    sub-float v14, v18, v14

    rem-float v13, v14, v20

    cmpg-float v0, v13, v23

    if-eqz v0, :cond_16

    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_16

    add-float v13, v13, v20

    :cond_16
    invoke-virtual {v6, v13, v4, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v0, v4, v11

    sub-float v0, v0, v22

    float-to-double v0, v0

    aget v13, v4, v9

    invoke-static {v0, v1, v13, v7}, LX/0D6E;->A00(DFF)F

    move-result v0

    cmpg-float v0, v15, v0

    if-gez v0, :cond_1d

    move/from16 v18, v14

    :goto_7
    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x28

    if-lt v3, v0, :cond_14

    add-float v17, v17, v18

    div-float v17, v17, v21

    rem-float v17, v17, v20

    cmpg-float v0, v17, v23

    if-eqz v0, :cond_17

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_17

    add-float v17, v17, v20

    :cond_17
    const/high16 v0, 0x3ec00000    # 0.375f

    mul-float v0, v0, v20

    add-float v17, v17, v0

    rem-float v17, v17, v20

    cmpg-float v0, v17, v23

    if-eqz v0, :cond_18

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_18

    add-float v17, v17, v20

    :cond_18
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3e4ccccd    # 0.2f

    mul-float v3, v20, v0

    new-array v2, v5, [F

    new-array v4, v5, [F

    add-float v5, v17, v23

    rem-float v5, v5, v20

    cmpg-float v0, v5, v23

    if-eqz v0, :cond_19

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_19

    add-float v5, v5, v20

    :cond_19
    invoke-virtual {v6, v5, v2, v4}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v0, v2, v11

    iput v0, v8, LX/0WxG;->A02:F

    aget v0, v2, v9

    iput v0, v8, LX/0WxG;->A03:F

    const/4 v5, 0x0

    :cond_1a
    neg-float v7, v3

    div-float v7, v7, v21

    int-to-float v1, v5

    mul-float/2addr v1, v3

    const/high16 v0, 0x42c00000    # 96.0f

    div-float/2addr v1, v0

    add-float/2addr v7, v1

    add-float v7, v17, v7

    rem-float v7, v7, v20

    cmpg-float v0, v7, v23

    if-eqz v0, :cond_1b

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1b

    add-float v7, v7, v20

    :cond_1b
    invoke-virtual {v6, v7, v2, v4}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v7, v8, LX/0WxG;->A04:Landroid/graphics/Path;

    aget v1, v2, v11

    aget v0, v2, v9

    if-nez v5, :cond_1c

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_8
    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x61

    if-lt v5, v0, :cond_1a

    iget-object v1, v8, LX/0WxG;->A04:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0, v1, v11}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    iput v0, v8, LX/0WxG;->A01:F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-object v3, v10, LX/0eBU;->A02:Ljava/lang/Object;

    iget-object v2, v10, LX/0eBU;->A01:Ljava/lang/Object;

    iget-object v1, v10, LX/0eBU;->A00:Ljava/lang/Object;

    const/4 v5, 0x6

    new-instance v0, LX/0eCQ;

    move-object v4, v0

    move-object v6, v2

    move-object v7, v8

    move-object v8, v3

    move-object v9, v1

    invoke-direct/range {v4 .. v9}, LX/0eCQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_1c
    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_8

    :cond_1d
    move/from16 v17, v16

    goto/16 :goto_7

    :cond_1e
    const/4 v8, 0x0

    goto :goto_9

    :pswitch_6
    invoke-static {v12}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v4

    invoke-static {v4}, LX/0S6C;->A02(LX/03Sm;)F

    move-result v12

    invoke-static {v4}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v7

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v7

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v7, v1

    iget-object v0, v10, LX/0eBU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v6

    iget-object v11, v10, LX/0eBU;->A02:Ljava/lang/Object;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v4, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    div-float v0, v12, v0

    float-to-int v5, v0

    if-gtz v5, :cond_1f

    const/16 v0, 0x2f

    new-instance v8, LX/0SH8;

    invoke-direct {v8, v0}, LX/0SH8;-><init>(I)V

    :goto_a
    invoke-virtual {v4, v8}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_1f
    int-to-float v0, v5

    div-float v3, v12, v0

    mul-float/2addr v6, v2

    div-float/2addr v6, v1

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v9

    const/4 v2, 0x0

    :goto_b
    int-to-float v1, v2

    mul-float/2addr v1, v3

    invoke-static {v1, v12}, LX/0b60;->A00(FF)F

    move-result v0

    mul-float/2addr v0, v6

    sub-float v0, v7, v0

    if-nez v2, :cond_20

    invoke-virtual {v9, v1, v0}, LX/07TN;->EwN(FF)V

    :goto_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_20
    invoke-virtual {v9, v1, v0}, LX/07TN;->Efq(FF)V

    if-eq v2, v5, :cond_21

    goto :goto_c

    :cond_21
    int-to-float v1, v5

    mul-float/2addr v1, v3

    invoke-static {v1, v12}, LX/0b60;->A00(FF)F

    move-result v0

    mul-float/2addr v0, v6

    add-float/2addr v0, v7

    invoke-virtual {v9, v1, v0}, LX/07TN;->Efq(FF)V

    add-int/lit8 v5, v5, -0x1

    const/4 v0, -0x1

    if-lt v0, v5, :cond_21

    invoke-virtual {v9}, LX/07TN;->close()V

    iget-object v10, v10, LX/0eBU;->A01:Ljava/lang/Object;

    const/16 v13, 0xe

    new-instance v8, LX/0eNQ;

    invoke-direct/range {v8 .. v13}, LX/0eNQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    goto :goto_a

    :pswitch_7
    invoke-static {v12}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v7

    iget-object v6, v10, LX/0eBU;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    if-eqz v0, :cond_22

    iget-object v2, v10, LX/0eBU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    iget-object v8, v10, LX/0eBU;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-virtual {v0}, LX/04fT;->A03()J

    move-result-wide v4

    invoke-static {v0}, LX/0D4I;->A01(LX/04fT;)F

    move-result v3

    iget v1, v0, LX/04fT;->A00:F

    iget v0, v0, LX/04fT;->A03:F

    sub-float/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v9

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v9, v0

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr v3, v9

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v9, v0

    invoke-static {v3, v9}, LX/0D9f;->A0A(FF)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v2

    invoke-static {v4, v5, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    invoke-static {v8, v2, v3, v0, v1}, LX/0212;->A05(Ljava/util/List;JJ)LX/01XW;

    move-result-object v2

    :goto_d
    const/16 v1, 0xa

    new-instance v0, LX/1Lmj;

    invoke-direct {v0, v6, v2, v1}, LX/1Lmj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_22
    const/4 v2, 0x0

    goto :goto_d

    :pswitch_8
    invoke-static {v12}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v5

    invoke-static {v5}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v1

    iget-object v0, v10, LX/0eBU;->A00:Ljava/lang/Object;

    check-cast v0, [LX/017L;

    invoke-static {v5, v0, v1}, LX/0Zu6;->A00(LX/0d4D;[LX/017L;F)LX/0Wse;

    move-result-object v4

    iget-object v3, v10, LX/0eBU;->A01:Ljava/lang/Object;

    iget-object v2, v10, LX/0eBU;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0eBV;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0eBV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v12}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v5

    invoke-static {v5}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v1

    iget-object v0, v10, LX/0eBU;->A00:Ljava/lang/Object;

    check-cast v0, [LX/017L;

    invoke-static {v5, v0, v1}, LX/0Zu6;->A00(LX/0d4D;[LX/017L;F)LX/0Wse;

    move-result-object v4

    iget-object v3, v10, LX/0eBU;->A02:Ljava/lang/Object;

    iget-object v2, v10, LX/0eBU;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0eBV;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0eBV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_23
    const-string v0, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.class public final LX/0eDU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p6, p0, LX/0eDU;->$t:I

    iput-object p4, p0, LX/0eDU;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0eDU;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0eDU;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0eDU;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0eDU;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LX/0eDU;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    iget-object v1, v0, LX/0eDU;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v1

    iget v2, v0, LX/0eDU;->A00:F

    sub-float/2addr v1, v2

    invoke-interface {v3, v1}, LX/0Spr;->Hbc(F)V

    iget-object v1, v0, LX/0eDU;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v1

    sub-float/2addr v1, v2

    invoke-interface {v3, v1}, LX/0Spr;->Hbd(F)V

    iget-object v1, v0, LX/0eDU;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-static {v1, v3}, LX/0Spr;->A00(Landroidx/compose/animation/core/Animatable;LX/0Spr;)V

    iget-object v0, v0, LX/0eDU;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->HWs(F)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v9

    iget-object v1, v0, LX/0eDU;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v8

    iget-object v1, v0, LX/0eDU;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v0, LX/0eDU;->A03:Ljava/lang/Object;

    check-cast v7, LX/0m0f;

    iget v6, v0, LX/0eDU;->A00:F

    iget-object v10, v0, LX/0eDU;->A04:Ljava/lang/Object;

    check-cast v10, LX/0iqE;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0jEh;

    iget-object v13, v14, LX/0jEh;->A03:LX/0bhF;

    iget-object v2, v13, LX/0bhF;->A0B:LX/0ai2;

    iget-object v0, v2, LX/0ai2;->A03:LX/0m0E;

    if-eqz v0, :cond_1

    invoke-static {v0, v14, v7, v8, v6}, LX/0mYz;->A01(LX/0m0E;LX/0jEh;LX/0m0f;FF)LX/0m0E;

    move-result-object v0

    iget v15, v0, LX/0m0E;->A04:F

    iget v12, v0, LX/0m0E;->A06:F

    iget v11, v0, LX/0m0E;->A05:F

    iget v1, v0, LX/0m0E;->A00:F

    const/16 v18, 0x1

    invoke-interface {v9}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/04cR;

    iget-object v2, v0, LX/04cR;->A02:LX/04cL;

    iget-object v4, v2, LX/04cL;->A02:LX/04cQ;

    invoke-static {v4}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v2

    :try_start_0
    iget-object v0, v0, LX/04cR;->A01:LX/1aGo;

    move/from16 v20, v12

    move/from16 v21, v11

    move/from16 v22, v1

    move-object/from16 v17, v0

    move/from16 v19, v15

    invoke-interface/range {v17 .. v22}, LX/1aGo;->AUL(IFFFF)V

    iget-object v11, v13, LX/0bhF;->A0B:LX/0ai2;

    iget-object v0, v11, LX/0ai2;->A01:LX/0m0E;

    invoke-static {v0, v14, v7, v8, v6}, LX/0mYz;->A01(LX/0m0E;LX/0jEh;LX/0m0f;FF)LX/0m0E;

    move-result-object v1

    iget v0, v11, LX/0ai2;->A00:F

    invoke-static {v1, v0}, LX/0m2e;->A01(LX/0m0E;F)LX/0jN5;

    move-result-object v0

    invoke-static {v0}, LX/0mYz;->A00(LX/0jN5;)LX/07TN;

    move-result-object v11

    iget-wide v0, v10, LX/0iqE;->A00:J

    invoke-static {v11, v9, v0, v1}, LX/0D75;->A0q(LX/1aHo;LX/0gx1;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5, v2, v3}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/0ai2;->A01:LX/0m0E;

    invoke-static {v0, v14, v7, v8, v6}, LX/0mYz;->A01(LX/0m0E;LX/0jEh;LX/0m0f;FF)LX/0m0E;

    move-result-object v1

    iget v0, v2, LX/0ai2;->A00:F

    invoke-static {v1, v0}, LX/0m2e;->A01(LX/0m0E;F)LX/0jN5;

    move-result-object v0

    invoke-static {v0}, LX/0mYz;->A00(LX/0jN5;)LX/07TN;

    move-result-object v2

    iget-wide v0, v10, LX/0iqE;->A00:J

    invoke-static {v2, v9, v0, v1}, LX/0D75;->A0q(LX/1aHo;LX/0gx1;J)V

    goto :goto_1

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v3, v0, LX/0eDU;->A04:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    const/16 v1, 0x143

    invoke-static {v1}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v2

    iget v9, v0, LX/0eDU;->A00:F

    iget-object v8, v0, LX/0eDU;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0eDU;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0eDU;->A02:Ljava/lang/Object;

    const/4 v10, 0x1

    new-instance v5, LX/1Owd;

    invoke-direct/range {v5 .. v10}, LX/1Owd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, 0x6f40b745

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "midcap_thumbnail"

    invoke-static {v4, v0, v2, v1, v3}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v0, LX/0eDU;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0eDU;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/0eDU;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v1, v0, LX/0eDU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v5, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v3, v1

    const v1, 0x7f0b069b

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v2, v1

    :goto_2
    add-float/2addr v2, v3

    iget v1, v0, LX/0eDU;->A00:F

    sub-float v0, v1, v2

    invoke-static {v0, v1}, LX/0821;->A01(FF)F

    move-result v1

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/0821;->A1Q(Landroid/view/ViewPropertyAnimator;J)V

    goto/16 :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const v0, 0xf99a493

    invoke-static {v4, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x374e5108    # -363895.75f

    invoke-static {v4, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v1

    iget-object v3, v0, LX/0eDU;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CeG;

    iget-object v2, v0, LX/0eDU;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v6, v0, LX/0eDU;->A02:Ljava/lang/Object;

    check-cast v6, LX/0XvF;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v4, v11, v2}, LX/019l;->A05(FFF)F

    move-result v5

    iget v7, v6, LX/0XvF;->A06:F

    cmpg-float v4, v7, v11

    if-nez v4, :cond_4

    const/4 v15, 0x0

    :goto_3
    iget v9, v6, LX/0XvF;->A05:F

    iget v4, v6, LX/0XvF;->A09:F

    sub-float v8, v9, v4

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_8

    const/4 v4, 0x1

    if-eq v7, v4, :cond_7

    const/4 v4, 0x2

    if-eq v7, v4, :cond_6

    const/4 v4, 0x3

    if-eq v7, v4, :cond_5

    const/4 v4, 0x4

    if-eq v7, v4, :cond_9

    const/4 v4, 0x5

    if-eq v7, v4, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    iget v15, v6, LX/0XvF;->A00:F

    div-float/2addr v15, v7

    goto :goto_3

    :cond_5
    iget v13, v6, LX/0XvF;->A0A:F

    iget v14, v6, LX/0XvF;->A0B:F

    invoke-static {v11, v2, v5}, LX/0821;->A02(FFF)F

    move-result v17

    new-instance v7, LX/0ZRZ;

    move-object v12, v7

    move/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/0ZRZ;-><init>(FFFFF)V

    goto :goto_5

    :cond_6
    iget v13, v6, LX/0XvF;->A0A:F

    iget v14, v6, LX/0XvF;->A0B:F

    new-instance v7, LX/0ZRZ;

    move-object v12, v7

    move/from16 v16, v11

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0ZRZ;-><init>(FFFFF)V

    goto :goto_5

    :cond_7
    iget v7, v6, LX/0XvF;->A04:F

    iget v4, v6, LX/0XvF;->A0A:F

    invoke-static {v4, v7, v5}, LX/0821;->A02(FFF)F

    move-result v12

    iget v4, v6, LX/0XvF;->A0B:F

    invoke-static {v4, v8, v5}, LX/0821;->A02(FFF)F

    move-result v13

    iget v4, v6, LX/0XvF;->A08:F

    invoke-static {v15, v4, v5}, LX/0821;->A02(FFF)F

    move-result v14

    iget v4, v6, LX/0XvF;->A07:F

    invoke-static {v11, v4, v5}, LX/0821;->A02(FFF)F

    move-result v15

    goto :goto_4

    :cond_8
    iget v12, v6, LX/0XvF;->A04:F

    invoke-static {v8, v9, v5}, LX/0821;->A02(FFF)F

    move-result v13

    iget v4, v6, LX/0XvF;->A08:F

    invoke-static {v4, v2, v5}, LX/0821;->A02(FFF)F

    move-result v14

    iget v4, v6, LX/0XvF;->A07:F

    invoke-static {v4, v11, v5}, LX/0821;->A02(FFF)F

    move-result v15

    goto :goto_4

    :cond_9
    iget v7, v6, LX/0XvF;->A0A:F

    iget v4, v6, LX/0XvF;->A02:F

    invoke-static {v4, v7, v5}, LX/0821;->A02(FFF)F

    move-result v12

    iget v7, v6, LX/0XvF;->A0B:F

    iget v4, v6, LX/0XvF;->A03:F

    invoke-static {v4, v7, v5}, LX/0821;->A02(FFF)F

    move-result v13

    iget v4, v6, LX/0XvF;->A01:F

    invoke-static {v4, v15, v5}, LX/0821;->A02(FFF)F

    move-result v14

    const/4 v15, 0x0

    :goto_4
    new-instance v7, LX/0ZRZ;

    move-object v11, v7

    move/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/0ZRZ;-><init>(FFFFF)V

    goto :goto_5

    :cond_a
    iget v8, v6, LX/0XvF;->A02:F

    iget v9, v6, LX/0XvF;->A03:F

    iget v10, v6, LX/0XvF;->A01:F

    invoke-static {v11, v2, v5}, LX/0821;->A02(FFF)F

    move-result v12

    new-instance v7, LX/0ZRZ;

    invoke-direct/range {v7 .. v12}, LX/0ZRZ;-><init>(FFFFF)V

    :goto_5
    iget v5, v7, LX/0ZRZ;->A01:F

    iget v4, v0, LX/0eDU;->A00:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v4, v2

    sub-float/2addr v5, v4

    invoke-interface {v1, v5}, LX/0Spr;->Hbc(F)V

    iget v2, v7, LX/0ZRZ;->A02:F

    sub-float/2addr v2, v4

    invoke-interface {v1, v2}, LX/0Spr;->Hbd(F)V

    iget v2, v7, LX/0ZRZ;->A04:F

    invoke-interface {v1, v2}, LX/0Spr;->HX4(F)V

    invoke-interface {v1, v2}, LX/0Spr;->HX5(F)V

    iget v2, v7, LX/0ZRZ;->A03:F

    invoke-interface {v1, v2}, LX/0Spr;->HWs(F)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CeG;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_b

    const/4 v2, 0x5

    if-eq v3, v2, :cond_b

    iget v0, v7, LX/0ZRZ;->A00:F

    :goto_6
    invoke-interface {v1, v0}, LX/0Spr;->H9t(F)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v0, LX/0eDU;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v0

    goto :goto_6

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v2

    iget-object v1, v0, LX/0eDU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1, v2}, LX/0Spr;->A02(LX/0RU1;LX/0Spr;)V

    iget-object v1, v0, LX/0eDU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    :goto_7
    invoke-interface {v2, v1}, LX/0Spr;->Hbc(F)V

    iget-object v0, v0, LX/0eDU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    :goto_8
    invoke-interface {v2, v0}, LX/0Spr;->Hbd(F)V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0Spr;->HYD(F)V

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-interface {v2, v0}, LX/0Spr;->HYE(LX/0glW;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0Spr;->HCk(Z)V

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    iget v1, v0, LX/0eDU;->A00:F

    goto :goto_7

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->floatValue()F

    iget-object v2, v0, LX/0eDU;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget v1, v0, LX/0eDU;->A00:F

    invoke-static {v2, v1}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    iget-object v1, v0, LX/0eDU;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0eDU;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v0, LX/0eDU;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget v2, v0, LX/0eDU;->A00:F

    const/4 v4, 0x0

    cmpl-float v1, v2, v4

    if-lez v1, :cond_0

    div-float/2addr v5, v2

    const/high16 v3, 0x43b40000    # 360.0f

    mul-float/2addr v5, v3

    iget-object v2, v0, LX/0eDU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v1

    add-float/2addr v1, v5

    invoke-static {v1, v4, v3}, LX/019l;->A05(FFF)F

    move-result v1

    invoke-interface {v2, v1}, LX/0QQA;->HHO(F)V

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v1

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    invoke-static {v1}, LX/0bFh;->A02(I)I

    move-result v9

    invoke-static {v9}, LX/0bFh;->A00(I)F

    move-result v8

    sget-object v7, LX/0bFh;->A00:[F

    const/4 v6, 0x3

    const/4 v5, 0x0

    :goto_9
    aget v4, v7, v5

    iget-object v3, v0, LX/0eDU;->A03:Ljava/lang/Object;

    check-cast v3, LX/0JP8;

    iget v2, v3, LX/0JP8;->A00:F

    cmpg-float v1, v2, v4

    if-gez v1, :cond_e

    cmpl-float v1, v8, v4

    if-gez v1, :cond_f

    :cond_e
    cmpl-float v1, v2, v4

    if-lez v1, :cond_11

    cmpg-float v1, v8, v4

    if-gtz v1, :cond_11

    :cond_f
    iget-object v1, v0, LX/0eDU;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D6E;->A1R(Ljava/lang/Object;)V

    :cond_10
    iput v8, v3, LX/0JP8;->A00:F

    iget-object v0, v0, LX/0eDU;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_11
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v6, :cond_10

    goto :goto_9

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, v0, LX/0eDU;->A04:Ljava/lang/Object;

    check-cast v1, LX/0gv1;

    invoke-static {v1}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v2

    invoke-static {v1}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v1

    invoke-static {v3, v2, v1}, LX/019l;->A05(FFF)F

    move-result v2

    iget v3, v0, LX/0eDU;->A00:F

    iget-object v1, v0, LX/0eDU;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    iget-object v1, v0, LX/0eDU;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v2, v0, LX/0eDU;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v4, v5, v2, v3}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final LX/04Gj;
.super LX/04jO;
.source ""

# interfaces
.implements LX/04jP;


# instance fields
.field public A00:Landroid/graphics/RenderNode;

.field public final A01:LX/03Cp;

.field public final A02:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;LX/03Cp;LX/0pMu;)V
    .locals 0

    invoke-direct {p0}, LX/04jO;-><init>()V

    iput-object p1, p0, LX/04Gj;->A02:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    iput-object p2, p0, LX/04Gj;->A01:LX/03Cp;

    invoke-virtual {p0, p3}, LX/04jO;->A0S(LX/0pMu;)V

    return-void
.end method


# virtual methods
.method public final AkJ(LX/0qPy;)V
    .locals 22

    move-object/from16 v8, p0

    iget-object v11, v8, LX/04Gj;->A02:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    move-object/from16 v21, p1

    invoke-interface/range {v21 .. v21}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A06(J)V

    invoke-interface/range {v21 .. v21}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/04cR;

    iget-object v0, v6, LX/04cR;->A02:LX/04cL;

    iget-object v9, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v1, v9, LX/04cQ;->A01:LX/0Fhn;

    sget-object v0, LX/04cX;->A00:Landroid/graphics/Canvas;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.graphics.AndroidCanvas"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/04cW;

    iget-object v5, v1, LX/04cW;->A00:Landroid/graphics/Canvas;

    iget-object v10, v11, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface/range {v21 .. v21}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04sZ;->A04(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/04Gj;->A01:LX/03Cp;

    invoke-virtual {v0}, LX/03Cp;->A06()V

    :cond_1
    invoke-interface/range {v21 .. v21}, LX/0qPy;->AkX()V

    return-void

    :cond_2
    const/high16 v1, 0x41f00000    # 30.0f

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v4

    iget-object v3, v8, LX/04Gj;->A01:LX/03Cp;

    iget-object v0, v3, LX/03Cp;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2d

    :cond_3
    iget-object v0, v3, LX/03Cp;->A08:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2d

    :cond_4
    iget-object v0, v3, LX/03Cp;->A01:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2d

    :cond_5
    iget-object v0, v3, LX/03Cp;->A02:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2d

    :cond_6
    const/16 v20, 0x0

    :goto_0
    iget-object v0, v3, LX/03Cp;->A03:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2c

    :cond_7
    iget-object v0, v3, LX/03Cp;->A04:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2c

    :cond_8
    iget-object v0, v3, LX/03Cp;->A05:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2c

    :cond_9
    iget-object v0, v3, LX/03Cp;->A06:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2c

    :cond_a
    const/16 v19, 0x0

    :goto_1
    const/4 v12, 0x0

    if-eqz v20, :cond_2a

    iget-object v2, v8, LX/04Gj;->A00:Landroid/graphics/RenderNode;

    if-nez v2, :cond_b

    const-string v0, "AndroidEdgeEffectOverscrollEffect"

    new-instance v2, Landroid/graphics/RenderNode;

    invoke-direct {v2, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v2, v8, LX/04Gj;->A00:Landroid/graphics/RenderNode;

    :cond_b
    invoke-virtual {v5}, Landroid/graphics/Canvas;->getWidth()I

    move-result v13

    if-nez v19, :cond_c

    invoke-static {v4}, LX/03if;->A01(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v13, v0

    :cond_c
    invoke-virtual {v5}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    :goto_2
    invoke-virtual {v2, v12, v12, v13, v1}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    iget-object v1, v8, LX/04Gj;->A00:Landroid/graphics/RenderNode;

    if-nez v1, :cond_d

    const-string v0, "AndroidEdgeEffectOverscrollEffect"

    new-instance v1, Landroid/graphics/RenderNode;

    invoke-direct {v1, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v1, v8, LX/04Gj;->A00:Landroid/graphics/RenderNode;

    :cond_d
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v2

    iget-object v0, v3, LX/03Cp;->A04:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_f

    iget-object v13, v3, LX/03Cp;->A04:Landroid/widget/EdgeEffect;

    if-nez v13, :cond_e

    sget-object v0, LX/02i5;->A02:LX/02i5;

    invoke-static {v3, v0}, LX/03Cp;->A00(LX/03Cp;LX/02i5;)Landroid/widget/EdgeEffect;

    move-result-object v13

    iput-object v13, v3, LX/03Cp;->A04:Landroid/widget/EdgeEffect;

    :cond_e
    move-object v12, v2

    check-cast v12, Landroid/graphics/Canvas;

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {v12, v1}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v13, v12}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    invoke-virtual {v12, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    :cond_f
    iget-object v0, v3, LX/03Cp;->A03:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-wide v17, 0xffffffffL

    if-eqz v0, :cond_29

    invoke-virtual {v3}, LX/03Cp;->A03()Landroid/widget/EdgeEffect;

    move-result-object v14

    move-object v12, v2

    check-cast v12, Landroid/graphics/Canvas;

    const/high16 v1, 0x43870000    # 270.0f

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {v12, v1}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v14, v12}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v15

    invoke-virtual {v12, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v3}, LX/03Cp;->A07()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v11}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05()J

    move-result-wide v0

    and-long v0, v0, v17

    long-to-int v12, v0

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget-object v12, v3, LX/03Cp;->A04:Landroid/widget/EdgeEffect;

    if-nez v12, :cond_10

    sget-object v0, LX/02i5;->A02:LX/02i5;

    invoke-static {v3, v0}, LX/03Cp;->A00(LX/03Cp;LX/02i5;)Landroid/widget/EdgeEffect;

    move-result-object v12

    iput-object v12, v3, LX/03Cp;->A04:Landroid/widget/EdgeEffect;

    :cond_10
    invoke-static {v14}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v13

    invoke-static {v12, v1, v0}, LX/0T7U;->A01(Landroid/widget/EdgeEffect;FF)F

    :cond_11
    :goto_3
    iget-object v0, v3, LX/03Cp;->A08:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_13

    iget-object v13, v3, LX/03Cp;->A08:Landroid/widget/EdgeEffect;

    if-nez v13, :cond_12

    sget-object v0, LX/02i5;->A03:LX/02i5;

    invoke-static {v3, v0}, LX/03Cp;->A00(LX/03Cp;LX/02i5;)Landroid/widget/EdgeEffect;

    move-result-object v13

    iput-object v13, v3, LX/03Cp;->A08:Landroid/widget/EdgeEffect;

    :cond_12
    move-object v12, v2

    check-cast v12, Landroid/graphics/Canvas;

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {v12, v1}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v13, v12}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    invoke-virtual {v12, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    :cond_13
    iget-object v0, v3, LX/03Cp;->A07:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_28

    const/4 v0, 0x0

    :goto_4
    const/16 v16, 0x20

    if-eqz v0, :cond_17

    invoke-virtual {v3}, LX/03Cp;->A05()Landroid/widget/EdgeEffect;

    move-result-object v12

    move-object v0, v2

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v12, v0}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v0

    if-nez v0, :cond_14

    move v0, v15

    const/4 v15, 0x0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v15, 0x1

    :cond_15
    iget-object v0, v3, LX/03Cp;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_17

    invoke-virtual {v11}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05()J

    move-result-wide v0

    shr-long v0, v0, v16

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget-object v1, v3, LX/03Cp;->A08:Landroid/widget/EdgeEffect;

    if-nez v1, :cond_16

    sget-object v0, LX/02i5;->A03:LX/02i5;

    invoke-static {v3, v0}, LX/03Cp;->A00(LX/03Cp;LX/02i5;)Landroid/widget/EdgeEffect;

    move-result-object v1

    iput-object v1, v3, LX/03Cp;->A08:Landroid/widget/EdgeEffect;

    :cond_16
    invoke-static {v12}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    invoke-static {v1, v0, v13}, LX/0T7U;->A01(Landroid/widget/EdgeEffect;FF)F

    :cond_17
    iget-object v0, v3, LX/03Cp;->A06:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_19

    iget-object v13, v3, LX/03Cp;->A06:Landroid/widget/EdgeEffect;

    if-nez v13, :cond_18

    sget-object v0, LX/02i5;->A02:LX/02i5;

    invoke-static {v3, v0}, LX/03Cp;->A00(LX/03Cp;LX/02i5;)Landroid/widget/EdgeEffect;

    move-result-object v13

    iput-object v13, v3, LX/03Cp;->A06:Landroid/widget/EdgeEffect;

    :cond_18
    move-object v12, v2

    check-cast v12, Landroid/graphics/Canvas;

    const/high16 v1, 0x43870000    # 270.0f

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {v12, v1}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v13, v12}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    invoke-virtual {v12, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    :cond_19
    iget-object v0, v3, LX/03Cp;->A05:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    invoke-virtual {v3}, LX/03Cp;->A04()Landroid/widget/EdgeEffect;

    move-result-object v12

    move-object v13, v2

    check-cast v13, Landroid/graphics/Canvas;

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {v13, v0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v12, v13}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v0

    invoke-virtual {v13, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    if-nez v0, :cond_1a

    move v0, v15

    const/4 v15, 0x0

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v15, 0x1

    :cond_1b
    invoke-virtual {v3}, LX/03Cp;->A08()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v11}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05()J

    move-result-wide v0

    and-long v0, v0, v17

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget-object v1, v3, LX/03Cp;->A06:Landroid/widget/EdgeEffect;

    if-nez v1, :cond_1c

    sget-object v0, LX/02i5;->A02:LX/02i5;

    invoke-static {v3, v0}, LX/03Cp;->A00(LX/03Cp;LX/02i5;)Landroid/widget/EdgeEffect;

    move-result-object v1

    iput-object v1, v3, LX/03Cp;->A06:Landroid/widget/EdgeEffect;

    :cond_1c
    invoke-static {v12}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    invoke-static {v1, v0, v13}, LX/0T7U;->A01(Landroid/widget/EdgeEffect;FF)F

    :cond_1d
    iget-object v0, v3, LX/03Cp;->A02:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1f

    iget-object v1, v3, LX/03Cp;->A02:Landroid/widget/EdgeEffect;

    if-nez v1, :cond_1e

    sget-object v0, LX/02i5;->A03:LX/02i5;

    invoke-static {v3, v0}, LX/03Cp;->A00(LX/03Cp;LX/02i5;)Landroid/widget/EdgeEffect;

    move-result-object v1

    iput-object v1, v3, LX/03Cp;->A02:Landroid/widget/EdgeEffect;

    :cond_1e
    move-object v0, v2

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->finish()V

    :cond_1f
    iget-object v0, v3, LX/03Cp;->A01:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    invoke-virtual {v3}, LX/03Cp;->A02()Landroid/widget/EdgeEffect;

    move-result-object v12

    move-object v13, v2

    check-cast v13, Landroid/graphics/Canvas;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {v13, v0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v12, v13}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v0

    invoke-virtual {v13, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    if-nez v0, :cond_20

    const/4 v14, 0x0

    if-eqz v15, :cond_21

    :cond_20
    const/4 v14, 0x1

    :cond_21
    iget-object v0, v3, LX/03Cp;->A01:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/03Cp;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v11}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05()J

    move-result-wide v0

    shr-long v0, v0, v16

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget-object v11, v3, LX/03Cp;->A02:Landroid/widget/EdgeEffect;

    if-nez v11, :cond_22

    sget-object v0, LX/02i5;->A03:LX/02i5;

    invoke-static {v3, v0}, LX/03Cp;->A00(LX/03Cp;LX/02i5;)Landroid/widget/EdgeEffect;

    move-result-object v11

    iput-object v11, v3, LX/03Cp;->A02:Landroid/widget/EdgeEffect;

    :cond_22
    invoke-static {v12}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v13

    invoke-static {v11, v1, v0}, LX/0T7U;->A01(Landroid/widget/EdgeEffect;FF)F

    :cond_23
    move v15, v14

    :cond_24
    if-eqz v15, :cond_25

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_25
    move v13, v4

    if-eqz v19, :cond_26

    const/4 v13, 0x0

    :cond_26
    if-eqz v20, :cond_27

    const/4 v4, 0x0

    :cond_27
    invoke-interface/range {v21 .. v21}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v16

    check-cast v2, Landroid/graphics/Canvas;

    new-instance v12, LX/04cW;

    invoke-direct {v12}, LX/04cW;-><init>()V

    iput-object v2, v12, LX/04cW;->A00:Landroid/graphics/Canvas;

    invoke-interface/range {v21 .. v21}, LX/0gx1;->DPt()J

    move-result-wide v2

    iget-object v14, v9, LX/04cQ;->A02:LX/0d4D;

    iget-object v11, v9, LX/04cQ;->A03:LX/04cO;

    iget-object v10, v9, LX/04cQ;->A01:LX/0Fhn;

    iget-wide v0, v9, LX/04cQ;->A00:J

    iget-object v15, v6, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v9, v21

    invoke-interface {v7, v9}, LX/0qPq;->HF5(LX/0d4D;)V

    move-object/from16 v9, v16

    invoke-interface {v7, v9}, LX/0qPq;->HN7(LX/04cO;)V

    invoke-interface {v7, v12}, LX/0qPq;->HC7(LX/0Fhn;)V

    invoke-interface {v7, v2, v3}, LX/0qPq;->HYt(J)V

    const/4 v2, 0x0

    iput-object v2, v6, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v12}, LX/04cW;->H5F()V

    goto :goto_5

    :cond_28
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_4

    :cond_29
    const-wide v17, 0xffffffffL

    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_2a
    if-eqz v19, :cond_1

    iget-object v2, v8, LX/04Gj;->A00:Landroid/graphics/RenderNode;

    if-nez v2, :cond_2b

    const-string v0, "AndroidEdgeEffectOverscrollEffect"

    new-instance v2, Landroid/graphics/RenderNode;

    invoke-direct {v2, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v2, v8, LX/04Gj;->A00:Landroid/graphics/RenderNode;

    :cond_2b
    invoke-virtual {v5}, Landroid/graphics/Canvas;->getWidth()I

    move-result v13

    invoke-virtual {v5}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    invoke-static {v4}, LX/03if;->A01(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    goto/16 :goto_2

    :cond_2c
    const/16 v19, 0x1

    goto/16 :goto_1

    :cond_2d
    const/16 v20, 0x1

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iget-object v9, v6, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v9, v13, v4}, LX/1aGo;->HsI(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface/range {v21 .. v21}, LX/0qPy;->AkX()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    neg-float v3, v13

    neg-float v4, v4

    invoke-interface {v9, v3, v4}, LX/1aGo;->HsI(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v12}, LX/04cW;->H37()V

    invoke-interface {v7, v14}, LX/0qPq;->HF5(LX/0d4D;)V

    invoke-interface {v7, v11}, LX/0qPq;->HN7(LX/04cO;)V

    invoke-interface {v7, v10}, LX/0qPq;->HC7(LX/0Fhn;)V

    invoke-interface {v7, v0, v1}, LX/0qPq;->HYt(J)V

    iput-object v15, v6, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v1, v8, LX/04Gj;->A00:Landroid/graphics/RenderNode;

    if-nez v1, :cond_2e

    const-string v0, "AndroidEdgeEffectOverscrollEffect"

    new-instance v1, Landroid/graphics/RenderNode;

    invoke-direct {v1, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v1, v8, LX/04Gj;->A00:Landroid/graphics/RenderNode;

    :cond_2e
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v5, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v8, LX/04Gj;->A00:Landroid/graphics/RenderNode;

    if-nez v1, :cond_2f

    const-string v0, "AndroidEdgeEffectOverscrollEffect"

    new-instance v1, Landroid/graphics/RenderNode;

    invoke-direct {v1, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v1, v8, LX/04Gj;->A00:Landroid/graphics/RenderNode;

    :cond_2f
    invoke-virtual {v5, v1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v5

    :try_start_3
    neg-float v3, v13

    neg-float v2, v4

    invoke-interface {v9, v3, v2}, LX/1aGo;->HsI(FF)V

    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    invoke-virtual {v12}, LX/04cW;->H37()V

    invoke-interface {v7, v14}, LX/0qPq;->HF5(LX/0d4D;)V

    invoke-interface {v7, v11}, LX/0qPq;->HN7(LX/04cO;)V

    invoke-interface {v7, v10}, LX/0qPq;->HC7(LX/0Fhn;)V

    invoke-interface {v7, v0, v1}, LX/0qPq;->HYt(J)V

    iput-object v15, v6, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v2
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method

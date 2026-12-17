.class public final LX/09z8;
.super LX/04jO;
.source ""

# interfaces
.implements LX/04jP;


# instance fields
.field public final A00:LX/1aCn;

.field public final A01:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

.field public final A02:LX/03Cp;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;LX/03Cp;LX/1aCn;LX/0pMu;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/04jO;-><init>()V

    iput-object p1, p0, LX/09z8;->A01:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    iput-object p2, p0, LX/09z8;->A02:LX/03Cp;

    iput-object p3, p0, LX/09z8;->A00:LX/1aCn;

    invoke-virtual {p0, p4}, LX/04jO;->A0S(LX/0pMu;)V

    return-void
.end method

.method public static final A00(Landroid/graphics/Canvas;Landroid/widget/EdgeEffect;FJ)Z
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {p0, p2}, Landroid/graphics/Canvas;->rotate(F)V

    const/16 v0, 0x20

    shr-long v1, p3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int v0, p3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, p0}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v0

    invoke-virtual {p0, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return v0
.end method


# virtual methods
.method public final AkJ(LX/0qPy;)V
    .locals 12

    iget-object v2, p0, LX/09z8;->A01:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A06(J)V

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04sZ;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0qPy;->AkX()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0qPy;->AkX()V

    iget-object v6, v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v0, v0, LX/04cQ;->A01:LX/0Fhn;

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v5

    iget-object v4, p0, LX/09z8;->A02:LX/03Cp;

    iget-object v0, v4, LX/03Cp;->A03:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/03Cp;->A03()Landroid/widget/EdgeEffect;

    move-result-object v8

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v0

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v2, v0

    iget-object v1, p0, LX/09z8;->A00:LX/1aCn;

    invoke-interface {p1}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1aCn;->AOv(LX/04cO;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v7, 0x20

    shl-long/2addr v2, v7

    and-long/2addr v9, v0

    or-long/2addr v2, v9

    const/high16 v0, 0x43870000    # 270.0f

    invoke-static {v5, v8, v0, v2, v3}, LX/09z8;->A00(Landroid/graphics/Canvas;Landroid/widget/EdgeEffect;FJ)Z

    move-result v7

    :goto_0
    iget-object v0, v4, LX/03Cp;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/03Cp;->A05()Landroid/widget/EdgeEffect;

    move-result-object v11

    iget-object v0, p0, LX/09z8;->A00:LX/1aCn;

    invoke-interface {v0}, LX/1aCn;->APD()F

    move-result v0

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v8, 0x20

    shl-long/2addr v2, v8

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    or-long/2addr v2, v0

    invoke-static {v5, v11, v10, v2, v3}, LX/09z8;->A00(Landroid/graphics/Canvas;Landroid/widget/EdgeEffect;FJ)Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v7

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    iget-object v0, v4, LX/03Cp;->A05:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/03Cp;->A04()Landroid/widget/EdgeEffect;

    move-result-object v10

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v0

    const/16 v8, 0x20

    shr-long/2addr v0, v8

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v3

    iget-object v1, p0, LX/09z8;->A00:LX/1aCn;

    invoke-interface {p1}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1aCn;->AP6(LX/04cO;)F

    move-result v2

    int-to-float v0, v3

    neg-float v1, v0

    invoke-interface {p1, v2}, LX/0d4D;->Hr2(F)F

    move-result v0

    add-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    or-long/2addr v0, v2

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-static {v5, v10, v2, v0, v1}, LX/09z8;->A00(Landroid/graphics/Canvas;Landroid/widget/EdgeEffect;FJ)Z

    move-result v0

    if-nez v0, :cond_4

    move v0, v7

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v7, 0x1

    :cond_5
    iget-object v0, v4, LX/03Cp;->A01:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/03Cp;->A02()Landroid/widget/EdgeEffect;

    move-result-object v4

    iget-object v0, p0, LX/09z8;->A00:LX/1aCn;

    invoke-interface {v0}, LX/1aCn;->AOn()F

    move-result v0

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v11

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v2

    const/16 v10, 0x20

    shr-long v0, v2, v10

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v1, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v2, v8

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v2, v0

    add-float/2addr v2, v11

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v10

    and-long/2addr v2, v8

    or-long/2addr v0, v2

    const/high16 v2, 0x43340000    # 180.0f

    invoke-static {v5, v4, v2, v0, v1}, LX/09z8;->A00(Landroid/graphics/Canvas;Landroid/widget/EdgeEffect;FJ)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    if-eqz v7, :cond_0

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method

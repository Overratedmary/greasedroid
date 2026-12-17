.class public abstract LX/08jO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0A0h;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 14

    instance-of v0, p0, LX/04xL;

    const-wide v12, 0xffffffffL

    const/16 v11, 0x20

    if-eqz v0, :cond_2

    check-cast p0, LX/04xL;

    iget-object v6, p0, LX/04xL;->A00:LX/04fT;

    iget v5, v6, LX/04fT;->A01:F

    iget v2, v6, LX/04fT;->A03:F

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v3, v11

    and-long/2addr v0, v12

    or-long/2addr v3, v0

    iget v0, v6, LX/04fT;->A02:F

    sub-float/2addr v0, v5

    iget v1, v6, LX/04fT;->A00:F

    sub-float/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v7, v11

    and-long v5, v12, v0

    or-long/2addr v5, v7

    const/4 v7, 0x0

    :goto_0
    iget v0, p1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02:I

    int-to-float v2, v0

    iget v0, p1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A04:I

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v8, v11

    and-long/2addr v1, v12

    or-long/2addr v1, v8

    shr-long v8, v3, v11

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    shr-long v8, v1, v11

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v10, v0

    and-long/2addr v3, v12

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v1, v12

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v3, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v1, v11

    and-long/2addr v3, v12

    or-long/2addr v1, v3

    iget-wide v3, p1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A07:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget v0, p1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A00:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_0

    iget-object v0, p1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/1aHo;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iput-wide v1, p1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A08:J

    iput-wide v5, p1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A07:J

    iput v7, p1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A00:F

    :goto_1
    invoke-static {p1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A01(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/03Kj;

    if-eqz v0, :cond_4

    check-cast p0, LX/03Kj;

    iget-object v0, p0, LX/03Kj;->A00:LX/1aHo;

    :cond_3
    invoke-static {p1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iput-object v0, p1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/1aHo;

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/03Kn;

    if-eqz v0, :cond_5

    check-cast p0, LX/03Kn;

    iget-object v0, p0, LX/03Kn;->A01:LX/1aHo;

    if-nez v0, :cond_3

    iget-object v2, p0, LX/03Kn;->A00:LX/03Kw;

    iget v6, v2, LX/03Kw;->A01:F

    iget v5, v2, LX/03Kw;->A03:F

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v3, v11

    and-long/2addr v0, v12

    or-long/2addr v3, v0

    iget v0, v2, LX/03Kw;->A02:F

    sub-float/2addr v0, v6

    iget v1, v2, LX/03Kw;->A00:F

    sub-float/2addr v1, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v7, v11

    and-long v5, v12, v0

    or-long/2addr v5, v7

    iget-wide v1, v2, LX/03Kw;->A04:J

    shr-long/2addr v1, v11

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    goto/16 :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object p0

    check-cast p0, LX/04cR;

    iget-object v0, p0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v1, v0, LX/04cQ;->A01:LX/0Fhn;

    iget-object v0, p0, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0B(LX/0Fhn;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void
.end method

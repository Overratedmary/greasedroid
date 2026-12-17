.class public abstract LX/0NGV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0Eos;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v3, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v0, 0x13

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    new-instance v0, LX/0Eos;

    invoke-direct {v0, v2, v1}, LX/0Eos;-><init>(II)V

    return-object v0

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Eos;LX/0Eos;Lcom/facebook/common/math/matrix/Matrix4;LX/03XG;Z)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, Lcom/facebook/common/math/matrix/Matrix4;->A00:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget v4, p3, LX/03XG;->A0D:F

    iget v0, p3, LX/03XG;->A0A:F

    div-float/2addr v4, v0

    iget v1, p3, LX/03XG;->A03:F

    iget v0, p3, LX/03XG;->A08:F

    div-float/2addr v1, v0

    div-float/2addr v4, v1

    iget v0, p1, LX/0Eos;->A01:I

    int-to-float v2, v0

    iget v0, p1, LX/0Eos;->A00:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    sub-float v0, v4, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget v0, p3, LX/03XG;->A0C:F

    neg-float v0, v0

    invoke-virtual {p2, v0}, Lcom/facebook/common/math/matrix/Matrix4;->A01(F)V

    div-float/2addr v2, v4

    invoke-virtual {p2, v3, v2}, Lcom/facebook/common/math/matrix/Matrix4;->A02(FF)V

    iget v0, p3, LX/03XG;->A0C:F

    invoke-virtual {p2, v0}, Lcom/facebook/common/math/matrix/Matrix4;->A01(F)V

    :cond_0
    if-eqz p4, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p2, v3, v0}, Lcom/facebook/common/math/matrix/Matrix4;->A02(FF)V

    :cond_1
    iget-object v0, p3, LX/03XG;->A0G:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_0
    iget-object v0, p3, LX/03XG;->A0H:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v2, v4

    sub-float/2addr v2, v3

    mul-float/2addr v1, v4

    sub-float/2addr v1, v3

    const/4 v0, 0x0

    if-nez p4, :cond_2

    neg-float v1, v1

    :cond_2
    invoke-virtual {p2, v2, v1, v0}, Lcom/facebook/common/math/matrix/Matrix4;->A03(FFF)V

    iget v0, p0, LX/0Eos;->A00:I

    int-to-float v1, v0

    iget v0, p0, LX/0Eos;->A01:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p2, v1, v3}, Lcom/facebook/common/math/matrix/Matrix4;->A02(FF)V

    iget v0, p3, LX/03XG;->A0C:F

    invoke-virtual {p2, v0}, Lcom/facebook/common/math/matrix/Matrix4;->A01(F)V

    div-float v0, v3, v1

    invoke-virtual {p2, v0, v3}, Lcom/facebook/common/math/matrix/Matrix4;->A02(FF)V

    iget-object v0, p3, LX/03XG;->A0G:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_2
    iget-object v0, p3, LX/03XG;->A0H:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_3
    mul-float/2addr v1, v4

    sub-float/2addr v1, v3

    mul-float/2addr v0, v4

    sub-float/2addr v0, v3

    neg-float v1, v1

    neg-float v0, v0

    const/4 v2, 0x0

    if-nez p4, :cond_3

    neg-float v0, v0

    :cond_3
    invoke-virtual {p2, v1, v0, v2}, Lcom/facebook/common/math/matrix/Matrix4;->A03(FFF)V

    iget v1, p3, LX/03XG;->A04:F

    iget v0, p3, LX/03XG;->A06:F

    mul-float/2addr v1, v4

    sub-float/2addr v1, v3

    mul-float/2addr v0, v4

    sub-float/2addr v0, v3

    if-nez p4, :cond_4

    neg-float v0, v0

    :cond_4
    invoke-virtual {p2, v1, v0, v2}, Lcom/facebook/common/math/matrix/Matrix4;->A03(FFF)V

    iget v1, p3, LX/03XG;->A0A:F

    iget v0, p3, LX/03XG;->A08:F

    invoke-virtual {p2, v1, v0}, Lcom/facebook/common/math/matrix/Matrix4;->A02(FF)V

    return-void

    :cond_5
    iget v0, p3, LX/03XG;->A06:F

    goto :goto_3

    :cond_6
    iget v1, p3, LX/03XG;->A04:F

    goto :goto_2

    :cond_7
    iget v1, p3, LX/03XG;->A06:F

    goto :goto_1

    :cond_8
    iget v2, p3, LX/03XG;->A04:F

    goto :goto_0
.end method

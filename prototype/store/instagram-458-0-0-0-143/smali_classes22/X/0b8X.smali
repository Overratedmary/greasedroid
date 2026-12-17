.class public final LX/0b8X;
.super LX/0G87;
.source ""


# virtual methods
.method public final AGV(LX/0QPh;[F[F)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "texture_transform"

    invoke-interface {p1, v0, p2}, LX/0QPh;->setFloatArrayParameter(Ljava/lang/String;[F)V

    const-string v0, "content_transform"

    invoke-interface {p1, v0, p3}, LX/0QPh;->setFloatArrayParameter(Ljava/lang/String;[F)V

    return-void
.end method

.method public final AGX(LX/0QPh;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0G87;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    check-cast v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;

    iget-object v0, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A06:LX/0dKA;

    iget v1, v0, LX/0dKA;->A01:I

    const-string v0, "mode"

    invoke-interface {p1, v0, v1}, LX/0QPh;->setIntParameter(Ljava/lang/String;I)V

    const/16 v0, 0x626

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    invoke-interface {p1, v0, v6}, LX/0QPh;->setIntParameter(Ljava/lang/String;I)V

    iget v1, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A00:F

    const-string v0, "overlayOpacity"

    invoke-interface {p1, v0, v1}, LX/0QPh;->setFloatParameter(Ljava/lang/String;F)V

    iget-object v1, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A06:LX/0dKA;

    sget-object v0, LX/0dKA;->A06:LX/0dKA;

    const-string v4, "radius"

    const/4 v3, 0x2

    const-string v2, "center"

    if-ne v1, v0, :cond_1

    iget-object v0, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A05:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0, v3, v6}, LX/0C37;->A1b(FFII)[F

    move-result-object v0

    invoke-interface {p1, v2, v0}, LX/0QPh;->setFloatArrayParameter(Ljava/lang/String;[F)V

    iget v0, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A01:F

    invoke-interface {p1, v4, v0}, LX/0QPh;->setFloatParameter(Ljava/lang/String;F)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0dKA;->A04:LX/0dKA;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A04:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0, v3, v6}, LX/0C37;->A1b(FFII)[F

    move-result-object v0

    invoke-interface {p1, v2, v0}, LX/0QPh;->setFloatArrayParameter(Ljava/lang/String;[F)V

    iget v0, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A03:F

    invoke-interface {p1, v4, v0}, LX/0QPh;->setFloatParameter(Ljava/lang/String;F)V

    iget v0, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A02:F

    neg-float v1, v0

    const-string v0, "angle"

    invoke-interface {p1, v0, v1}, LX/0QPh;->setFloatParameter(Ljava/lang/String;F)V

    return-void
.end method

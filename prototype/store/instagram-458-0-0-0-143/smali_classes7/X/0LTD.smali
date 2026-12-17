.class public final LX/0LTD;
.super LX/0G87;
.source ""


# virtual methods
.method public final AGD(LX/0QPh;LX/0kgS;Ljava/lang/Long;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v1, "dual"

    invoke-interface {p2, p3, v1}, LX/0kgS;->Dfz(Ljava/lang/Long;Ljava/lang/String;)LX/0LFP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1, v0}, LX/0QPh;->setTextureInput(Ljava/lang/String;LX/0LFP;)V

    :cond_0
    return-void
.end method

.method public final AGV(LX/0QPh;[F[F)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v0, "texture_transform"

    invoke-interface {p1, v0, p2}, LX/0QPh;->setFloatArrayParameter(Ljava/lang/String;[F)V

    iget-object v0, p0, LX/0G87;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    iget-object v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0P:[F

    const-string v0, "content_transform"

    invoke-interface {p1, v0, v1}, LX/0QPh;->setFloatArrayParameter(Ljava/lang/String;[F)V

    return-void
.end method

.method public final AGX(LX/0QPh;)V
    .locals 0

    return-void
.end method

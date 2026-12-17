.class public final LX/0SPv;
.super LX/0Eox;
.source ""


# instance fields
.field public A00:[F

.field public A01:[F

.field public A02:Z


# virtual methods
.method public final AG3(LX/0QPh;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Eox;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-object v0, p1

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mCachedModel:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eq v0, v1, :cond_0

    iput-boolean v2, p0, LX/0SPv;->A02:Z

    :cond_0
    invoke-super {p0, p1}, LX/0Eox;->AG3(LX/0QPh;)V

    return-void
.end method

.method public final AGV(LX/0QPh;[F[F)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0SPv;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SPv;->A01:[F

    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SPv;->A00:[F

    invoke-static {p3, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LX/0Eox;->A06(LX/0QPh;[F[F)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0SPv;->A01:[F

    array-length v0, p2

    invoke-static {p2, v1, v3, v3, v0}, LX/017v;->A0h([F[FIII)V

    iget-object v1, p0, LX/0SPv;->A00:[F

    array-length v0, p3

    invoke-static {p3, v1, v3, v3, v0}, LX/017v;->A0h([F[FIII)V

    iput-boolean v2, p0, LX/0SPv;->A02:Z

    invoke-super {p0, p1, p2, p3}, LX/0Eox;->AGV(LX/0QPh;[F[F)V

    return-void
.end method

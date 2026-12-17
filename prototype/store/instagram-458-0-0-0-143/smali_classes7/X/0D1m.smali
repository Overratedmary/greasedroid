.class public final LX/0D1m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pm7;


# instance fields
.field public A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;


# virtual methods
.method public final Fci(II)V
    .locals 3

    iget-object v2, p0, LX/0D1m;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {p1}, LX/0CkK;->A00(I)[F

    move-result-object v1

    const-string/jumbo v0, "u_topColor"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    invoke-static {p2}, LX/0CkK;->A00(I)[F

    move-result-object v1

    const-string/jumbo v0, "u_bottomColor"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    return-void
.end method

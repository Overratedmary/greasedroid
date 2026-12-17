.class public abstract LX/0Yxr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0jyN;Ljava/lang/String;F)LX/034O;
    .locals 4

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_1

    invoke-interface {p0, p1}, LX/0jyN;->CSU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "LUTpk_"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0CkA;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    invoke-static {v1, v2}, LX/0YXN;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;F)V

    new-instance v0, LX/034O;

    invoke-direct {v0, v1}, LX/034O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    return-object v0

    :cond_0
    invoke-static {p2}, LX/019l;->A03(F)F

    move-result v2

    goto :goto_0

    :cond_1
    return-object v3
.end method

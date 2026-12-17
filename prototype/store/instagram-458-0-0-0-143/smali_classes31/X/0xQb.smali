.class public final LX/0xQb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbC;


# instance fields
.field public A00:LX/0kgS;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic FaT(LX/100S;)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v1, p1

    check-cast v1, LX/0xQl;

    new-instance v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    invoke-direct {v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;-><init>()V

    iget-object v14, v1, LX/0xQl;->A07:[F

    const-string v5, "useExternalBboxes"

    if-eqz v14, :cond_1

    array-length v13, v14

    const/4 v8, 0x2

    if-lt v13, v8, :cond_1

    iget v0, v1, LX/0xQl;->A03:I

    int-to-float v12, v0

    iget v0, v1, LX/0xQl;->A02:I

    int-to-float v6, v0

    const/4 v11, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    div-int v0, v13, v8

    const/4 v15, 0x1

    if-ge v4, v0, :cond_0

    mul-int/lit8 v0, v4, 0x2

    aget v1, v14, v0

    div-float/2addr v1, v12

    add-int/lit8 v0, v0, 0x1

    aget v0, v14, v0

    div-float/2addr v0, v6

    sub-float v0, v10, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A07(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v10, v2, v0}, LX/0T43;->A01(FFF)F

    move-result v4

    invoke-static {v10, v11, v0}, LX/0T43;->A01(FFF)F

    move-result v3

    invoke-static {v10, v9, v0}, LX/0T43;->A01(FFF)F

    move-result v2

    const/4 v0, 0x4

    new-array v1, v0, [F

    aput v5, v1, v6

    aput v4, v1, v15

    aput v3, v1, v8

    const/4 v0, 0x3

    aput v2, v1, v0

    const-string v0, "externalBboxes"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0A(Ljava/lang/String;[F)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A07(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_1
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0xQb;->A00:LX/0kgS;

    iget-object v0, v0, LX/0xQb;->A01:Ljava/lang/String;

    invoke-interface {v1, v7, v0}, LX/0kgS;->HSZ(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Ljava/lang/String;)V

    return-void
.end method

.method public final H1X()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0u04;->A03:LX/0u04;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    return-object v0
.end method

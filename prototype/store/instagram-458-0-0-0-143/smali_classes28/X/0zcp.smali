.class public final LX/0zcp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Ljava/lang/Object;

.field public static volatile A0C:Ljava/lang/Integer;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/graphics/Bitmap;

.field public A08:Landroid/graphics/Paint;

.field public A09:Landroid/graphics/RuntimeShader;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0zcp;->A0B:Ljava/lang/Object;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    sput-object v0, LX/0zcp;->A0C:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00()LX/0zcp;
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v5, 0x0

    if-lt v1, v0, :cond_1

    sget-object v4, LX/0zcp;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0zcp;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v1, "\n        uniform shader amplitudes;\n\n        uniform float2 sampleScaleBias;\n        uniform float elementHeightPx;\n        uniform float slopeScale;\n        layout(color) uniform half4 backgroundColor;\n        layout(color) uniform half4 coveredColor;\n\n        half4 main(float2 coord) {\n          float samplePosition =\n              coord.x * sampleScaleBias.x + sampleScaleBias.y;\n          float segmentIndex = floor(samplePosition);\n          float texelIndex = floor(segmentIndex * 0.5);\n          half oddSegment = half(segmentIndex - texelIndex * 2.0);\n          half3 pointTriple = amplitudes.eval(float2(texelIndex + 0.5, 0.5)).rgb;\n          half2 endpoints = mix(pointTriple.rg, pointTriple.gb, oddSegment);\n          half segmentSpan = endpoints.y - endpoints.x;\n          float topPositionPx =\n              elementHeightPx *\n                  float(\n                      endpoints.x +\n                          segmentSpan * half(samplePosition - segmentIndex));\n          float antiAliasWidthPx =\n              max(2.0, abs(slopeScale * float(segmentSpan)));\n          half coverage =\n              half(\n                  clamp(\n                      0.5 + (coord.y - topPositionPx) / antiAliasWidthPx,\n                      0.0,\n                      1.0));\n          return mix(backgroundColor, coveredColor, coverage);\n        }\n        "

    new-instance v0, Landroid/graphics/RuntimeShader;

    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/0zcp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0zcp;->A09:Landroid/graphics/RuntimeShader;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v1

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v0, Landroid/graphics/BlendMode;->SRC:Landroid/graphics/BlendMode;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    iput-object v1, v2, LX/0zcp;->A08:Landroid/graphics/Paint;

    const/4 v0, -0x1

    iput v0, v2, LX/0zcp;->A05:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v2, LX/0zcp;->A00:F

    iput v0, v2, LX/0zcp;->A01:F

    iput v0, v2, LX/0zcp;->A02:F

    iput v0, v2, LX/0zcp;->A03:F
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    sput-object v0, LX/0zcp;->A0C:Ljava/lang/Integer;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    sget-object v1, LX/0zcp;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sput-object v3, LX/0zcp;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :goto_0
    move-object v5, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :goto_1
    monitor-exit v4

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    return-object v5
.end method

.method public static final A01()Z
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v3, 0x0

    if-lt v1, v0, :cond_1

    sget-object v1, LX/0zcp;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0zcp;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    return v2

    :cond_0
    invoke-static {}, LX/0zcp;->A00()LX/0zcp;

    move-result-object v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v3
.end method


# virtual methods
.method public final A02(LX/0vxl;LX/0qt3;Landroid/graphics/Canvas;II)V
    .locals 18

    move-object/from16 v12, p3

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0vxl;->A04:Landroid/graphics/Bitmap;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0zcp;->A07:Landroid/graphics/Bitmap;

    if-ne v0, v4, :cond_0

    iget v1, v3, LX/0zcp;->A05:I

    iget v0, v5, LX/0vxl;->A03:I

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v2, v3, LX/0zcp;->A09:Landroid/graphics/RuntimeShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/BitmapShader;

    invoke-direct {v1, v4, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/BitmapShader;->setFilterMode(I)V

    const-string v0, "amplitudes"

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RuntimeShader;->setInputBuffer(Ljava/lang/String;Landroid/graphics/BitmapShader;)V

    iput-object v4, v3, LX/0zcp;->A07:Landroid/graphics/Bitmap;

    iget v0, v5, LX/0vxl;->A03:I

    iput v0, v3, LX/0zcp;->A05:I

    :cond_1
    iget v0, v5, LX/0vxl;->A02:I

    add-int/lit8 v0, v0, -0x1

    int-to-float v7, v0

    iget v1, v5, LX/0vxl;->A00:F

    iget v0, v5, LX/0vxl;->A01:F

    sub-float/2addr v1, v0

    div-float/2addr v7, v1

    move-object/from16 v2, p2

    iget v6, v2, LX/0qt3;->A02:F

    sub-float/2addr v6, v0

    mul-float/2addr v6, v7

    iget v5, v2, LX/0qt3;->A01:F

    mul-float v4, v5, v7

    iget v0, v3, LX/0zcp;->A01:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_5

    iget v0, v3, LX/0zcp;->A02:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_5

    :goto_0
    iget v0, v3, LX/0zcp;->A00:F

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0zcp;->A09:Landroid/graphics/RuntimeShader;

    const-string v0, "elementHeightPx"

    invoke-virtual {v1, v0, v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    iput v5, v3, LX/0zcp;->A00:F

    :cond_2
    iget v0, v3, LX/0zcp;->A03:F

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0zcp;->A09:Landroid/graphics/RuntimeShader;

    const-string v0, "slopeScale"

    invoke-virtual {v1, v0, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    iput v4, v3, LX/0zcp;->A03:F

    :cond_3
    iget-boolean v0, v3, LX/0zcp;->A0A:Z

    move/from16 v8, p4

    move/from16 v7, p5

    if-eqz v0, :cond_4

    iget v0, v3, LX/0zcp;->A04:I

    if-ne v0, v8, :cond_4

    iget v0, v3, LX/0zcp;->A06:I

    if-ne v0, v7, :cond_4

    :goto_1
    iget v15, v2, LX/0qt3;->A00:F

    iget v1, v2, LX/0qt3;->A01:F

    iget-object v0, v3, LX/0zcp;->A08:Landroid/graphics/Paint;

    const/4 v13, 0x0

    move v14, v13

    move-object/from16 v17, v0

    move/from16 v16, v1

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_4
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v10, v0

    const/high16 v11, 0x437f0000    # 255.0f

    div-float/2addr v10, v11

    iget-object v6, v3, LX/0zcp;->A09:Landroid/graphics/RuntimeShader;

    const-string v0, "backgroundColor"

    invoke-virtual {v6, v0, v8}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v9, v1

    mul-float/2addr v9, v10

    int-to-float v0, v0

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v10

    mul-float/2addr v0, v5

    add-float/2addr v9, v0

    div-float/2addr v9, v11

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v4, v1

    mul-float/2addr v4, v10

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v4, v0

    div-float/2addr v4, v11

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v1, v1

    mul-float/2addr v1, v10

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    div-float/2addr v1, v11

    invoke-static {v9, v4, v1}, Landroid/graphics/Color;->valueOf(FFF)Landroid/graphics/Color;

    move-result-object v1

    const-string v0, "coveredColor"

    invoke-virtual {v6, v0, v1}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;Landroid/graphics/Color;)V

    iput v8, v3, LX/0zcp;->A04:I

    iput v7, v3, LX/0zcp;->A06:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0zcp;->A0A:Z

    goto :goto_1

    :cond_5
    iget-object v1, v3, LX/0zcp;->A09:Landroid/graphics/RuntimeShader;

    const-string v0, "sampleScaleBias"

    invoke-virtual {v1, v0, v7, v6}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    iput v7, v3, LX/0zcp;->A01:F

    iput v6, v3, LX/0zcp;->A02:F

    goto/16 :goto_0
.end method

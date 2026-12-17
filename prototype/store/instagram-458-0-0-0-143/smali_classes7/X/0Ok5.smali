.class public final LX/0Ok5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public final A01:F

.field public final A02:Landroid/graphics/Paint;

.field public final A03:Landroid/graphics/Paint;

.field public final A04:Landroid/graphics/RectF;

.field public final A05:Landroid/graphics/RectF;

.field public final A06:Landroid/graphics/RectF;

.field public final A07:LX/0HIQ;

.field public final A08:Z

.field public final A09:I

.field public final A0A:I

.field public final synthetic A0B:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;


# direct methods
.method public constructor <init>(LX/0HIQ;Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;FFFFFFFIIZZ)V
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    iput-object v2, v1, LX/0Ok5;->A0B:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p12

    iput-boolean v0, v1, LX/0Ok5;->A08:Z

    move/from16 v22, p10

    move/from16 v0, v22

    iput v0, v1, LX/0Ok5;->A09:I

    move/from16 v6, p11

    iput v6, v1, LX/0Ok5;->A0A:I

    new-instance v0, Landroid/graphics/RectF;

    move/from16 v7, p3

    move/from16 v5, p4

    move/from16 v4, p5

    invoke-direct {v0, v7, v3, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v1, LX/0Ok5;->A04:Landroid/graphics/RectF;

    new-instance v10, Landroid/graphics/RectF;

    move/from16 v13, p6

    move/from16 v9, p7

    move/from16 v8, p8

    move/from16 v7, p9

    invoke-direct {v10, v13, v9, v8, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v10, v1, LX/0Ok5;->A06:Landroid/graphics/RectF;

    move-object/from16 v11, p1

    iput-object v11, v1, LX/0Ok5;->A07:LX/0HIQ;

    const/high16 v16, 0x40000000    # 2.0f

    if-eqz p13, :cond_2

    invoke-static {v2}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f07000a

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    int-to-float v4, v4

    :goto_0
    iput v4, v1, LX/0Ok5;->A01:F

    iget v5, v2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A04:F

    div-float v5, v5, v16

    invoke-virtual {v10, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    const/4 v5, 0x1

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v12, v1, LX/0Ok5;->A02:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v5, v11, LX/0HIQ;->A02:Ljava/util/List;

    move-object/from16 v17, v5

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    iget v5, v11, LX/0HIQ;->A00:I

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v5, v1, LX/0Ok5;->A05:Landroid/graphics/RectF;

    iput v4, v1, LX/0Ok5;->A00:F

    iget v7, v11, LX/0HIQ;->A00:I

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v12

    sget v5, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0W:I

    sget v4, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0X:I

    filled-new-array {v5, v4}, [I

    move-result-object v13

    const/4 v14, 0x0

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v5, Landroid/graphics/LinearGradient;

    move v10, v3

    move v11, v3

    move-object v8, v5

    move v9, v3

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v11

    move/from16 v4, v22

    filled-new-array {v4, v7, v6}, [I

    move-result-object v13

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v8, Landroid/graphics/LinearGradient;

    move v12, v3

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    new-instance v4, Landroid/graphics/ComposeShader;

    invoke-direct {v4, v5, v8, v6}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-int v6, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-int v5, v4

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v5, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v12

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v13

    move-object v9, v4

    move v11, v3

    move-object v14, v8

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    new-instance v5, Landroid/graphics/BitmapShader;

    invoke-direct {v5, v6, v15, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v5, v4}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4, v0, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v5, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0Ok5;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0HIj;->A02:LX/0HIj;

    invoke-static {v0, v2}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A00(LX/0HIj;Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;)V

    :cond_0
    return-void

    :cond_1
    add-float v15, p7, p9

    div-float v15, v15, v16

    add-float v14, p6, p8

    div-float v14, v14, v16

    iget-object v5, v11, LX/0HIQ;->A01:Landroid/graphics/drawable/GradientDrawable$Orientation;

    sget-object v16, LX/0p0t;->A00:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v16, v5

    packed-switch v5, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v13, v9, v8, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_2

    :pswitch_1
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v13, v15, v8, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_2

    :pswitch_2
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v13, v7, v13, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_2

    :pswitch_3
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v14, v7, v14, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_2

    :pswitch_4
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v8, v7, v13, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_2

    :pswitch_5
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v8, v15, v13, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_2

    :pswitch_6
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v8, v9, v13, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_2

    :pswitch_7
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v14, v9, v14, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_2
    iget v13, v5, Landroid/graphics/RectF;->left:F

    iget v9, v5, Landroid/graphics/RectF;->top:F

    iget v8, v5, Landroid/graphics/RectF;->right:F

    iget v7, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static/range {v17 .. v17}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v19

    const/16 v20, 0x0

    sget-object v21, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    new-instance v5, Landroid/graphics/LinearGradient;

    move-object v14, v5

    move v15, v13

    move/from16 v16, v9

    move/from16 v17, v8

    move/from16 v18, v7

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float v4, v4, v16

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A00(FF)I
    .locals 4

    iget-object v0, p0, LX/0Ok5;->A0B:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0B:LX/0HIj;

    sget-object v0, LX/0HIj;->A03:LX/0HIj;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ok5;->A07:LX/0HIQ;

    iget v0, v0, LX/0HIQ;->A00:I

    return v0

    :cond_0
    iget-object v3, p0, LX/0Ok5;->A04:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    iget v0, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, v2

    div-float/2addr p1, v0

    iget v1, p0, LX/0Ok5;->A09:I

    :goto_0
    iget-object v0, p0, LX/0Ok5;->A07:LX/0HIQ;

    iget v0, v0, LX/0HIQ;->A00:I

    invoke-static {p1, v1, v0}, LX/0OYk;->A00(FII)I

    move-result v2

    iget v0, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr p2, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr p2, v0

    sget v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0W:I

    sget v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0X:I

    invoke-static {p2, v1, v0}, LX/0OYk;->A00(FII)I

    move-result v1

    sget-object v0, LX/05MF;->A00:LX/05MF;

    invoke-virtual {v0, v1, v2}, LX/05MF;->A0K(II)I

    move-result v0

    return v0

    :cond_1
    iget v1, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, p1

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, v2

    div-float p1, v1, v0

    iget v1, p0, LX/0Ok5;->A0A:I

    goto :goto_0
.end method

.method public final A01(FF)Z
    .locals 2

    iget-object v1, p0, LX/0Ok5;->A05:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->left:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget v0, v1, Landroid/graphics/RectF;->right:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iget v0, v1, Landroid/graphics/RectF;->top:F

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

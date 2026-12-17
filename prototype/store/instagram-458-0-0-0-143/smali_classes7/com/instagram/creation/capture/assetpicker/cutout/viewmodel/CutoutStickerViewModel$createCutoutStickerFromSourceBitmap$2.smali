.class public final Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$createCutoutStickerFromSourceBitmap$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.assetpicker.cutout.viewmodel.CutoutStickerViewModel$createCutoutStickerFromSourceBitmap$2"
    f = "CutoutStickerViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:Landroid/graphics/Rect;

.field public final synthetic A02:Landroid/util/Size;

.field public final synthetic A03:LX/01vk;

.field public final synthetic A04:Z

.field public final synthetic A05:[F


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/util/Size;LX/0NAF;LX/01vk;[FZ)V
    .locals 1

    iput-object p6, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$createCutoutStickerFromSourceBitmap$2;->A05:[F

    iput-boolean p7, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$createCutoutStickerFromSourceBitmap$2;->A04:Z

    iput-object p5, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$createCutoutStickerFromSourceBitmap$2;->A03:LX/01vk;

    iput-object p1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$createCutoutStickerFromSourceBitmap$2;->A00:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$createCutoutStickerFromSourceBitmap$2;->A02:Landroid/util/Size;

    iput-object p2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$createCutoutStickerFromSourceBitmap$2;->A01:Landroid/graphics/Rect;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v6, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$createCutoutStickerFromSourceBitmap$2;->A05:[F

    iget-boolean v7, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$createCutoutStickerFromSourceBitmap$2;->A04:Z

    iget-object v5, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$createCutoutStickerFromSourceBitmap$2;->A03:LX/01vk;

    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$createCutoutStickerFromSourceBitmap$2;->A00:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$createCutoutStickerFromSourceBitmap$2;->A02:Landroid/util/Size;

    iget-object v2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$createCutoutStickerFromSourceBitmap$2;->A01:Landroid/graphics/Rect;

    new-instance v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$createCutoutStickerFromSourceBitmap$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$createCutoutStickerFromSourceBitmap$2;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/util/Size;LX/0NAF;LX/01vk;[FZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$createCutoutStickerFromSourceBitmap$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$createCutoutStickerFromSourceBitmap$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$createCutoutStickerFromSourceBitmap$2;->A05:[F

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$createCutoutStickerFromSourceBitmap$2;->A04:Z

    if-eqz v0, :cond_1

    array-length v4, v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget v1, v2, v3

    const v0, 0x3f19999a    # 0.6f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    aput v0, v2, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$createCutoutStickerFromSourceBitmap$2;->A03:LX/01vk;

    move-object/from16 v23, v0

    iget-object v0, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$createCutoutStickerFromSourceBitmap$2;->A00:Landroid/graphics/Bitmap;

    move-object/from16 v21, v0

    iget-object v0, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$createCutoutStickerFromSourceBitmap$2;->A02:Landroid/util/Size;

    move-object/from16 v22, v0

    iget-object v0, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$createCutoutStickerFromSourceBitmap$2;->A01:Landroid/graphics/Rect;

    move-object/from16 v20, v0

    sget v0, LX/0jFG;->A00:I

    const/4 v8, 0x2

    move-object/from16 v0, v22

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    if-eqz v21, :cond_a

    invoke-virtual/range {v22 .. v22}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual/range {v22 .. v22}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_a

    array-length v3, v2

    invoke-virtual/range {v22 .. v22}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual/range {v22 .. v22}, Landroid/util/Size;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    if-ne v3, v1, :cond_a

    invoke-virtual/range {v22 .. v22}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual/range {v22 .. v22}, Landroid/util/Size;->getHeight()I

    move-result v0

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v19

    :try_start_0
    new-array v7, v3, [I

    invoke-virtual/range {v22 .. v22}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual/range {v22 .. v22}, Landroid/util/Size;->getHeight()I

    move-result v10

    invoke-virtual/range {v22 .. v22}, Landroid/util/Size;->getHeight()I

    move-result v13

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v12, v13, :cond_7

    invoke-virtual/range {v22 .. v22}, Landroid/util/Size;->getWidth()I

    move-result v18

    mul-int v18, v18, v12

    invoke-virtual/range {v22 .. v22}, Landroid/util/Size;->getWidth()I

    move-result v11

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v11, :cond_6

    add-int v17, v18, v9

    aget v15, v2, v17

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/16 v16, 0x0

    cmpg-float v0, v14, v0

    if-gtz v0, :cond_2

    invoke-static {v15}, LX/019l;->A03(F)F

    move-result v16

    :cond_2
    const/16 v15, 0xff

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float v0, v0, v16

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v14

    const/4 v0, 0x0

    if-ge v14, v0, :cond_3

    const/4 v14, 0x0

    goto :goto_3

    :cond_3
    if-le v14, v15, :cond_4

    const/16 v14, 0xff

    :cond_4
    :goto_3
    invoke-static {v14, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v7, v17

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v16, v0

    if-ltz v0, :cond_5

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    add-int/lit8 v0, v9, 0x1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v0, v12, 0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    invoke-virtual/range {v22 .. v22}, Landroid/util/Size;->getWidth()I

    move-result v14

    invoke-virtual/range {v22 .. v22}, Landroid/util/Size;->getWidth()I

    move-result v17

    invoke-virtual/range {v22 .. v22}, Landroid/util/Size;->getHeight()I

    move-result v18

    move-object/from16 v11, v19

    move-object v12, v7

    move v13, v2

    move v15, v2

    move/from16 v16, v2

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    if-ge v1, v6, :cond_9

    if-ge v10, v3, :cond_9

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual/range {v22 .. v22}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v9, v0

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual/range {v22 .. v22}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    add-int/lit8 v0, v1, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v9

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v11, v0

    float-to-int v11, v11

    add-int/lit8 v0, v10, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v10, v0

    float-to-int v10, v10

    invoke-virtual/range {v22 .. v22}, Landroid/util/Size;->getWidth()I

    move-result v1

    add-int/lit8 v0, v6, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v9

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v6, v0

    float-to-int v6, v6

    invoke-virtual/range {v22 .. v22}, Landroid/util/Size;->getHeight()I

    move-result v1

    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-int v0, v3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v11, v10, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    if-eqz v20, :cond_8

    new-instance v3, Landroid/graphics/Rect;

    move-object/from16 v0, v20

    invoke-direct {v3, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->sort()V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v2, v2, v3, v0}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v3, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v2, v2, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object/from16 v0, v21

    invoke-virtual {v4, v0, v1, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    neg-float v9, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    neg-float v8, v0

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v9, v8, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v0, v19

    invoke-virtual {v4, v0, v5, v1, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->recycle()V

    move-object v5, v6

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_9
    :goto_4
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    :goto_5
    move-object/from16 v0, v23

    iput-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

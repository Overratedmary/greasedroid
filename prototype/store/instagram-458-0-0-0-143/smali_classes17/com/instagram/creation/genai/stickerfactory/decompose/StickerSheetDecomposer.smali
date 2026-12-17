.class public final Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;

.field public static final A01:LX/01BK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A00:Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sput-object v0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A01:LX/01BK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00([I)I
    .locals 3

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/017v;->A0i([I)V

    array-length v0, p0

    div-int/lit8 v2, v0, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    add-int/lit8 v0, v2, -0x1

    aget v1, p0, v0

    aget v0, p0, v2

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    return v0

    :cond_0
    aget v0, p0, v2

    return v0
.end method

.method public static final A01(LX/0XtY;Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;LX/0NAF;[IIII)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xd

    move-object v4, p2

    instance-of v0, p2, LX/0qTb;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0qTb;

    iget v1, v0, LX/0qTb;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0qTb;

    iget v2, v5, LX/0qTb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0qTb;->A00:I

    :goto_0
    iget-object v4, v5, LX/0qTb;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0qTb;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v5, LX/0qTb;

    invoke-direct {v5, p1, p2, v3}, LX/0qTb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0qTb;->A03:Ljava/lang/Object;

    check-cast v0, LX/01jl;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "StickerSheetDecomposer.computeDistances"

    const/4 v9, 0x0

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v0

    :try_start_1
    const/4 p2, 0x3

    new-instance v6, LX/0ifo;

    move-object v8, p0

    move-object v7, p3

    move p0, p4

    move/from16 v10, p5

    move/from16 p1, p6

    invoke-direct/range {v6 .. v13}, LX/0ifo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIII)V

    iput-object v0, v5, LX/0qTb;->A03:Ljava/lang/Object;

    iput v1, v5, LX/0qTb;->A00:I

    invoke-static {v5, v6}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    invoke-virtual {v0}, LX/01jl;->A01()V

    return-object v4

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/01jl;->A01()V

    throw v1
.end method

.method public static final A02(LX/0XtY;Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;LX/0NAF;[IIII)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xe

    move-object v4, p2

    instance-of v0, p2, LX/0qTb;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0qTb;

    iget v1, v0, LX/0qTb;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p1

    if-eqz v0, :cond_2

    move-object v10, v4

    check-cast v10, LX/0qTb;

    iget v2, v10, LX/0qTb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0qTb;->A00:I

    :goto_0
    iget-object v8, v10, LX/0qTb;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0qTb;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/0qTb;

    invoke-direct {v10, p1, p2, v3}, LX/0qTb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v5, v10, LX/0qTb;->A03:Ljava/lang/Object;

    check-cast v5, LX/01jl;

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "StickerSheetDecomposer.computeForegroundMask"

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v5

    :try_start_0
    iput-object v5, v10, LX/0qTb;->A03:Ljava/lang/Object;

    iput v6, v10, LX/0qTb;->A00:I

    move-object v8, p0

    move-object p0, p3

    move p1, p4

    move/from16 p2, p5

    move/from16 p3, p6

    invoke-static/range {v8 .. v14}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A01(LX/0XtY;Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;LX/0NAF;[IIII)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, [F

    const-string v1, "StickerSheetDecomposer.bgMaskFromDistances"

    const v0, -0x780d5e45

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    array-length v7, v8

    const/4 v2, 0x0

    const/4 p1, 0x0

    :goto_2
    if-ge v2, v7, :cond_7

    aget v1, v8, v2

    cmpl-float v0, v1, p1

    if-lez v0, :cond_6

    move p1, v1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    const/16 p0, 0x100

    const/high16 v0, 0x43800000    # 256.0f

    div-float/2addr p1, v0

    new-array v10, p0, [I

    const/4 v1, 0x0

    :goto_3
    const/16 v4, 0xff

    if-ge v1, v7, :cond_a

    aget v0, v8, v1

    div-float/2addr v0, p1

    float-to-int v0, v0

    if-ge v0, p0, :cond_8

    move v4, v0

    :cond_8
    if-gez v4, :cond_9

    const/4 v4, 0x0

    :cond_9
    aget v0, v10, v4

    add-int/lit8 v0, v0, 0x1

    aput v0, v10, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    new-array v9, p0, [F

    const/4 v3, 0x0

    :goto_4
    if-ge v3, p0, :cond_d

    const/4 v2, -0x2

    const/4 v1, 0x0

    :goto_5
    const/4 v0, 0x3

    if-ge v2, v0, :cond_c

    add-int v0, v3, v2

    if-ltz v0, :cond_b

    if-ge v0, p0, :cond_b

    aget v0, v10, v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr v1, v0

    aput v1, v9, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_d
    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_6
    const/16 v0, 0x80

    if-ge v2, v0, :cond_f

    aget v1, v9, v2

    aget v0, v9, v3

    cmpl-float v0, v1, v0

    if-lez v0, :cond_e

    move v3, v2

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_f
    add-int/lit8 v2, v3, 0x1

    :goto_7
    if-ge v2, v4, :cond_11

    aget v10, v9, v2

    add-int/lit8 v0, v2, -0x1

    aget v0, v9, v0

    cmpg-float v0, v10, v0

    if-gtz v0, :cond_10

    add-int/lit8 v0, v2, 0x1

    aget v0, v9, v0

    cmpg-float v0, v10, v0

    if-gtz v0, :cond_10

    aget v1, v9, v3

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    cmpg-float v0, v10, v1

    if-gez v0, :cond_10

    goto :goto_8

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_11
    move v2, v3

    :goto_8
    if-ne v2, v3, :cond_12

    add-int/lit8 v0, v3, 0x1c

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_12
    int-to-float v2, v2

    mul-float/2addr v2, p1

    const v0, 0x3fa66666    # 1.3f

    mul-float/2addr v2, v0

    const/high16 v1, 0x42700000    # 60.0f

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v3

    new-array v4, v7, [B

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v7, :cond_14

    aget v0, v8, v2

    cmpg-float v1, v0, v3

    const/4 v0, 0x0

    if-gez v1, :cond_13

    const/4 v0, 0x1

    :cond_13
    aput-byte v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_14
    :try_start_2
    const v0, -0x356e4182    # -4775743.0f

    invoke-static {v0}, LX/01qp;->A00(I)V

    new-array v3, v7, [B

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v7, :cond_16

    aget-byte v1, v4, v2

    const/4 v0, 0x1

    if-ne v1, v6, :cond_15

    const/4 v0, 0x0

    :cond_15
    aput-byte v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_16
    invoke-virtual {v5}, LX/01jl;->A01()V

    return-object v3

    :catchall_0
    :try_start_3
    move-exception v1

    const v0, -0x7e6ec7a2

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/01jl;->A01()V

    throw v0
.end method

.method public static final A03(LX/03cA;[I[I[I[IIIIII)V
    .locals 5

    add-int/2addr p5, p9

    :goto_0
    if-ge p9, p5, :cond_1

    add-int v3, p8, p6

    move v2, p8

    :goto_1
    if-ge v2, v3, :cond_0

    mul-int v0, p9, p7

    add-int/2addr v0, v2

    aget v4, p1, v0

    iget v1, p0, LX/03cA;->A00:I

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v0

    aput v0, p2, v1

    iget v1, p0, LX/03cA;->A00:I

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v0

    aput v0, p3, v1

    iget v1, p0, LX/03cA;->A00:I

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    aput v0, p4, v1

    iget v0, p0, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/03cA;->A00:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p9, p9, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A04(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xf

    instance-of v0, p2, LX/0qTb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0qTb;

    iget v1, v0, LX/0qTb;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0qTb;

    iget v2, v5, LX/0qTb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0qTb;->A00:I

    :goto_0
    iget-object v1, v5, LX/0qTb;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0qTb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0qTb;

    invoke-direct {v5, p0, p2, v3}, LX/0qTb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0qTb;->A02:Ljava/lang/Object;

    check-cast v2, LX/01jl;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "StickerSheetDecomposer.removeBackground"

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v2

    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    iput-object v2, v5, LX/0qTb;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0qTb;->A00:I

    invoke-virtual {p0, p1, v5, v0}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A05(Landroid/graphics/Bitmap;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    invoke-virtual {v2}, LX/01jl;->A01()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/01jl;->A01()V

    throw v0
.end method

.method public final A05(Landroid/graphics/Bitmap;LX/0NAF;I)Ljava/lang/Object;
    .locals 39

    const/4 v10, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0ouT;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0ouT;

    iget v1, v0, LX/0ouT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p0

    if-eqz v0, :cond_2

    move-object v9, v3

    check-cast v9, LX/0ouT;

    iget v2, v9, LX/0ouT;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0ouT;->A02:I

    :goto_0
    iget-object v11, v9, LX/0ouT;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0ouT;->A02:I

    const/16 v19, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/0ouT;

    invoke-direct {v9, v12, v3}, LX/0ouT;-><init>(Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget v2, v9, LX/0ouT;->A01:I

    iget v5, v9, LX/0ouT;->A00:I

    iget-object v4, v9, LX/0ouT;->A06:Ljava/lang/Object;

    check-cast v4, [I

    iget-object v3, v9, LX/0ouT;->A05:Ljava/lang/Object;

    check-cast v3, LX/01jl;

    goto/16 :goto_2

    :cond_4
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "StickerSheetDecomposer.removeBackground"

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v3

    :try_start_0
    move-object/from16 v20, p1

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/16 v0, 0x1000

    if-gt v5, v0, :cond_1a

    if-gt v2, v0, :cond_1a

    mul-int v13, v5, v2

    new-array v4, v13, [I

    move-object/from16 v21, v4

    move/from16 v22, v10

    move/from16 v23, v5

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v5

    move/from16 v27, v2

    invoke-virtual/range {v20 .. v27}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v13, :cond_6

    aget v0, v4, v11

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v0, 0xff

    if-ge v1, v0, :cond_5

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v2, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto/16 :goto_b

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    const-string v1, "StickerSheetDecomposer.detectBgColor"

    const v0, -0x1b08cfdb

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    div-int/lit8 v0, v2, 0x14

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v25

    div-int/lit8 v0, v5, 0x14

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v26

    mul-int/lit8 v0, v25, 0x4

    mul-int v0, v0, v26

    new-array v11, v0, [I

    new-array v1, v0, [I

    new-array v0, v0, [I

    new-instance v20, LX/03cA;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v22, v11

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move/from16 v27, v5

    move/from16 v28, v10

    move/from16 v29, v10

    invoke-static/range {v20 .. v29}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A03(LX/03cA;[I[I[I[IIIIII)V

    sub-int v28, v5, v26

    invoke-static/range {v20 .. v29}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A03(LX/03cA;[I[I[I[IIIIII)V

    sub-int v38, v2, v25

    move-object/from16 v29, v20

    move-object/from16 v30, v4

    move-object/from16 v31, v11

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move/from16 v34, v25

    move/from16 v35, v26

    move/from16 v36, v5

    move/from16 v37, v10

    invoke-static/range {v29 .. v38}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A03(LX/03cA;[I[I[I[IIIIII)V

    move/from16 v29, v38

    invoke-static/range {v20 .. v29}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A03(LX/03cA;[I[I[I[IIIIII)V

    invoke-static {v11}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A00([I)I

    move-result v13

    invoke-static {v1}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A00([I)I

    move-result v11

    invoke-static {v0}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A00([I)I

    move-result v0

    new-instance v1, LX/0XtY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0XtY;->A02:I

    iput v11, v1, LX/0XtY;->A01:I

    iput v0, v1, LX/0XtY;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x4102cf20

    invoke-static {v0}, LX/01qp;->A00(I)V

    iput-object v3, v9, LX/0ouT;->A05:Ljava/lang/Object;

    iput-object v4, v9, LX/0ouT;->A06:Ljava/lang/Object;

    iput v5, v9, LX/0ouT;->A00:I

    iput v2, v9, LX/0ouT;->A01:I

    iput v6, v9, LX/0ouT;->A02:I

    move/from16 v17, p3

    move-object v11, v1

    move-object v13, v9

    move-object v14, v4

    move v15, v5

    move/from16 v16, v2

    invoke-static/range {v11 .. v17}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A02(LX/0XtY;Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;LX/0NAF;[IIII)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_7

    return-object v8

    :goto_2
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, [B

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "MorphologyUtil.erode"

    const v0, -0x125b15a9

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    mul-float/2addr v8, v8

    invoke-static {v8}, LX/03if;->A01(F)I

    move-result v18

    array-length v8, v11

    new-array v13, v8, [I

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_9

    aget-byte v1, v11, v9

    const v0, 0x3fffffff    # 1.9999999f

    if-ne v1, v10, :cond_8

    const/4 v0, 0x0

    :cond_8
    aput v0, v13, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    const/4 v9, 0x0

    if-lt v10, v2, :cond_e

    add-int/lit8 v15, v2, -0x1

    move v14, v15

    :goto_5
    const/4 v12, -0x1

    if-ge v12, v14, :cond_13

    add-int/lit8 v10, v5, -0x1

    move v9, v10

    :goto_6
    if-ge v12, v9, :cond_d

    mul-int v17, v14, v5

    add-int v17, v17, v9

    aget v1, v13, v17

    if-ge v9, v10, :cond_a

    add-int/lit8 v0, v17, 0x1

    aget v0, v13, v0

    add-int/lit8 v0, v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_a
    if-ge v14, v15, :cond_c

    add-int v16, v17, v5

    aget v0, v13, v16

    add-int/lit8 v0, v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v9, v10, :cond_b

    add-int/lit8 v0, v16, 0x1

    aget v0, v13, v0

    add-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_b
    if-lez v9, :cond_c

    add-int/lit8 v0, v16, -0x1

    aget v0, v13, v0

    add-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_c
    aput v1, v13, v17

    add-int/lit8 v9, v9, -0x1

    goto :goto_6

    :cond_d
    add-int/lit8 v14, v14, -0x1

    goto :goto_5

    :cond_e
    :goto_7
    if-ge v9, v5, :cond_12

    mul-int v14, v10, v5

    add-int/2addr v14, v9

    aget v1, v13, v14

    if-lez v9, :cond_f

    add-int/lit8 v0, v14, -0x1

    aget v0, v13, v0

    add-int/lit8 v0, v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_f
    if-lez v10, :cond_11

    sub-int v12, v14, v5

    aget v0, v13, v12

    add-int/lit8 v0, v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v9, :cond_10

    add-int/lit8 v0, v12, -0x1

    aget v0, v13, v0

    add-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_10
    add-int/lit8 v0, v5, -0x1

    if-ge v9, v0, :cond_11

    add-int/lit8 v0, v12, 0x1

    aget v0, v13, v0

    add-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_11
    aput v1, v13, v14

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_12
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_4

    :cond_13
    new-array v10, v8, [B

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v8, :cond_16

    aget-byte v0, v11, v12

    if-eqz v0, :cond_14

    aget v9, v13, v12

    const/4 v1, 0x1

    move/from16 v0, v18

    if-ge v9, v0, :cond_15

    :cond_14
    const/4 v1, 0x0

    :cond_15
    aput-byte v1, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_16
    :try_start_4
    const v0, 0x3667c7c2

    invoke-static {v0}, LX/01qp;->A00(I)V

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v8, :cond_1a

    aget-byte v0, v10, v1

    int-to-byte v0, v0

    if-ne v0, v6, :cond_17

    array-length v9, v4

    new-array v8, v9, [I

    goto :goto_a

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :goto_a
    if-ge v7, v9, :cond_19

    aget-byte v0, v10, v7

    if-ne v0, v6, :cond_18

    aget v1, v4, v7

    const v0, 0xffffff

    and-int/2addr v1, v0

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    aput v1, v8, v7

    :cond_18
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_19
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v5, v2, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_b
    invoke-virtual {v3}, LX/01jl;->A01()V

    return-object v0

    :catchall_0
    move-exception v1

    const v0, 0x27b46494

    goto :goto_c

    :catchall_1
    move-exception v1

    const v0, -0x1307f271

    :goto_c
    :try_start_5
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1a
    invoke-virtual {v3}, LX/01jl;->A01()V

    return-object v19

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/01jl;->A01()V

    throw v0
.end method

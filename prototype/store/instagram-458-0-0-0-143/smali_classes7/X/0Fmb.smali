.class public final LX/0Fmb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Rect;

.field public final A03:Landroid/graphics/Bitmap;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LX/0Fmb;->A05:Ljava/util/List;

    const/16 v0, 0x10

    iput v0, p0, LX/0Fmb;->A00:I

    const/16 v0, 0x3100

    iput v0, p0, LX/0Fmb;->A01:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/0Fmb;->A04:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Fmc;->A05:LX/0Pc8;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, LX/0Fmb;->A03:Landroid/graphics/Bitmap;

    sget-object v0, LX/0Fmf;->A06:LX/0Fmf;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Fmf;->A08:LX/0Fmf;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Fmf;->A04:LX/0Fmf;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Fmf;->A05:LX/0Fmf;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Fmf;->A07:LX/0Fmf;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Fmf;->A03:LX/0Fmf;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v1, "Bitmap is not valid"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A00()LX/0Fmc;
    .locals 23

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0Fmb;->A03:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_26

    move-object v4, v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    iget v0, v5, LX/0Fmb;->A01:I

    if-le v1, v0, :cond_0

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmpg-double v0, v7, v1

    if-lez v0, :cond_0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v1, v2

    const/4 v0, 0x0

    invoke-static {v6, v4, v1, v0}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_0
    iget-object v7, v5, LX/0Fmb;->A02:Landroid/graphics/Rect;

    if-eq v4, v6, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-double v0, v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v8, v0

    iput v8, v7, Landroid/graphics/Rect;->left:I

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-double v0, v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v8, v0

    iput v8, v7, Landroid/graphics/Rect;->top:I

    iget v0, v7, Landroid/graphics/Rect;->right:I

    int-to-double v0, v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v8, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v7, Landroid/graphics/Rect;->right:I

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    int-to-double v0, v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v1, v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v7, Landroid/graphics/Rect;->bottom:I

    :cond_1
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    mul-int v0, v10, v14

    new-array v2, v0, [I

    const/4 v9, 0x0

    move-object v7, v4

    move-object v8, v2

    move v11, v9

    move v12, v9

    move v13, v10

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    iget-object v0, v5, LX/0Fmb;->A02:Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v8

    iget-object v0, v5, LX/0Fmb;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v7

    mul-int v0, v8, v7

    new-array v3, v0, [I

    :goto_0
    if-ge v9, v7, :cond_2

    iget-object v0, v5, LX/0Fmb;->A02:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v9

    mul-int/2addr v1, v10

    iget v0, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    mul-int v0, v9, v8

    invoke-static {v2, v1, v3, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    move-object v2, v3

    :cond_3
    iget v12, v5, LX/0Fmb;->A00:I

    iget-object v1, v5, LX/0Fmb;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    new-instance v8, LX/0Fmg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x3

    new-array v1, v9, [F

    iput-object v1, v8, LX/0Fmg;->A01:[F

    iput-object v0, v8, LX/0Fmg;->A04:[LX/0Pc8;

    const v13, 0x8000

    new-array v11, v13, [I

    iput-object v11, v8, LX/0Fmg;->A03:[I

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_2
    array-length v0, v2

    if-ge v10, v0, :cond_5

    aget v7, v2, v10

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v14

    const/4 v1, 0x5

    shr-int/2addr v14, v9

    const/4 v0, 0x1

    shl-int v1, v0, v1

    sub-int/2addr v1, v0

    and-int/2addr v14, v1

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v0

    shr-int/2addr v0, v9

    and-int/2addr v0, v1

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    shr-int/2addr v7, v9

    and-int/2addr v7, v1

    shl-int/lit8 v1, v14, 0xa

    shl-int/lit8 v0, v0, 0x5

    or-int/2addr v1, v0

    or-int/2addr v7, v1

    aput v7, v2, v10

    aget v0, v11, v7

    add-int/lit8 v0, v0, 0x1

    aput v0, v11, v7

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/0Pc8;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Pc8;

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    const/4 v10, 0x0

    :cond_6
    aget v0, v11, v2

    if-lez v0, :cond_7

    shr-int/lit8 v0, v2, 0xa

    and-int/lit8 v15, v0, 0x1f

    shr-int/lit8 v0, v2, 0x5

    and-int/lit8 v14, v0, 0x1f

    and-int/lit8 v7, v2, 0x1f

    const/16 v0, 0x8

    shl-int/2addr v15, v9

    const/4 v1, 0x1

    shl-int v0, v1, v0

    sub-int/2addr v0, v1

    and-int/2addr v15, v0

    shl-int/2addr v14, v9

    and-int/2addr v14, v0

    shl-int/2addr v7, v9

    and-int/2addr v7, v0

    invoke-static {v15, v14, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    iget-object v0, v8, LX/0Fmg;->A01:[F

    invoke-static {v1, v0}, LX/02tG;->A0B(I[F)V

    invoke-static {v8, v0}, LX/0Fmg;->A01(LX/0Fmg;[F)Z

    move-result v0

    if-eqz v0, :cond_7

    aput v3, v11, v2

    :cond_7
    aget v0, v11, v2

    if-lez v0, :cond_8

    add-int/lit8 v10, v10, 0x1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v13, :cond_6

    new-array v7, v10, [I

    iput-object v7, v8, LX/0Fmg;->A02:[I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_9
    aget v0, v11, v2

    if-lez v0, :cond_a

    add-int/lit8 v0, v1, 0x1

    aput v2, v7, v1

    move v1, v0

    :cond_a
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v13, :cond_9

    if-gt v10, v12, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, LX/0Fmg;->A00:Ljava/util/List;

    :goto_3
    if-ge v3, v10, :cond_15

    aget v15, v7, v3

    iget-object v12, v8, LX/0Fmg;->A00:Ljava/util/List;

    shr-int/lit8 v0, v15, 0xa

    and-int/lit8 v14, v0, 0x1f

    shr-int/lit8 v0, v15, 0x5

    and-int/lit8 v13, v0, 0x1f

    and-int/lit8 v2, v15, 0x1f

    const/16 v0, 0x8

    shl-int/2addr v14, v9

    const/4 v1, 0x1

    shl-int v0, v1, v0

    sub-int/2addr v0, v1

    and-int/2addr v14, v0

    shl-int/2addr v13, v9

    and-int/2addr v13, v0

    shl-int/2addr v2, v9

    and-int/2addr v2, v0

    invoke-static {v14, v13, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    aget v1, v11, v15

    new-instance v0, LX/0Fn3;

    invoke-direct {v0, v2, v1}, LX/0Fn3;-><init>(II)V

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_b
    sget-object v0, LX/0Fmg;->A05:Ljava/util/Comparator;

    new-instance v10, Ljava/util/PriorityQueue;

    invoke-direct {v10, v12, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iget-object v0, v8, LX/0Fmg;->A02:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    new-instance v11, LX/0Fmh;

    invoke-direct {v11, v8, v3, v0}, LX/0Fmh;-><init>(LX/0Fmg;II)V

    :goto_4
    invoke-virtual {v10, v11}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v12, :cond_11

    invoke-virtual {v10}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Fmh;

    if-eqz v11, :cond_11

    iget v3, v11, LX/0Fmh;->A08:I

    add-int/lit8 v1, v3, 0x1

    iget v2, v11, LX/0Fmh;->A00:I

    sub-int v7, v1, v2

    const/4 v0, 0x1

    if-le v7, v0, :cond_11

    iget v14, v11, LX/0Fmh;->A03:I

    iget v0, v11, LX/0Fmh;->A06:I

    sub-int/2addr v14, v0

    iget v13, v11, LX/0Fmh;->A02:I

    iget v0, v11, LX/0Fmh;->A05:I

    sub-int/2addr v13, v0

    iget v7, v11, LX/0Fmh;->A01:I

    iget v0, v11, LX/0Fmh;->A04:I

    sub-int/2addr v7, v0

    if-lt v14, v13, :cond_f

    if-lt v14, v7, :cond_f

    const/4 v0, -0x3

    :cond_c
    :goto_5
    iget-object v7, v11, LX/0Fmh;->A09:LX/0Fmg;

    iget-object v15, v7, LX/0Fmg;->A02:[I

    iget-object v14, v7, LX/0Fmg;->A03:[I

    move v13, v2

    invoke-static {v15, v0, v2, v3}, LX/0Fmg;->A00([IIII)V

    invoke-static {v15, v2, v1}, Ljava/util/Arrays;->sort([III)V

    iget v3, v11, LX/0Fmh;->A08:I

    invoke-static {v15, v0, v2, v3}, LX/0Fmg;->A00([IIII)V

    iget v0, v11, LX/0Fmh;->A07:I

    div-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    :goto_6
    if-gt v13, v3, :cond_d

    aget v16, v15, v13

    aget v16, v14, v16

    add-int v0, v0, v16

    if-lt v0, v1, :cond_e

    add-int/lit8 v0, v3, -0x1

    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_d
    add-int/lit8 v1, v2, 0x1

    new-instance v0, LX/0Fmh;

    invoke-direct {v0, v7, v1, v3}, LX/0Fmh;-><init>(LX/0Fmg;II)V

    iput v2, v11, LX/0Fmh;->A08:I

    invoke-virtual {v11}, LX/0Fmh;->A00()V

    invoke-virtual {v10, v0}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_f
    if-lt v13, v14, :cond_10

    const/4 v0, -0x2

    if-ge v13, v7, :cond_c

    :cond_10
    const/4 v0, -0x1

    goto :goto_5

    :cond_11
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_12
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Fmh;

    iget-object v0, v14, LX/0Fmh;->A09:LX/0Fmg;

    iget-object v13, v0, LX/0Fmg;->A02:[I

    iget-object v12, v0, LX/0Fmg;->A03:[I

    iget v11, v14, LX/0Fmh;->A00:I

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_8
    iget v0, v14, LX/0Fmh;->A08:I

    if-gt v11, v0, :cond_13

    aget v16, v13, v11

    aget v15, v12, v16

    add-int/2addr v10, v15

    shr-int/lit8 v0, v16, 0xa

    and-int/lit8 v0, v0, 0x1f

    mul-int/2addr v0, v15

    add-int/2addr v1, v0

    shr-int/lit8 v0, v16, 0x5

    and-int/lit8 v0, v0, 0x1f

    mul-int/2addr v0, v15

    add-int/2addr v3, v0

    and-int/lit8 v0, v16, 0x1f

    mul-int/2addr v15, v0

    add-int/2addr v2, v15

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_13
    int-to-float v0, v1

    int-to-float v1, v10

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v11

    int-to-float v0, v3

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v0, v2

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/16 v0, 0x8

    shl-int/2addr v11, v9

    const/4 v1, 0x1

    shl-int v0, v1, v0

    sub-int/2addr v0, v1

    and-int/2addr v11, v0

    shl-int/2addr v3, v9

    and-int/2addr v3, v0

    shl-int/2addr v2, v9

    and-int/2addr v2, v0

    invoke-static {v11, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    new-instance v1, LX/0Fn3;

    invoke-direct {v1, v0, v10}, LX/0Fn3;-><init>(II)V

    invoke-virtual {v1}, LX/0Fn3;->A01()[F

    move-result-object v0

    invoke-static {v8, v0}, LX/0Fmg;->A01(LX/0Fmg;[F)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    iput-object v7, v8, LX/0Fmg;->A00:Ljava/util/List;

    :cond_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eq v4, v6, :cond_16

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_16
    iget-object v1, v8, LX/0Fmg;->A00:Ljava/util/List;

    iget-object v0, v5, LX/0Fmb;->A05:Ljava/util/List;

    new-instance v8, LX/0Fmc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0Fmc;->A03:Ljava/util/List;

    iput-object v0, v8, LX/0Fmc;->A04:Ljava/util/List;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, v8, LX/0Fmc;->A00:Landroid/util/SparseBooleanArray;

    new-instance v0, LX/009y;

    invoke-direct {v0}, LX/009y;-><init>()V

    iput-object v0, v8, LX/0Fmc;->A01:LX/009y;

    iget-object v6, v8, LX/0Fmc;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/high16 v0, -0x80000000

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v5, :cond_18

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fn3;

    iget v1, v2, LX/0Fn3;->A04:I

    if-le v1, v0, :cond_17

    iget v0, v2, LX/0Fn3;->A04:I

    move-object v4, v2

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_18
    iput-object v4, v8, LX/0Fmc;->A02:LX/0Fn3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v8, LX/0Fmc;->A04:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v7, :cond_25

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Fmf;

    iget-object v11, v5, LX/0Fmf;->A02:[F

    const/4 v10, 0x3

    const/16 v22, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_19
    aget v1, v11, v3

    cmpl-float v0, v1, v22

    if-lez v0, :cond_1a

    add-float/2addr v2, v1

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v10, :cond_19

    cmpl-float v0, v2, v22

    if-eqz v0, :cond_1c

    :goto_b
    aget v1, v11, v4

    cmpl-float v0, v1, v22

    if-lez v0, :cond_1b

    div-float/2addr v1, v2

    aput v1, v11, v4

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v10, :cond_1c

    goto :goto_b

    :cond_1c
    iget-object v4, v8, LX/0Fmc;->A01:LX/009y;

    iget-object v12, v8, LX/0Fmc;->A03:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/16 v21, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v11, :cond_23

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fn3;

    invoke-virtual {v2}, LX/0Fn3;->A01()[F

    move-result-object v15

    const/16 v20, 0x1

    aget v14, v15, v20

    iget-object v13, v5, LX/0Fmf;->A01:[F

    const/4 v0, 0x0

    aget v0, v13, v0

    cmpl-float v0, v14, v0

    if-ltz v0, :cond_1f

    const/4 v1, 0x2

    aget v0, v13, v1

    cmpg-float v0, v14, v0

    if-gtz v0, :cond_1f

    const/4 v14, 0x2

    aget v13, v15, v1

    iget-object v1, v5, LX/0Fmf;->A00:[F

    const/4 v0, 0x0

    aget v0, v1, v0

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_1f

    aget v0, v1, v14

    cmpg-float v0, v13, v0

    if-gtz v0, :cond_1f

    iget-object v1, v8, LX/0Fmc;->A00:Landroid/util/SparseBooleanArray;

    iget v0, v2, LX/0Fn3;->A05:I

    invoke-virtual {v1, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v2}, LX/0Fn3;->A01()[F

    move-result-object v19

    iget-object v0, v8, LX/0Fmc;->A02:LX/0Fn3;

    if-eqz v0, :cond_22

    iget v14, v0, LX/0Fn3;->A04:I

    :goto_d
    iget-object v1, v5, LX/0Fmf;->A02:[F

    const/4 v0, 0x0

    aget v18, v1, v0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    cmpl-float v0, v18, v22

    if-lez v0, :cond_21

    aget v13, v19, v20

    iget-object v0, v5, LX/0Fmf;->A01:[F

    aget v0, v0, v20

    sub-float/2addr v13, v0

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float v0, v17, v0

    mul-float v18, v18, v0

    :goto_e
    aget v15, v1, v20

    cmpl-float v0, v15, v22

    if-lez v0, :cond_20

    const/4 v0, 0x2

    aget v13, v19, v0

    iget-object v0, v5, LX/0Fmf;->A00:[F

    aget v0, v0, v20

    sub-float/2addr v13, v0

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float v17, v17, v0

    mul-float v15, v15, v17

    :goto_f
    const/4 v0, 0x2

    aget v13, v1, v0

    cmpl-float v0, v13, v22

    if-lez v0, :cond_1d

    iget v0, v2, LX/0Fn3;->A04:I

    int-to-float v1, v0

    int-to-float v0, v14

    div-float/2addr v1, v0

    mul-float v16, v13, v1

    :cond_1d
    add-float v18, v18, v15

    add-float v18, v18, v16

    if-eqz v3, :cond_1e

    cmpl-float v0, v18, v21

    if-lez v0, :cond_1f

    :cond_1e
    move-object v3, v2

    move/from16 v21, v18

    :cond_1f
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_c

    :cond_20
    const/4 v15, 0x0

    goto :goto_f

    :cond_21
    const/16 v18, 0x0

    goto :goto_e

    :cond_22
    const/4 v14, 0x1

    goto :goto_d

    :cond_23
    if-eqz v3, :cond_24

    iget-object v2, v8, LX/0Fmc;->A00:Landroid/util/SparseBooleanArray;

    iget v1, v3, LX/0Fn3;->A05:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_24
    invoke-virtual {v4, v5, v3}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_a

    :cond_25
    iget-object v0, v8, LX/0Fmc;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    return-object v8

    :cond_26
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final A01(IIII)V
    .locals 4

    iget-object v0, p0, LX/0Fmb;->A03:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Fmb;->A02:Landroid/graphics/Rect;

    if-nez v3, :cond_0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, LX/0Fmb;->A02:Landroid/graphics/Rect;

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/0Fmb;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "The given region must intersect with the Bitmap\'s dimensions."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

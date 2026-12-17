.class public final LX/0iNT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0iNT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iNT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iNT;->A00:LX/0iNT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 17

    move-object/from16 v10, p1

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    move/from16 v9, p2

    if-lez p2, :cond_0

    move/from16 v8, p3

    if-lez p3, :cond_0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-lez v5, :cond_0

    if-lez v4, :cond_0

    int-to-long v6, v5

    int-to-long v0, v8

    mul-long/2addr v6, v0

    int-to-long v2, v9

    int-to-long v0, v4

    mul-long/2addr v2, v0

    cmp-long v0, v6, v2

    if-lez v0, :cond_5

    int-to-double v2, v8

    int-to-double v0, v4

    div-double/2addr v2, v0

    int-to-double v0, v9

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v13, v0

    if-lt v13, v5, :cond_4

    move v13, v5

    :goto_0
    move v14, v4

    :goto_1
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v2, v6

    if-gez v1, :cond_3

    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_2
    if-gez v1, :cond_2

    invoke-static {v8, v14}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_3
    if-ne v0, v5, :cond_1

    if-ne v1, v4, :cond_1

    :catch_0
    :cond_0
    return-object p1

    :cond_1
    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v15

    int-to-float v2, v0

    int-to-float v0, v13

    div-float/2addr v2, v0

    int-to-float v1, v1

    int-to-float v0, v14

    div-float/2addr v1, v0

    invoke-virtual {v15, v2, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    sub-int/2addr v5, v13

    :try_start_0
    div-int/lit8 v11, v5, 0x2

    sub-int/2addr v4, v14

    div-int/lit8 v12, v4, 0x2

    const/16 v16, 0x1

    invoke-static {v10}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_5

    :cond_2
    move v1, v14

    goto :goto_3

    :cond_3
    move v0, v13

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    sub-int v0, v5, v13

    rem-int/lit8 v0, v0, 0x2

    add-int/2addr v13, v0

    goto :goto_0

    :cond_5
    int-to-double v2, v9

    int-to-double v0, v5

    div-double/2addr v2, v0

    int-to-double v0, v8

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v14, v0

    if-lt v14, v4, :cond_6

    move v14, v4

    :goto_4
    move v13, v5

    goto :goto_1

    :cond_6
    sub-int v0, v4, v14

    rem-int/lit8 v0, v0, 0x2

    add-int/2addr v14, v0

    goto :goto_4

    :goto_5
    return-object v0
.end method

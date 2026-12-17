.class public final LX/0qUp;
.super LX/0qV2;
.source ""


# static fields
.field public static final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A07:LX/0wvP;


# instance fields
.field public A00:LX/10Xq;

.field public A01:LX/0qDm;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0wc0;

.field public final A04:LX/0u9m;

.field public final A05:LX/0wiT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0qUp;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0wvP;->A00:LX/0wvP;

    sput-object v0, LX/0qUp;->A07:LX/0wvP;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0wiT;LX/0u9m;)V
    .locals 1

    invoke-direct {p0}, LX/0vsJ;-><init>()V

    sget-object v0, LX/0pBK;->A00:LX/0pBK;

    iput-object v0, p0, LX/0qUp;->A00:LX/10Xq;

    new-instance v0, LX/0wc0;

    invoke-direct {v0}, LX/0wc0;-><init>()V

    iput-object v0, p0, LX/0qUp;->A03:LX/0wc0;

    const-string v0, "Application context can not be null"

    invoke-static {p1, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "MlStatsLogger can not be null"

    invoke-static {p2, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "FaceDetectorOptions can not be null"

    invoke-static {p3, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/0qUp;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/0qUp;->A04:LX/0u9m;

    iput-object p2, p0, LX/0qUp;->A05:LX/0wiT;

    return-void
.end method

.method public static final declared-synchronized A00(LX/0qDm;LX/0xKy;LX/0qUp;J)Ljava/util/ArrayList;
    .locals 25

    move-object/from16 v24, p2

    monitor-enter v24

    :try_start_0
    move-object/from16 v15, p0

    iget-object v0, v15, LX/0qDm;->A01:LX/0qDj;

    invoke-virtual {v0}, LX/0wB3;->A01()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p1

    if-eqz v0, :cond_17

    :try_start_1
    iget v1, v6, LX/0xKy;->A03:I

    const/4 v8, 0x0

    const/16 v0, 0x11

    if-eq v1, v0, :cond_b

    const/16 v0, 0x23

    if-eq v1, v0, :cond_6

    const/16 v7, 0x11

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v7, :cond_1

    const/16 v0, 0x23

    if-eq v1, v0, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v0, v6, LX/0xKy;->A05:LX/0sjR;

    if-nez v0, :cond_c

    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_1
    iget-object v14, v6, LX/0xKy;->A06:Ljava/nio/ByteBuffer;

    invoke-static {v14}, LX/08je;->A02(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v10, v6, LX/0xKy;->A04:Landroid/graphics/Bitmap;

    invoke-static {v10}, LX/08je;->A02(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_3

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    invoke-virtual {v10, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v10

    :cond_3
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    mul-int v3, v5, v4

    new-array v9, v3, [I

    const/4 v2, 0x0

    move/from16 v18, v8

    move/from16 v19, v5

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v5

    move/from16 v23, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    int-to-double v0, v4

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v10, v0

    int-to-double v0, v5

    div-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v11, v0

    add-int/2addr v10, v10

    mul-int/2addr v10, v11

    add-int/2addr v10, v3

    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v4, :cond_d

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v5, :cond_5

    aget v19, v9, v20

    shr-int/lit8 v18, v19, 0x10

    shr-int/lit8 v11, v19, 0x8

    const/16 v10, 0xff

    and-int v19, v19, v10

    add-int/lit8 v17, v2, 0x1

    and-int v18, v18, v10

    and-int/2addr v11, v10

    mul-int/lit8 v1, v18, 0x42

    mul-int/lit16 v0, v11, 0x81

    add-int/2addr v1, v0

    mul-int/lit8 v0, v19, 0x19

    add-int/2addr v1, v0

    add-int/lit16 v0, v1, 0x80

    shr-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x10

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v14, v2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    rem-int/lit8 v0, v13, 0x2

    if-nez v0, :cond_4

    rem-int/lit8 v0, v20, 0x2

    if-nez v0, :cond_4

    mul-int/lit8 v16, v11, 0x5e

    mul-int/lit8 v0, v18, 0x70

    mul-int/lit8 v2, v11, 0x4a

    mul-int/lit8 v1, v18, -0x26

    sub-int v0, v0, v16

    mul-int/lit8 v11, v19, 0x12

    sub-int/2addr v1, v2

    mul-int/lit8 v2, v19, 0x70

    sub-int/2addr v0, v11

    add-int/lit16 v0, v0, 0x80

    add-int/2addr v1, v2

    add-int/lit16 v1, v1, 0x80

    shr-int/lit8 v0, v0, 0x8

    shr-int/lit8 v1, v1, 0x8

    add-int/lit16 v0, v0, 0x80

    add-int/lit16 v2, v1, 0x80

    add-int/lit8 v1, v3, 0x1

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v14, v3, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x2

    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v14, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :cond_4
    add-int/lit8 v20, v20, 0x1

    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v17

    goto :goto_1

    :cond_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_6
    new-instance v3, LX/0vo1;

    invoke-direct {v3}, LX/0vo1;-><init>()V

    iget-object v0, v6, LX/0xKy;->A05:LX/0sjR;

    if-nez v0, :cond_7

    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v6, LX/0xKy;->A05:LX/0sjR;

    iget-object v0, v0, LX/0sjR;->A00:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    :goto_2
    iget v5, v6, LX/0xKy;->A00:I

    iget v4, v6, LX/0xKy;->A01:I

    if-eqz v2, :cond_a

    array-length v1, v2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    invoke-static {v2, v8}, LX/0U5V;->A0n([Landroid/media/Image$Plane;I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    mul-int v0, v5, v4

    if-lt v1, v0, :cond_8

    new-instance v1, LX/0siZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0siZ;->A00:[Landroid/media/Image$Plane;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v3, LX/0vo1;->A01:LX/0siZ;

    iget-object v2, v3, LX/0vo1;->A03:LX/0vc4;

    iput v5, v2, LX/0vc4;->A00:I

    iput v4, v2, LX/0vc4;->A01:I

    const/16 v0, 0x23

    iput v0, v2, LX/0vc4;->A03:I

    iget v0, v6, LX/0xKy;->A02:I

    invoke-static {v0}, LX/0udy;->A00(I)I

    move-result v0

    iput v0, v2, LX/0vc4;->A02:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0vc4;->A04:J

    iget-object v0, v3, LX/0vo1;->A02:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_e

    iget-object v0, v3, LX/0vo1;->A00:Landroid/graphics/Bitmap;

    if-nez v0, :cond_e

    iget-object v0, v3, LX/0vo1;->A01:LX/0siZ;

    if-nez v0, :cond_e

    const-string v0, "Missing image data.  Call either setBitmap or setImageData to specify the image"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_b

    :cond_8
    const-string v0, "Invalid image data size."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto/16 :goto_b

    :cond_9
    const-string v0, "Only android.graphics.ImageFormat#YUV_420_888 is supported which should have 3 planes."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto/16 :goto_b

    :cond_a
    const-string v0, "Null image data supplied."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto/16 :goto_b

    :cond_b
    const/16 v7, 0x11

    iget-object v14, v6, LX/0xKy;->A06:Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_c
    iget-object v0, v6, LX/0xKy;->A05:LX/0sjR;

    iget-object v0, v0, LX/0sjR;->A00:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/08je;->A02(Ljava/lang/Object;)V

    iget v1, v6, LX/0xKy;->A00:I

    iget v0, v6, LX/0xKy;->A01:I

    invoke-static {v2, v1, v0}, LX/0xDg;->A00([Landroid/media/Image$Plane;II)Ljava/nio/ByteBuffer;

    move-result-object v14

    :cond_d
    :goto_4
    new-instance v3, LX/0vo1;

    invoke-direct {v3}, LX/0vo1;-><init>()V

    iget v4, v6, LX/0xKy;->A00:I

    iget v2, v6, LX/0xKy;->A01:I

    if-eqz v14, :cond_16

    invoke-virtual {v14}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    mul-int v0, v4, v2

    if-lt v1, v0, :cond_15

    iput-object v14, v3, LX/0vo1;->A02:Ljava/nio/ByteBuffer;

    iget-object v1, v3, LX/0vo1;->A03:LX/0vc4;

    iput v4, v1, LX/0vc4;->A00:I

    iput v2, v1, LX/0vc4;->A01:I

    iput v7, v1, LX/0vc4;->A03:I

    iget v0, v6, LX/0xKy;->A02:I

    invoke-static {v0}, LX/0udy;->A00(I)I

    move-result v0

    iput v0, v1, LX/0vc4;->A02:I

    iget-object v0, v3, LX/0vo1;->A02:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_e

    iget-object v0, v3, LX/0vo1;->A00:Landroid/graphics/Bitmap;

    if-nez v0, :cond_e

    iget-object v0, v3, LX/0vo1;->A01:LX/0siZ;

    if-nez v0, :cond_e

    const-string v0, "Missing image data.  Call either setBitmap or setImageData to specify the image"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_b

    :cond_e
    invoke-virtual {v15, v3}, LX/0qDm;->A01(LX/0vo1;)Landroid/util/SparseArray;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    :goto_5
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v8, v0, :cond_14

    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tWe;

    new-instance v3, LX/0vqF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0U5V;->A0H()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v3, LX/0vqF;->A08:Landroid/util/SparseArray;

    invoke-static {}, LX/0U5V;->A0H()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v3, LX/0vqF;->A09:Landroid/util/SparseArray;

    iget-object v1, v6, LX/0tWe;->A09:Landroid/graphics/PointF;

    iget v7, v1, Landroid/graphics/PointF;->x:F

    iget v0, v6, LX/0tWe;->A00:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float/2addr v7, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v6, LX/0tWe;->A01:F

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-static {v7, v1}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    float-to-int v9, v1

    iget v7, v0, Landroid/graphics/PointF;->y:F

    float-to-int v2, v7

    iget v0, v6, LX/0tWe;->A00:F

    add-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v6, LX/0tWe;->A01:F

    add-float/2addr v7, v0

    float-to-int v0, v7

    invoke-static {v9, v2, v1, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0vqF;->A07:Landroid/graphics/Rect;

    iget v0, v6, LX/0tWe;->A08:I

    iput v0, v3, LX/0vqF;->A06:I

    iget-object v0, v6, LX/0tWe;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0t1G;

    iget v7, v1, LX/0t1G;->A00:I

    invoke-static {v7}, LX/0vqF;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0t1G;->A01:Landroid/graphics/PointF;

    if-eqz v0, :cond_f

    iget-object v2, v3, LX/0vqF;->A08:Landroid/util/SparseArray;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v1, LX/0tbz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0tbz;->A00:I

    iput-object v0, v1, LX/0tbz;->A01:Landroid/graphics/PointF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_6

    :cond_10
    iget-object v0, v6, LX/0tWe;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0t1E;

    iget v0, v1, LX/0t1E;->A00:I

    packed-switch v0, :pswitch_data_0

    goto :goto_7

    :pswitch_0
    const/16 v9, 0xf

    goto :goto_8

    :pswitch_1
    const/16 v9, 0xe

    goto :goto_8

    :pswitch_2
    const/16 v9, 0xd

    goto :goto_8

    :pswitch_3
    const/16 v9, 0xc

    goto :goto_8

    :pswitch_4
    const/16 v9, 0xb

    goto :goto_8

    :pswitch_5
    const/16 v9, 0xa

    goto :goto_8

    :pswitch_6
    const/16 v9, 0x9

    goto :goto_8

    :pswitch_7
    const/16 v9, 0x8

    goto :goto_8

    :pswitch_8
    const/4 v9, 0x7

    goto :goto_8

    :pswitch_9
    const/4 v9, 0x6

    goto :goto_8

    :pswitch_a
    const/4 v9, 0x5

    goto :goto_8

    :pswitch_b
    const/4 v9, 0x4

    goto :goto_8

    :pswitch_c
    const/4 v9, 0x3

    goto :goto_8

    :pswitch_d
    const/4 v9, 0x2

    goto :goto_8

    :pswitch_e
    const/4 v9, 0x1

    :goto_8
    iget-object v11, v1, LX/0t1E;->A01:[Landroid/graphics/PointF;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v11, :cond_11

    array-length v7, v11

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v7, :cond_12

    aget-object v0, v11, v2

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_12
    iget-object v2, v3, LX/0vqF;->A09:Landroid/util/SparseArray;

    new-instance v1, LX/0tbY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0tbY;->A00:I

    iput-object v10, v1, LX/0tbY;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v9, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_7

    :cond_13
    iget v0, v6, LX/0tWe;->A04:F

    iput v0, v3, LX/0vqF;->A03:F

    iget v0, v6, LX/0tWe;->A02:F

    iput v0, v3, LX/0vqF;->A04:F

    iget v0, v6, LX/0tWe;->A03:F

    iput v0, v3, LX/0vqF;->A05:F

    iget v0, v6, LX/0tWe;->A07:F

    iput v0, v3, LX/0vqF;->A02:F

    iget v0, v6, LX/0tWe;->A05:F

    iput v0, v3, LX/0vqF;->A01:F

    iget v0, v6, LX/0tWe;->A06:F

    iput v0, v3, LX/0vqF;->A00:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_14
    monitor-exit v24

    return-object v4

    :cond_15
    :try_start_4
    const-string v0, "Invalid image data size."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_b

    :cond_16
    const-string v0, "Null image data supplied."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_b

    :cond_17
    sget-object v22, LX/0rHC;->A03:LX/0rHC;

    const/16 p0, 0x0

    move-wide/from16 p1, p3

    move-object/from16 v23, v6

    invoke-static/range {v22 .. v27}, LX/0qUp;->A01(LX/0rHC;LX/0xKy;LX/0qUp;IJ)V

    const-string v1, "Waiting for the face detection model to be downloaded. Please wait."

    const/16 v0, 0xe

    new-instance v2, LX/0riQ;

    invoke-direct {v2, v1, v0}, LX/0riQ;-><init>(Ljava/lang/String;I)V

    goto :goto_b

    :goto_a
    const-string v1, "Unsupported image format"

    const/16 v0, 0xd

    new-instance v2, LX/0riQ;

    invoke-direct {v2, v1, v0}, LX/0riQ;-><init>(Ljava/lang/String;I)V

    :goto_b
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v24
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public static final declared-synchronized A01(LX/0rHC;LX/0xKy;LX/0qUp;IJ)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v9, p2

    monitor-enter v9

    :try_start_0
    invoke-static/range {p4 .. p5}, LX/0C37;->A0C(J)J

    move-result-wide v0

    iget-object v5, v9, LX/0qUp;->A05:LX/0wiT;

    sget-object v4, LX/0u1r;->A02:LX/0u1r;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sget-object v2, LX/0wiT;->A09:LX/08lu;

    iget-object v3, v5, LX/0wiT;->A06:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v10, p1

    move/from16 v8, p3

    move-object/from16 v7, p0

    if-eqz v2, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v13, v15, v2

    const-wide/16 v11, 0x7530

    cmp-long v2, v13, v11

    if-lez v2, :cond_5

    :cond_0
    iget-object v3, v5, LX/0wiT;->A06:Ljava/util/Map;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0q5S;->zzj:LX/0q5S;

    const/4 v12, 0x5

    const/4 v3, 0x0

    invoke-virtual {v2, v12, v3}, LX/0q7K;->A07(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0pR9;

    check-cast v11, LX/0pCl;

    sget-object v2, LX/0q67;->zzl:LX/0q67;

    invoke-virtual {v2, v12, v3}, LX/0q7K;->A07(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0pR9;

    check-cast v12, LX/0pBo;

    invoke-static {v12}, LX/0qUp;->A03(LX/0pR9;)Z

    move-result v13

    iget-object v3, v12, LX/0pR9;->A00:LX/0q7K;

    check-cast v3, LX/0q67;

    iget v2, v3, LX/0q67;->zzc:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, LX/0q67;->zzc:I

    iput-wide v0, v3, LX/0q67;->zzd:J

    if-eqz v13, :cond_1

    invoke-virtual {v12}, LX/0pR9;->A04()V

    iput-boolean v6, v12, LX/0pR9;->A01:Z

    :cond_1
    iget-object v3, v12, LX/0pR9;->A00:LX/0q7K;

    check-cast v3, LX/0q67;

    iget v2, v7, LX/0rHC;->A00:I

    iput v2, v3, LX/0q67;->zze:I

    iget v2, v3, LX/0q67;->zzc:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, LX/0q67;->zzc:I

    sget-object v2, LX/0qUp;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14

    invoke-static {v12}, LX/0qUp;->A03(LX/0pR9;)Z

    move-result v13

    iget-object v3, v12, LX/0pR9;->A00:LX/0q7K;

    check-cast v3, LX/0q67;

    iget v2, v3, LX/0q67;->zzc:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v3, LX/0q67;->zzc:I

    iput-boolean v14, v3, LX/0q67;->zzf:Z

    if-eqz v13, :cond_2

    invoke-virtual {v12}, LX/0pR9;->A04()V

    iput-boolean v6, v12, LX/0pR9;->A01:Z

    :cond_2
    iget-object v13, v12, LX/0pR9;->A00:LX/0q7K;

    check-cast v13, LX/0q67;

    iget v2, v13, LX/0q67;->zzc:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v13, LX/0q67;->zzc:I

    const/4 v3, 0x1

    iput-boolean v3, v13, LX/0q67;->zzg:Z

    or-int/lit8 v2, v2, 0x10

    iput v2, v13, LX/0q67;->zzc:I

    iput-boolean v3, v13, LX/0q67;->zzh:Z

    invoke-static {v11}, LX/0qUp;->A02(LX/0pR9;)V

    iget-object v3, v11, LX/0pR9;->A00:LX/0q7K;

    check-cast v3, LX/0q5S;

    invoke-virtual {v12}, LX/0pR9;->A02()LX/0q7K;

    move-result-object v2

    check-cast v2, LX/0q67;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, LX/0q5S;->zzd:LX/0q67;

    iget v2, v3, LX/0q5S;->zzc:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, LX/0q5S;->zzc:I

    iget-object v2, v9, LX/0qUp;->A04:LX/0u9m;

    invoke-virtual {v2}, LX/0u9m;->A00()LX/0q5P;

    move-result-object v2

    invoke-static {v11}, LX/0pR9;->A00(LX/0pR9;)V

    iget-object v3, v11, LX/0pR9;->A00:LX/0q7K;

    check-cast v3, LX/0q5S;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, LX/0q5S;->zzg:LX/0q5P;

    iget v2, v3, LX/0q5S;->zzc:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v3, LX/0q5S;->zzc:I

    invoke-static {v11}, LX/0qUp;->A03(LX/0pR9;)Z

    move-result v12

    iget-object v3, v11, LX/0pR9;->A00:LX/0q7K;

    check-cast v3, LX/0q5S;

    iget v2, v3, LX/0q5S;->zzc:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v3, LX/0q5S;->zzc:I

    iput v6, v3, LX/0q5S;->zzh:I

    if-eqz v12, :cond_3

    invoke-virtual {v11}, LX/0pR9;->A04()V

    iput-boolean v6, v11, LX/0pR9;->A01:Z

    :cond_3
    iget-object v3, v11, LX/0pR9;->A00:LX/0q7K;

    check-cast v3, LX/0q5S;

    iget v2, v3, LX/0q5S;->zzc:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v3, LX/0q5S;->zzc:I

    iput v8, v3, LX/0q5S;->zzi:I

    iget v3, v10, LX/0xKy;->A03:I

    invoke-static {v10}, LX/0wvP;->A00(LX/0xKy;)I

    move-result v2

    invoke-static {v3, v2}, LX/0uc1;->A00(II)LX/0pfO;

    move-result-object v2

    invoke-static {v11}, LX/0qUp;->A02(LX/0pR9;)V

    iget-object v3, v11, LX/0pR9;->A00:LX/0q7K;

    check-cast v3, LX/0q5S;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, LX/0q5S;->zzf:LX/0pfO;

    iget v2, v3, LX/0q5S;->zzc:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v3, LX/0q5S;->zzc:I

    invoke-virtual {v11}, LX/0pR9;->A02()LX/0q7K;

    move-result-object v13

    check-cast v13, LX/0q5S;

    sget-object v11, LX/0pU2;->zzbd:LX/0pU2;

    const/4 v3, 0x5

    const/4 v2, 0x0

    invoke-virtual {v11, v3, v2}, LX/0q7K;->A07(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0pR9;

    check-cast v11, LX/0pLN;

    iget-object v12, v9, LX/0qUp;->A00:LX/10Xq;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    instance-of v3, v12, LX/0pAn;

    if-eqz v3, :cond_4

    check-cast v12, LX/0pAn;

    iget-object v2, v12, LX/0pAn;->A00:Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v11}, LX/0qUp;->A02(LX/0pR9;)V

    iget-object v3, v11, LX/0pR9;->A00:LX/0q7K;

    check-cast v3, LX/0pU2;

    iget v2, v3, LX/0pU2;->zzd:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v3, LX/0pU2;->zzd:I

    iput-boolean v12, v3, LX/0pU2;->zzh:Z

    invoke-static {v11}, LX/0pR9;->A00(LX/0pR9;)V

    iget-object v3, v11, LX/0pR9;->A00:LX/0q7K;

    check-cast v3, LX/0pU2;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v3, LX/0pU2;->zzm:LX/0q5S;

    iget v2, v3, LX/0pU2;->zzd:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v3, LX/0pU2;->zzd:I

    invoke-virtual {v5, v11, v4}, LX/0wiT;->A01(LX/0pLN;LX/0u1r;)V

    :cond_5
    sget-object v2, LX/0q5W;->zzj:LX/0q5W;

    const/4 v14, 0x5

    const/4 v13, 0x0

    invoke-virtual {v2, v14, v13}, LX/0q7K;->A07(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pR9;

    check-cast v4, LX/0pFk;

    invoke-static {v4}, LX/0qUp;->A02(LX/0pR9;)V

    iget-object v3, v4, LX/0pR9;->A00:LX/0q7K;

    check-cast v3, LX/0q5W;

    iget v2, v7, LX/0rHC;->A00:I

    iput v2, v3, LX/0q5W;->zzd:I

    iget v2, v3, LX/0q5W;->zzc:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, LX/0q5W;->zzc:I

    sget-object v2, LX/0qUp;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    invoke-static {v4}, LX/0qUp;->A02(LX/0pR9;)V

    iget-object v3, v4, LX/0pR9;->A00:LX/0q7K;

    check-cast v3, LX/0q5W;

    iget v2, v3, LX/0q5W;->zzc:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, LX/0q5W;->zzc:I

    iput-boolean v7, v3, LX/0q5W;->zze:Z

    iget v3, v10, LX/0xKy;->A03:I

    invoke-static {v10}, LX/0wvP;->A00(LX/0xKy;)I

    move-result v2

    invoke-static {v3, v2}, LX/0uc1;->A00(II)LX/0pfO;

    move-result-object v2

    invoke-static {v4}, LX/0qUp;->A02(LX/0pR9;)V

    iget-object v3, v4, LX/0pR9;->A00:LX/0q7K;

    check-cast v3, LX/0q5W;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, LX/0q5W;->zzf:LX/0pfO;

    iget v2, v3, LX/0q5W;->zzc:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v3, LX/0q5W;->zzc:I

    invoke-static {v4}, LX/0qUp;->A03(LX/0pR9;)Z

    move-result v7

    iget-object v3, v4, LX/0pR9;->A00:LX/0q7K;

    check-cast v3, LX/0q5W;

    iget v2, v3, LX/0q5W;->zzc:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v3, LX/0q5W;->zzc:I

    iput v6, v3, LX/0q5W;->zzh:I

    if-eqz v7, :cond_6

    invoke-virtual {v4}, LX/0pR9;->A04()V

    iput-boolean v6, v4, LX/0pR9;->A01:Z

    :cond_6
    iget-object v3, v4, LX/0pR9;->A00:LX/0q7K;

    check-cast v3, LX/0q5W;

    iget v2, v3, LX/0q5W;->zzc:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v3, LX/0q5W;->zzc:I

    iput v8, v3, LX/0q5W;->zzi:I

    iget-object v2, v9, LX/0qUp;->A04:LX/0u9m;

    invoke-virtual {v2}, LX/0u9m;->A00()LX/0q5P;

    move-result-object v2

    invoke-static {v4}, LX/0qUp;->A02(LX/0pR9;)V

    iget-object v3, v4, LX/0pR9;->A00:LX/0q7K;

    check-cast v3, LX/0q5W;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, LX/0q5W;->zzg:LX/0q5P;

    iget v2, v3, LX/0q5W;->zzc:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v3, LX/0q5W;->zzc:I

    invoke-virtual {v4}, LX/0pR9;->A02()LX/0q7K;

    move-result-object v3

    check-cast v3, LX/0q5W;

    sget-object v4, LX/0u1r;->A04:LX/0u1r;

    iget-object v12, v5, LX/0wiT;->A07:Ljava/util/Map;

    invoke-interface {v12, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, LX/0q86;

    invoke-direct {v2}, LX/0q86;-><init>()V

    invoke-interface {v12, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1AaP;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object/from16 v2, p0

    check-cast v2, LX/0q8s;

    iget-object v7, v2, LX/0q8s;->A01:Ljava/util/Map;

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_10

    move-object v0, v2

    check-cast v0, LX/0q86;

    iget v0, v0, LX/0q86;->A00:I

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, v2, LX/0q8s;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0q8s;->A00:I

    invoke-interface {v7, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v1, v5, LX/0wiT;->A06:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v7, v10, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v7, v1

    if-lez v0, :cond_12

    :cond_9
    iget-object v1, v5, LX/0wiT;->A06:Ljava/util/Map;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, p0

    check-cast v3, LX/0zfY;

    iget-object v0, v3, LX/0zfY;->A01:Ljava/util/Set;

    if-nez v0, :cond_a

    move-object v2, v3

    check-cast v2, LX/0q8s;

    iget-object v1, v2, LX/0q8s;->A01:Ljava/util/Map;

    new-instance v0, LX/0p8o;

    invoke-direct {v0, v2, v1}, LX/0p8o;-><init>(LX/0q8s;Ljava/util/Map;)V

    iput-object v0, v3, LX/0zfY;->A01:Ljava/util/Set;

    :cond_a
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v10, p0

    check-cast v10, LX/0q8N;

    iget-object v0, v10, LX/0q8s;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_b

    move-object v0, v10

    check-cast v0, LX/0q86;

    iget v0, v0, LX/0q86;->A00:I

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    :cond_b
    invoke-virtual {v10, v3, v0}, LX/0q8s;->A00(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    sget-object v0, LX/0q56;->zzj:LX/0q56;

    invoke-virtual {v0, v14, v13}, LX/0q7K;->A07(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pR9;

    check-cast v2, LX/0pBk;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const-wide/16 v0, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    add-long/2addr v0, v7

    goto :goto_2

    :cond_c
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    int-to-long v7, v7

    div-long/2addr v0, v7

    invoke-static {v2}, LX/0qUp;->A02(LX/0pR9;)V

    iget-object v8, v2, LX/0pR9;->A00:LX/0q7K;

    check-cast v8, LX/0q56;

    iget v7, v8, LX/0q56;->zzc:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v8, LX/0q56;->zzc:I

    iput-wide v0, v8, LX/0q56;->zzf:J

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {v11, v0, v1}, LX/0wiT;->A00(Ljava/util/List;D)J

    move-result-wide v0

    invoke-static {v2}, LX/0qUp;->A02(LX/0pR9;)V

    iget-object v8, v2, LX/0pR9;->A00:LX/0q7K;

    check-cast v8, LX/0q56;

    iget v7, v8, LX/0q56;->zzc:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v8, LX/0q56;->zzc:I

    iput-wide v0, v8, LX/0q56;->zzd:J

    const-wide v0, 0x4052c00000000000L    # 75.0

    invoke-static {v11, v0, v1}, LX/0wiT;->A00(Ljava/util/List;D)J

    move-result-wide v0

    invoke-static {v2}, LX/0qUp;->A02(LX/0pR9;)V

    iget-object v8, v2, LX/0pR9;->A00:LX/0q7K;

    check-cast v8, LX/0q56;

    iget v7, v8, LX/0q56;->zzc:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v8, LX/0q56;->zzc:I

    iput-wide v0, v8, LX/0q56;->zzi:J

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    invoke-static {v11, v0, v1}, LX/0wiT;->A00(Ljava/util/List;D)J

    move-result-wide v0

    invoke-static {v2}, LX/0qUp;->A02(LX/0pR9;)V

    iget-object v8, v2, LX/0pR9;->A00:LX/0q7K;

    check-cast v8, LX/0q56;

    iget v7, v8, LX/0q56;->zzc:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v8, LX/0q56;->zzc:I

    iput-wide v0, v8, LX/0q56;->zzh:J

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    invoke-static {v11, v0, v1}, LX/0wiT;->A00(Ljava/util/List;D)J

    move-result-wide v0

    invoke-static {v2}, LX/0qUp;->A02(LX/0pR9;)V

    iget-object v8, v2, LX/0pR9;->A00:LX/0q7K;

    check-cast v8, LX/0q56;

    iget v7, v8, LX/0q56;->zzc:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v8, LX/0q56;->zzc:I

    iput-wide v0, v8, LX/0q56;->zzg:J

    const-wide/16 v0, 0x0

    invoke-static {v11, v0, v1}, LX/0wiT;->A00(Ljava/util/List;D)J

    move-result-wide v0

    invoke-static {v2}, LX/0qUp;->A02(LX/0pR9;)V

    iget-object v8, v2, LX/0pR9;->A00:LX/0q7K;

    check-cast v8, LX/0q56;

    iget v7, v8, LX/0q56;->zzc:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v8, LX/0q56;->zzc:I

    iput-wide v0, v8, LX/0q56;->zze:J

    invoke-virtual {v2}, LX/0pR9;->A02()LX/0q7K;

    move-result-object v8

    check-cast v8, LX/0q56;

    iget-object v0, v10, LX/0q8s;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_d

    move-object v0, v10

    check-cast v0, LX/0q86;

    iget v0, v0, LX/0q86;->A00:I

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    :cond_d
    invoke-virtual {v10, v3, v0}, LX/0q8s;->A00(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    check-cast v3, LX/0q5W;

    sget-object v0, LX/0pU2;->zzbd:LX/0pU2;

    invoke-virtual {v0, v14, v13}, LX/0q7K;->A07(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pR9;

    check-cast v2, LX/0pLN;

    iget-object v7, v9, LX/0qUp;->A00:LX/10Xq;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v1, v7, LX/0pAn;

    if-eqz v1, :cond_e

    check-cast v7, LX/0pAn;

    iget-object v0, v7, LX/0pAn;->A00:Ljava/lang/Object;

    :cond_e
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/0qUp;->A02(LX/0pR9;)V

    iget-object v1, v2, LX/0pR9;->A00:LX/0q7K;

    check-cast v1, LX/0pU2;

    iget v0, v1, LX/0pU2;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/0pU2;->zzd:I

    iput-boolean v7, v1, LX/0pU2;->zzh:Z

    sget-object v0, LX/0phO;->zzg:LX/0phO;

    invoke-virtual {v0, v14, v13}, LX/0q7K;->A07(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pR9;

    check-cast v7, LX/0pFl;

    invoke-static {v7}, LX/0qUp;->A03(LX/0pR9;)Z

    move-result v10

    iget-object v1, v7, LX/0pR9;->A00:LX/0q7K;

    check-cast v1, LX/0phO;

    iget v0, v1, LX/0phO;->zzc:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0phO;->zzc:I

    iput v11, v1, LX/0phO;->zze:I

    if-eqz v10, :cond_f

    invoke-virtual {v7}, LX/0pR9;->A04()V

    iput-boolean v6, v7, LX/0pR9;->A01:Z

    :cond_f
    iget-object v1, v7, LX/0pR9;->A00:LX/0q7K;

    check-cast v1, LX/0phO;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, LX/0phO;->zzd:LX/0q5W;

    iget v0, v1, LX/0phO;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0phO;->zzc:I

    invoke-static {v7}, LX/0qUp;->A02(LX/0pR9;)V

    iget-object v1, v7, LX/0pR9;->A00:LX/0q7K;

    check-cast v1, LX/0phO;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v1, LX/0phO;->zzf:LX/0q56;

    iget v0, v1, LX/0phO;->zzc:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/0phO;->zzc:I

    invoke-static {v2}, LX/0qUp;->A02(LX/0pR9;)V

    iget-object v1, v2, LX/0pR9;->A00:LX/0q7K;

    check-cast v1, LX/0pU2;

    invoke-virtual {v7}, LX/0pR9;->A02()LX/0q7K;

    move-result-object v0

    check-cast v0, LX/0phO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0pU2;->zzar:LX/0phO;

    iget v0, v1, LX/0pU2;->zze:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, LX/0pU2;->zze:I

    invoke-virtual {v5, v2, v4}, LX/0wiT;->A01(LX/0pLN;LX/0u1r;)V

    goto/16 :goto_1

    :cond_10
    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v2, LX/0q8s;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0q8s;->A00:I

    goto/16 :goto_0

    :cond_11
    invoke-interface {v12, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    monitor-exit v9

    return-void

    :cond_13
    :try_start_1
    const-string v0, "New Collection violated the Collection spec"

    invoke-static {v0}, LX/0U5V;->A0X(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static A02(LX/0pR9;)V
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0pR9;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pR9;->A04()V

    iput-boolean v1, p0, LX/0pR9;->A01:Z

    :cond_0
    return-void
.end method

.method public static A03(LX/0pR9;)Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0pR9;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pR9;->A04()V

    iput-boolean v1, p0, LX/0pR9;->A01:Z

    return v1

    :cond_0
    return v0
.end method

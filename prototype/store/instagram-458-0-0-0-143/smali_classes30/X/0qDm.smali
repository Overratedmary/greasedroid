.class public final LX/0qDm;
.super LX/0vj2;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0qDj;

.field public final A02:LX/0wc5;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/0vj2;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/0wc5;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, LX/0wc5;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0qDm;->A02:LX/0wc5;

    .line 268435465
    .line 268435466
    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    iput-object v0, p0, LX/0qDm;->A03:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x1

    .line 268435473
    iput-boolean v0, p0, LX/0qDm;->A00:Z

    .line 268435474
    .line 268435475
    const-string v0, "Default constructor called"

    .line 268435476
    .line 268435477
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    throw v0
.end method

.method public constructor <init>(LX/0qDj;)V
    .locals 1

    invoke-direct {p0}, LX/0vj2;-><init>()V

    new-instance v0, LX/0wc5;

    invoke-direct {v0}, LX/0wc5;-><init>()V

    iput-object v0, p0, LX/0qDm;->A02:LX/0wc5;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0qDm;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qDm;->A00:Z

    iput-object p1, p0, LX/0qDm;->A01:LX/0qDj;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    invoke-super {p0}, LX/0vj2;->A00()V

    iget-object v1, p0, LX/0qDm;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0qDm;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qDm;->A01:LX/0qDj;

    invoke-virtual {v0}, LX/0wB3;->A04()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0qDm;->A00:Z

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A01(LX/0vo1;)Landroid/util/SparseArray;
    .locals 18

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0vo1;->A01:LX/0siZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object/from16 v11, p0

    if-eqz v0, :cond_6

    array-length v0, v0

    const/4 v5, 0x3

    if-ne v0, v5, :cond_6

    iget-object v2, v11, LX/0qDm;->A03:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_0
    iget-object v0, v0, LX/0siZ;->A00:[Landroid/media/Image$Plane;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v11, LX/0qDm;->A00:Z

    if-eqz v0, :cond_4

    iget-object v1, v11, LX/0qDm;->A01:LX/0qDj;

    iget-object v0, v4, LX/0vo1;->A01:LX/0siZ;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    iget-object v3, v0, LX/0siZ;->A00:[Landroid/media/Image$Plane;

    :goto_2
    invoke-static {v3}, LX/08je;->A02(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/google/android/gms/internal/vision/zzs;->zza(LX/0vo1;)Lcom/google/android/gms/internal/vision/zzs;

    move-result-object v17

    invoke-virtual {v1}, LX/0wB3;->A01()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    const-string v6, "FaceNativeHandle"

    const/4 v4, 0x0

    if-nez v0, :cond_3

    const-string v0, "Native handle is not ready to be used."

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-array v13, v4, [LX/0tWe;

    :cond_2
    :goto_3
    monitor-exit v2

    goto/16 :goto_9

    :cond_3
    array-length v0, v3

    if-ne v0, v5, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, LX/0wB3;->A01()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/08je;->A02(Ljava/lang/Object;)V

    check-cast v12, Lcom/google/android/gms/vision/face/internal/client/zzh;

    invoke-static {v3, v4}, LX/0U5V;->A0n([Landroid/media/Image$Plane;I)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v15, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v15, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    const/4 v14, 0x1

    invoke-static {v3, v14}, LX/0U5V;->A0n([Landroid/media/Image$Plane;I)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v13, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v13, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-static {v3, v5}, LX/0U5V;->A0n([Landroid/media/Image$Plane;I)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    aget-object v1, v3, v4

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v16

    aget-object v1, v3, v14

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v10

    aget-object v1, v3, v5

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v9

    aget-object v1, v3, v4

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v8

    aget-object v1, v3, v14

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v7

    aget-object v1, v3, v5

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v3

    check-cast v12, Lcom/google/android/gms/vision/face/internal/client/zzj;

    const v1, -0xe821b49

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-virtual {v12}, Lcom/google/android/gms/internal/vision/zzb;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v15}, LX/0V7t;->A16(Landroid/os/Parcel;Lcom/google/android/gms/internal/common/zzb;)V

    invoke-static {v1, v13}, LX/0V7t;->A16(Landroid/os/Parcel;Lcom/google/android/gms/internal/common/zzb;)V

    invoke-static {v1, v0}, LX/0V7t;->A16(Landroid/os/Parcel;Lcom/google/android/gms/internal/common/zzb;)V

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v10}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v9}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v14}, Landroid/os/Parcel;->writeInt(I)V

    move-object/from16 v0, v17

    invoke-interface {v0, v1, v4}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v0, 0x4

    invoke-virtual {v12, v1, v0}, Lcom/google/android/gms/internal/vision/zzb;->A01(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/google/android/gms/vision/face/internal/client/FaceParcel;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const v0, -0x7975b973

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    array-length v1, v3

    new-array v13, v1, [LX/0tWe;

    :goto_4
    if-ge v4, v1, :cond_2

    aget-object v0, v3, v4

    invoke-static {v0}, LX/0qDj;->A00(Lcom/google/android/gms/vision/face/internal/client/FaceParcel;)LX/0tWe;

    move-result-object v0

    aput-object v0, v13, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :catch_0
    move-exception v1

    const-string v0, "Could not call native face detector"

    invoke-static {v6, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-array v13, v4, [LX/0tWe;

    goto/16 :goto_3

    :cond_4
    const-string v0, "Cannot use detector after release()"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_5
    const-string v0, "Only android.graphics.ImageFormat#YUV_420_888 is supported which should have 3 planes."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_5
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_6
    iget-object v7, v4, LX/0vo1;->A00:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    mul-int v6, v14, v2

    add-int/lit8 v0, v14, 0x1

    div-int/lit8 v1, v0, 0x2

    add-int/lit8 v0, v2, 0x1

    div-int/lit8 v0, v0, 0x2

    mul-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x1

    add-int/2addr v0, v6

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v5, 0x0

    move v3, v6

    :goto_6
    if-ge v5, v6, :cond_9

    rem-int v1, v5, v14

    div-int v8, v5, v14

    invoke-virtual {v7, v1, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v10

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v9

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v0

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v12

    int-to-float v9, v9

    const v10, 0x3e991687    # 0.299f

    mul-float/2addr v10, v9

    int-to-float v13, v0

    const v0, 0x3f1645a2    # 0.587f

    mul-float/2addr v0, v13

    add-float/2addr v10, v0

    int-to-float v12, v12

    const v0, 0x3de978d5    # 0.114f

    mul-float/2addr v0, v12

    add-float/2addr v10, v0

    float-to-int v0, v10

    int-to-byte v0, v0

    invoke-virtual {v2, v5, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    rem-int/lit8 v0, v8, 0x2

    if-nez v0, :cond_7

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_7

    const v10, -0x41d2f1aa    # -0.169f

    mul-float/2addr v10, v9

    const v0, -0x4156872b    # -0.331f

    mul-float/2addr v0, v13

    add-float/2addr v10, v0

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float v0, v12, v8

    add-float/2addr v10, v0

    const/high16 v1, 0x43000000    # 128.0f

    add-float/2addr v10, v1

    mul-float/2addr v9, v8

    const v0, -0x412978d5    # -0.419f

    mul-float/2addr v13, v0

    add-float/2addr v9, v13

    const v0, -0x425a1cac    # -0.081f

    mul-float/2addr v12, v0

    add-float/2addr v9, v12

    add-float/2addr v9, v1

    add-int/lit8 v1, v3, 0x1

    float-to-int v0, v10

    int-to-byte v0, v0

    invoke-virtual {v2, v3, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x2

    float-to-int v0, v9

    int-to-byte v0, v0

    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, LX/0vo1;->A00()Ljava/nio/ByteBuffer;

    move-result-object v2

    :cond_9
    iget-object v3, v11, LX/0qDm;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    iget-boolean v0, v11, LX/0qDm;->A00:Z

    if-eqz v0, :cond_f

    iget-object v1, v11, LX/0qDm;->A01:LX/0qDj;

    invoke-static {v2}, LX/08je;->A02(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/google/android/gms/internal/vision/zzs;->zza(LX/0vo1;)Lcom/google/android/gms/internal/vision/zzs;

    move-result-object v7

    invoke-virtual {v1}, LX/0wB3;->A01()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_b

    :try_start_5
    new-array v13, v4, [LX/0tWe;

    :cond_a
    :goto_7
    monitor-exit v3

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_b
    :try_start_6
    new-instance v6, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v6, v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0wB3;->A01()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/08je;->A02(Ljava/lang/Object;)V

    check-cast v2, Lcom/google/android/gms/vision/face/internal/client/zzh;

    check-cast v2, Lcom/google/android/gms/vision/face/internal/client/zzj;

    const v0, 0x277cdbf2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-virtual {v2}, Lcom/google/android/gms/internal/vision/zzb;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v6}, LX/0V7t;->A16(Landroid/os/Parcel;Lcom/google/android/gms/internal/common/zzb;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v7, v1, v4}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/vision/zzb;->A01(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/vision/face/internal/client/FaceParcel;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const v0, -0x4f46980b

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    array-length v1, v2

    new-array v13, v1, [LX/0tWe;

    :goto_8
    if-ge v4, v1, :cond_a

    aget-object v0, v2, v4

    invoke-static {v0}, LX/0qDj;->A00(Lcom/google/android/gms/vision/face/internal/client/FaceParcel;)LX/0tWe;

    move-result-object v0

    aput-object v0, v13, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :catch_1
    move-exception v2

    const-string v1, "FaceNativeHandle"

    const-string v0, "Could not call native face detector"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-array v13, v4, [LX/0tWe;

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_9
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v12

    array-length v10, v13

    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9, v10}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_a
    if-ge v8, v10, :cond_e

    aget-object v6, v13, v8

    iget v5, v6, LX/0tWe;->A08:I

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v5, v7, 0x1

    move v7, v5

    :cond_c
    invoke-static {v12, v5}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    iget-object v4, v11, LX/0qDm;->A02:LX/0wc5;

    sget-object v3, LX/0wc5;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8
    iget-object v2, v4, LX/0wc5;->A00:Landroid/util/SparseIntArray;

    const/4 v0, -0x1

    invoke-virtual {v2, v5, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-ne v1, v0, :cond_d

    sget v1, LX/0wc5;->A02:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/0wc5;->A02:I

    invoke-virtual {v2, v5, v1}, Landroid/util/SparseIntArray;->append(II)V

    iget-object v0, v4, LX/0wc5;->A01:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->append(II)V

    :cond_d
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v9, v1, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :catchall_1
    :try_start_9
    move-exception v0

    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0

    :cond_e
    return-object v9

    :cond_f
    :try_start_a
    const-string v0, "Cannot use detector after release()"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0
.end method

.method public final finalize()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0qDm;->A03:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, LX/0qDm;->A00:Z

    if-eqz v0, :cond_0

    const-string v1, "FaceDetector"

    const-string v0, "FaceDetector was not released with FaceDetector.release()"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, LX/0vj2;->A00()V

    :cond_0
    monitor-exit v2

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

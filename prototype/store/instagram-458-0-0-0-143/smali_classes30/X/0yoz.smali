.class public final LX/0yoz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0psR;


# static fields
.field public static final A02:F

.field public static final A03:F


# instance fields
.field public A00:Lcom/facebook/facedetection/amlfacetracker/AMLFaceTracker;

.field public A01:LX/0vNg;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v1, v2

    sput v1, LX/0yoz;->A02:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sput v1, LX/0yoz;->A03:F

    return-void
.end method


# virtual methods
.method public final Hrh(LX/0vg4;IIZ)LX/0fM9;
    .locals 14

    const/4 v13, 0x0

    iget-object v4, p1, LX/0vg4;->A0E:[B

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget-object v2, p0, LX/0yoz;->A01:LX/0vNg;

    array-length v1, v4

    monitor-enter v2

    :try_start_0
    iget v0, v2, LX/0vNg;->A00:I

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0vNg;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    :goto_0
    iget-object v8, v2, LX/0vNg;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v8}, LX/019I;->A0I(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iput v1, v2, LX/0vNg;->A00:I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v2, LX/0vNg;->A01:Ljava/nio/ByteBuffer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/0yoz;->A00:Lcom/facebook/facedetection/amlfacetracker/AMLFaceTracker;

    iget v9, p1, LX/0vg4;->A03:I

    iget v10, p1, LX/0vg4;->A00:I

    iget-object v7, v0, Lcom/facebook/facedetection/amlfacetracker/AMLFaceTracker;->A00:Lcom/facebook/facedetection/amlfacetracker/AMLFaceTracker$NativePeer;

    if-eqz v7, :cond_3

    move/from16 v12, p2

    move v11, v9

    invoke-virtual/range {v7 .. v13}, Lcom/facebook/facedetection/amlfacetracker/AMLFaceTracker$NativePeer;->track(Ljava/nio/ByteBuffer;IIIIZ)[Lcom/facebook/facedetection/amlfacetracker/AMLDetectedFace;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v6, v0

    if-eqz v6, :cond_3

    aget-object v7, v0, v13

    if-eqz v7, :cond_3

    iget-object v8, v7, Lcom/facebook/facedetection/amlfacetracker/AMLDetectedFace;->headPose:[F

    if-eqz v8, :cond_2

    array-length v1, v8

    const/4 v0, 0x2

    if-le v1, v0, :cond_2

    aget v0, v8, v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v2

    const/high16 v1, 0x43340000    # 180.0f

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    :goto_2
    neg-float v0, v2

    sget v4, LX/0yoz;->A03:F

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    neg-float v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v5

    sget v0, LX/0yoz;->A02:F

    neg-float v2, v0

    div-float/2addr v5, v2

    if-eqz v8, :cond_1

    array-length v1, v8

    const/4 v0, 0x2

    if-le v1, v0, :cond_1

    aget v0, v8, v13

    :goto_3
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    div-float/2addr v4, v2

    iget-object v3, v7, Lcom/facebook/facedetection/amlfacetracker/AMLDetectedFace;->faceRect:Landroid/graphics/Rect;

    const/high16 v2, -0x40800000    # -1.0f

    sget-object v0, LX/0d2j;->A02:LX/0d2j;

    new-instance v1, LX/0fM9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0fM9;->A02:F

    iput v4, v1, LX/0fM9;->A03:F

    iput-object v3, v1, LX/0fM9;->A07:Landroid/graphics/Rect;

    iput v9, v1, LX/0fM9;->A05:I

    iput v10, v1, LX/0fM9;->A04:I

    iput v6, v1, LX/0fM9;->A06:I

    iput v2, v1, LX/0fM9;->A00:F

    iput v2, v1, LX/0fM9;->A01:F

    iput-object v0, v1, LX/0fM9;->A08:LX/0d2j;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-object v3
.end method

.method public final destroy()V
    .locals 2

    iget-object v1, p0, LX/0yoz;->A00:Lcom/facebook/facedetection/amlfacetracker/AMLFaceTracker;

    iget-object v0, v1, Lcom/facebook/facedetection/amlfacetracker/AMLFaceTracker;->A00:Lcom/facebook/facedetection/amlfacetracker/AMLFaceTracker$NativePeer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/facedetection/amlfacetracker/AMLFaceTracker$NativePeer;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/facedetection/amlfacetracker/AMLFaceTracker;->A00:Lcom/facebook/facedetection/amlfacetracker/AMLFaceTracker$NativePeer;

    return-void
.end method

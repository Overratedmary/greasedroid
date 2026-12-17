.class public final LX/0hft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/media/MediaCodec;

.field public final synthetic A04:LX/0fXv;

.field public final synthetic A05:Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;LX/0fXv;Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;IJJ)V
    .locals 0

    iput-object p1, p0, LX/0hft;->A03:Landroid/media/MediaCodec;

    iput p6, p0, LX/0hft;->A00:I

    iput-wide p7, p0, LX/0hft;->A01:J

    iput-object p4, p0, LX/0hft;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, LX/0hft;->A05:Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;

    iput-object p2, p0, LX/0hft;->A04:LX/0fXv;

    iput-wide p9, p0, LX/0hft;->A02:J

    iput-object p5, p0, LX/0hft;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 34

    const/4 v1, 0x0

    :try_start_0
    move-object/from16 v2, p0

    iget-object v9, v2, LX/0hft;->A03:Landroid/media/MediaCodec;

    iget v8, v2, LX/0hft;->A00:I

    invoke-virtual {v9, v8}, Landroid/media/MediaCodec;->getOutputImage(I)Landroid/media/Image;

    move-result-object v18

    if-eqz v18, :cond_2

    iget-object v0, v2, LX/0hft;->A04:LX/0fXv;

    iget-wide v5, v2, LX/0hft;->A01:J

    iget-wide v3, v2, LX/0hft;->A02:J

    iget-object v10, v2, LX/0hft;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    sub-long/2addr v5, v3

    long-to-double v3, v5

    const-wide v5, 0x412e848000000000L    # 1000000.0

    div-double/2addr v3, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    invoke-virtual/range {v18 .. v18}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v5

    array-length v7, v5

    const/4 v6, 0x3

    if-lt v7, v6, :cond_1

    invoke-virtual/range {v18 .. v18}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    move-result-object v15

    const/4 v14, 0x0

    iget-wide v6, v0, LX/0fXv;->A00:J

    const-wide/16 v12, 0x0

    cmp-long v11, v6, v12

    if-eqz v11, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    aget-object v6, v5, v1

    invoke-virtual {v6}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/019I;->A0J(Ljava/lang/Object;)V

    aget-object v6, v5, v1

    invoke-virtual {v6}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v22

    aget-object v6, v5, v1

    invoke-virtual {v6}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v23

    const/4 v7, 0x1

    aget-object v6, v5, v7

    invoke-virtual {v6}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/019I;->A0J(Ljava/lang/Object;)V

    aget-object v6, v5, v7

    invoke-virtual {v6}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v25

    aget-object v6, v5, v7

    invoke-virtual {v6}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v26

    const/4 v7, 0x2

    aget-object v6, v5, v7

    invoke-virtual {v6}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/019I;->A0J(Ljava/lang/Object;)V

    aget-object v6, v5, v7

    invoke-virtual {v6}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v28

    aget-object v5, v5, v7

    invoke-virtual {v5}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v29

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v30

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v31

    move-wide/from16 v32, v3

    invoke-static/range {v19 .. v33}, Lcom/instagram/longformvideo/cropnet/CropNetNative;->nativeAddFrame(JLjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IIIID)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v14, 0x1

    :cond_0
    iget-wide v3, v0, LX/0fXv;->A01:J

    invoke-static/range {v16 .. v17}, LX/0T45;->A05(J)J

    move-result-wide v5

    add-long/2addr v3, v5

    iput-wide v3, v0, LX/0fXv;->A01:J

    if-eqz v14, :cond_1

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-virtual/range {v18 .. v18}, Landroid/media/Image;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual/range {v18 .. v18}, Landroid/media/Image;->close()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_0
    :try_start_3
    invoke-virtual {v9, v8, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v4

    :try_start_4
    iget-object v3, v2, LX/0hft;->A03:Landroid/media/MediaCodec;

    iget v0, v2, LX/0hft;->A00:I

    invoke-virtual {v3, v0, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    throw v4
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v5

    :try_start_5
    const-string v4, "CropNetAnalyzer"

    const-string v3, "frame at %d us not sampled"

    iget-wide v0, v2, LX/0hft;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_1
    iget-object v0, v2, LX/0hft;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :catchall_2
    move-exception v1

    iget-object v0, v2, LX/0hft;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v1
.end method

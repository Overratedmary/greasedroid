.class public final LX/0mw2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkH;


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:Landroid/os/Handler;

.field public final A03:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

.field public final A04:LX/0B0r;

.field public volatile A05:Z

.field public final synthetic A06:LX/0muQ;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0muQ;LX/0B0r;)V
    .locals 1

    iput-object p2, p0, LX/0mw2;->A06:LX/0muQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0mw2;->A04:LX/0B0r;

    iput-object p1, p0, LX/0mw2;->A02:Landroid/os/Handler;

    new-instance v0, LX/0c4X;

    invoke-direct {v0, p0}, LX/0c4X;-><init>(LX/0mw2;)V

    iput-object v0, p0, LX/0mw2;->A03:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v0, p0, LX/0mw2;->A06:LX/0muQ;

    iget-object v5, v0, LX/0muQ;->A0C:LX/0Ok6;

    if-eqz v5, :cond_0

    iget-wide v3, p0, LX/0mw2;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    iget-wide v0, p0, LX/0mw2;->A01:J

    sub-long/2addr v3, v0

    iget-wide v0, v5, LX/0Ok6;->A0F:J

    add-long/2addr v0, v3

    iput-wide v0, v5, LX/0Ok6;->A0F:J

    iget-wide v1, v5, LX/0Ok6;->A0N:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v2, v5, LX/0Ok6;->A05:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0Ok6;->A05:J

    :cond_0
    return-void
.end method

.method public final A01(LX/0nxQ;IJ)V
    .locals 9

    iget-boolean v0, p0, LX/0mw2;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mw2;->A06:LX/0muQ;

    iget-object v1, v0, LX/0muQ;->A0E:LX/0Ced;

    move v3, p2

    if-eqz v1, :cond_0

    iget-wide v4, p0, LX/0mw2;->A00:J

    move-object v2, p1

    move-wide v6, p3

    invoke-virtual/range {v1 .. v7}, LX/0Ced;->A01(LX/0nxQ;IJJ)V

    :cond_0
    if-lez p2, :cond_1

    iget-object v2, p0, LX/0mw2;->A04:LX/0B0r;

    iget v0, v2, LX/0B0r;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v6

    iget-wide v0, p0, LX/0mw2;->A00:J

    int-to-long v3, p2

    iget v5, v2, LX/0B0r;->A02:I

    iget v2, v2, LX/0B0r;->A05:I

    int-to-long v7, v2

    invoke-static/range {v3 .. v8}, LX/0lwL;->A01(JIIJ)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0mw2;->A00:J

    :cond_1
    return-void
.end method

.method public final A02([BIIJ)V
    .locals 9

    iget-boolean v0, p0, LX/0mw2;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mw2;->A06:LX/0muQ;

    iget-object v1, v0, LX/0muQ;->A0E:LX/0Ced;

    move v3, p3

    if-eqz v1, :cond_0

    iget-wide v4, p0, LX/0mw2;->A00:J

    move-object v2, p1

    move-wide v6, p4

    invoke-virtual/range {v1 .. v7}, LX/0Ced;->A02([BIJJ)V

    :cond_0
    if-lez p3, :cond_1

    iget-object v2, p0, LX/0mw2;->A04:LX/0B0r;

    iget v0, v2, LX/0B0r;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v6

    iget-wide v0, p0, LX/0mw2;->A00:J

    int-to-long v3, p3

    iget v5, v2, LX/0B0r;->A02:I

    int-to-long v7, p2

    invoke-static/range {v3 .. v8}, LX/0lwL;->A01(JIIJ)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0mw2;->A00:J

    :cond_1
    return-void
.end method

.method public final FLL(LX/0nxQ;IJ)V
    .locals 12

    iget-boolean v0, p0, LX/0mw2;->A05:Z

    if-nez v0, :cond_3

    invoke-static/range {p3 .. p4}, LX/0033;->A0L(J)J

    move-result-wide v0

    iget-object v4, p0, LX/0mw2;->A06:LX/0muQ;

    iput-wide v0, v4, LX/0muQ;->A00:J

    iget-object v7, v4, LX/0muQ;->A0C:LX/0Ok6;

    if-eqz v7, :cond_0

    iget-wide v5, v7, LX/0Ok6;->A0E:J

    const-wide/16 v2, 0x1

    add-long/2addr v5, v2

    iput-wide v5, v7, LX/0Ok6;->A0E:J

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    iput-wide v2, p0, LX/0mw2;->A01:J

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    iget-object v3, p0, LX/0mw2;->A02:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v5, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v4, LX/0muQ;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KRQ;

    move v11, p2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0KRQ;->A00()Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v2, v4, LX/0muQ;->A08:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_0
    iget-object v5, p1, LX/0nxQ;->A02:Ljava/nio/ByteBuffer;

    iget-object v2, v4, LX/0muQ;->A0A:[B

    array-length v3, v2

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    if-eq v3, v2, :cond_1

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    new-array v2, v2, [B

    iput-object v2, v4, LX/0muQ;->A0A:[B

    :cond_1
    iget-object v2, v4, LX/0muQ;->A0A:[B

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v3, LX/0c50;

    invoke-direct {v3, p0, p1}, LX/0c50;-><init>(LX/0mw2;LX/0nxQ;)V

    move-object v2, v6

    check-cast v2, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    iput-object v3, v2, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mRenderCallback:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

    iget-object v7, v4, LX/0muQ;->A0A:[B

    iget-object v2, p0, LX/0mw2;->A04:LX/0B0r;

    iget v8, v2, LX/0B0r;->A05:I

    iget v9, v2, LX/0B0r;->A02:I

    iget v2, v2, LX/0B0r;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v10

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;->onInputDataAvailable([BIIII)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0mw2;->A00()V

    invoke-virtual {p0, p1, p2, v0, v1}, LX/0mw2;->A01(LX/0nxQ;IJ)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v4}, LX/0muQ;->A00(LX/0muQ;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    const-string v0, "onDataAvailable() must be invoked on the same thread as the other methods. Looper: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Expected: "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FLM([BIJ)V
    .locals 15

    move-object v9, p0

    iget-boolean v0, p0, LX/0mw2;->A05:Z

    if-nez v0, :cond_3

    invoke-static/range {p3 .. p4}, LX/0033;->A0L(J)J

    move-result-wide v13

    iget-object v2, p0, LX/0mw2;->A06:LX/0muQ;

    iput-wide v13, v2, LX/0muQ;->A00:J

    iget-object v5, v2, LX/0muQ;->A0C:LX/0Ok6;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0Ok6;->A0E:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/0Ok6;->A0E:J

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, LX/0mw2;->A01:J

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v3, p0, LX/0mw2;->A02:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0muQ;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KRQ;

    move-object/from16 v4, p1

    move/from16 v8, p2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KRQ;->A00()Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/0muQ;->A08:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget-object v1, p0, LX/0mw2;->A03:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

    move-object v0, v3

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    iput-object v1, v0, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mRenderCallback:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

    iget-object v0, p0, LX/0mw2;->A04:LX/0B0r;

    iget v5, v0, LX/0B0r;->A05:I

    iget v6, v0, LX/0B0r;->A02:I

    iget v0, v0, LX/0B0r;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v7

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;->onInputDataAvailable([BIIII)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, v2, LX/0muQ;->A0D:LX/0kSe;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v8}, LX/0kSe;->A01([BI)V

    :cond_2
    invoke-virtual {p0}, LX/0mw2;->A00()V

    iget-object v0, p0, LX/0mw2;->A04:LX/0B0r;

    iget v11, v0, LX/0B0r;->A05:I

    move-object v10, v4

    move v12, v8

    invoke-virtual/range {v9 .. v14}, LX/0mw2;->A02([BIIJ)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v2}, LX/0muQ;->A00(LX/0muQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    const-string v0, "onDataAvailable() must be invoked on the same thread as the other methods. Looper: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Expected: "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FTZ(LX/0e24;)V
    .locals 1

    iget-object v0, p0, LX/0mw2;->A06:LX/0muQ;

    iget-object v0, v0, LX/0muQ;->A0E:LX/0Ced;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Ced;->A00(LX/0e24;)V

    :cond_0
    return-void
.end method

.method public final FYs()V
    .locals 3

    iget-object v0, p0, LX/0mw2;->A06:LX/0muQ;

    iget-object v2, v0, LX/0muQ;->A02:LX/0V4v;

    const/16 v1, 0x13

    const/16 v0, 0x2fb

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    return-void
.end method

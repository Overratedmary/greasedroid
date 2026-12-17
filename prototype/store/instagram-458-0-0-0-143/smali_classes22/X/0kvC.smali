.class public LX/0kvC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/Surface;

.field public A05:Ljava/io/RandomAccessFile;

.field public final A06:LX/0psB;

.field public final A07:LX/0ttm;

.field public final A08:LX/0lS0;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0psB;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0kWA;

    invoke-direct {v1, p0}, LX/0kWA;-><init>(LX/0kvC;)V

    iput-object v1, p0, LX/0kvC;->A07:LX/0ttm;

    new-instance v0, LX/0lS0;

    invoke-direct {v0, v1}, LX/0lS0;-><init>(LX/0ttm;)V

    iput-object v0, p0, LX/0kvC;->A08:LX/0lS0;

    iput-object p1, p0, LX/0kvC;->A06:LX/0psB;

    iput-boolean p2, p0, LX/0kvC;->A09:Z

    return-void
.end method


# virtual methods
.method public final synthetic HnE(Landroid/media/CamcorderProfile;LX/0Auy;Ljava/io/FileDescriptor;IIZZZ)LX/0iZx;
    .locals 1

    const/16 v0, 0x216

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public HnF(Landroid/media/CamcorderProfile;LX/0Auy;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;IIIZZZZ)LX/0iZx;
    .locals 17

    move-object/from16 v5, p0

    move/from16 v10, p6

    iget-boolean v0, v5, LX/0kvC;->A09:Z

    move-object/from16 v12, p1

    if-nez v0, :cond_2

    const/16 v0, 0x5a

    const/4 v9, 0x1

    if-eq v10, v0, :cond_6

    const/16 v0, 0x10e

    if-eq v10, v0, :cond_6

    iget v7, v12, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v6, v12, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    :goto_0
    iget v8, v5, LX/0kvC;->A02:I

    iget v0, v5, LX/0kvC;->A00:I

    add-int/2addr v8, v0

    rem-int/lit16 v0, v8, 0xb4

    if-eqz v0, :cond_5

    iget v1, v5, LX/0kvC;->A01:I

    iget v0, v5, LX/0kvC;->A03:I

    :goto_1
    int-to-float v4, v7

    int-to-float v3, v6

    div-float v2, v4, v3

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_4

    mul-float/2addr v3, v1

    float-to-int v7, v3

    :goto_2
    rem-int/lit8 v0, v7, 0x10

    sub-int/2addr v7, v0

    rem-int/lit8 v0, v6, 0x10

    sub-int/2addr v6, v0

    rem-int/lit16 v10, v8, 0x168

    rem-int/lit16 v1, v10, 0xb4

    move v0, v6

    if-nez v1, :cond_0

    const/4 v9, 0x0

    move v0, v7

    :cond_0
    iput v0, v12, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    if-nez v9, :cond_1

    move v7, v6

    :cond_1
    iput v7, v12, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    :cond_2
    const-string v1, "rws"

    new-instance v0, Ljava/io/RandomAccessFile;

    move-object/from16 v7, p3

    invoke-direct {v0, v7, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/0kvC;->A05:Ljava/io/RandomAccessFile;

    iget-object v11, v5, LX/0kvC;->A08:LX/0lS0;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object v13

    move/from16 v16, p9

    move/from16 v15, p10

    move v14, v10

    invoke-virtual/range {v11 .. v16}, LX/0lS0;->A01(Landroid/media/CamcorderProfile;Ljava/io/FileDescriptor;IZZ)V

    iget v8, v12, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v9, v12, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    const/4 v6, 0x0

    new-instance v5, LX/0iPd;

    move/from16 v11, p5

    invoke-direct/range {v5 .. v11}, LX/0iPd;-><init>(Ljava/io/FileDescriptor;Ljava/lang/String;IIII)V

    sget-object v1, LX/0iZx;->A0O:LX/0gVz;

    iget v0, v12, Landroid/media/CamcorderProfile;->audioCodec:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0iPd;->A01(LX/0gVz;Ljava/lang/Object;)V

    sget-object v1, LX/0iZx;->A0c:LX/0gVz;

    iget v0, v12, Landroid/media/CamcorderProfile;->videoCodec:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0iPd;->A01(LX/0gVz;Ljava/lang/Object;)V

    sget-object v2, LX/0iZx;->A0Z:LX/0gVz;

    move-object/from16 v0, p2

    if-eqz p2, :cond_3

    iget-object v0, v0, LX/0Auy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0iPd;->A01(LX/0gVz;Ljava/lang/Object;)V

    new-instance v0, LX/0iZx;

    invoke-direct {v0, v5}, LX/0iZx;-><init>(LX/0iPd;)V

    return-object v0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_3

    :cond_4
    div-float/2addr v4, v1

    float-to-int v6, v4

    goto :goto_2

    :cond_5
    iget v1, v5, LX/0kvC;->A03:I

    iget v0, v5, LX/0kvC;->A01:I

    goto/16 :goto_1

    :cond_6
    iget v7, v12, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    iget v6, v12, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    goto/16 :goto_0
.end method

.method public HoE(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0kvC;->A08:LX/0lS0;

    invoke-virtual {v0}, LX/0lS0;->A00()V

    iget-object v0, p0, LX/0kvC;->A06:LX/0psB;

    invoke-interface {v0}, LX/0psB;->Ahj()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0kvC;->A04:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, LX/0kvC;->A04:Landroid/view/Surface;

    :cond_0
    iget-object v0, p0, LX/0kvC;->A05:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iput-object v2, p0, LX/0kvC;->A05:Ljava/io/RandomAccessFile;

    return-void

    :cond_1
    return-void

    :catch_1
    move-exception v1

    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0kvC;->A04:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, LX/0kvC;->A04:Landroid/view/Surface;

    :cond_2
    iget-object v0, p0, LX/0kvC;->A05:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_3

    :try_start_3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    iput-object v2, p0, LX/0kvC;->A05:Ljava/io/RandomAccessFile;

    :cond_3
    throw v1
.end method

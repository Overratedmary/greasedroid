.class public final LX/0kuY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBm;


# instance fields
.field public A00:LX/0lS0;


# virtual methods
.method public final HnE(Landroid/media/CamcorderProfile;LX/0Auy;Ljava/io/FileDescriptor;IIZZZ)LX/0iZx;
    .locals 10

    move v8, p5

    move v5, p5

    iget-object v2, p0, LX/0kuY;->A00:LX/0lS0;

    if-nez p6, :cond_0

    const/4 v5, 0x0

    :cond_0
    move-object v3, p1

    move-object v4, p3

    move/from16 v7, p7

    move/from16 v6, p8

    invoke-virtual/range {v2 .. v7}, LX/0lS0;->A01(Landroid/media/CamcorderProfile;Ljava/io/FileDescriptor;IZZ)V

    iget v6, p1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v7, p1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    const/4 v5, 0x0

    new-instance v3, LX/0iPd;

    move v9, p4

    invoke-direct/range {v3 .. v9}, LX/0iPd;-><init>(Ljava/io/FileDescriptor;Ljava/lang/String;IIII)V

    sget-object v2, LX/0iZx;->A0Z:LX/0gVz;

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/0Auy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0iPd;->A01(LX/0gVz;Ljava/lang/Object;)V

    new-instance v0, LX/0iZx;

    invoke-direct {v0, v3}, LX/0iZx;-><init>(LX/0iPd;)V

    return-object v0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final HnF(Landroid/media/CamcorderProfile;LX/0Auy;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;IIIZZZZ)LX/0iZx;
    .locals 15

    const-string v1, "rws"

    new-instance v0, Ljava/io/RandomAccessFile;

    move-object/from16 v5, p3

    invoke-direct {v0, v5, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object v11

    move/from16 v8, p6

    move v12, v8

    iget-object v9, p0, LX/0kuY;->A00:LX/0lS0;

    if-nez p8, :cond_0

    const/4 v12, 0x0

    :cond_0
    move-object/from16 v10, p1

    move/from16 v14, p9

    move/from16 v13, p10

    invoke-virtual/range {v9 .. v14}, LX/0lS0;->A01(Landroid/media/CamcorderProfile;Ljava/io/FileDescriptor;IZZ)V

    iget v6, v10, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v7, v10, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    const/4 v4, 0x0

    new-instance v3, LX/0iPd;

    move/from16 v9, p5

    invoke-direct/range {v3 .. v9}, LX/0iPd;-><init>(Ljava/io/FileDescriptor;Ljava/lang/String;IIII)V

    sget-object v1, LX/0iZx;->A0O:LX/0gVz;

    iget v0, v10, Landroid/media/CamcorderProfile;->audioCodec:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0iPd;->A01(LX/0gVz;Ljava/lang/Object;)V

    sget-object v1, LX/0iZx;->A0c:LX/0gVz;

    iget v0, v10, Landroid/media/CamcorderProfile;->videoCodec:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0iPd;->A01(LX/0gVz;Ljava/lang/Object;)V

    sget-object v2, LX/0iZx;->A0Z:LX/0gVz;

    move-object/from16 v0, p2

    if-eqz p2, :cond_1

    iget-object v0, v0, LX/0Auy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0iPd;->A01(LX/0gVz;Ljava/lang/Object;)V

    new-instance v0, LX/0iZx;

    invoke-direct {v0, v3}, LX/0iZx;-><init>(LX/0iPd;)V

    return-object v0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final HoE(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0kuY;->A00:LX/0lS0;

    invoke-virtual {v0}, LX/0lS0;->A00()V

    return-void
.end method

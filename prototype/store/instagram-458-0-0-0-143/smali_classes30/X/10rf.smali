.class public final LX/10rf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0tgJ;


# direct methods
.method public constructor <init>(LX/0tgJ;)V
    .locals 0

    iput-object p1, p0, LX/10rf;->A00:LX/0tgJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v5, v0, LX/10rf;->A00:LX/0tgJ;

    const-string v3, "RecognizerAudioFeed"

    iget-object v1, v5, LX/0tgJ;->A00:Landroid/content/Context;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const/16 v7, 0x10

    const/4 v6, 0x2

    const/16 v2, 0x3e80

    invoke-static {v2, v7, v6}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v1

    if-lez v1, :cond_1

    :try_start_0
    const/16 v0, 0x7d00

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v20

    const/16 v16, 0x6

    new-instance v15, Landroid/media/AudioRecord;

    move/from16 v17, v2

    move/from16 v18, v7

    move/from16 v19, v6

    invoke-direct/range {v15 .. v20}, Landroid/media/AudioRecord;-><init>(IIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v15}, Landroid/media/AudioRecord;->getState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v15}, Landroid/media/AudioRecord;->startRecording()V

    invoke-virtual {v15}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Could not start audio capture"

    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v15}, Landroid/media/AudioRecord;->release()V

    :cond_1
    move-object v15, v4

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Could not open audio capture"

    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v15, v4

    :goto_0
    const/4 v7, 0x0

    if-eqz v15, :cond_2

    iget-boolean v0, v5, LX/0tgJ;->A08:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v6, v5, LX/0tgJ;->A03:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    iput-boolean v2, v5, LX/0tgJ;->A06:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v6

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/10rd;

    invoke-direct {v0, v5}, LX/10rd;-><init>(LX/0tgJ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v15, :cond_f

    if-eqz v2, :cond_d

    :try_start_3
    const/16 v9, 0x280

    new-array v8, v9, [B

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    :cond_4
    :goto_1
    iget-boolean v0, v5, LX/0tgJ;->A08:Z

    if-nez v0, :cond_d

    const/4 v11, 0x0

    invoke-virtual {v15, v8, v7, v9}, Landroid/media/AudioRecord;->read([BII)I

    move-result v1

    if-gez v1, :cond_5

    const-string v0, "Audio capture failed: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_5
    if-lez v1, :cond_8

    iget-object v0, v5, LX/0tgJ;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_6
    const/4 v12, 0x0

    const/4 v10, 0x0

    :goto_3
    add-int/lit8 v0, v12, 0x1

    if-ge v0, v1, :cond_7

    aget-byte v0, v8, v0

    shl-int/lit8 v2, v0, 0x8

    aget-byte v0, v8, v12

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v2, v0

    int-to-short v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v12, v12, 0x2

    goto :goto_3

    :cond_7
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0tgJ;->A07:Ljava/lang/Integer;

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    if-lez v1, :cond_b

    iget-object v2, v5, LX/0tgJ;->A03:Ljava/lang/Object;

    monitor-enter v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v10, v5, LX/0tgJ;->A01:Landroid/os/ParcelFileDescriptor;

    if-eqz v10, :cond_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-static {v0, v8, v7, v1}, Landroid/system/Os;->write(Ljava/io/FileDescriptor;[BII)I

    goto :goto_4
    :try_end_5
    .catch Landroid/system/ErrnoException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    move-exception v1

    :try_start_6
    const-string v0, "Audio pipe write interrupted"

    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_3
    move-exception v0

    iget v1, v0, Landroid/system/ErrnoException;->errno:I

    sget v0, Landroid/system/OsConstants;->EAGAIN:I

    if-eq v1, v0, :cond_9

    invoke-static {v10}, LX/0uk6;->A00(Landroid/os/ParcelFileDescriptor;)V

    iput-object v4, v5, LX/0tgJ;->A01:Landroid/os/ParcelFileDescriptor;

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_9
    :goto_4
    :try_start_7
    monitor-exit v2

    move-wide v13, v11

    goto :goto_1

    :cond_a
    :goto_5
    monitor-exit v2

    :cond_b
    sub-long/2addr v11, v13

    const-wide/16 v1, 0x1388

    cmp-long v0, v11, v1

    if-lez v0, :cond_4

    const-string v0, "No session took the audio for 5000ms; releasing the mic"

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_4
    move-exception v1

    :try_start_8
    const-string v0, "Audio feed stopped"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-enter v6

    :try_start_9
    iput-boolean v7, v5, LX/0tgJ;->A06:Z

    iget-object v0, v5, LX/0tgJ;->A01:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_e

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_1
    move-exception v2

    monitor-enter v6

    :try_start_a
    iput-boolean v7, v5, LX/0tgJ;->A06:Z

    iget-object v0, v5, LX/0tgJ;->A01:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0uk6;->A00(Landroid/os/ParcelFileDescriptor;)V

    :cond_c
    iput-object v4, v5, LX/0tgJ;->A01:Landroid/os/ParcelFileDescriptor;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    monitor-exit v6

    :try_start_b
    invoke-virtual {v15}, Landroid/media/AudioRecord;->stop()V

    goto :goto_6
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    move-exception v1

    const-string v0, "Audio capture was not recording"

    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    invoke-virtual {v15}, Landroid/media/AudioRecord;->release()V

    throw v2

    :cond_d
    :goto_7
    monitor-enter v6

    :try_start_c
    iput-boolean v7, v5, LX/0tgJ;->A06:Z

    iget-object v0, v5, LX/0tgJ;->A01:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_e

    :goto_8
    invoke-static {v0}, LX/0uk6;->A00(Landroid/os/ParcelFileDescriptor;)V

    :cond_e
    iput-object v4, v5, LX/0tgJ;->A01:Landroid/os/ParcelFileDescriptor;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    monitor-exit v6

    :try_start_d
    invoke-virtual {v15}, Landroid/media/AudioRecord;->stop()V

    goto :goto_9
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_6

    :catch_6
    move-exception v1

    const-string v0, "Audio capture was not recording"

    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    invoke-virtual {v15}, Landroid/media/AudioRecord;->release()V

    :cond_f
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.class public final LX/10Jg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0K:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/media/AudioManager;

.field public A03:LX/0vAB;

.field public A04:LX/0eXV;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/01BK;

.field public A0D:LX/1aA8;

.field public A0E:Z

.field public A0F:LX/01uh;

.field public volatile A0G:F

.field public volatile A0H:LX/0oeS;

.field public volatile A0I:LX/0odS;

.field public volatile A0J:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0uPm;->A00:LX/01BK;

    invoke-static {v0}, LX/08ba;->A00(LX/01BK;)Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, LX/10Jg;->A0K:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private final declared-synchronized A00()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/10Jg;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/10Jg;->A03:LX/0vAB;

    iget-object v1, v0, LX/0vAB;->A01:Landroid/media/AudioManager;

    iget-object v0, v0, LX/0vAB;->A00:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/10Jg;->A0E:Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(LX/10Jg;)V
    .locals 6

    monitor-enter p0

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, p0, LX/10Jg;->A0I:LX/0odS;

    iput-object v4, p0, LX/10Jg;->A0F:LX/01uh;

    const/high16 v0, -0x3ce00000    # -160.0f

    iput v0, p0, LX/10Jg;->A0G:F

    iget-object v1, p0, LX/10Jg;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/10Jg;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v3, p0, LX/10Jg;->A0D:LX/1aA8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit p0

    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/10Jg;->A02:Landroid/media/AudioManager;

    iget-object v0, p0, LX/10Jg;->A04:LX/0eXV;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    invoke-direct {p0}, LX/10Jg;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    invoke-static {v4, v3}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4, v3}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-direct {p0}, LX/10Jg;->A00()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_2
    invoke-static {v4, v3}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    throw v2

    :catchall_3
    move-exception v0

    invoke-static {v4, v3}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final declared-synchronized A02(LX/10Jg;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/10Jg;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/10Jg;->A02:Landroid/media/AudioManager;

    iget-object v0, p0, LX/10Jg;->A04:LX/0eXV;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-direct {p0}, LX/10Jg;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-direct {p0}, LX/10Jg;->A00()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final declared-synchronized A03(LX/10Jg;J)V
    .locals 9

    const-string v1, "start: invalid min buffer size "

    move-object v7, p0

    monitor-enter v7

    :try_start_0
    iget-object v0, p0, LX/10Jg;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v6, LX/0oeS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v6, LX/0oeS;->A00:J

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0oeS;->A09:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v6, p0, LX/10Jg;->A0H:LX/0oeS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget v5, p0, LX/10Jg;->A01:I

    const/16 v0, 0x10

    const/4 p1, 0x2

    invoke-static {v5, v0, p1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v4

    if-lez v4, :cond_5

    const/16 v1, 0x1f4

    mul-int/lit8 v0, v5, 0x2

    mul-int/2addr v0, v1

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v8, 0x0

    new-instance v1, LX/03ly;

    invoke-direct {v1, v8}, LX/01uj;-><init>(LX/01uh;)V

    iget-object v0, v7, LX/10Jg;->A0C:LX/01BK;

    invoke-static {v0, v1}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v0

    iput-object v0, v7, LX/10Jg;->A0D:LX/1aA8;

    const/high16 v0, -0x3ce00000    # -160.0f

    iput v0, v7, LX/10Jg;->A0G:F

    iget-object v0, v7, LX/10Jg;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v7, LX/10Jg;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput v2, v7, LX/10Jg;->A00:I
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v0, v7, LX/10Jg;->A0E:Z

    if-nez v0, :cond_2

    iget-object v0, v7, LX/10Jg;->A03:LX/0vAB;

    iget-object v1, v0, LX/0vAB;->A01:Landroid/media/AudioManager;

    iget-object v0, v0, LX/0vAB;->A00:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, v7, LX/10Jg;->A0E:Z

    if-nez v0, :cond_2

    const-string v1, "HatchDictationMicRecorder"

    const-string v0, "requestAudioFocus: denied, playback will not pause for this dictation"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_0
    :try_start_4
    iget-boolean v0, v7, LX/10Jg;->A0E:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v6, v0}, LX/0oeS;->A00(Ljava/lang/Integer;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    iget-object v2, v7, LX/10Jg;->A02:Landroid/media/AudioManager;

    iget-object v1, v7, LX/10Jg;->A04:LX/0eXV;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/media/AudioManager;->registerAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;Landroid/os/Handler;)V

    :cond_3
    invoke-static {v6, v7, p0, v3}, LX/10Jg;->A04(LX/0oeS;LX/10Jg;II)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v7, LX/10Jg;->A0D:LX/1aA8;

    const/4 p2, 0x4

    new-instance v5, LX/0VTR;

    invoke-direct/range {v5 .. v11}, LX/0VTR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;III)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_3

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_5
    :try_start_5
    invoke-static {v1, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v2

    :try_start_6
    const-string v1, "HatchDictationMicRecorder"

    const-string v0, "start: failed to start recording"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v7}, LX/10Jg;->A02(LX/10Jg;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v0, v7, LX/10Jg;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception v1

    iget-object v0, v7, LX/10Jg;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_7
    :goto_3
    monitor-exit v7

    return-void

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method

.method public static final A04(LX/0oeS;LX/10Jg;II)Z
    .locals 16

    move-object/from16 v10, p0

    move/from16 v5, p3

    iput v5, v10, LX/0oeS;->A03:I

    const-string v3, "HatchDictationMicRecorder"

    const-string v1, "start: attempt "

    :try_start_0
    move-object/from16 v12, p1

    iget v0, v12, LX/10Jg;->A01:I

    const/16 p0, 0x10

    const/16 p1, 0x2

    const/4 v14, 0x6

    new-instance v9, Landroid/media/AudioRecord;

    move-object v13, v9

    move v15, v0

    invoke-direct/range {v13 .. v18}, Landroid/media/AudioRecord;-><init>(IIIII)V

    const/4 v4, 0x0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v9}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    const/4 v15, 0x1

    const/4 v8, 0x3

    if-eq v0, v15, :cond_0

    const-string v7, "uninitialized"

    :goto_0
    const-string v6, "start: attempt %d/%d failed (%s)"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v6, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v9}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v0

    iput v0, v10, LX/0oeS;->A01:I

    invoke-virtual {v9}, Landroid/media/AudioRecord;->startRecording()V

    invoke-virtual {v9}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    if-ne v0, v8, :cond_1

    goto :goto_1

    :cond_1
    const-string v7, "not_recording"

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-virtual {v9}, Landroid/media/AudioRecord;->getBufferSizeInFrames()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    iget v1, v12, LX/10Jg;->A01:I

    div-int/2addr v0, v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    iput v0, v10, LX/0oeS;->A02:I

    new-instance v11, LX/0odS;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0odS;->A00:Landroid/media/AudioRecord;

    iput-object v10, v11, LX/0odS;->A01:LX/0oeS;

    invoke-static {v4}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v11, LX/0odS;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v11, LX/0odS;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v15}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v11, LX/0odS;->A02:Ljava/util/concurrent/CountDownLatch;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v12, LX/10Jg;->A0I:LX/0odS;

    mul-int/lit8 v0, v1, 0x2

    mul-int/lit8 v0, v0, 0x14

    div-int/lit16 v14, v0, 0x3e8

    iget-object v1, v12, LX/10Jg;->A0D:LX/1aA8;

    iget-object v0, v12, LX/10Jg;->A0C:LX/01BK;

    const/4 v13, 0x0

    new-instance v8, LX/1Kyf;

    invoke-direct/range {v8 .. v15}, LX/1Kyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v8, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, v11, v1}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    iput-object v2, v12, LX/10Jg;->A0F:LX/01uh;

    return v15

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v2

    :try_start_3
    invoke-static {v5, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/3 failed (start)"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    iput v4, v10, LX/0oeS;->A01:I

    iput-boolean v4, v10, LX/0oeS;->A0A:Z

    :goto_2
    invoke-virtual {v9}, Landroid/media/AudioRecord;->release()V

    throw v0

    :catch_2
    move-exception v2

    invoke-static {v5, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/3 failed (constructor)"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    iput v4, v10, LX/0oeS;->A01:I

    iput-boolean v4, v10, LX/0oeS;->A0A:Z

    invoke-virtual {v9}, Landroid/media/AudioRecord;->release()V

    :goto_4
    const/4 v15, 0x0

    return v15
.end method


# virtual methods
.method public final A05(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/16 v0, 0x8

    new-instance v2, LX/0C4a;

    invoke-direct {v2, p1, p0, v0}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/10Jg;->A0K:Ljava/util/concurrent/Executor;

    new-instance v0, LX/1Ftm;

    invoke-direct {v0, v2}, LX/1Ftm;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

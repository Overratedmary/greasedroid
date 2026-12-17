.class public final LX/0biZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0H:Landroidx/media/AudioAttributesCompat;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/media/AudioManager;

.field public A03:Landroid/os/Handler;

.field public A04:LX/0l0O;

.field public A05:LX/0YMs;

.field public A06:LX/0tlO;

.field public A07:LX/0aTI;

.field public A08:LX/0tkL;

.field public A09:LX/0lS2;

.field public A0A:LX/0WO4;

.field public A0B:Ljava/util/Queue;

.field public A0C:LX/0NaO;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:LX/1aXn;

.field public A0G:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v2

    const/4 v0, -0x1

    new-instance v1, Landroidx/media/AudioAttributesImplApi26;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Landroidx/media/AudioAttributesImplApi21;->A01:Landroid/media/AudioAttributes;

    iput v0, v1, Landroidx/media/AudioAttributesImplApi21;->A00:I

    new-instance v0, Landroidx/media/AudioAttributesCompat;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/media/AudioAttributesCompat;->A00:Landroidx/media/AudioAttributesImpl;

    sput-object v0, LX/0biZ;->A0H:Landroidx/media/AudioAttributesCompat;

    return-void
.end method

.method public static final A00(LX/0YMs;LX/0biZ;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/0YMs;->A03:Landroid/net/Uri;

    const/4 p0, 0x0

    const-string v5, "RtcAudioHandler"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-nez v4, :cond_0

    iget-object v2, p1, LX/0biZ;->A06:LX/0tlO;

    const-string v1, "Resource name for tone could not be found."

    new-array v0, p0, [Ljava/lang/Object;

    invoke-interface {v2, v5, v1, v0}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    :try_start_0
    iget-object v0, p1, LX/0biZ;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p1, LX/0biZ;->A06:LX/0tlO;

    const-string v1, "Resource name lookup failed for tone"

    new-array v0, p0, [Ljava/lang/Object;

    invoke-interface {v2, v5, v3, v1, v0}, LX/0tlO;->AoU(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method

.method private final A01()V
    .locals 11

    iget-object v9, p0, LX/0biZ;->A06:LX/0tlO;

    const/4 v8, 0x0

    new-array v1, v8, [Ljava/lang/Object;

    const-string v7, "RtcAudioHandler"

    const-string v0, "Preparing Media Player for tone"

    invoke-interface {v9, v7, v0, v1}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x1

    iget v0, p0, LX/0biZ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0biZ;->A00:I

    iget-object v2, p0, LX/0biZ;->A06:LX/0tlO;

    new-array v1, v8, [Ljava/lang/Object;

    const-string v0, "MediaPlayer stopping"

    invoke-interface {v2, v7, v0, v1}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0biZ;->A09:LX/0lS2;

    invoke-virtual {v0}, LX/0lS2;->A02()V

    iget-object v2, p0, LX/0biZ;->A07:LX/0aTI;

    iget-object v1, v2, LX/0aTI;->A0A:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, LX/0aTI;->A05:LX/0YMs;

    invoke-static {v2}, LX/0aTI;->A00(LX/0aTI;)V

    iget-object v0, v2, LX/0aTI;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    :cond_1
    iget-object v6, p0, LX/0biZ;->A07:LX/0aTI;

    iget-object v5, p0, LX/0biZ;->A09:LX/0lS2;

    iget-object v0, v5, LX/0lS2;->A01:LX/0Ism;

    const-string v3, "RtcAudioFocusHandler"

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0lS2;->A00:LX/0Ism;

    if-nez v0, :cond_3

    iget-object v2, v5, LX/0lS2;->A04:LX/0tlO;

    const-string v1, "requesting audio focus for tones"

    new-array v0, v8, [Ljava/lang/Object;

    invoke-interface {v2, v3, v1, v0}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Landroidx/media/AudioAttributesCompat;->A01:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    invoke-virtual {v0, v10}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, Landroidx/media/AudioAttributesImplApi26;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Landroidx/media/AudioAttributesImplApi21;->A01:Landroid/media/AudioAttributes;

    iput v1, v0, Landroidx/media/AudioAttributesImplApi21;->A00:I

    new-instance v3, Landroidx/media/AudioAttributesCompat;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Landroidx/media/AudioAttributesCompat;->A00:Landroidx/media/AudioAttributesImpl;

    iget-object v2, v5, LX/0lS2;->A02:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    new-instance v1, LX/0Fzl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Ism;->A05:Landroidx/media/AudioAttributesCompat;

    iput-object v0, v1, LX/0Fzl;->A03:Landroidx/media/AudioAttributesCompat;

    iput v4, v1, LX/0Fzl;->A00:I

    invoke-virtual {v1, v2}, LX/0Fzl;->A01(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    iput-object v3, v1, LX/0Fzl;->A03:Landroidx/media/AudioAttributesCompat;

    invoke-virtual {v1}, LX/0Fzl;->A00()LX/0Ism;

    move-result-object v0

    invoke-static {v0, v5}, LX/0lS2;->A00(LX/0Ism;LX/0lS2;)Z

    iput-object v0, v5, LX/0lS2;->A00:LX/0Ism;

    :goto_0
    const-string v1, "request audio focus on the Main thread"

    new-array v0, v8, [Ljava/lang/Object;

    invoke-interface {v9, v7, v1, v0}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0aTI;->A02:Landroid/media/MediaPlayer;

    if-nez v0, :cond_2

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, v6, LX/0aTI;->A02:Landroid/media/MediaPlayer;

    :cond_2
    return-void

    :cond_3
    iget-object v2, v5, LX/0lS2;->A04:LX/0tlO;

    const-string v1, "ignoring request for audio focus for tones"

    new-array v0, v8, [Ljava/lang/Object;

    invoke-interface {v2, v3, v1, v0}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A02(LX/0YMs;LX/0biZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v4, p1, LX/0biZ;->A06:LX/0tlO;

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v1, "RtcAudioHandler"

    const-string v0, "Start Tone on Main Thread"

    invoke-interface {v4, v1, v0, v2}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p1}, LX/0biZ;->A01()V

    iget-object v1, p1, LX/0biZ;->A07:LX/0aTI;

    iget-object v0, v1, LX/0aTI;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0aTI;->A02:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    new-instance v0, LX/0PU9;

    invoke-direct {v0, p2, v3}, LX/0PU9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    :cond_0
    invoke-direct {p1, p0, p3}, LX/0biZ;->A03(LX/0YMs;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03(LX/0YMs;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    iget-object v11, p0, LX/0biZ;->A07:LX/0aTI;

    iget-object v0, v11, LX/0aTI;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_7

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    iget-object v2, p0, LX/0biZ;->A0F:LX/1aXn;

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0aTI;->A02:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    new-instance v0, LX/0cAs;

    invoke-direct {v0, v11, v2}, LX/0cAs;-><init>(LX/0aTI;LX/1aXn;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    :cond_0
    move-object/from16 v12, p1

    iget v8, v12, LX/0YMs;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v8, v0

    if-eqz v0, :cond_1

    iget-object v0, v11, LX/0aTI;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8, v8}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_1
    invoke-static {v12, p0}, LX/0biZ;->A00(LX/0YMs;LX/0biZ;)Ljava/lang/String;

    move-result-object v6

    iget v0, p0, LX/0biZ;->A00:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0biZ;->A00:I

    new-instance v3, LX/0iMo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0iMo;->A00:I

    iput-boolean v4, v3, LX/0iMo;->A02:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    new-instance v2, LX/0STq;

    move-object/from16 v1, p2

    invoke-direct {v2, v1, v3, v0}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/0qhp;

    invoke-direct {v9, v0, v2, v3, p0}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "RtcAudioHandler"

    if-eqz v6, :cond_2

    :try_start_0
    iget-object v7, p0, LX/0biZ;->A06:LX/0tlO;

    const-string v1, "Setting up MediaPlayer for tone: %s at volume: %.2f"

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v5, v1, v0}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iput-object v12, p0, LX/0biZ;->A05:LX/0YMs;

    iget-object v10, p0, LX/0biZ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0aTI;->A04:LX/0l0O;

    invoke-virtual {v0}, LX/0l0O;->A00()V

    const-string v8, "RingtoneMediaPlayer"

    iget-object v0, v11, LX/0aTI;->A05:LX/0YMs;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/0aTI;->A0A:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v7, v11, LX/0aTI;->A06:LX/0tlO;

    const-string v1, "setSource no-op: same tone already in-flight"

    new-array v0, v14, [Ljava/lang/Object;

    invoke-interface {v7, v8, v1, v0}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v1, v11, LX/0aTI;->A0A:LX/01uh;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v12, v11, LX/0aTI;->A05:LX/0YMs;

    iget-object v0, v11, LX/0aTI;->A09:LX/1aA8;

    const/4 v13, 0x0

    new-instance v8, LX/0G76;

    invoke-direct/range {v8 .. v14}, LX/0G76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v11, LX/0aTI;->A0A:LX/01uh;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    iget-object v8, p0, LX/0biZ;->A06:LX/0tlO;

    invoke-static {v9}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "Error setting up media player, exception: "

    invoke-static {v9, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", stack: "

    invoke-static {v0, v7, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v14, [Ljava/lang/Object;

    invoke-interface {v8, v5, v9, v1, v0}, LX/0tlO;->AoU(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_5

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v9, v0}, LX/0tlO;->AfP(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0biZ;->A07(Ljava/lang/String;)V

    iput-boolean v4, v3, LX/0iMo;->A01:Z

    :goto_0
    iput-boolean v14, v3, LX/0iMo;->A02:Z

    iget-boolean v0, v3, LX/0iMo;->A01:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0STq;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0biZ;)V
    .locals 7

    iget-object v6, p0, LX/0biZ;->A05:LX/0YMs;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0biZ;->A07:LX/0aTI;

    const/4 v4, 0x0

    iget-object v0, v5, LX/0aTI;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, v5, LX/0aTI;->A06:LX/0tlO;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v1, "RingtoneMediaPlayer"

    const-string v0, "MediaPlayer starting"

    invoke-interface {v3, v1, v0, v2}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/0aTI;->A00:Landroid/content/Context;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0YMs;->A03:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-object v0, v5, LX/0aTI;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A05()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-virtual {p0, v0}, LX/0biZ;->A07(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized A06(LX/0YMs;Z)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/0biZ;->A00(LX/0YMs;LX/0biZ;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0biZ;->A06:LX/0tlO;

    const-string v2, "RtcAudioHandler"

    const-string v1, "Request play %s RtcTone"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0biZ;->A0B:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    :cond_1
    iget-boolean v0, p1, LX/0YMs;->A04:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0biZ;->A06:LX/0tlO;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v1, "RtcAudioHandler"

    const-string v0, "Start Tone Looping on Main Thread"

    invoke-interface {v3, v1, v0, v2}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0biZ;->A01()V

    iget-object v1, p0, LX/0biZ;->A07:LX/0aTI;

    iget-object v0, v1, LX/0aTI;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object v2, p0, LX/0biZ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0aTI;->A02:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_2

    new-instance v0, LX/0PU9;

    invoke-direct {v0, v2, v4}, LX/0PU9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0biZ;->A03(LX/0YMs;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0biZ;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {p1, p0, v1, v0}, LX/0biZ;->A02(LX/0YMs;LX/0biZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_5
    :try_start_1
    const-string v0, "Must be ran on the UI thread!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A07(Ljava/lang/String;)V
    .locals 5

    const-string v0, "Calling Stop on the Main thread, reason: "

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0biZ;->A06:LX/0tlO;

    const-string v3, "RtcAudioHandler"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-interface {v2, v3, v1, v0}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, LX/0biZ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0biZ;->A00:I

    iget-object v2, p0, LX/0biZ;->A06:LX/0tlO;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "MediaPlayer stopping"

    invoke-interface {v2, v3, v0, v1}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0biZ;->A09:LX/0lS2;

    invoke-virtual {v0}, LX/0lS2;->A02()V

    iget-object v3, p0, LX/0biZ;->A07:LX/0aTI;

    iget-object v0, v3, LX/0aTI;->A0A:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v3, LX/0aTI;->A05:LX/0YMs;

    invoke-static {v3}, LX/0aTI;->A00(LX/0aTI;)V

    iget-object v1, v3, LX/0aTI;->A08:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/0aTI;->A02:Landroid/media/MediaPlayer;

    iput-object v2, v3, LX/0aTI;->A02:Landroid/media/MediaPlayer;

    invoke-static {v3}, LX/0aTI;->A00(LX/0aTI;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    iget-object v1, p0, LX/0biZ;->A07:LX/0aTI;

    iget-object v0, v1, LX/0aTI;->A0A:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, v1, LX/0aTI;->A05:LX/0YMs;

    invoke-static {v1}, LX/0aTI;->A00(LX/0aTI;)V

    iget-object v0, v1, LX/0aTI;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    :cond_3
    iget-object v0, p0, LX/0biZ;->A0B:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

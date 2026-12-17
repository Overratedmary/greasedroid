.class public final LX/0Cd4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ism;

.field public A01:LX/0LUT;

.field public A02:LX/0LUU;

.field public A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

.field public A04:LX/0LUY;

.field public A05:Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

.field public A06:Ljava/lang/Object;

.field public A07:Z

.field public final A08:Landroid/content/Context;

.field public final A09:Landroid/media/AudioManager;

.field public final A0A:Landroid/os/Handler;

.field public final A0B:Landroid/os/Handler;

.field public final A0C:Landroidx/media/AudioAttributesCompat;

.field public final A0D:LX/0Cd5;

.field public final A0E:LX/0CdS;

.field public final A0F:LX/0CdV;

.field public final A0G:LX/0Cd8;

.field public final A0H:LX/03Qx;

.field public final A0I:LX/0Cch;

.field public final A0J:LX/0V4v;

.field public final A0K:LX/0HnF;

.field public final A0L:LX/0Cd3;

.field public final A0M:LX/0syM;

.field public final A0N:Z

.field public volatile A0O:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Cch;LX/0V4v;LX/0HnF;LX/0Cd3;Z)V
    .locals 7

    new-instance v6, LX/0Cd5;

    invoke-direct {v6, p5}, LX/0Cd5;-><init>(LX/0Cd3;)V

    const-string v3, "audiopipeline_thread"

    const/16 v2, -0xa

    sget-object v1, LX/0Cd6;->A02:LX/0Cd6;

    const/4 v0, 0x0

    invoke-static {v0, v1, v3, v2}, LX/0Cd6;->A00(Landroid/os/Handler$Callback;LX/0Cd6;Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object v5

    new-instance v3, LX/0Cd8;

    invoke-direct {v3}, LX/0Cd8;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0CdS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0Cd4;->A0E:LX/0CdS;

    new-instance v0, LX/0CdV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Cd4;->A0F:LX/0CdV;

    new-instance v0, LX/0Cdb;

    invoke-direct {v0, p0}, LX/0Cdb;-><init>(LX/0Cd4;)V

    iput-object v0, p0, LX/0Cd4;->A0M:LX/0syM;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, LX/0Cd4;->A08:Landroid/content/Context;

    iput-object p4, p0, LX/0Cd4;->A0K:LX/0HnF;

    iput-object p3, p0, LX/0Cd4;->A0J:LX/0V4v;

    iput-object p5, p0, LX/0Cd4;->A0L:LX/0Cd3;

    iput-object v3, p0, LX/0Cd4;->A0G:LX/0Cd8;

    iput-object v6, p0, LX/0Cd4;->A0D:LX/0Cd5;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0Cd4;->A0B:Landroid/os/Handler;

    iput-object p2, p0, LX/0Cd4;->A0I:LX/0Cch;

    new-instance v0, LX/0Cdc;

    invoke-direct {v0, p0}, LX/0Cdc;-><init>(LX/0Cd4;)V

    iput-object v0, p0, LX/0Cd4;->A06:Ljava/lang/Object;

    iput-object v5, p0, LX/0Cd4;->A0A:Landroid/os/Handler;

    const-string v0, "audio"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/0Cd4;->A09:Landroid/media/AudioManager;

    new-instance v0, LX/03Qx;

    invoke-direct {v0, v1}, LX/03Qx;-><init>(Landroid/media/AudioManager;)V

    iput-object v0, p0, LX/0Cd4;->A0H:LX/03Qx;

    sget-object v0, Landroidx/media/AudioAttributesCompat;->A01:Landroid/util/SparseIntArray;

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    const/4 v0, 0x2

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

    iput-object v0, p0, LX/0Cd4;->A0C:Landroidx/media/AudioAttributesCompat;

    iput-object p3, v4, LX/0CdS;->A01:LX/0V4v;

    iput-boolean p6, p0, LX/0Cd4;->A0N:Z

    const-string v1, "c"

    iget-object v0, v3, LX/0Cd8;->A05:LX/0CdA;

    invoke-virtual {v0, v1}, LX/0CdA;->A01(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "Cannot obtain AUDIO_SERVICE"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static declared-synchronized A00(LX/0Cd4;)I
    .locals 22

    move-object/from16 v0, p0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LX/0Cd4;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    const/4 v6, 0x0

    return v6

    :cond_0
    :try_start_1
    iget-object v15, v0, LX/0Cd4;->A0J:LX/0V4v;

    const/16 v2, 0x14

    invoke-interface {v15, v2}, LX/0V4v;->FUM(I)V

    const-string v3, "isNativeLibAlreadyLoaded"

    sget-boolean v1, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->sIsNativeLibLoaded:Z

    if-eqz v1, :cond_1

    const-string v1, "True"

    :goto_0
    invoke-interface {v15, v2, v3, v1}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0LUT;

    invoke-direct {v1, v0}, LX/0LUT;-><init>(LX/0Cd4;)V

    iput-object v1, v0, LX/0Cd4;->A01:LX/0LUT;

    new-instance v1, LX/0LUU;

    invoke-direct {v1, v0}, LX/0LUU;-><init>(LX/0Cd4;)V

    iput-object v1, v0, LX/0Cd4;->A02:LX/0LUU;

    new-instance v11, LX/0LUV;

    invoke-direct {v11, v0}, LX/0LUV;-><init>(LX/0Cd4;)V

    const-string v1, "audiopipeline_init_native_lib_start"

    invoke-interface {v15, v2, v1}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    const-class v3, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    monitor-enter v3

    goto :goto_1

    :cond_1
    const-string v1, "False"

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    sget-boolean v1, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->sIsNativeLibLoaded:Z

    if-nez v1, :cond_2

    const-string v1, "audiograph-native"

    invoke-static {v1}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    const/4 v1, 0x1

    sput-boolean v1, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->sIsNativeLibLoaded:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    monitor-exit v3

    const-string v1, "audiopipeline_init_native_lib_end"

    invoke-interface {v15, v2, v1}, LX/0V4v;->FUJ(ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v3, v0, LX/0Cd4;->A0D:LX/0Cd5;

    iget-object v7, v0, LX/0Cd4;->A0K:LX/0HnF;

    const/16 v1, 0x2718

    invoke-interface {v7, v1}, LX/0HnF;->EOx(I)Z

    move-result v1

    const v6, 0xac44

    if-eqz v1, :cond_3

    const v6, 0xbb80

    :cond_3
    iget-object v9, v0, LX/0Cd4;->A01:LX/0LUT;

    iget-object v10, v0, LX/0Cd4;->A02:LX/0LUU;

    const/4 v12, 0x0

    iget-object v13, v0, LX/0Cd4;->A0A:Landroid/os/Handler;

    const/16 v5, 0x800

    iget-object v14, v3, LX/0Cd5;->A00:LX/0Cd3;

    const/16 v8, 0x3e8

    new-instance v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    invoke-direct/range {v4 .. v14}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;-><init>(IILX/0HnF;ILX/0LUT;LX/0LUU;LX/0LUV;LX/0Pd6;Landroid/os/Handler;LX/0Cd3;)V

    iput-object v4, v0, LX/0Cd4;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v3, v0, LX/0Cd4;->A0F:LX/0CdV;

    iget-object v1, v0, LX/0Cd4;->A0G:LX/0Cd8;

    iput-object v13, v3, LX/0CdV;->A00:Landroid/os/Handler;

    iput-object v4, v3, LX/0CdV;->A02:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    iput-object v1, v3, LX/0CdV;->A01:LX/0Cd8;

    const-string v1, "audiopipeline_init_ctor_end"

    invoke-interface {v15, v2, v1}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    iget-boolean v1, v0, LX/0Cd4;->A0N:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v5, v0, LX/0Cd4;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v1, :cond_5

    :try_start_6
    const/16 v1, 0x271a

    invoke-interface {v7, v1}, LX/0HnF;->EOx(I)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_4

    const/4 v4, 0x4

    :cond_4
    const/16 v1, 0x271b

    invoke-interface {v7, v1}, LX/0HnF;->EOx(I)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    const/4 v3, 0x2

    goto :goto_2

    :cond_5
    const/16 v1, 0x271a

    invoke-interface {v7, v1}, LX/0HnF;->EOx(I)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_6

    const/4 v4, 0x4

    :cond_6
    const/16 v1, 0x271b

    invoke-interface {v7, v1}, LX/0HnF;->EOx(I)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    const/4 v3, 0x2

    :cond_7
    iget-object v1, v0, LX/0Cd4;->A0E:LX/0CdS;

    invoke-virtual {v5, v4, v3, v1}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->createManualProcessingGraph(IILX/0CdS;)I

    move-result v6

    goto :goto_3

    :cond_8
    :goto_2
    iget-object v1, v0, LX/0Cd4;->A0E:LX/0CdS;

    invoke-virtual {v5, v4, v3, v1}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->createFbaProcessingGraph(IILX/0CdS;)I

    move-result v6

    :goto_3
    const-string v1, "audiopipeline_init_create_graph_end"

    invoke-interface {v15, v2, v1}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    iget-object v1, v0, LX/0Cd4;->A08:Landroid/content/Context;

    iget-object v5, v0, LX/0Cd4;->A09:Landroid/media/AudioManager;

    new-instance v4, LX/0LUX;

    invoke-direct {v4, v0}, LX/0LUX;-><init>(LX/0Cd4;)V

    new-instance v3, LX/0LUY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v3, LX/0LUY;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/0LUY;->A01:Landroid/media/AudioManager;

    iput-object v4, v3, LX/0LUY;->A03:LX/0LUX;

    iput-object v13, v3, LX/0LUY;->A02:Landroid/os/Handler;

    new-instance v1, LX/0LUZ;

    invoke-direct {v1, v3}, LX/0LUZ;-><init>(LX/0LUY;)V

    iput-object v1, v3, LX/0LUY;->A04:LX/0LUZ;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput-object v3, v0, LX/0Cd4;->A04:LX/0LUY;

    iget-object v1, v0, LX/0Cd4;->A06:Ljava/lang/Object;

    if-eqz v1, :cond_9

    check-cast v1, Landroid/media/AudioDeviceCallback;

    invoke-virtual {v5, v1, v13}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_9
    invoke-interface {v15, v2}, LX/0V4v;->FUG(I)V

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    move-exception v5

    :try_start_8
    const-string v2, "AudioPipelineController"

    const-string v1, "Error creating AudioPipeline"

    invoke-static {v2, v1, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v17, "audio_pipeline_error"

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    int-to-long v1, v1

    const v4, 0x9c40

    new-instance v3, LX/0e24;

    invoke-direct {v3, v4, v5}, LX/0dPt;-><init>(ILjava/lang/Throwable;)V

    const-string v18, "high"

    const-string v19, "init"

    const/16 v6, 0x22

    const-string v20, "fba_error"

    move-wide/from16 v21, v1

    move-object/from16 v16, v3

    invoke-interface/range {v15 .. v22}, LX/0V4v;->Ei8(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_4
    monitor-exit v0

    return v6

    :catchall_0
    move-exception v1

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw v1
.end method

.method public static A01(Landroid/os/Handler;LX/0dPt;LX/0taq;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s error: %s"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0nm7;

    invoke-direct {v0, p1, p2, v1}, LX/0nm7;-><init>(LX/0dPt;LX/0taq;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static A02(LX/0Cd4;I)V
    .locals 4

    const/4 v2, 0x0

    if-nez p1, :cond_1

    iget-object v1, p0, LX/0Cd4;->A00:LX/0Ism;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Cd4;->A0H:LX/03Qx;

    invoke-virtual {v0, v1}, LX/03Qx;->A00(LX/0Ism;)I

    iput-object v2, p0, LX/0Cd4;->A00:LX/0Ism;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    if-ne p1, v2, :cond_0

    new-instance v1, LX/0Fzl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Ism;->A05:Landroidx/media/AudioAttributesCompat;

    iput-object v0, v1, LX/0Fzl;->A03:Landroidx/media/AudioAttributesCompat;

    iput v3, v1, LX/0Fzl;->A00:I

    :goto_0
    iget-object v0, p0, LX/0Cd4;->A0C:Landroidx/media/AudioAttributesCompat;

    if-eqz v0, :cond_3

    iput-object v0, v1, LX/0Fzl;->A03:Landroidx/media/AudioAttributesCompat;

    iget-object v0, p0, LX/0Cd4;->A0F:LX/0CdV;

    invoke-virtual {v1, v0}, LX/0Fzl;->A01(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    invoke-virtual {v1}, LX/0Fzl;->A00()LX/0Ism;

    move-result-object v1

    iput-object v1, p0, LX/0Cd4;->A00:LX/0Ism;

    iget-object v0, p0, LX/0Cd4;->A0H:LX/03Qx;

    invoke-virtual {v0, v1}, LX/03Qx;->A01(LX/0Ism;)I

    return-void

    :cond_2
    new-instance v1, LX/0Fzl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Ism;->A05:Landroidx/media/AudioAttributesCompat;

    iput-object v0, v1, LX/0Fzl;->A03:Landroidx/media/AudioAttributesCompat;

    iput v2, v1, LX/0Fzl;->A00:I

    goto :goto_0

    :cond_3
    const-string v1, "Illegal null AudioAttributes"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A03()Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;
    .locals 10

    iget-object v0, p0, LX/0Cd4;->A0G:LX/0Cd8;

    const-string v1, "getAGCP"

    iget-object v0, v0, LX/0Cd8;->A05:LX/0CdA;

    invoke-virtual {v0, v1}, LX/0CdA;->A01(Ljava/lang/String;)V

    const-string v6, "getAudioGraphClientProvider"

    invoke-static {p0}, LX/0Cd4;->A00(LX/0Cd4;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0Cd4;->A0J:LX/0V4v;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v8, v0

    const-string v0, "Failed to init when requesting Audio Graph Client Provider"

    new-instance v3, LX/0e24;

    invoke-direct {v3, v0}, LX/0e24;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v4, "audio_pipeline_error"

    const-string v5, "debug"

    invoke-interface/range {v2 .. v9}, LX/0V4v;->Ei8(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Cd4;->A0O:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Cd4;->A0O:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cd4;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->getAudioGraphClientProvider()Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    move-result-object v0

    iput-object v0, p0, LX/0Cd4;->A0O:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    goto :goto_0
.end method

.method public final declared-synchronized A04()Ljava/util/HashMap;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0Cd4;->A0G:LX/0Cd8;

    iget-object v1, p0, LX/0Cd4;->A09:Landroid/media/AudioManager;

    iget-object v0, p0, LX/0Cd4;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    invoke-static {v1, v2, v0}, LX/0Cd8;->A00(Landroid/media/AudioManager;LX/0Cd8;Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;)Ljava/util/HashMap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A05()V
    .locals 2

    iget-object v0, p0, LX/0Cd4;->A0G:LX/0Cd8;

    const-string v1, "d"

    iget-object v0, v0, LX/0Cd8;->A05:LX/0CdA;

    invoke-virtual {v0, v1}, LX/0CdA;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Cd4;->A0A:Landroid/os/Handler;

    new-instance v0, LX/096R;

    invoke-direct {v0, p0}, LX/096R;-><init>(LX/0Cd4;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A06()V
    .locals 3

    iget-object v0, p0, LX/0Cd4;->A0G:LX/0Cd8;

    const-string/jumbo v1, "p"

    iget-object v0, v0, LX/0Cd8;->A05:LX/0CdA;

    invoke-virtual {v0, v1}, LX/0CdA;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v2, LX/0U0s;

    invoke-direct {v2, p0, v0}, LX/0U0s;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Cd4;->A0A:Landroid/os/Handler;

    new-instance v0, LX/0Ast;

    invoke-direct {v0, p0, v2}, LX/0Ast;-><init>(LX/0Cd4;LX/0taq;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A07(LX/0taq;Landroid/os/Handler;)V
    .locals 2

    iget-object v0, p0, LX/0Cd4;->A0G:LX/0Cd8;

    const-string/jumbo v1, "r"

    iget-object v0, v0, LX/0Cd8;->A05:LX/0CdA;

    invoke-virtual {v0, v1}, LX/0CdA;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Cd4;->A0A:Landroid/os/Handler;

    new-instance v0, LX/0LUP;

    invoke-direct {v0, p2, p0, p1}, LX/0LUP;-><init>(Landroid/os/Handler;LX/0Cd4;LX/0taq;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, LX/0oYn;

    invoke-direct {v0, p0, p1}, LX/0oYn;-><init>(LX/0Cd4;LX/0taq;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

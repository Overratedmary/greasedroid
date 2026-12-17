.class public final Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;
.super LX/0lU2;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/Set;

.field public A02:Ljava/lang/Integer;

.field public final A03:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

.field public final A04:Ljava/lang/Object;

.field public final A05:Landroid/media/AudioDeviceCallback;

.field public final A06:Landroid/os/Handler;

.field public final A07:LX/0l0O;

.field public final A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A09:LX/0NaO;

.field public final A0A:LX/0qph;

.field public volatile A0B:Landroid/media/AudioDeviceInfo;

.field public volatile A0C:LX/0fF0;

.field public volatile A0D:LX/01uh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;LX/0iLS;LX/0thF;LX/0l0O;LX/0thG;LX/0tlO;LX/0l0F;Ljava/util/concurrent/ExecutorService;LX/0NaO;)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct/range {p0 .. p9}, LX/0lU2;-><init>(Landroid/content/Context;Landroid/media/AudioManager;LX/0iLS;LX/0thF;LX/0l0O;LX/0thG;LX/0tlO;LX/0l0F;Ljava/util/concurrent/ExecutorService;)V

    iput-object p5, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A07:LX/0l0O;

    iput-object p10, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A09:LX/0NaO;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A06:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A01:Ljava/util/Set;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A04:Ljava/lang/Object;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0A:LX/0qph;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    new-instance v0, LX/0X8v;

    invoke-direct {v0, p0, p7, v1}, LX/0X8v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A05:Landroid/media/AudioDeviceCallback;

    new-instance v0, LX/0m2D;

    invoke-direct {v0, p2, p0, p7}, LX/0m2D;-><init>(Landroid/media/AudioManager;Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;LX/0tlO;)V

    check-cast v0, Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    iput-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A03:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    return-void
.end method

.method public static final synthetic A00(Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A06:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic A01(Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)LX/0fF0;
    .locals 0

    iget-object p0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0C:LX/0fF0;

    return-object p0
.end method

.method private final A02(Landroid/media/AudioDeviceInfo;)LX/0eK3;
    .locals 1

    invoke-static {p1}, LX/0jPc;->A00(Landroid/media/AudioDeviceInfo;)LX/0eK3;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0lU2;->aomDisableEarpieceMode:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0eK3;->A05:LX/0eK3;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0eK3;->A03:LX/0eK3;

    return-object v0
.end method

.method public static final synthetic A03(Landroid/media/AudioDeviceInfo;Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)LX/0eK3;
    .locals 0

    invoke-direct {p1, p0}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A02(Landroid/media/AudioDeviceInfo;)LX/0eK3;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A04(Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A02:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic A05(Landroid/media/AudioDeviceInfo;Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;LX/0eK3;LX/0NAF;I)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p3, LX/1Krm;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/1Krm;

    iget v1, v0, LX/1Krm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/1Krm;

    iget v2, v3, LX/1Krm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Krm;->A01:I

    :goto_0
    iget-object v1, v3, LX/1Krm;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/1Krm;->A01:I

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v3, LX/1Krm;

    invoke-direct {v3, p1, p3, v7, v0}, LX/1Krm;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget p4, v3, LX/1Krm;->A00:I

    iget-object v5, v3, LX/1Krm;->A04:Ljava/lang/Object;

    iget-object p2, v3, LX/1Krm;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A02(Landroid/media/AudioDeviceInfo;)LX/0eK3;

    move-result-object v5

    :try_start_0
    iput-object p2, v3, LX/1Krm;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v5, v3, LX/1Krm;->A04:Ljava/lang/Object;

    iput p4, v3, LX/1Krm;->A00:I

    iput v7, v3, LX/1Krm;->A01:I

    new-instance v2, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$selectDevice$2;

    invoke-direct {v2, p0, p1, v0}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$selectDevice$2;-><init>(Landroid/media/AudioDeviceInfo;Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;LX/0NAF;)V

    const-wide/16 v0, 0x7530

    invoke-static {v3, v2, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "RtcAudioOutputManagerImplV2"

    if-eqz v0, :cond_8

    iget-object v2, p1, LX/0lU2;->A08:LX/0tlO;

    const-string v0, "changeAudio: done changing to "

    invoke-static {v0, v5}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-interface {v2, v3, v1, v0}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p1, LX/0lU2;->A06:LX/0iLS;

    iget-object v0, v3, LX/0iLS;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kJH;

    if-eqz v2, :cond_6

    const-string v0, "change_audio: "

    invoke-static {v0, p2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0kJH;->A00:LX/0iLS;

    iget-object v2, v0, LX/0iLS;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x34e7367a

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_6
    iget-object v0, v3, LX/0iLS;->A01:LX/0kW1;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0kW1;->A00:LX/0iLS;

    iget-object v2, v0, LX/0iLS;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x34e72674

    const/4 v0, 0x2

    invoke-interface {v2, v1, p4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_7
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_8
    iget-object v0, p1, LX/0lU2;->A06:LX/0iLS;

    iget-object v1, v0, LX/0iLS;->A01:LX/0kW1;

    if-eqz v1, :cond_9

    const-string v0, "route_change_timeout"

    invoke-virtual {v1, p4, v0}, LX/0kW1;->A01(ILjava/lang/String;)V

    :cond_9
    iget-object v2, p1, LX/0lU2;->A08:LX/0tlO;

    const-string v0, "changeAudio: timeout changing to "

    invoke-static {v5, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Clearing communication device"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-interface {v2, v3, v1, v0}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, LX/0lU2;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->clearCommunicationDevice()V

    goto :goto_2

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final synthetic A06(Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A01:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic A07(Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)LX/01uh;
    .locals 0

    iget-object p0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0D:LX/01uh;

    return-object p0
.end method

.method private final A08()V
    .locals 5

    iget-object v4, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0C:LX/0fF0;

    iget-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0D:LX/01uh;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0D:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0D:LX/01uh;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A09:LX/0NaO;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0qTq;

    invoke-direct {v0, p0, v3, v1}, LX/0qTq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static synthetic A09(Landroid/media/AudioDeviceInfo;Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)V
    .locals 2

    iget-object v1, p1, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p1, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A00:I

    iput-object p0, p1, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0B:Landroid/media/AudioDeviceInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final synthetic A0A(LX/0fF0;Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)V
    .locals 0

    iput-object p0, p1, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0C:LX/0fF0;

    return-void
.end method

.method public static final synthetic A0B(Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)V
    .locals 5

    iget-object v4, p0, LX/0lU2;->A08:LX/0tlO;

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "RtcAudioOutputManagerImplV2"

    const-string v0, "Started clearCommunicationDevice"

    invoke-interface {v4, v2, v0, v1}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lU2;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->clearCommunicationDevice()V

    const-string v1, "Finished clearCommunicationDevice"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-interface {v4, v2, v1, v0}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic A0C(Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic A0D(Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;LX/01uh;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0D:LX/01uh;

    return-void
.end method

.method public static final A0E(Landroid/media/AudioDeviceInfo;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->isSink()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x7

    if-eq v2, v0, :cond_1

    const/16 v0, 0x16

    if-eq v2, v0, :cond_1

    const/16 v0, 0x17

    if-eq v2, v0, :cond_1

    const/16 v0, 0x1a

    if-eq v2, v0, :cond_1

    const/16 v0, 0x1b

    if-eq v2, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v1
.end method

.method public static final synthetic A0F(Landroid/media/AudioDeviceInfo;)Z
    .locals 0

    invoke-static {p0}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0E(Landroid/media/AudioDeviceInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic A0G(Landroid/media/AudioDeviceInfo;Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)Z
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p1, LX/0lU2;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->setCommunicationDevice(Landroid/media/AudioDeviceInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, p1, LX/0lU2;->A08:LX/0tlO;

    const-string v2, "selectDevice: attempt to set invalid communication device"

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "RtcAudioOutputManagerImplV2"

    invoke-interface {v3, v0, v4, v2, v1}, LX/0tlO;->AoU(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5
.end method


# virtual methods
.method public final A0J()LX/0eK3;
    .locals 1

    iget-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0B:Landroid/media/AudioDeviceInfo;

    invoke-direct {p0, v0}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A02(Landroid/media/AudioDeviceInfo;)LX/0eK3;

    move-result-object v0

    return-object v0
.end method

.method public final A0K()LX/0lR9;
    .locals 5

    invoke-virtual {p0}, LX/0lU2;->A0Z()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0B:Landroid/media/AudioDeviceInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getAddress()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0B:Landroid/media/AudioDeviceInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0B:Landroid/media/AudioDeviceInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0lR9;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0lR9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v4, v1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final A0L()V
    .locals 3

    invoke-static {p0}, LX/0lU2;->A0H(LX/0lU2;)LX/0kJH;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "clean_audio_states"

    invoke-virtual {v1, v0}, LX/0kJH;->A00(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0o1Y;->A00(LX/0lU2;Z)V

    iget v1, p0, LX/0lU2;->aomSavedAudioMode:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0o1e;->A00(Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;IZ)V

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/0lU2;->A0S(LX/0eK3;)V

    iget-object v1, p0, LX/0lU2;->A00:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0lU2;->A03:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v2, p0, LX/0lU2;->A00:Landroid/content/BroadcastReceiver;

    :cond_2
    return-void
.end method

.method public final A0M()V
    .locals 4

    invoke-super {p0}, LX/0lU2;->A0M()V

    const/4 v2, 0x0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A01:Ljava/util/Set;

    :try_start_0
    iget-object v1, p0, LX/0lU2;->A04:Landroid/media/AudioManager;

    iget-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A03:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->removeOnCommunicationDeviceChangedListener(Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, p0, LX/0lU2;->A08:LX/0tlO;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v1, "RtcAudioOutputManagerImplV2"

    const-string v0, "safeUnregisterDeviceChangedListener: tried to remove unregistered listener"

    invoke-interface {v3, v1, v0, v2}, LX/0tlO;->I1w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, LX/0lU2;->A04:Landroid/media/AudioManager;

    iget-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A05:Landroid/media/AudioDeviceCallback;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    invoke-direct {p0}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A08()V

    return-void
.end method

.method public final A0N()V
    .locals 2

    invoke-static {p0}, LX/0lU2;->A0H(LX/0lU2;)LX/0kJH;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "reset"

    invoke-virtual {v1, v0}, LX/0kJH;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, LX/0lU2;->A0N()V

    invoke-direct {p0}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A08()V

    return-void
.end method

.method public final A0R(LX/0eK3;)V
    .locals 11

    const/4 v5, 0x0

    move-object v7, p0

    iget-object v4, p0, LX/0lU2;->A08:LX/0tlO;

    const-string v0, "changeAudio to "

    move-object v8, p1

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    const-string v3, "RtcAudioOutputManagerImplV2"

    invoke-interface {v4, v3, v1, v0}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lU2;->audioManagerQplLogger:LX/0n01;

    const-string v1, "change_audio"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0n01;->Err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0lU2;->A06:LX/0iLS;

    iget-object v0, v2, LX/0iLS;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kJH;

    if-eqz v6, :cond_0

    const-string v0, "change_audio: "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0kJH;->A00:LX/0iLS;

    iget-object v6, v0, LX/0iLS;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_start"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x34e7367a

    invoke-interface {v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v10

    iget-object v6, v2, LX/0iLS;->A01:LX/0kW1;

    if-eqz v6, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "system"

    invoke-virtual {v6, v10, v1, v0}, LX/0kW1;->A02(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    invoke-static {v0, p1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0C:LX/0fF0;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0fF0;->A01:LX/0eK3;

    const/4 v1, 0x1

    if-eq p1, v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-virtual {p0}, LX/0lU2;->A0I()I

    move-result v0

    invoke-static {p0, v0, v5}, LX/0o1e;->A00(Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;IZ)V

    iget-object v0, p0, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    if-nez v6, :cond_b

    if-eq v0, p1, :cond_c

    if-nez v1, :cond_4

    iget-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0C:LX/0fF0;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0fF0;->A01:LX/0eK3;

    if-ne p1, v0, :cond_6

    :cond_4
    const-string v0, "changeAudio: already requesting to change to "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", skipping"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-interface {v4, v3, v1, v0}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/0iLS;->A01:LX/0kW1;

    if-eqz v1, :cond_5

    const-string v0, "route_change_in_progress"

    :goto_0
    invoke-virtual {v1, v10, v0}, LX/0kW1;->A00(ILjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0eK3;->A03:LX/0eK3;

    if-ne p1, v0, :cond_8

    iget-boolean v0, p0, LX/0lU2;->aomDisableEarpieceMode:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0lU2;->aomForceSpeakerOverEarpiece:Z

    if-eqz v0, :cond_8

    :cond_7
    iget-object v1, v2, LX/0iLS;->A01:LX/0kW1;

    if-eqz v1, :cond_5

    const-string v0, "earpiece_route_change_not_allowed"

    :goto_1
    invoke-virtual {v1, v10, v0}, LX/0kW1;->A01(ILjava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Landroid/media/AudioDeviceInfo;

    invoke-direct {p0, v0}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A02(Landroid/media/AudioDeviceInfo;)LX/0eK3;

    move-result-object v0

    if-ne v0, p1, :cond_9

    :goto_2
    check-cast v6, Landroid/media/AudioDeviceInfo;

    if-nez v6, :cond_d

    const-string v0, "changeAudio: no device matching route "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " available"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-interface {v4, v3, v1, v0}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/0iLS;->A01:LX/0kW1;

    if-eqz v1, :cond_5

    const-string v0, "route_not_found"

    goto :goto_1

    :cond_a
    const/4 v6, 0x0

    goto :goto_2

    :cond_b
    if-eq v0, p1, :cond_c

    iget-object v6, p0, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    const-string v0, "changeAudio: skipped stale "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " after setMode confirmed "

    invoke-static {v6, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-interface {v4, v3, v1, v0}, LX/0tlO;->I1w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    const-string v0, "changeAudio: already on "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", skipping"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-interface {v4, v3, v1, v0}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/0iLS;->A01:LX/0kW1;

    if-eqz v1, :cond_5

    const-string v0, "route_already_selected"

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A09:LX/0NaO;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v5, LX/0Tu8;

    invoke-direct/range {v5 .. v10}, LX/0Tu8;-><init>(Landroid/media/AudioDeviceInfo;Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;LX/0eK3;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0T(LX/0h4K;)V
    .locals 4

    const/4 v1, 0x0

    iput-object p1, p0, LX/0lU2;->aomAudioModeState:LX/0h4K;

    invoke-virtual {p0}, LX/0lU2;->A0I()I

    move-result v0

    invoke-static {p0, v0, v1}, LX/0o1e;->A00(Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;IZ)V

    iget-object v1, p0, LX/0lU2;->audioRecordMonitor:LX/0lZD;

    iget-object v0, v1, LX/0lZD;->A04:LX/0n01;

    iget-object v0, v0, LX/0n01;->A00:LX/0thG;

    if-eqz v0, :cond_0

    sget-object v0, LX/0h4K;->A02:LX/0h4K;

    if-ne p1, v0, :cond_0

    iget-object v3, v1, LX/0lZD;->A03:Landroid/os/Handler;

    iget-object v2, v1, LX/0lZD;->A06:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final A0W(ZZ)V
    .locals 6

    invoke-super {p0, p1, p2}, LX/0lU2;->A0W(ZZ)V

    iget-object v4, p0, LX/0lU2;->A04:Landroid/media/AudioManager;

    invoke-virtual {v4}, Landroid/media/AudioManager;->getAvailableCommunicationDevices()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioDeviceInfo;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0E(Landroid/media/AudioDeviceInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A01:Ljava/util/Set;

    const-string v2, ", "

    const/4 v5, 0x0

    new-instance v1, LX/0W7p;

    invoke-direct {v1, p0, v5}, LX/0W7p;-><init>(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0lU2;->A08:LX/0tlO;

    const-string v0, "Initial available audio devices: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    const-string v2, "RtcAudioOutputManagerImplV2"

    invoke-interface {v3, v2, v1, v0}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/0pMD;->A00:LX/0pMD;

    iget-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A03:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    invoke-virtual {v4, v1, v0}, Landroid/media/AudioManager;->addOnCommunicationDeviceChangedListener(Ljava/util/concurrent/Executor;Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "safeRegisterDeviceChangedListener: tried to add listener twice"

    invoke-interface {v3, v2, v0, v1}, LX/0tlO;->I1w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v3, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-virtual {v4}, Landroid/media/AudioManager;->getCommunicationDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    monitor-enter v3

    :try_start_2
    iget v1, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A00:I

    iput-object v2, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0B:Landroid/media/AudioDeviceInfo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit v3

    iget-object v1, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A05:Landroid/media/AudioDeviceCallback;

    iget-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A06:Landroid/os/Handler;

    invoke-virtual {v4, v1, v0}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    iget-boolean v0, p0, LX/0lU2;->aomDisableEarpieceMode:Z

    if-nez v0, :cond_3

    if-eqz p2, :cond_4

    :cond_3
    iget-boolean v0, p0, LX/0lU2;->aomIsHeadsetAttached:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0eK3;->A05:LX/0eK3;

    invoke-virtual {p0, v0}, LX/0lU2;->A0R(LX/0eK3;)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0B:Landroid/media/AudioDeviceInfo;

    invoke-direct {p0, v0}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A02(Landroid/media/AudioDeviceInfo;)LX/0eK3;

    move-result-object v0

    iput-object v0, p0, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    invoke-virtual {p0}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0c()V

    invoke-virtual {p0}, LX/0lU2;->A0Q()V

    invoke-virtual {p0}, LX/0lU2;->A0P()V

    invoke-virtual {p0}, LX/0lU2;->A0O()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0X(ZZLjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0lU2;->A08:LX/0tlO;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcAudioOutputManagerImplV2"

    const-string v0, "onHeadsetPlugged, isHeadsetAttached=%b"

    invoke-interface {v3, v1, v0, v2}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lU2;->audioManagerQplLogger:LX/0n01;

    const-string v0, "is_headset_attached: "

    invoke-static {v0, p1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", with_microphone: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", headset_type: "

    invoke-static {v0, p3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "on_headset_plugged"

    invoke-virtual {v2, v0, v1}, LX/0n01;->Err(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0lU2;->A0H(LX/0lU2;)LX/0kJH;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "on_headset_plugged: "

    invoke-static {v0, p1}, LX/0SVR;->A0e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kJH;->A00(Ljava/lang/String;)V

    :cond_0
    iput-boolean p1, p0, LX/0lU2;->aomIsHeadsetAttached:Z

    return-void
.end method

.method public final A0Y()Z
    .locals 4

    sget-object v3, LX/0eK3;->A02:LX/0eK3;

    iget-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/media/AudioDeviceInfo;

    invoke-direct {p0, v0}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A02(Landroid/media/AudioDeviceInfo;)LX/0eK3;

    move-result-object v0

    if-ne v0, v3, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0Z()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0B:Landroid/media/AudioDeviceInfo;

    invoke-direct {p0, v0}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A02(Landroid/media/AudioDeviceInfo;)LX/0eK3;

    move-result-object v1

    sget-object v0, LX/0eK3;->A02:LX/0eK3;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0a()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0B:Landroid/media/AudioDeviceInfo;

    invoke-direct {p0, v0}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A02(Landroid/media/AudioDeviceInfo;)LX/0eK3;

    move-result-object v1

    sget-object v0, LX/0eK3;->A03:LX/0eK3;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0b()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0B:Landroid/media/AudioDeviceInfo;

    invoke-direct {p0, v0}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A02(Landroid/media/AudioDeviceInfo;)LX/0eK3;

    move-result-object v1

    sget-object v0, LX/0eK3;->A05:LX/0eK3;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0c()V
    .locals 4

    iget-object v3, p0, LX/0lU2;->A08:LX/0tlO;

    iget-object v1, p0, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    const-string v0, "updateAudioOutput to "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "RtcAudioOutputManagerImplV2"

    invoke-interface {v3, v0, v2, v1}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    invoke-virtual {p0, v0}, LX/0lU2;->A0S(LX/0eK3;)V

    return-void
.end method

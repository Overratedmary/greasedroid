.class public final LX/0k0l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$ICallStateListener;


# static fields
.field public static final A0L:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:Landroid/media/AudioDeviceCallback;

.field public A02:LX/0fJ2;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

.field public A0A:Landroid/media/AudioManager;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/util/concurrent/Executor;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:LX/1aXn;

.field public final A0H:Lkotlin/jvm/functions/Function3;

.field public final A0I:LX/01BK;

.field public final A0J:LX/1aA8;

.field public final A0K:LX/0qph;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v6, "Supernova"

    const-string v7, "HN "

    const-string v0, "RB Meta"

    const-string v1, "Meta RB Display"

    const-string v2, "Ray-Ban Meta Display"

    const-string v3, "Oakley Meta"

    const-string v4, "Meta Glasses"

    const-string v5, "Paloma"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0k0l;->A0L:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0xff

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v0, v0, v0, v1}, LX/0k0l;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function3;LX/1aA8;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public synthetic constructor <init>(LX/1aXn;Lkotlin/jvm/functions/Function3;LX/1aA8;I)V
    .locals 6

    and-int/lit8 v0, p4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object p3, v5

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p1, v5

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p2, v5

    :cond_2
    const/16 v0, 0x234

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v4

    sget-object v1, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00:Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;

    invoke-virtual {v1}, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00()LX/01BK;

    move-result-object v3

    const/16 v0, 0x6a

    new-instance v2, LX/0SYX;

    invoke-direct {v2, v0}, LX/0SYX;-><init>(I)V

    invoke-virtual {v1}, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00()LX/01BK;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, LX/01BK;->A03(Ljava/lang/String;I)LX/01BK;

    move-result-object v0

    invoke-static {v0}, LX/08ba;->A00(LX/01BK;)Ljava/util/concurrent/Executor;

    move-result-object v1

    sget-object v0, LX/0NZ4;->A00:LX/0NZ4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0k0l;->A0J:LX/1aA8;

    iput-object p1, p0, LX/0k0l;->A0G:LX/1aXn;

    iput-object p2, p0, LX/0k0l;->A0H:Lkotlin/jvm/functions/Function3;

    iput-object v4, p0, LX/0k0l;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0k0l;->A0I:LX/01BK;

    iput-object v2, p0, LX/0k0l;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0k0l;->A0C:Ljava/util/concurrent/Executor;

    iput-object v0, p0, LX/0k0l;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0k0l;->A0B:Ljava/lang/Object;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, LX/0k0l;->A0K:LX/0qph;

    return-void
.end method

.method public static final A00(Landroid/media/AudioDeviceInfo;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "device_type"

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_wearable"

    invoke-static {p0}, LX/0k0l;->A08(Landroid/media/AudioDeviceInfo;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "previous_device_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/media/AudioManager;)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/media/AudioManager;->getAvailableCommunicationDevices()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x80

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1a

    if-ne v1, v0, :cond_2

    :cond_3
    invoke-static {v2}, LX/0k0l;->A08(Landroid/media/AudioDeviceInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "connected"

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to get available communication devices"

    const-string v0, "WarpRtcHostAudioConnectionStateManager"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private final A02()V
    .locals 4

    iget-wide v2, p0, LX/0k0l;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0k0l;->A00:J

    const/4 v1, 0x0

    iput-object v1, p0, LX/0k0l;->A04:Ljava/lang/Integer;

    iput-object v1, p0, LX/0k0l;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0k0l;->A07:Z

    iput-object v1, p0, LX/0k0l;->A02:LX/0fJ2;

    return-void
.end method

.method public static final A03(Landroid/media/AudioDeviceInfo;LX/0k0l;)V
    .locals 4

    iget-wide v2, p1, LX/0k0l;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/0k0l;->A00:J

    iget-object v3, p1, LX/0k0l;->A03:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/0k0l;->A07:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0k0l;->A08(Landroid/media/AudioDeviceInfo;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-static {p0, p1}, LX/0k0l;->A04(Landroid/media/AudioDeviceInfo;LX/0k0l;)V

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object v0, p1, LX/0k0l;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/0fJ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0fJ2;->A00:I

    iput-wide v2, v1, LX/0fJ2;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v1, p1, LX/0k0l;->A02:LX/0fJ2;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p1, LX/0k0l;->A07:Z

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_3
    iput-object v1, p1, LX/0k0l;->A04:Ljava/lang/Integer;

    iput-object v1, p1, LX/0k0l;->A03:Ljava/lang/Integer;

    iput-boolean v2, p1, LX/0k0l;->A07:Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(Landroid/media/AudioDeviceInfo;LX/0k0l;)V
    .locals 1

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0k0l;->A04:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0k0l;->A03:Ljava/lang/Integer;

    invoke-static {p0}, LX/0k0l;->A08(Landroid/media/AudioDeviceInfo;)Z

    move-result v0

    iput-boolean v0, p1, LX/0k0l;->A07:Z

    return-void
.end method

.method public static final A05(LX/0k0l;)V
    .locals 8

    iget-object v6, p0, LX/0k0l;->A0H:Lkotlin/jvm/functions/Function3;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0k0l;->A09:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, p0, LX/0k0l;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    check-cast v5, Landroid/media/AudioManager;

    if-eqz v5, :cond_1

    new-instance v1, LX/0jJu;

    invoke-direct {v1, p0, v6}, LX/0jJu;-><init>(LX/0k0l;Lkotlin/jvm/functions/Function3;)V

    :try_start_1
    iget-object v0, p0, LX/0k0l;->A0C:Ljava/util/concurrent/Executor;

    check-cast v1, Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    invoke-virtual {v5, v0, v1}, Landroid/media/AudioManager;->addOnCommunicationDeviceChangedListener(Ljava/util/concurrent/Executor;Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    iput-object v5, p0, LX/0k0l;->A0A:Landroid/media/AudioManager;

    iput-object v1, p0, LX/0k0l;->A09:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    :try_start_2
    invoke-virtual {v5}, Landroid/media/AudioManager;->getCommunicationDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v7

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "WarpRtcHostAudioConnectionStateManager"

    const-string v0, "Failed to get initial audio communication device"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v4, p0, LX/0k0l;->A0B:Ljava/lang/Object;

    monitor-enter v4

    if-eqz v7, :cond_0

    :try_start_3
    iget-wide v2, p0, LX/0k0l;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0k0l;->A00:J

    invoke-static {v7, p0}, LX/0k0l;->A04(Landroid/media/AudioDeviceInfo;LX/0k0l;)V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, LX/0k0l;->A02()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit v4

    const/4 v2, 0x1

    new-instance v1, LX/0X8v;

    invoke-direct {v1, p0, v6, v2}, LX/0X8v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_4
    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    iput-object v1, p0, LX/0k0l;->A01:Landroid/media/AudioDeviceCallback;

    monitor-enter v4

    :try_start_5
    iput-boolean v2, p0, LX/0k0l;->A08:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v4

    return-void

    :catch_1
    move-exception v2

    const-string v1, "WarpRtcHostAudioConnectionStateManager"

    const-string v0, "Failed to listen for audio device removal"

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catch_2
    move-exception v2

    const-string v1, "WarpRtcHostAudioConnectionStateManager"

    const-string v0, "Failed to listen for audio route changes"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_3
    move-exception v2

    const-string v1, "WarpRtcHostAudioConnectionStateManager"

    const-string v0, "Failed to start audio route change listening"

    :goto_2
    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static final A06(LX/0k0l;)V
    .locals 5

    iget-object v4, p0, LX/0k0l;->A0A:Landroid/media/AudioManager;

    iget-object v2, p0, LX/0k0l;->A09:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    iget-object v3, p0, LX/0k0l;->A01:Landroid/media/AudioDeviceCallback;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0k0l;->A0A:Landroid/media/AudioManager;

    iput-object v0, p0, LX/0k0l;->A09:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    iput-object v0, p0, LX/0k0l;->A01:Landroid/media/AudioDeviceCallback;

    iget-object v1, p0, LX/0k0l;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, LX/0k0l;->A02()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0k0l;->A08:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v4, :cond_1

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {v4, v2}, Landroid/media/AudioManager;->removeOnCommunicationDeviceChangedListener(Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "WarpRtcHostAudioConnectionStateManager"

    const-string v0, "Failed to stop listening for audio route changes"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    if-eqz v3, :cond_1

    :try_start_2
    invoke-virtual {v4, v3}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "WarpRtcHostAudioConnectionStateManager"

    const-string v0, "Failed to stop listening for audio device removal"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A07(LX/0k0l;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V
    .locals 13

    iget-object v0, p0, LX/0k0l;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-object v5, p0, LX/0k0l;->A0B:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, LX/0k0l;->A05:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v3

    const/4 v0, 0x7

    if-eq v3, v0, :cond_2

    const/16 v0, 0x8

    if-eq v3, v0, :cond_2

    const/16 v0, 0x1a

    if-eq v3, v0, :cond_2

    const/16 v0, 0x1b

    if-ne v3, v0, :cond_0

    goto :goto_0

    :cond_1
    move-object v11, v8

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v7}, LX/0k0l;->A08(Landroid/media/AudioDeviceInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0k0l;->A07:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0k0l;->A03:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_4

    :goto_1
    check-cast v11, Landroid/media/AudioDeviceInfo;

    if-eqz v11, :cond_8

    iget-wide v6, p0, LX/0k0l;->A00:J

    const-wide/16 v9, 0x1

    add-long/2addr v6, v9

    iput-wide v6, p0, LX/0k0l;->A00:J

    iget-object v0, p0, LX/0k0l;->A03:Ljava/lang/Integer;

    invoke-virtual {v11}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0k0l;->A07:Z

    :cond_3
    iput-object v8, p0, LX/0k0l;->A02:LX/0fJ2;

    iget-object v6, p0, LX/0k0l;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0k0l;->A03:Ljava/lang/Integer;

    invoke-virtual {v11}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v3

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_6

    goto :goto_2

    :cond_4
    iget-object v6, p0, LX/0k0l;->A02:LX/0fJ2;

    if-eqz v6, :cond_0

    iget v3, v6, LX/0fJ2;->A00:I

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v0

    if-ne v3, v0, :cond_0

    iget-wide v6, v6, LX/0fJ2;->A01:J

    cmp-long v0, v1, v6

    if-ltz v0, :cond_0

    sub-long v9, v1, v6

    const-wide/16 v6, 0x7d0

    cmp-long v0, v9, v6

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_5
    :goto_2
    move-object v8, v6

    :cond_6
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, "device_type"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    const-string v3, "is_wearable"

    const/4 v0, 0x0

    invoke-virtual {v6, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "previous_device_type"

    invoke-virtual {v11}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-virtual {v6, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "previous_is_wearable"

    const/4 v0, 0x1

    invoke-virtual {v6, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "observed_elapsed_realtime_ms"

    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "source"

    const-string v0, "android_audio_device_callback"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    const-string v0, "old_device_unavailable"

    invoke-interface {p2, v4, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A08(Landroid/media/AudioDeviceInfo;)Z
    .locals 5

    sget-object v1, LX/0k0l;->A0L:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v1
.end method


# virtual methods
.method public final onCallActive(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0k0l;->A0J:LX/1aA8;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0k0l;->A0G:LX/1aXn;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0omw;

    invoke-direct {v0, p0, p1, v1, v2}, LX/0omw;-><init>(LX/0k0l;Ljava/lang/String;LX/0NAF;LX/1aXn;)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final onCallEnd(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0k0l;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0k0l;->A05:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0k0l;->A05:Ljava/lang/String;

    invoke-direct {p0}, LX/0k0l;->A02()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onCallStart(Ljava/lang/String;Lcom/facebook/wearable/common/comms/hera/shared/intf/CallStartInfo;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0k0l;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/0k0l;->A05:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0k0l;->A0H:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0k0l;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0k0l;->A0C:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nPb;

    invoke-direct {v0, p0}, LX/0nPb;-><init>(LX/0k0l;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

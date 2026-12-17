.class public final Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.wearable.calling.audio.WarpRtcHostAudioConnectionStateManager$collectSnapshot$2"
    f = "WarpRtcHostAudioConnectionStateManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0k0l;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0k0l;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;->A01:LX/0k0l;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;->A00:Landroid/content/Context;

    iget-object v1, p0, Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;->A01:LX/0k0l;

    new-instance v0, Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;

    invoke-direct {v0, v2, v1, p2}, Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;-><init>(Landroid/content/Context;LX/0k0l;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;->A00:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Landroid/media/AudioManager;

    if-eqz v0, :cond_8

    check-cast v9, Landroid/media/AudioManager;

    :goto_0
    if-nez v9, :cond_1

    const-string v1, "WarpRtcHostAudioConnectionStateManager"

    const-string v0, "AudioManager is unavailable"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "audio_manager_unavailable"

    :goto_1
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    :cond_0
    :goto_2
    invoke-static {v9}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v6, p0, Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;->A01:LX/0k0l;

    iget-object v5, v6, LX/0k0l;->A0B:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, v6, LX/0k0l;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    :try_start_1
    invoke-virtual {v9}, Landroid/media/AudioManager;->getCommunicationDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v8

    if-nez v8, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "communication_device_unavailable"

    goto :goto_1

    :cond_2
    monitor-enter v5

    :try_start_2
    iget-wide v1, v6, LX/0k0l;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0k0l;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-static {v8, v6}, LX/0k0l;->A04(Landroid/media/AudioDeviceInfo;LX/0k0l;)V

    :cond_3
    iget-boolean v7, v6, LX/0k0l;->A08:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    invoke-static {v9}, LX/0k0l;->A01(Landroid/media/AudioManager;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1b

    const/4 v3, 0x0

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    invoke-static {v8}, LX/0k0l;->A08(Landroid/media/AudioDeviceInfo;)Z

    move-result v2

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "device_type"

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "is_wearable"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "is_bluetooth"

    invoke-virtual {v9, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    const/4 v6, 0x1

    :cond_6
    const-string v0, "is_wearable_audio_output_active"

    invoke-virtual {v9, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v7, :cond_7

    const-string v0, "link_loss_reasons_logged"

    invoke-virtual {v9, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_7
    if-eqz v5, :cond_0

    const-string v0, "companion_hfp"

    invoke-virtual {v9, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :catch_0
    move-exception v2

    const-string v1, "WarpRtcHostAudioConnectionStateManager"

    const-string v0, "Failed to get audio communication device"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "communication_device_error"

    goto/16 :goto_1

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

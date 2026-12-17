.class public final Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$Companion;

.field public static final TAG:Ljava/lang/String; = "Hera.AudioStreamsManager"


# instance fields
.field public final audioSink:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawAudioSink;

.field public final audioSource:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawAudioSource;

.field public final mutex:LX/0qph;

.field public final remoteAudioEndpoint:LX/0qo7;

.field public final remoteClients:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;->Companion:Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->heraContext:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    const-class v0, LX/0qo7;

    invoke-static {v0}, LX/01yb;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qo7;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;->remoteAudioEndpoint:LX/0qo7;

    sget-object v1, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManagerNativeLibHelper;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManagerNativeLibHelper;

    invoke-virtual {v1, p1}, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManagerNativeLibHelper;->createAudioSource(Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;)Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawAudioSource;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;->audioSource:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawAudioSource;

    invoke-virtual {v1, p1}, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManagerNativeLibHelper;->createAudioSink(Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;)Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawAudioSink;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;->audioSink:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawAudioSink;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;->remoteClients:Ljava/util/Map;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;->mutex:LX/0qph;

    return-void

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final synthetic access$startClientAudioReceiver(Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;ILX/0NAF;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;->startClientAudioReceiver(ILX/0NAF;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final startClientAudioReceiver(ILX/0NAF;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$startClientAudioReceiver$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$startClientAudioReceiver$1;

    iget v2, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$startClientAudioReceiver$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$startClientAudioReceiver$1;->label:I

    :goto_0
    iget-object v6, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$startClientAudioReceiver$1;->result:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$startClientAudioReceiver$1;->label:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$startClientAudioReceiver$1;

    invoke-direct {v5, p0, p2}, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$startClientAudioReceiver$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v1, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$startClientAudioReceiver$1;->L$0:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    iget p1, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$startClientAudioReceiver$1;->I$0:I

    iget-object v0, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$startClientAudioReceiver$1;->L$0:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;->mutex:LX/0qph;

    iput-object v1, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$startClientAudioReceiver$1;->L$0:Ljava/lang/Object;

    iput p1, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$startClientAudioReceiver$1;->I$0:I

    iput v0, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$startClientAudioReceiver$1;->label:I

    invoke-interface {v1, v2, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;->remoteClients:Ljava/util/Map;

    invoke-static {v0, p1}, LX/0S61;->A0e(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/shared/host/RemoteClientAudioState;

    if-eqz v0, :cond_5

    iput-object v1, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$startClientAudioReceiver$1;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$startClientAudioReceiver$1;->L$1:Ljava/lang/Object;

    iput p1, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$startClientAudioReceiver$1;->I$0:I

    iput v3, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$startClientAudioReceiver$1;->label:I

    invoke-virtual {v0, v5}, Lcom/facebook/wearable/common/comms/hera/shared/host/RemoteClientAudioState;->initAndStartReceiver(LX/0NAF;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final getDebugStats()Ljava/lang/String;
    .locals 4

    const-string v1, "no remote clients available\n"

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;->remoteClients:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;->remoteClients:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;->remoteClients:Ljava/util/Map;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$getDebugStats$1$1;

    invoke-direct {v0, v3}, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$getDebugStats$1$1;-><init>(Ljava/lang/StringBuilder;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onCallEnded(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onCallEnded$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onCallEnded$1;

    iget v2, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onCallEnded$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onCallEnded$1;->label:I

    :goto_0
    iget-object v6, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onCallEnded$1;->result:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onCallEnded$1;->label:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onCallEnded$1;

    invoke-direct {v5, p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onCallEnded$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onCallEnded$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onCallEnded$1;->L$0:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    goto :goto_2

    :cond_2
    iget-object v0, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onCallEnded$1;->L$0:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;->mutex:LX/0qph;

    iput-object v1, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onCallEnded$1;->L$0:Ljava/lang/Object;

    iput v0, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onCallEnded$1;->label:I

    invoke-interface {v1, v3, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;->remoteClients:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    goto :goto_3

    :goto_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/shared/host/RemoteClientAudioState;

    iput-object v1, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onCallEnded$1;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onCallEnded$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onCallEnded$1;->L$2:Ljava/lang/Object;

    iput v4, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onCallEnded$1;->label:I

    invoke-virtual {v0, v5}, Lcom/facebook/wearable/common/comms/hera/shared/host/RemoteClientAudioState;->deinitReceiver(LX/0NAF;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-static {v1}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v2

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final onCallStarting(ILX/0NAF;)Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "onCallStarting: Starting Client audio receiver for remoteNodeId="

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Hera.AudioStreamsManager"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;->startClientAudioReceiver(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final onRemoteAvailability(IZLX/0qXe;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move v7, p1

    move-object/from16 v4, p4

    move-object/from16 v8, p3

    instance-of v0, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;

    iget v2, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->label:I

    :goto_0
    iget-object v5, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->result:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->label:I

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;

    invoke-direct {v3, p0, v4}, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "onRemoteAvailability: remoteNodeId="

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ", available="

    invoke-static {v0, v4, p2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v4

    const-string v0, "Hera.AudioStreamsManager"

    invoke-virtual {v5, v0, v4}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;->mutex:LX/0qph;

    if-eqz p2, :cond_1

    iput-object v8, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->L$0:Ljava/lang/Object;

    iput-object v4, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->L$1:Ljava/lang/Object;

    iput p1, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->I$0:I

    iput-boolean p2, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->Z$0:Z

    const/4 v0, 0x1

    iput v0, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->label:I

    invoke-interface {v4, v2, v3}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_1
    iput-object v2, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->L$0:Ljava/lang/Object;

    iput-object v4, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->L$1:Ljava/lang/Object;

    iput p1, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->I$0:I

    iput-boolean p2, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->Z$0:Z

    const/4 v0, 0x5

    iput v0, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->label:I

    invoke-interface {v4, v2, v3}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :pswitch_1
    iget-boolean p2, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->Z$0:Z

    iget v7, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->I$0:I

    iget-object v4, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->L$1:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v8, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->L$0:Ljava/lang/Object;

    check-cast v8, LX/0qXe;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    :try_start_0
    iget-object v5, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;->remoteClients:Ljava/util/Map;

    invoke-static {v7}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    if-nez v0, :cond_5

    iget-object v9, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;->audioSource:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawAudioSource;

    iget-object v10, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;->audioSink:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawAudioSink;

    iget-object v11, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;->remoteAudioEndpoint:LX/0qo7;

    const/4 v12, 0x1

    new-instance v6, Lcom/facebook/wearable/common/comms/hera/shared/host/RemoteClientAudioState;

    invoke-direct/range {v6 .. v12}, Lcom/facebook/wearable/common/comms/hera/shared/host/RemoteClientAudioState;-><init>(ILX/0qXe;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawAudioSource;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawAudioSink;LX/0qo7;Z)V

    iput-object v2, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->L$1:Ljava/lang/Object;

    iput v7, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->I$0:I

    iput-boolean p2, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->Z$0:Z

    const/4 v0, 0x2

    iput v0, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->label:I

    invoke-virtual {v6, v3}, Lcom/facebook/wearable/common/comms/hera/shared/host/RemoteClientAudioState;->initAndStartSender(LX/0NAF;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {v4, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_2
    iget-boolean p2, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->Z$0:Z

    iget v7, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->I$0:I

    iget-object v4, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->L$2:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v6, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/wearable/common/comms/hera/shared/host/RemoteClientAudioState;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_3
    iget-boolean p2, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->Z$0:Z

    iget v7, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->I$0:I

    iget-object v0, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->L$1:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v4

    :cond_3
    :try_start_1
    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;->remoteClients:Ljava/util/Map;

    invoke-static {v7}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/hera/shared/host/RemoteClientAudioState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v4, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    iput-object v2, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->L$1:Ljava/lang/Object;

    iput v7, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->I$0:I

    iput-boolean p2, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->Z$0:Z

    const/4 v0, 0x6

    iput v0, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->label:I

    invoke-virtual {v1, v3}, Lcom/facebook/wearable/common/comms/hera/shared/host/RemoteClientAudioState;->deinitSenderReceiver(LX/0NAF;)Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-interface {v4, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_4
    iget-boolean p2, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->Z$0:Z

    iget v7, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->I$0:I

    iget-object v6, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/wearable/common/comms/hera/shared/host/RemoteClientAudioState;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    iget-object v4, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;->mutex:LX/0qph;

    iput-object v2, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->L$1:Ljava/lang/Object;

    iput-object v4, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->L$2:Ljava/lang/Object;

    iput v7, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->I$0:I

    iput-boolean p2, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->Z$0:Z

    const/4 v0, 0x3

    iput v0, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->label:I

    invoke-interface {v4, v2, v3}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    :try_start_2
    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;->remoteClients:Ljava/util/Map;

    invoke-static {v7}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v4, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    sget-object v0, LX/02Jn;->A01:Ljava/util/Map;

    invoke-static {v0, v7}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02Jn;->A04:LX/02Jn;

    if-ne v1, v0, :cond_5

    iput-object v2, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->L$2:Ljava/lang/Object;

    iput v7, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->I$0:I

    iput-boolean p2, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->Z$0:Z

    const/4 v0, 0x4

    iput v0, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->label:I

    invoke-virtual {v6, v3}, Lcom/facebook/wearable/common/comms/hera/shared/host/RemoteClientAudioState;->initAndStartReceiver(LX/0NAF;)Ljava/lang/Object;

    goto :goto_3

    :catchall_2
    move-exception v0

    invoke-interface {v4, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method

.method public final release(LX/0NAF;)Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Hera.AudioStreamsManager"

    const-string v0, "release audio source and sink"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;->audioSource:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawAudioSource;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawAudioSource;->release()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;->audioSink:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawAudioSink;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawAudioSink;->release()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final setAudioEnabled(IZ)V
    .locals 3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "setAudioEnabled: remoteNodeId="

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x69

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Hera.AudioStreamsManager"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;->remoteClients:Ljava/util/Map;

    invoke-static {v0, p1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/shared/host/RemoteClientAudioState;

    if-eqz v0, :cond_0

    iput-boolean p2, v0, Lcom/facebook/wearable/common/comms/hera/shared/host/RemoteClientAudioState;->audioEnabled:Z

    :cond_0
    return-void
.end method

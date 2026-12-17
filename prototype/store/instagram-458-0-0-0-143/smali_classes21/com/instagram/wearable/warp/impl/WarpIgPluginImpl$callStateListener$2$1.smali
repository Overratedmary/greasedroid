.class public final Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl$callStateListener$2$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$ICallStateListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;


# direct methods
.method public constructor <init>(Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl$callStateListener$2$1;->A00:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallActive(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl$callStateListener$2$1;->A00:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    iget-object v0, v5, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0O:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A15:Z

    const-string v4, "WARP.IgPluginImpl"

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v5, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A15:Z

    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Incoming call accepted, ACDC stops waiting for free BTC"

    invoke-virtual {v1, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0G:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0I(Z)V

    :cond_0
    iget-object v3, v5, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A04:Lcom/facebook/wearable/common/comms/hera/shared/intf/CallStartInfo;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A04:Lcom/facebook/wearable/common/comms/hera/shared/intf/CallStartInfo;

    if-eqz v3, :cond_2

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Incoming call accepted, starting deferred ACDC transport"

    invoke-virtual {v2, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A16:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v5, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A16:Z

    const-string v0, "Call started after an unanswered ring, ACDC stops waiting for free BTC"

    invoke-virtual {v2, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0G:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0I(Z)V

    :cond_1
    invoke-static {v3, v5}, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A07(Lcom/facebook/wearable/common/comms/hera/shared/intf/CallStartInfo;Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final onCallEnd(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl$callStateListener$2$1;->A00:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v0, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0L:LX/02JZ;

    invoke-virtual {v0, p1}, LX/02JZ;->A02(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0q:LX/01uh;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v5, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0q:LX/01uh;

    iget-object v0, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0O:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v2, 0x0

    if-eqz v7, :cond_2

    iput-object v5, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A04:Lcom/facebook/wearable/common/comms/hera/shared/intf/CallStartInfo;

    iget-boolean v0, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A15:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A15:Z

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A16:Z

    :cond_1
    iget-object v0, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0K:Lcom/meta/wearable/warp/core/intf/transport/ITransport;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/meta/wearable/warp/core/intf/transport/ITransport;->stop()V

    :cond_2
    iget-object v4, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0F:LX/02KE;

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ToggleStateRepository"

    const-string v0, "onCallEnd"

    invoke-virtual {v3, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/02KE;->A0L:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const-string v0, "call ended"

    invoke-static {v4, v0}, LX/02KE;->A02(LX/02KE;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "shown long enough"

    invoke-static {v4, v0, v1}, LX/02KE;->A01(LX/02KE;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/02KE;->A00(LX/02KE;)V

    :cond_3
    monitor-enter v4

    :try_start_0
    iput-object v5, v4, LX/02KE;->A08:Lcom/meta/hera/engine/device/DevicePeripheralState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v0, v4, LX/02KE;->A0G:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A05:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeDataChannelHost;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeDataChannelHost;->onProviderUnavailable(Ljava/lang/String;)V

    :cond_4
    if-eqz v7, :cond_5

    iget-object v1, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A05:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeDataChannelHost;

    if-eqz v1, :cond_5

    sget-object v0, LX/02Jn;->A04:LX/02Jn;

    iget v0, v0, LX/02Jn;->A00:I

    invoke-virtual {v1, v0, v2}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeDataChannelHost;->onRemoteAvailability(IZ)V

    :cond_5
    iput-object v5, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0O:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0v:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    iget-object v4, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A01:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-eqz v4, :cond_6

    instance-of v0, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    if-eqz v0, :cond_6

    iget-object v3, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0n:LX/1aA8;

    iget-object v2, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0m:LX/01BK;

    const/4 v1, 0x3

    new-instance v0, LX/0U3D;

    invoke-direct {v0, v4, v6, v5, v1}, LX/0U3D;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onCallStart(Ljava/lang/String;Lcom/facebook/wearable/common/comms/hera/shared/intf/CallStartInfo;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x1d

    instance-of v0, p3, LX/0U3h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0U3h;

    iget v1, v0, LX/0U3h;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/0U3h;

    iget v2, v4, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U3h;->A00:I

    :goto_0
    iget-object v2, v4, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U3h;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_17

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0U3h;

    invoke-direct {v4, p0, p3, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl$callStateListener$2$1;->A00:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0L:LX/02JZ;

    invoke-virtual {v0, p1}, LX/02JZ;->A01(Ljava/lang/String;)V

    iput-object p1, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0O:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0H:LX/0fOH;

    if-eqz v8, :cond_8

    iget-boolean v0, v8, LX/0fOH;->A03:Z

    if-nez v0, :cond_8

    iget-object v0, v8, LX/0fOH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    iget-object v1, v8, LX/0fOH;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v8, LX/0fOH;->A03:Z

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    goto :goto_4

    :cond_4
    if-eqz v6, :cond_7

    monitor-exit v1

    iget-object v7, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0I:LX/0mq3;

    if-eqz v7, :cond_8

    iget-object v6, v7, LX/0mq3;->A07:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-boolean v0, v7, LX/0mq3;->A0I:Z

    if-eqz v0, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    iget-object v0, v7, LX/0mq3;->A02:LX/0k6m;

    invoke-virtual {v0}, LX/0k6m;->A03()Z

    move-result v1

    monitor-enter v6

    :try_start_2
    iget-boolean v0, v7, LX/0mq3;->A0I:Z

    if-eqz v0, :cond_6

    iput-boolean v1, v7, LX/0mq3;->A0H:Z

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/0mq3;->A03(LX/0mq3;)V

    goto :goto_2

    :goto_1
    invoke-static {v7}, LX/0mq3;->A02(LX/0mq3;)V

    :goto_2
    invoke-static {v7}, LX/0mq3;->A05(LX/0mq3;)Z

    move-result v0

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    monitor-exit v6

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_7
    :try_start_3
    iput-boolean v3, v8, LX/0fOH;->A03:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    sget-object v7, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v6, "WARP.RelayGateKillSwitch"

    const-string v1, "relay gate off at call start: stopping the relay transport for the life of this switch"

    const/4 v0, 0x0

    invoke-virtual {v7, v6, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, LX/0fOH;->A00:LX/0mq3;

    invoke-virtual {v0}, LX/0mq3;->stop()V

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_3
    monitor-exit v6

    invoke-static {v7, v0}, LX/0mq3;->A04(LX/0mq3;Z)V

    :cond_8
    :goto_4
    iget-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v8, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x8103bd00320f57L

    invoke-static {v8, v6, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const-string v6, "WARP.IgPluginImpl"

    if-eqz v0, :cond_10

    iget-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0K:Lcom/meta/wearable/warp/core/intf/transport/ITransport;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/meta/wearable/warp/core/intf/transport/ITransport;->start()Z

    :cond_9
    :goto_5
    iget-boolean v0, p2, Lcom/facebook/wearable/common/comms/hera/shared/intf/CallStartInfo;->isIncoming:Z

    if-eqz v0, :cond_c

    iget-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v9, "Paired"

    :goto_6
    iget-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8103bd006b0f6fL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, " incoming call, gate off, deferring ACDC"

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    invoke-virtual {v1, v6, v9}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0L:LX/02JZ;

    invoke-virtual {v0, v9}, LX/02JZ;->A00(Ljava/lang/String;)V

    const-string v0, "Incoming call detected, deferring ACDC transport start"

    invoke-virtual {v1, v6, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A04:Lcom/facebook/wearable/common/comms/hera/shared/intf/CallStartInfo;

    :goto_7
    iget-object v10, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0F:LX/02KE;

    sget-object v6, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ToggleStateRepository"

    const-string v0, "onCallStart"

    invoke-virtual {v6, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v10

    const/4 v0, 0x0

    goto :goto_9

    :cond_a
    const-string v9, "Unpaired"

    goto :goto_6

    :cond_b
    const-string v0, " incoming call, starting ACDC at ring"

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    invoke-virtual {v0, v6, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0L:LX/02JZ;

    invoke-virtual {v0, v1}, LX/02JZ;->A00(Ljava/lang/String;)V

    :cond_c
    iget-boolean v0, p2, Lcom/facebook/wearable/common/comms/hera/shared/intf/CallStartInfo;->isIncoming:Z

    if-eqz v0, :cond_e

    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Ring-time ACDC waits for free BTC"

    invoke-virtual {v1, v6, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A15:Z

    iget-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0G:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0I(Z)V

    :cond_d
    :goto_8
    invoke-static {p2, v2}, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A07(Lcom/facebook/wearable/common/comms/hera/shared/intf/CallStartInfo;Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;)V

    goto :goto_7

    :cond_e
    iget-boolean v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A16:Z

    if-eqz v0, :cond_f

    iput-boolean v7, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A16:Z

    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Call started after an unanswered ring, ACDC stops waiting for free BTC"

    invoke-virtual {v1, v6, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0G:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v7}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0I(Z)V

    :cond_f
    iget-boolean v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A15:Z

    if-eqz v0, :cond_d

    iput-boolean v7, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A15:Z

    iget-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0G:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v7}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0I(Z)V

    goto :goto_8

    :cond_10
    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "MWA UDS disabled by MC, not starting"

    invoke-virtual {v1, v6, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :goto_9
    :try_start_4
    iput-object v0, v10, LX/02KE;->A08:Lcom/meta/hera/engine/device/DevicePeripheralState;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v10

    iget-object v0, v10, LX/02KE;->A0G:LX/021X;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v11, LX/0GxF;->A01:LX/0GxF;

    iget-object v9, v10, LX/02KE;->A03:Landroid/content/Context;

    iget-object v0, v10, LX/02KE;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x208103bd00710f70L

    invoke-static {v8, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v11, v9, v0}, LX/0GxF;->A02(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v10, LX/02KE;->A0I:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    :cond_11
    iget-object v11, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0D:Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;

    if-eqz v11, :cond_12

    invoke-static {v11}, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A01(Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;)LX/0lZc;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0lZc;->A00:LX/0iEg;

    iget-object v0, v0, LX/0iEg;->A0P:LX/0jIe;

    invoke-static {v0}, LX/0jIe;->A00(LX/0jIe;)LX/0gIb;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v0, Lcom/facebook/rsys/datachannel/gen/DataApi;->CONVERTER:LX/0qlJ;

    invoke-virtual {v1, v0}, LX/0gIb;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_13

    const-string v1, "RtcRsysInteractor"

    const-string v0, "dataApi is null"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_a
    iget-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0v:LX/021X;

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0GxF;->A01(Landroid/content/Context;)Z

    move-result v0

    iput v3, v4, LX/0U3h;->A00:I

    invoke-static {v2, v4, v0}, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A06(Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_18

    return-object v5

    :cond_13
    iget-object v7, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A05:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeDataChannelHost;

    if-nez v7, :cond_15

    iget-object v10, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A03:Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux;

    if-nez v10, :cond_14

    const-string v0, "rtcMux"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v0, LX/0eXj;->A04:LX/0eXj;

    invoke-virtual {v0}, LX/0eXj;->getNumber()I

    move-result v9

    sget-object v0, LX/0eXj;->A06:LX/0eXj;

    invoke-virtual {v0}, LX/0eXj;->getNumber()I

    move-result v1

    sget-object v0, LX/0eXj;->A05:LX/0eXj;

    invoke-virtual {v0}, LX/0eXj;->getNumber()I

    move-result v0

    new-instance v7, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeDataChannelHost;

    invoke-direct {v7, v10, v9, v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeDataChannelHost;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRemoteRtcEndpoint;III)V

    iput-object v7, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A05:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeDataChannelHost;

    :cond_15
    invoke-static {v11}, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A01(Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;)LX/0lZc;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0lZc;->A00:LX/0iEg;

    iget-object v0, v0, LX/0iEg;->A0P:LX/0jIe;

    invoke-virtual {v0}, LX/0jIe;->A0H()Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;

    move-result-object v0

    :goto_b
    invoke-virtual {v7, p1, v8, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeDataChannelHost;->onProviderAvailable(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/02Jn;->A04:LX/02Jn;

    iget v0, v0, LX/02Jn;->A00:I

    invoke-virtual {v7, v0, v3}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeDataChannelHost;->onRemoteAvailability(IZ)V

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    goto :goto_b

    :cond_17
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v0, p0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl$callStateListener$2$1;->A00:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    iget-object v2, v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A09:Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    if-eqz v2, :cond_19

    sget-object v0, Lcom/meta/hera/engine/device/PhonePeripheralState;->DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/PhonePeripheralState;

    invoke-virtual {v0}, LX/0V6Y;->A0B()LX/0cGq;

    move-result-object v1

    check-cast v1, LX/0cGh;

    iget-object v0, v2, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0Oa3;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0eU1;->A03:LX/0eU1;

    :goto_c
    invoke-static {v2, v0, v1}, LX/0cGh;->A00(Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;LX/0eU1;LX/0cGh;)V

    :cond_19
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1a
    sget-object v0, LX/0eU1;->A02:LX/0eU1;

    goto :goto_c

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.class public final LX/0k5m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMk;


# instance fields
.field public final synthetic A00:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;


# direct methods
.method public constructor <init>(Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;)V
    .locals 0

    iput-object p1, p0, LX/0k5m;->A00:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRemoteAvailability(IZLX/0iLq;)V
    .locals 19

    move-object/from16 v2, p3

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v5, 0x1

    const/16 v17, 0x0

    move/from16 v12, p2

    if-eqz p2, :cond_0

    iget-boolean v0, v2, LX/0iLq;->A04:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v0, p0

    iget-object v7, v0, LX/0k5m;->A00:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v4, v7, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0R:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v3

    move/from16 v13, p1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11, v3, v4}, LX/0252;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, LX/02Jq;->A04:LX/02Jq;

    invoke-virtual {v0}, LX/02Jq;->getNumber()I

    move-result v0

    if-ne v13, v0, :cond_4

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    const/4 v8, 0x1

    if-ne v0, v12, :cond_5

    :cond_4
    const/4 v8, 0x0

    :cond_5
    invoke-interface {v4, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_1
    const/4 v5, 0x0

    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    monitor-exit v4

    iget-object v0, v7, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0C:LX/02Ja;

    iget-object v0, v0, LX/02Ja;->A00:LX/0qMk;

    if-eqz v0, :cond_6

    invoke-interface {v0, v13, v12, v2}, LX/0qMk;->onRemoteAvailability(IZLX/0iLq;)V

    :cond_6
    if-eqz v5, :cond_8

    iget-object v0, v7, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A05:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeDataChannelHost;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v13, v1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeDataChannelHost;->onRemoteAvailability(IZ)V

    :cond_7
    if-eqz v1, :cond_8

    sget-object v0, LX/02Jq;->A04:LX/02Jq;

    invoke-virtual {v0}, LX/02Jq;->getNumber()I

    move-result v0

    if-ne v13, v0, :cond_8

    iget-object v6, v7, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A01:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-eqz v6, :cond_8

    instance-of v0, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    if-eqz v0, :cond_8

    iget-object v5, v7, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0n:LX/1aA8;

    iget-object v4, v7, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0m:LX/01BK;

    const/4 v3, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0U3D;

    invoke-direct {v0, v6, v7, v3, v1}, LX/0U3D;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_8
    if-eqz v8, :cond_9

    iget-object v1, v7, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0n:LX/1aA8;

    const/16 v0, 0x14

    invoke-static {v7, v1, v0}, LX/0U3E;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_9
    iget-object v1, v7, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A03:Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux;

    if-nez v1, :cond_a

    const-string v0, "rtcMux"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move/from16 v0, v17

    invoke-virtual {v1, v0, v13, v12, v2}, Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux;->setEndpointAvailability(IIZLX/0iLq;)V

    iget-object v10, v7, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0M:LX/0jCV;

    if-eqz v10, :cond_f

    const-string v9, "linkMux"

    const-string v1, "reportRemoteAvailability("

    iget-object v8, v10, LX/0jCV;->A00:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    sget-object v14, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v7, "WarpDeviceStateAggregator"

    iget-object v6, v2, LX/0iLq;->A01:LX/0eGS;

    iget-object v5, v2, LX/0iLq;->A02:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    invoke-static {v1, v9}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "): nodeId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " available="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " linkType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " peerDeviceType="

    invoke-static {v5, v0, v2}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v7, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0jCV;->A05:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1, v9}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "): source not registered, dropping event"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v14, v7, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_b
    iget-object v4, v10, LX/0jCV;->A04:Ljava/util/Map;

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/UUID;

    if-nez v3, :cond_c

    const-string v0, "warp-node:"

    invoke-static {v0, v13}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/02JS;->A0B:LX/02JS;

    goto :goto_3

    :pswitch_1
    sget-object v2, LX/02JS;->A0D:LX/02JS;

    goto :goto_3

    :pswitch_2
    sget-object v2, LX/02JS;->A0A:LX/02JS;

    goto :goto_3

    :pswitch_3
    sget-object v2, LX/02JS;->A0M:LX/02JS;

    :goto_3
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v15, 0x0

    new-instance v0, LX/0gLT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0gLT;->A06:Ljava/util/UUID;

    iput-object v2, v0, LX/0gLT;->A00:LX/02JS;

    iput-object v15, v0, LX/0gLT;->A05:Ljava/lang/String;

    iput-object v15, v0, LX/0gLT;->A02:Ljava/lang/String;

    iput-object v15, v0, LX/0gLT;->A04:Ljava/lang/String;

    iput-object v15, v0, LX/0gLT;->A03:Ljava/lang/String;

    iput-object v11, v0, LX/0gLT;->A01:Ljava/lang/Integer;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, LX/0jCV;->A03:Ljava/util/Map;

    move-object/from16 v18, v1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v16

    new-instance v1, LX/0fLW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fLW;->A01:LX/0gLT;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0fLW;->A02:Ljava/util/Map;

    iput-object v15, v1, LX/0fLW;->A00:Lcom/meta/hera/engine/device/DevicePeripheralState;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "synthesizeForNodeId("

    invoke-static {v13, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "): created synthetic entry "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " deviceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (from peerDeviceType="

    invoke-static {v5, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v7, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v10, LX/0jCV;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fLW;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0fLW;->A02:Ljava/util/Map;

    if-eqz p2, :cond_d

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0dsZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0dsZ;->A00:LX/0eGS;

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    new-instance v1, LX/0du3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0du3;->A00:Ljava/lang/Throwable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v2, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/0jCV;->A00(LX/0jCV;)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_e
    :goto_5
    monitor-exit v8

    :cond_f
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

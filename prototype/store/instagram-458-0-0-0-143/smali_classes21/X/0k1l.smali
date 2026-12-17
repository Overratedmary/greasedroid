.class public final LX/0k1l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$IDeviceStateListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;


# direct methods
.method public constructor <init>(Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;)V
    .locals 0

    iput-object p1, p0, LX/0k1l;->A00:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDeviceStateChanged(Ljava/util/List;)V
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hera/engine/device/Device;

    iget v1, v5, Lcom/meta/hera/engine/device/Device;->peripheralStateCase_:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_13

    iget-object v6, v5, Lcom/meta/hera/engine/device/Device;->peripheralState_:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hera/engine/device/DevicePeripheralState;

    :goto_1
    iget-object v1, v5, Lcom/meta/hera/engine/device/Device;->id_:Ljava/lang/String;

    const-string v4, "WARP.IgPluginImpl"

    if-eqz v1, :cond_f

    const-string v0, "host"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v3, p0, LX/0k1l;->A00:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    iget-object v0, v3, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0N:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_1

    if-eqz v6, :cond_5

    iget v1, v6, Lcom/meta/hera/engine/device/DevicePeripheralState;->bitField0_:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Device state changed: "

    invoke-static {v0, v6}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0F:LX/02KE;

    invoke-virtual {v0, v6}, LX/02KE;->A04(Lcom/meta/hera/engine/device/DevicePeripheralState;)V

    if-eqz v6, :cond_5

    :cond_2
    iget v0, v6, Lcom/meta/hera/engine/device/DevicePeripheralState;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    iget v0, v6, Lcom/meta/hera/engine/device/DevicePeripheralState;->glassesMountState_:I

    invoke-static {v0}, LX/0eTk;->forNumber(I)LX/0eTk;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, LX/0eTk;->A05:LX/0eTk;

    :cond_3
    iget-object v1, v3, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A19:LX/0eTk;

    sget-object v0, LX/0eTk;->A02:LX/0eTk;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0eTk;->A03:LX/0eTk;

    if-ne v2, v0, :cond_4

    iget-object v1, v3, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0s:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_4
    iput-object v2, v3, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A19:LX/0eTk;

    :cond_5
    iget-object v10, v3, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0G:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    if-eqz v10, :cond_f

    iget-object v0, v5, Lcom/meta/hera/engine/device/Device;->id_:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v5, Lcom/meta/hera/engine/device/Device;->role_:I

    invoke-static {v0}, LX/0eT0;->forNumber(I)LX/0eT0;

    move-result-object v3

    if-nez v3, :cond_6

    sget-object v3, LX/0eT0;->A05:LX/0eT0;

    :cond_6
    sget-object v0, LX/0eT0;->A02:LX/0eT0;

    if-ne v3, v0, :cond_f

    iget v0, v6, Lcom/meta/hera/engine/device/DevicePeripheralState;->glassesHingeState_:I

    invoke-static {v0}, LX/0eTQ;->forNumber(I)LX/0eTQ;

    move-result-object v3

    if-nez v3, :cond_7

    sget-object v3, LX/0eTQ;->A05:LX/0eTQ;

    :cond_7
    sget-object v0, LX/0eTQ;->A02:LX/0eTQ;

    if-ne v3, v0, :cond_8

    const/4 v13, 0x0

    :cond_8
    iget-object v6, v10, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v12

    iget-object v3, v10, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v10, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0D:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/0gLT;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/0gLT;->A06:Ljava/util/UUID;

    if-nez v6, :cond_a

    :cond_9
    iget-object v0, v10, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0A:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/UUID;

    :cond_a
    :goto_2
    iput-object v6, v12, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_b
    move-object v6, v11

    goto :goto_2

    :goto_3
    if-eqz v6, :cond_e

    iget-object v2, v10, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A09:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v13, :cond_c

    iget-object v0, v10, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0c:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    iget-object v0, v10, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A02:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/0gLT;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0gLT;->A06:Ljava/util/UUID;

    :goto_4
    iget-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v11, v10, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0c:Ljava/lang/Integer;

    iput-object v11, v10, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A02:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    :cond_c
    iget-object v2, v10, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B:Ljava/util/Map;

    iget-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    if-eqz v9, :cond_e

    new-instance v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;

    invoke-direct/range {v8 .. v13}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/0NAF;LX/01vk;Z)V

    iget-object v0, v10, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A06:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v8}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    move-object v2, v11

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    :goto_5
    monitor-exit v3

    iget-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_12

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WARP.ACDCTransport"

    const-string v0, "High Bandwith update ignored: No linked device found for "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_6
    iget-object v0, v5, Lcom/meta/hera/engine/device/Device;->id_:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v0, v5, Lcom/meta/hera/engine/device/Device;->type_:I

    invoke-static {v0}, LX/0eW0;->forNumber(I)LX/0eW0;

    move-result-object v1

    if-nez v1, :cond_10

    sget-object v1, LX/0eW0;->A06:LX/0eW0;

    :cond_10
    sget-object v0, LX/0eW0;->A03:LX/0eW0;

    if-ne v1, v0, :cond_0

    iget v0, v5, Lcom/meta/hera/engine/device/Device;->status_:I

    invoke-static {v0}, LX/0eVQ;->forNumber(I)LX/0eVQ;

    move-result-object v1

    if-nez v1, :cond_11

    sget-object v1, LX/0eVQ;->A06:LX/0eVQ;

    :cond_11
    sget-object v0, LX/0eVQ;->A03:LX/0eVQ;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0k1l;->A00:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    iget-object v1, v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_7

    :cond_12
    invoke-static {v10}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A08(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;)V

    goto :goto_6

    :goto_7
    :try_start_1
    iget-object v0, v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFM;

    invoke-virtual {v0, v1}, LX/0jFM;->A03(Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Failed to update wearable audio state - ViewerContext not available"

    invoke-virtual {v1, v4, v0, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_13
    sget-object v6, Lcom/meta/hera/engine/device/DevicePeripheralState;->DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/DevicePeripheralState;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_14
    return-void
.end method

.class public final LX/02KE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/02po;

.field public A06:LX/02KF;

.field public A07:LX/02KX;

.field public A08:Lcom/meta/hera/engine/device/DevicePeripheralState;

.field public A09:LX/02E0;

.field public A0A:Ljava/lang/Object;

.field public A0B:LX/0VUU;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:LX/1aA8;

.field public A0E:LX/01uh;

.field public A0F:LX/021X;

.field public A0G:LX/021X;

.field public A0H:LX/021X;

.field public A0I:LX/021X;

.field public A0J:LX/021X;

.field public A0K:LX/1aYm;

.field public volatile A0L:Z


# direct methods
.method public static final A00(LX/02KE;)V
    .locals 5

    iget-boolean v0, p0, LX/02KE;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02KE;->A09:LX/02E0;

    instance-of v0, v0, LX/0NWz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02KE;->A05:LX/02po;

    invoke-static {v0}, LX/0Vxa;->A02(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/02KE;->A09:LX/02E0;

    const-string v1, "device state "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02KE;->A09:LX/02E0;

    instance-of v0, v0, LX/0NYA;

    invoke-static {p0, v1, v0}, LX/02KE;->A01(LX/02KE;Ljava/lang/String;Z)V

    :cond_1
    iget-object v4, p0, LX/02KE;->A09:LX/02E0;

    instance-of v0, v4, LX/02KQ;

    if-eqz v0, :cond_2

    iget-object p0, p0, LX/02KE;->A0J:LX/021X;

    sget-object v4, LX/02KT;->A00:LX/02KT;

    :goto_0
    invoke-interface {p0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of v0, v4, LX/0NZA;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object p0, p0, LX/02KE;->A0J:LX/021X;

    new-instance v4, LX/0bwb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v4, LX/0bwb;->A00:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    instance-of v0, v4, LX/0NXA;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    iget-object p0, p0, LX/02KE;->A0J:LX/021X;

    iget-boolean v0, v4, LX/02E0;->A00:Z

    new-instance v4, LX/0Qq9;

    invoke-direct {v4, v1, v0}, LX/0Qq9;-><init>(IZ)V

    goto :goto_0

    :cond_4
    instance-of v0, v4, LX/0NYz;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/02KE;->A06:LX/02KF;

    iget-object v0, v0, LX/02KF;->A02:LX/02KM;

    iget-object v0, v0, LX/02KM;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    check-cast v4, LX/0NYz;

    iget-object v1, v4, LX/0NYz;->A00:Ljava/lang/Throwable;

    instance-of v0, v1, LX/0ehH;

    if-eqz v0, :cond_7

    check-cast v1, LX/0ehH;

    iget-object v1, v1, LX/0ehH;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0OGA;->$redex_init_class:LX/0OGA;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    sget-object v2, LX/0eqD;->A00:LX/0eqD;

    goto :goto_2

    :cond_6
    sget-object v2, LX/0eqC;->A00:LX/0eqC;

    goto :goto_2

    :cond_7
    sget-object v2, LX/0QqR;->A00:LX/0QqR;

    goto :goto_2

    :cond_8
    sget-object v2, LX/0eqF;->A00:LX/0eqF;

    :goto_2
    iget-object v0, p0, LX/02KE;->A06:LX/02KF;

    iget-object v0, v0, LX/02KF;->A02:LX/02KM;

    invoke-virtual {v0, v2}, LX/02KM;->A05(LX/0iCW;)V

    iget-object p0, p0, LX/02KE;->A0J:LX/021X;

    new-instance v1, LX/02KK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/02KK;->A03:Z

    iput-boolean v3, v1, LX/02KK;->A02:Z

    iput-object v2, v1, LX/02KK;->A00:LX/0iCW;

    iput-boolean v3, v1, LX/02KK;->A01:Z

    iput-boolean v3, v1, LX/02KK;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Qq8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v4, LX/0Qq8;->A01:Z

    iput-object v1, v4, LX/0Qq8;->A00:LX/02KK;

    goto :goto_1

    :cond_9
    instance-of v1, v4, LX/0NWz;

    if-nez v1, :cond_a

    instance-of v0, v4, LX/0NYA;

    if-nez v0, :cond_a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    iget-boolean v0, p0, LX/02KE;->A0L:Z

    const-string v3, "WARP.ToggleStateRepository"

    if-eqz v0, :cond_b

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Keeping use glasses tooltip on "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    if-eqz v1, :cond_c

    iget-object v0, p0, LX/02KE;->A05:LX/02po;

    invoke-static {v0}, LX/0Vxa;->A02(LX/02po;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Showing use glasses tooltip"

    invoke-virtual {v1, v3, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, LX/02KE;->A0L:Z

    iget-object p0, p0, LX/02KE;->A0J:LX/021X;

    new-instance v4, LX/0bwb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v4, LX/0bwb;->A00:Z

    goto/16 :goto_1

    :cond_c
    iget-object p0, p0, LX/02KE;->A0J:LX/021X;

    instance-of v0, v4, LX/0NYA;

    new-instance v4, LX/0Qq8;

    invoke-direct {v4, v0}, LX/0Qq8;-><init>(Z)V

    goto/16 :goto_0
.end method

.method public static final A01(LX/02KE;Ljava/lang/String;Z)V
    .locals 8

    const-string v7, "Dismissing use glasses tooltip: "

    iget-object v6, p0, LX/02KE;->A0A:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {p0, p1}, LX/02KE;->A02(LX/02KE;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WARP.ToggleStateRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", markAsSeen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, p0, LX/02KE;->A0L:Z

    if-eqz v4, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/02KE;->A01:J

    iget-object v0, p0, LX/02KE;->A05:LX/02po;

    invoke-static {v0}, LX/0Vxa;->A00(LX/02po;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A02(LX/02KE;Ljava/lang/String;)Z
    .locals 10

    const-string v2, "Use glasses tooltip off screen: "

    iget-object v5, p0, LX/02KE;->A0A:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, LX/02KE;->A0E:LX/01uh;

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, p0, LX/02KE;->A0E:LX/01uh;

    iget v0, p0, LX/02KE;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/02KE;->A00:I

    iget-object v0, p0, LX/02KE;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v0, p0, LX/02KE;->A02:J

    sub-long/2addr v3, v0

    iget-wide v0, p0, LX/02KE;->A01:J

    add-long/2addr v0, v3

    iput-wide v0, p0, LX/02KE;->A01:J

    sget-object v8, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v7, "WARP.ToggleStateRepository"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", shownMs="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", onScreenMs="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-wide v3, p0, LX/02KE;->A01:J

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v9, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return v9

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final A03()V
    .locals 3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ToggleStateRepository"

    const-string v0, "onDeviceDisconnected"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/02KE;->A09:LX/02E0;

    instance-of v0, v2, LX/0NYz;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/0NYz;

    invoke-direct {v2, v0}, LX/02E0;-><init>(Z)V

    iput-object v1, v2, LX/0NYz;->A00:Ljava/lang/Throwable;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {p0, v2}, LX/02KE;->A06(LX/02E0;)V

    invoke-static {p0}, LX/02KE;->A00(LX/02KE;)V

    return-void
.end method

.method public final declared-synchronized A04(Lcom/meta/hera/engine/device/DevicePeripheralState;)V
    .locals 13

    const-string v6, "Device peak power state changed: "

    const-string v8, "Device mount state changed: "

    const-string v9, "Device camera error state changed: "

    const-string v10, "Device thermal state changed: "

    const-string v11, "Device battery state changed: "

    const-string v12, "Device connectivity quality state changed: "

    const-string v1, "onDeviceStateChanged: "

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WARP.ToggleStateRepository"

    const-string v1, "onDeviceStateChanged received null state"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_0
    sget-object v5, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v4, "WARP.ToggleStateRepository"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, LX/02KE;->A08:Lcom/meta/hera/engine/device/DevicePeripheralState;

    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->bitField0_:I

    and-int/lit16 v1, v0, 0x80

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v1

    goto :goto_1

    :goto_0
    iget v0, v7, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceConnectivityQualityState_:I

    invoke-static {v0}, LX/0f9a;->forNumber(I)LX/0f9a;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v3, LX/0f9a;->A05:LX/0f9a;

    :cond_3
    :goto_1
    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceConnectivityQualityState_:I

    invoke-static {v0}, LX/0f9a;->forNumber(I)LX/0f9a;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v2, LX/0f9a;->A05:LX/0f9a;

    :cond_4
    if-eq v3, v2, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceConnectivityQualityState_:I

    invoke-static {v0}, LX/0f9a;->forNumber(I)LX/0f9a;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/0f9a;->A05:LX/0f9a;

    :cond_5
    invoke-static {v0}, Lcom/facebook/wearable/common/comms/hera/shared/uiextension/DeviceStateConversionKt;->toStatusIndicatorState(LX/0f9a;)LX/0iCW;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/02KE;->A06:LX/02KF;

    iget-object v0, v0, LX/02KF;->A02:LX/02KM;

    invoke-virtual {v0, v2}, LX/02KM;->A05(LX/0iCW;)V

    :cond_6
    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_b

    if-eqz v7, :cond_7

    goto :goto_2

    :cond_7
    move-object v3, v1

    goto :goto_3

    :goto_2
    iget v0, v7, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceBatteryState_:I

    invoke-static {v0}, LX/0fPa;->forNumber(I)LX/0fPa;

    move-result-object v3

    if-nez v3, :cond_8

    sget-object v3, LX/0fPa;->A07:LX/0fPa;

    :cond_8
    :goto_3
    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceBatteryState_:I

    invoke-static {v0}, LX/0fPa;->forNumber(I)LX/0fPa;

    move-result-object v2

    if-nez v2, :cond_9

    sget-object v2, LX/0fPa;->A07:LX/0fPa;

    :cond_9
    if-eq v3, v2, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceBatteryState_:I

    invoke-static {v0}, LX/0fPa;->forNumber(I)LX/0fPa;

    move-result-object v11

    if-nez v11, :cond_a

    sget-object v11, LX/0fPa;->A07:LX/0fPa;

    :cond_a
    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceBatteryPercentage_:I

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/facebook/wearable/common/comms/hera/shared/uiextension/DeviceStateConversionKt;->toStatusIndicatorState(LX/0fPa;Ljava/lang/Long;)LX/0iCW;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/02KE;->A06:LX/02KF;

    iget-object v0, v0, LX/02KF;->A02:LX/02KM;

    invoke-virtual {v0, v2}, LX/02KM;->A05(LX/0iCW;)V

    :cond_b
    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_10

    if-eqz v7, :cond_c

    goto :goto_4

    :cond_c
    move-object v3, v1

    goto :goto_5

    :goto_4
    iget v0, v7, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceThermalState_:I

    invoke-static {v0}, LX/0OhZ;->forNumber(I)LX/0OhZ;

    move-result-object v3

    if-nez v3, :cond_d

    sget-object v3, LX/0OhZ;->A0A:LX/0OhZ;

    :cond_d
    :goto_5
    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceThermalState_:I

    invoke-static {v0}, LX/0OhZ;->forNumber(I)LX/0OhZ;

    move-result-object v2

    if-nez v2, :cond_e

    sget-object v2, LX/0OhZ;->A0A:LX/0OhZ;

    :cond_e
    if-eq v3, v2, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceThermalState_:I

    invoke-static {v0}, LX/0OhZ;->forNumber(I)LX/0OhZ;

    move-result-object v0

    if-nez v0, :cond_f

    sget-object v0, LX/0OhZ;->A0A:LX/0OhZ;

    :cond_f
    invoke-static {v0}, Lcom/facebook/wearable/common/comms/hera/shared/uiextension/DeviceStateConversionKt;->toStatusIndicatorState(LX/0OhZ;)LX/0iCW;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v0, p0, LX/02KE;->A06:LX/02KF;

    iget-object v0, v0, LX/02KF;->A02:LX/02KM;

    invoke-virtual {v0, v2}, LX/02KM;->A05(LX/0iCW;)V

    :cond_10
    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_15

    if-eqz v7, :cond_11

    goto :goto_6

    :cond_11
    move-object v3, v1

    goto :goto_7

    :goto_6
    iget v0, v7, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceCameraErrorState_:I

    invoke-static {v0}, LX/0fQb;->forNumber(I)LX/0fQb;

    move-result-object v3

    if-nez v3, :cond_12

    sget-object v3, LX/0fQb;->A08:LX/0fQb;

    :cond_12
    :goto_7
    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceCameraErrorState_:I

    invoke-static {v0}, LX/0fQb;->forNumber(I)LX/0fQb;

    move-result-object v2

    if-nez v2, :cond_13

    sget-object v2, LX/0fQb;->A08:LX/0fQb;

    :cond_13
    if-eq v3, v2, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceCameraErrorState_:I

    invoke-static {v0}, LX/0fQb;->forNumber(I)LX/0fQb;

    move-result-object v0

    if-nez v0, :cond_14

    sget-object v0, LX/0fQb;->A08:LX/0fQb;

    :cond_14
    invoke-static {v0}, Lcom/facebook/wearable/common/comms/hera/shared/uiextension/DeviceStateConversionKt;->toStatusIndicatorState(LX/0fQb;)LX/0iCW;

    move-result-object v2

    iget-object v0, p0, LX/02KE;->A06:LX/02KF;

    iget-object v0, v0, LX/02KF;->A02:LX/02KM;

    invoke-virtual {v0, v2}, LX/02KM;->A05(LX/0iCW;)V

    :cond_15
    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1a

    if-eqz v7, :cond_16

    goto :goto_8

    :cond_16
    move-object v3, v1

    goto :goto_9

    :goto_8
    iget v0, v7, Lcom/meta/hera/engine/device/DevicePeripheralState;->glassesMountState_:I

    invoke-static {v0}, LX/0eTk;->forNumber(I)LX/0eTk;

    move-result-object v3

    if-nez v3, :cond_17

    sget-object v3, LX/0eTk;->A05:LX/0eTk;

    :cond_17
    :goto_9
    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->glassesMountState_:I

    invoke-static {v0}, LX/0eTk;->forNumber(I)LX/0eTk;

    move-result-object v2

    if-nez v2, :cond_18

    sget-object v2, LX/0eTk;->A05:LX/0eTk;

    :cond_18
    if-eq v3, v2, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->glassesMountState_:I

    invoke-static {v0}, LX/0eTk;->forNumber(I)LX/0eTk;

    move-result-object v0

    if-nez v0, :cond_19

    sget-object v0, LX/0eTk;->A05:LX/0eTk;

    :cond_19
    invoke-static {v0}, Lcom/facebook/wearable/common/comms/hera/shared/uiextension/DeviceStateConversionKt;->toStatusIndicatorState(LX/0eTk;)LX/0iCW;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v0, p0, LX/02KE;->A06:LX/02KF;

    iget-object v0, v0, LX/02KF;->A02:LX/02KM;

    invoke-virtual {v0, v2}, LX/02KM;->A05(LX/0iCW;)V

    :cond_1a
    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1f

    if-eqz v7, :cond_1b

    iget v0, v7, Lcom/meta/hera/engine/device/DevicePeripheralState;->devicePeakPowerState_:I

    invoke-static {v0}, LX/0fQc;->forNumber(I)LX/0fQc;

    move-result-object v1

    if-nez v1, :cond_1b

    sget-object v1, LX/0fQc;->A08:LX/0fQc;

    :cond_1b
    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->devicePeakPowerState_:I

    invoke-static {v0}, LX/0fQc;->forNumber(I)LX/0fQc;

    move-result-object v0

    if-nez v0, :cond_1c

    sget-object v0, LX/0fQc;->A08:LX/0fQc;

    :cond_1c
    if-eq v1, v0, :cond_1f

    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->glassesMountState_:I

    invoke-static {v0}, LX/0eTk;->forNumber(I)LX/0eTk;

    move-result-object v1

    if-nez v1, :cond_1d

    sget-object v1, LX/0eTk;->A05:LX/0eTk;

    :cond_1d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->devicePeakPowerState_:I

    invoke-static {v0}, LX/0fQc;->forNumber(I)LX/0fQc;

    move-result-object v0

    if-nez v0, :cond_1e

    sget-object v0, LX/0fQc;->A08:LX/0fQc;

    :cond_1e
    invoke-static {v0}, Lcom/facebook/wearable/common/comms/hera/shared/uiextension/DeviceStateConversionKt;->toStatusIndicatorState(LX/0fQc;)LX/0iCW;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v0, p0, LX/02KE;->A06:LX/02KF;

    iget-object v0, v0, LX/02KF;->A02:LX/02KM;

    invoke-virtual {v0, v1}, LX/02KM;->A05(LX/0iCW;)V

    :cond_1f
    iput-object p1, p0, LX/02KE;->A08:Lcom/meta/hera/engine/device/DevicePeripheralState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_a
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

.method public final A05(LX/02JS;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ToggleStateRepository"

    const-string v0, "onDeviceDiscovered"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->hingeOpen:Z

    sput-boolean v0, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->viewVisible:Z

    iget-object v1, p0, LX/02KE;->A0F:LX/021X;

    sget-object v0, LX/0OGA;->$redex_init_class:LX/0OGA;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/0NZA;->A00:LX/0NZA;

    invoke-virtual {p0, v0}, LX/02KE;->A06(LX/02E0;)V

    invoke-static {p0}, LX/02KE;->A00(LX/02KE;)V

    return-void

    :pswitch_1
    sget-object v0, LX/0NcW;->A02:LX/0NcW;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0NcW;->A05:LX/0NcW;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0NcW;->A03:LX/0NcW;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0NcW;->A04:LX/0NcW;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final A06(LX/02E0;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Updating device state to "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.ToggleStateRepository"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/02KE;->A09:LX/02E0;

    return-void
.end method

.method public final A07(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ToggleStateRepository"

    const-string v0, "Device connectivity error"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v1, LX/0NYz;

    invoke-direct {v1, v0}, LX/02E0;-><init>(Z)V

    iput-object p1, v1, LX/0NYz;->A00:Ljava/lang/Throwable;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/02KE;->A06(LX/02E0;)V

    invoke-static {p0}, LX/02KE;->A00(LX/02KE;)V

    return-void
.end method

.method public final A08(Z)V
    .locals 4

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    iget-object v2, p0, LX/02KE;->A09:LX/02E0;

    const-string v0, "onDeviceConnecting, isWifi = "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x19e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.ToggleStateRepository"

    invoke-virtual {v3, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/02KE;->A09:LX/02E0;

    instance-of v0, v1, LX/0NWz;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0NYA;

    if-nez v0, :cond_0

    new-instance v0, LX/0NXA;

    invoke-direct {v0, p1}, LX/02E0;-><init>(Z)V

    invoke-virtual {p0, v0}, LX/02KE;->A06(LX/02E0;)V

    :cond_0
    invoke-static {p0}, LX/02KE;->A00(LX/02KE;)V

    return-void
.end method

.method public final declared-synchronized A09(Z)V
    .locals 11

    const-string v3, "onDeviceConnected, isWifi = "

    monitor-enter p0

    :try_start_0
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ToggleStateRepository"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->hingeOpen:Z

    sput-boolean v0, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->viewVisible:Z

    iget-object v2, p0, LX/02KE;->A09:LX/02E0;

    instance-of v1, v2, LX/0NWz;

    if-nez v1, :cond_4

    instance-of v0, v2, LX/0NYA;

    if-nez v0, :cond_4

    new-instance v2, LX/0NWz;

    invoke-direct {v2, p1}, LX/02E0;-><init>(Z)V

    :goto_0
    invoke-virtual {p0, v2}, LX/02KE;->A06(LX/02E0;)V

    iget-object v3, p0, LX/02KE;->A06:LX/02KF;

    iget-object v2, v3, LX/02KF;->A02:LX/02KM;

    iget-object v1, v2, LX/02KM;->A02:Ljava/util/Set;

    sget-object v0, LX/0Ppu;->A00:LX/0Ppu;

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    sget-object v1, LX/0Qqx;->A00:LX/0Qqx;

    iget-object v0, v2, LX/02KM;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Qr9;->A00:LX/0Qr9;

    invoke-virtual {v2, v0}, LX/02KM;->A05(LX/0iCW;)V

    :cond_0
    iget-object v2, v3, LX/02KF;->A03:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/02KK;

    iget-object v1, v5, LX/02KK;->A00:LX/0iCW;

    sget-object v0, LX/0QqR;->A00:LX/0QqR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0Qr9;->A00:LX/0Qr9;

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-virtual/range {v5 .. v10}, LX/02KK;->A00(LX/0iCW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/02KK;

    move-result-object v5

    :cond_2
    invoke-interface {v2, v4, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/02KK;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v4 .. v9}, LX/02KK;->A00(LX/0iCW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/02KK;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/02KF;->A00(LX/02KF;)V

    invoke-static {p0}, LX/02KE;->A00(LX/02KE;)V

    iget-object v0, p0, LX/02KE;->A08:Lcom/meta/hera/engine/device/DevicePeripheralState;

    iput-object v5, p0, LX/02KE;->A08:Lcom/meta/hera/engine/device/DevicePeripheralState;

    invoke-virtual {p0, v0}, LX/02KE;->A04(Lcom/meta/hera/engine/device/DevicePeripheralState;)V

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/02KQ;

    if-eqz v0, :cond_5

    sget-object v2, LX/02KQ;->A00:LX/02KQ;

    goto :goto_0

    :cond_5
    instance-of v0, v2, LX/0NZA;

    if-eqz v0, :cond_6

    sget-object v2, LX/0NZA;->A00:LX/0NZA;

    goto :goto_0

    :cond_6
    instance-of v0, v2, LX/0NXA;

    if-eqz v0, :cond_7

    new-instance v2, LX/0NXA;

    invoke-direct {v2, p1}, LX/02E0;-><init>(Z)V

    goto :goto_0

    :cond_7
    if-eqz v1, :cond_8

    new-instance v2, LX/0NWz;

    invoke-direct {v2, p1}, LX/02E0;-><init>(Z)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v2, LX/0NYA;

    if-eqz v0, :cond_9

    new-instance v2, LX/0NYA;

    invoke-direct {v2, p1}, LX/02E0;-><init>(Z)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v2, LX/0NYz;

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/0NYz;

    invoke-direct {v2, v0}, LX/02E0;-><init>(Z)V

    iput-object v1, v2, LX/0NYz;->A00:Ljava/lang/Throwable;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_a
    :try_start_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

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

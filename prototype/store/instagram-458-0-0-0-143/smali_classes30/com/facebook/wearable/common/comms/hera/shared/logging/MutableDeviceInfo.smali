.class public final Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;

.field public static arciSessionId:Ljava/lang/String; = "unknown"

.field public static callDeviceState:Ljava/lang/String; = "unknown"

.field public static callRole:LX/02JX; = null

.field public static connectionType:Ljava/lang/String; = "unknown"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;

    sget-object v0, LX/02JX;->A04:LX/02JX;

    sput-object v0, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->callRole:LX/02JX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getBatteryPercentage()I
    .locals 3

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/013E;->A01()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v2

    const/4 v1, -0x1

    if-eqz v2, :cond_0

    const-string v0, "level"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static synthetic getMessage$default(Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/facebook/wearable/common/comms/rtc/hera/proto/MutableDeviceInfoMessage;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->getMessage(Ljava/lang/Long;Ljava/lang/Long;)Lcom/facebook/wearable/common/comms/rtc/hera/proto/MutableDeviceInfoMessage;

    move-result-object v0

    return-object v0
.end method

.method private final getThermalState()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/013E;->A01()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->toReadable(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getTimeSync()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getUpTimeSync()Ljava/lang/String;
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final toReadable(I)Ljava/lang/String;
    .locals 1

    packed-switch p1, :pswitch_data_0

    const-string v0, "UNKNOWN"

    return-object v0

    :pswitch_0
    const-string v0, "NONE"

    return-object v0

    :pswitch_1
    const-string v0, "LIGHT"

    return-object v0

    :pswitch_2
    const-string v0, "MODERATE"

    return-object v0

    :pswitch_3
    const-string v0, "SEVERE"

    return-object v0

    :pswitch_4
    const/16 v0, 0xf5a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    const-string v0, "EMERGENCY"

    return-object v0

    :pswitch_6
    const/16 v0, 0x276

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final declared-synchronized compareAndSetArciSessionId(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->arciSessionId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :cond_0
    :try_start_1
    sput-object p2, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->arciSessionId:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized getAndSetArciSessionId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->arciSessionId:Ljava/lang/String;

    sput-object p1, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->arciSessionId:Ljava/lang/String;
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

.method public final declared-synchronized getArciSessionId()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->arciSessionId:Ljava/lang/String;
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

.method public final getMessage(Ljava/lang/Long;Ljava/lang/Long;)Lcom/facebook/wearable/common/comms/rtc/hera/proto/MutableDeviceInfoMessage;
    .locals 3

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/MutableDeviceInfoMessage;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/hera/proto/MutableDeviceInfoMessage;

    invoke-virtual {v0}, LX/0V6Y;->A0B()LX/0cGq;

    move-result-object v2

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->getBatteryPercentage()I

    move-result v1

    invoke-virtual {v2}, LX/0cGq;->A04()V

    iget-object v0, v2, LX/0cGq;->A00:LX/0V6Y;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/MutableDeviceInfoMessage;

    iput v1, v0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/MutableDeviceInfoMessage;->batteryPercentage_:I

    sget-object v1, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->callDeviceState:Ljava/lang/String;

    invoke-virtual {v2}, LX/0cGq;->A04()V

    iget-object v0, v2, LX/0cGq;->A00:LX/0V6Y;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/MutableDeviceInfoMessage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/MutableDeviceInfoMessage;->callDeviceState_:Ljava/lang/String;

    sget-object v1, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->connectionType:Ljava/lang/String;

    invoke-virtual {v2}, LX/0cGq;->A04()V

    iget-object v0, v2, LX/0cGq;->A00:LX/0V6Y;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/MutableDeviceInfoMessage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/MutableDeviceInfoMessage;->connectionType_:Ljava/lang/String;

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->getThermalState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0cGq;->A04()V

    iget-object v0, v2, LX/0cGq;->A00:LX/0V6Y;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/MutableDeviceInfoMessage;

    iput-object v1, v0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/MutableDeviceInfoMessage;->thermalState_:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, LX/0cGq;->A04()V

    iget-object v1, v2, LX/0cGq;->A00:LX/0V6Y;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/proto/MutableDeviceInfoMessage;

    iput-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/hera/proto/MutableDeviceInfoMessage;->timeSync_:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, LX/0cGq;->A04()V

    iget-object v1, v2, LX/0cGq;->A00:LX/0V6Y;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/proto/MutableDeviceInfoMessage;

    iput-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/hera/proto/MutableDeviceInfoMessage;->upTimeSync_:Ljava/lang/String;

    sget-object v1, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->arciSessionId:Ljava/lang/String;

    invoke-virtual {v2}, LX/0cGq;->A04()V

    iget-object v0, v2, LX/0cGq;->A00:LX/0V6Y;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/MutableDeviceInfoMessage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/MutableDeviceInfoMessage;->arciSessionId_:Ljava/lang/String;

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->callRole:LX/02JX;

    invoke-virtual {v2}, LX/0cGq;->A04()V

    iget-object v1, v2, LX/0cGq;->A00:LX/0V6Y;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/proto/MutableDeviceInfoMessage;

    invoke-virtual {v0}, LX/02JX;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/hera/proto/MutableDeviceInfoMessage;->role_:I

    invoke-virtual {v2}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/MutableDeviceInfoMessage;

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final declared-synchronized setArciSessionId(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sput-object p1, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->arciSessionId:Ljava/lang/String;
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

.method public final setCallDeviceState(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sput-object p1, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->callDeviceState:Ljava/lang/String;

    return-void
.end method

.method public final setCallRole(LX/02JX;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sput-object p1, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->callRole:LX/02JX;

    return-void
.end method

.method public final setConnectionType(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sput-object p1, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->connectionType:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->getBatteryPercentage()I

    move-result v8

    sget-object v7, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->callDeviceState:Ljava/lang/String;

    sget-object v6, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->connectionType:Ljava/lang/String;

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->getThermalState()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->arciSessionId:Ljava/lang/String;

    const-string v0, "batteryPercentage:"

    invoke-static {v8, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", callDeviceState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", connectionType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thermalState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeSync:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", upTimeSync:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", arciSessionId: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

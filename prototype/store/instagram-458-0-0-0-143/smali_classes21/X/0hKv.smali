.class public abstract LX/0hKv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0iyR;

.field public static final A01:LX/0iyR;

.field public static final A02:LX/0iyR;

.field public static final A03:LX/0iyR;

.field public static final A04:LX/0iyR;

.field public static final A05:LX/0iyR;

.field public static final A06:LX/0iyR;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lcom/meta/hera/engine/device/DeviceActions$RegisterDevice;->DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/DeviceActions$RegisterDevice;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "DeviceActions.RegisterDevice"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hKv;->A00:LX/0iyR;

    sget-object v1, Lcom/meta/hera/engine/device/DeviceActions$UnregisterDevice;->DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/DeviceActions$UnregisterDevice;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "DeviceActions.UnregisterDevice"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hKv;->A04:LX/0iyR;

    sget-object v1, Lcom/meta/hera/engine/device/DeviceActions$NapDevice;->DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/DeviceActions$NapDevice;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "DeviceActions.NapDevice"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hKv;->A02:LX/0iyR;

    sget-object v1, Lcom/meta/hera/engine/device/DeviceActions$WakeUpDevice;->DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/DeviceActions$WakeUpDevice;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "DeviceActions.WakeUpDevice"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hKv;->A06:LX/0iyR;

    sget-object v1, Lcom/meta/hera/engine/device/DeviceActions$SearchDevices;->DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/DeviceActions$SearchDevices;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "DeviceActions.SearchDevices"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hKv;->A03:LX/0iyR;

    sget-object v1, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "DeviceActions.UpdatePeripheralState"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hKv;->A01:LX/0iyR;

    sget-object v1, Lcom/meta/hera/engine/device/DeviceActions$UpdateConnectionType;->DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/DeviceActions$UpdateConnectionType;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "DeviceActions.UpdateConnectionType"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hKv;->A05:LX/0iyR;

    return-void
.end method

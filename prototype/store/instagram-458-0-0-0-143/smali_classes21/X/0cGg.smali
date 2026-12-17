.class public final LX/0cGg;
.super LX/0cGq;
.source ""

# interfaces
.implements LX/0qNj;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;

    invoke-direct {p0, v0}, LX/0cGq;-><init>(LX/0V6Y;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0cGh;)V
    .locals 3

    invoke-static {p0}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v2

    check-cast v2, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;

    invoke-virtual {p1}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v1

    sget v0, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->DEVICE_ID_FIELD_NUMBER:I

    iput-object v1, v2, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->delta_:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v2, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->deltaCase_:I

    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;

    sget v0, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->DEVICE_ID_FIELD_NUMBER:I

    iput-object p1, v1, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->deviceId_:Ljava/lang/String;

    return-void
.end method

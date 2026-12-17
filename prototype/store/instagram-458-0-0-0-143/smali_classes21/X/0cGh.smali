.class public final LX/0cGh;
.super LX/0cGq;
.source ""

# interfaces
.implements LX/0qNj;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/meta/hera/engine/device/PhonePeripheralState;->DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/PhonePeripheralState;

    invoke-direct {p0, v0}, LX/0cGq;-><init>(LX/0V6Y;)V

    return-void
.end method

.method public static A00(Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;LX/0eU1;LX/0cGh;)V
    .locals 2

    invoke-virtual {p2, p1}, LX/0cGh;->A06(LX/0eU1;)V

    sget-object v0, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;

    invoke-virtual {v0}, LX/0V6Y;->A0B()LX/0cGq;

    move-result-object v1

    check-cast v1, LX/0cGg;

    sget-object v0, LX/02Jr;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Jr;

    iget-object v0, v0, LX/02Jr;->A00:LX/02Jn;

    iget v0, v0, LX/02Jn;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cGg;->A06(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/0cGg;->A05(LX/0cGh;)V

    invoke-static {v1}, LX/0gzd;->A00(LX/0cGg;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->dispatchBlocking(Lcom/meta/wearable/comms/calling/hera/engine/base/Any;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0eU0;)V
    .locals 2

    invoke-static {p0}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/meta/hera/engine/device/PhonePeripheralState;

    sget v0, Lcom/meta/hera/engine/device/PhonePeripheralState;->ADDITIONAL_PROPERTIES_FIELD_NUMBER:I

    invoke-virtual {p1}, LX/0eU0;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->phoneAudioPermissionState_:I

    iget v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->bitField0_:I

    return-void
.end method

.method public final A06(LX/0eU1;)V
    .locals 2

    invoke-static {p0}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/meta/hera/engine/device/PhonePeripheralState;

    sget v0, Lcom/meta/hera/engine/device/PhonePeripheralState;->ADDITIONAL_PROPERTIES_FIELD_NUMBER:I

    invoke-virtual {p1}, LX/0eU1;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->phoneBluetoothPermissionState_:I

    iget v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->bitField0_:I

    return-void
.end method

.method public final A07(LX/0eUP;)V
    .locals 2

    invoke-static {p0}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/meta/hera/engine/device/PhonePeripheralState;

    sget v0, Lcom/meta/hera/engine/device/PhonePeripheralState;->ADDITIONAL_PROPERTIES_FIELD_NUMBER:I

    invoke-virtual {p1}, LX/0eUP;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->phoneCameraPermissionState_:I

    iget v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->bitField0_:I

    return-void
.end method

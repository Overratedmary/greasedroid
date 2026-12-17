.class public final LX/0W32;
.super Landroid/bluetooth/BluetoothGattCallback;
.source ""


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:LX/1aA8;

.field public A02:LX/0UAB;

.field public A03:LX/0rla;


# direct methods
.method public static final A00(Landroid/bluetooth/BluetoothGatt;LX/0esA;LX/0W32;)V
    .locals 7

    invoke-static {p1}, Lcom/meta/common/monad/railway/Result;->A01(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    move-object v4, p2

    iget-object v0, p2, LX/0W32;->A01:LX/1aA8;

    const/4 v5, 0x0

    const/16 v6, 0x1e

    new-instance v1, LX/0pHd;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method private final A01(Landroid/bluetooth/BluetoothGatt;Lkotlin/jvm/functions/Function0;II)V
    .locals 7

    if-nez p4, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LX/0dMe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0dMe;->A01:I

    iput p4, v1, LX/0dMe;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    move-object v4, p0

    iget-object v0, p0, LX/0W32;->A01:LX/1aA8;

    const/4 v5, 0x0

    const/16 v6, 0x1e

    new-instance v1, LX/0pHd;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 1

    .line 268435456
    const-string v0, "Required value was null."

    .line 268435457
    .line 268435458
    if-eqz p1, :cond_1

    .line 268435459
    .line 268435460
    if-eqz p2, :cond_0

    .line 268435461
    .line 268435462
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-virtual {p0, p1, p2, v0, p3}, LX/0W32;->onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BI)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    throw v0

    .line 268435478
    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    throw v0
.end method

.method public final onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BI)V
    .locals 7

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    const-string v0, "[gatt="

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] onCharacteristicRead [characteristic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-static {v0, v1, p4}, LX/0S71;->A0m(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GattInterface"

    invoke-virtual {v2, v0, v1}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xf

    new-instance v1, LX/0W4d;

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, LX/0W4d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-direct {p0, p1, v1, v0, p4}, LX/0W32;->A01(Landroid/bluetooth/BluetoothGatt;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method

.method public final onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 5

    sget-object v4, LX/0NWA;->A00:LX/0NWA;

    const-string v3, "[gatt="

    invoke-static {p1, v3}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] onConnectionStateChanged [status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newState="

    invoke-static {v0, v1, p3}, LX/0S71;->A0m(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "GattInterface"

    invoke-virtual {v4, v2, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] onConnectionStateChanged emitting newState="

    invoke-static {v0, v1, p3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0dPB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0dPB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1, p0}, LX/0W32;->A00(Landroid/bluetooth/BluetoothGatt;LX/0esA;LX/0W32;)V

    return-void
.end method

.method public final onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 3

    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    const-string v0, "[gatt="

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] onMtuChanged [mtu="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p3}, LX/0S71;->A0m(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GattInterface"

    invoke-virtual {v2, v0, v1}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb

    new-instance v1, LX/0U8H;

    invoke-direct {v1, p2, v0, p1, p0}, LX/0U8H;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-direct {p0, p1, v1, v0, p3}, LX/0W32;->A01(Landroid/bluetooth/BluetoothGatt;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method

.method public final onPhyUpdate(Landroid/bluetooth/BluetoothGatt;III)V
    .locals 5

    sget-object v4, LX/0NWA;->A00:LX/0NWA;

    const-string v3, "[gatt="

    invoke-static {p1, v3}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] onPhyUpdate [txPhy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rxPhy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-static {v0, v1, p4}, LX/0S71;->A0m(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "GattInterface"

    invoke-virtual {v4, v2, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_0

    invoke-static {p1, v3}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] onPhyUpdate success"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0dPI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0dPI;->A01:I

    iput p3, v1, LX/0dPI;->A00:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1, p0}, LX/0W32;->A00(Landroid/bluetooth/BluetoothGatt;LX/0esA;LX/0W32;)V

    return-void

    :cond_0
    new-instance v1, LX/0dPT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0dPT;->A02:I

    iput p3, v1, LX/0dPT;->A00:I

    iput p4, v1, LX/0dPT;->A01:I

    goto :goto_0
.end method

.method public final onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 3

    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    const-string v0, "[gatt="

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] onReadRemoteRssi [rssi="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-static {v0, v1, p3}, LX/0S71;->A0m(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GattInterface"

    invoke-virtual {v2, v0, v1}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc

    new-instance v1, LX/0U8H;

    invoke-direct {v1, p2, v0, p1, p0}, LX/0U8H;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-direct {p0, p1, v1, v0, p3}, LX/0W32;->A01(Landroid/bluetooth/BluetoothGatt;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method

.method public final onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 3

    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    const-string v0, "[gatt="

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] onServicesDiscovered [status="

    invoke-static {v0, v1, p2}, LX/0S71;->A0m(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GattInterface"

    invoke-virtual {v2, v0, v1}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15

    new-instance v1, LX/0F9f;

    invoke-direct {v1, p1, p0, v0}, LX/0F9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, v1, v0, p2}, LX/0W32;->A01(Landroid/bluetooth/BluetoothGatt;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method

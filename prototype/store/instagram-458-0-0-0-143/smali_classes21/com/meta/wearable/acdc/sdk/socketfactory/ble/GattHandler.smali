.class public final Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/bluetooth/BluetoothAdapter;

.field public A01:Landroid/content/Context;

.field public A02:LX/0jDe;

.field public A03:Ljava/lang/String;

.field public A04:LX/1aA8;


# direct methods
.method public static final A00(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;Ljava/lang/String;Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    const-string v0, "LOW: [session="

    move-object v3, p4

    invoke-static {p4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Requesting to read characteristic "

    move-object v4, p3

    invoke-static {v0, p3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GattHandler"

    invoke-virtual {v2, v0, v1}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    new-instance v0, LX/1Kvl;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/1Kvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p0, p2, p5, v0}, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A03(Landroid/bluetooth/BluetoothGatt;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v14, p1

    move-object/from16 v2, p3

    const/16 v11, 0x26

    move-object/from16 v10, p4

    instance-of v0, v10, LX/0UZ5;

    move-object/from16 v9, p2

    if-eqz v0, :cond_0

    move-object v8, v10

    check-cast v8, LX/0UZ5;

    iget v0, v8, LX/0UZ5;->$t:I

    if-ne v0, v11, :cond_0

    iget v3, v8, LX/0UZ5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v8, LX/0UZ5;->A00:I

    :goto_0
    iget-object v7, v8, LX/0UZ5;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0UZ5;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_6

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v8, LX/0UZ5;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0UZ5;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v7

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v2, v8, LX/0UZ5;->A01:Ljava/lang/Object;

    iput-object v14, v8, LX/0UZ5;->A03:Ljava/lang/Object;

    iput v0, v8, LX/0UZ5;->A00:I

    const-string p1, "06EAF36D-40EE-427C-80D6-009D0F6D1E06"

    move-object v13, p0

    move-object p0, v9

    move-object/from16 p2, v2

    move-object/from16 p3, v8

    invoke-static/range {v13 .. v18}, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A00(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;Ljava/lang/String;Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    :cond_3
    return-object v6

    :cond_4
    iget-object v14, v8, LX/0UZ5;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    iget-object v2, v8, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lcom/meta/common/monad/railway/Result;

    const/16 v1, 0x9

    new-instance v0, LX/0pBF;

    invoke-direct {v0, v2, v9, v5, v1}, LX/0pBF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v8, LX/0UZ5;->A01:Ljava/lang/Object;

    iput-object v14, v8, LX/0UZ5;->A03:Ljava/lang/Object;

    iput v3, v8, LX/0UZ5;->A00:I

    invoke-virtual {v7, v8, v0}, Lcom/meta/common/monad/railway/Result;->A02(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v14, v8, LX/0UZ5;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    iget-object v2, v8, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lcom/meta/common/monad/railway/Result;

    new-instance v0, LX/0FJj;

    invoke-direct {v0, v14, v9, v2, v5}, LX/0FJj;-><init>(Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;Ljava/util/UUID;LX/0NAF;)V

    iput-object v5, v8, LX/0UZ5;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/0UZ5;->A03:Ljava/lang/Object;

    iput v4, v8, LX/0UZ5;->A00:I

    invoke-virtual {v7, v8, v0}, Lcom/meta/common/monad/railway/Result;->A02(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_3

    return-object v0
.end method

.method public static final A02(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    move-object v9, p3

    const/16 v3, 0x45

    move-object v4, p4

    instance-of v0, p4, LX/0UXX;

    move-object v7, p2

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/0UXX;

    iget v0, v10, LX/0UXX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0UXX;->A00:I

    :goto_0
    iget-object v5, v10, LX/0UXX;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0UXX;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0UXX;

    invoke-direct {v10, p2, p4, v3}, LX/0UXX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p3, v10, LX/0UXX;->A01:Ljava/lang/Object;

    iput v0, v10, LX/0UXX;->A00:I

    const-string v8, "05ACBE9F-6F61-4CA9-80BF-C8BBB52991C0"

    move-object v5, p0

    move-object v6, p1

    invoke-static/range {v5 .. v10}, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A00(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;Ljava/lang/String;Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    iget-object v9, v10, LX/0UXX;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/meta/common/monad/railway/Result;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0pBF;

    invoke-direct {v0, v9, p2, v2, v1}, LX/0pBF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v10, LX/0UXX;->A01:Ljava/lang/Object;

    iput v3, v10, LX/0UXX;->A00:I

    invoke-virtual {v5, v10, v0}, Lcom/meta/common/monad/railway/Result;->A02(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    return-object v0
.end method

.method public static final A03(Landroid/bluetooth/BluetoothGatt;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x46

    instance-of v0, p2, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0UXX;

    iget v1, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0UXX;

    iget v2, v4, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0UXX;->A00:I

    :goto_0
    iget-object v3, v4, LX/0UXX;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0UXX;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0UXX;

    invoke-direct {v4, p1, p2, v3}, LX/0UXX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p0, v4, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/bluetooth/BluetoothGatt;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v4, LX/0UXX;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0UXX;->A00:I

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_5
    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->close()V

    throw v0
.end method

.method public static final A04(Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v12, p1

    const/16 v4, 0x15

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0V60;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0V60;

    iget v0, v3, LX/0V60;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0V60;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0V60;->A00:I

    :goto_0
    iget-object v6, v3, LX/0V60;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v8, v3, LX/0V60;->A00:I

    const/4 v1, 0x5

    const/4 v0, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v15, 0x0

    if-eqz v8, :cond_2

    if-eq v8, v7, :cond_5

    if-eq v8, v5, :cond_7

    if-eq v8, v4, :cond_9

    if-eq v8, v0, :cond_b

    if-eq v8, v1, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0V60;

    invoke-direct {v3, v13, v5, v4}, LX/0V60;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v10, LX/02Ln;->A00:LX/02Ln;

    const-string v11, "LOW: [session="

    invoke-static {v12, v11}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v6, "] Connecting to gatt"

    invoke-static {v6, v8}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "GattHandler"

    invoke-virtual {v10, v6, v8}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v13, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A00:Landroid/bluetooth/BluetoothAdapter;

    if-nez v9, :cond_4

    invoke-static {v12, v11}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] BluetoothAdapter is null, cannot connect to GATT"

    invoke-static {v10, v0, v6, v1}, LX/0S61;->A1I(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "BluetoothAdapter is null, likely because Bluetooth is not available on this device"

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x410

    invoke-static {v1, v2, v0}, LX/0S61;->A0V(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    :cond_3
    return-object v0

    :cond_4
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    iget-object v6, v13, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A04:LX/1aA8;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0W32;

    invoke-direct {v8}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    iput-object v6, v8, LX/0W32;->A01:LX/1aA8;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6, v1, v10}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v6

    iput-object v6, v8, LX/0W32;->A02:LX/0UAB;

    iput-object v6, v8, LX/0W32;->A03:LX/0rla;

    new-instance v6, Ljava/util/WeakHashMap;

    invoke-direct {v6}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v6, v8, LX/0W32;->A00:Ljava/util/Set;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A00:LX/0W32;

    iget-object v6, v8, LX/0W32;->A03:LX/0rla;

    iput-object v6, v14, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A01:LX/0q8D;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v13, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A01:Landroid/content/Context;

    iget-object v8, v13, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A03:Ljava/lang/String;

    invoke-virtual {v9, v8}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v12, v11, v14, v3, v7}, LX/0V60;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0V60;I)V

    const-wide/16 p0, 0x7d0

    move-object/from16 v16, v14

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move/from16 p2, v7

    invoke-virtual/range {v16 .. v22}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A03(Landroid/bluetooth/BluetoothDevice;Landroid/content/Context;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6

    return-object v2

    :cond_5
    iget-object v14, v3, LX/0V60;->A03:Ljava/lang/Object;

    iget-object v11, v3, LX/0V60;->A02:Ljava/lang/Object;

    iget-object v12, v3, LX/0V60;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lcom/meta/common/monad/railway/Result;

    const/16 v16, 0xb

    new-instance v10, LX/0U3D;

    invoke-direct/range {v10 .. v16}, LX/0U3D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12, v11, v14, v3, v5}, LX/0V60;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0V60;I)V

    invoke-virtual {v6, v3, v10}, Lcom/meta/common/monad/railway/Result;->A02(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_8

    return-object v2

    :cond_7
    iget-object v14, v3, LX/0V60;->A03:Ljava/lang/Object;

    iget-object v11, v3, LX/0V60;->A02:Ljava/lang/Object;

    iget-object v12, v3, LX/0V60;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lcom/meta/common/monad/railway/Result;

    const/16 p1, 0xe

    new-instance v5, LX/0SZ7;

    move-object/from16 v16, v5

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 p0, v15

    invoke-direct/range {v16 .. v21}, LX/0SZ7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12, v11, v14, v3, v4}, LX/0V60;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0V60;I)V

    invoke-virtual {v6, v3, v5}, Lcom/meta/common/monad/railway/Result;->A02(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_a

    return-object v2

    :cond_9
    iget-object v14, v3, LX/0V60;->A03:Ljava/lang/Object;

    iget-object v11, v3, LX/0V60;->A02:Ljava/lang/Object;

    iget-object v12, v3, LX/0V60;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lcom/meta/common/monad/railway/Result;

    const/16 p1, 0xf

    new-instance v4, LX/0SZ7;

    move-object/from16 v16, v4

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 p0, v15

    invoke-direct/range {v16 .. v21}, LX/0SZ7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12, v11, v15, v3, v0}, LX/0V60;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0V60;I)V

    invoke-virtual {v6, v3, v4}, Lcom/meta/common/monad/railway/Result;->A02(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_c

    return-object v2

    :cond_b
    iget-object v11, v3, LX/0V60;->A02:Ljava/lang/Object;

    iget-object v12, v3, LX/0V60;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lcom/meta/common/monad/railway/Result;

    const/16 v4, 0x1d

    new-instance v5, LX/0U3E;

    invoke-direct {v5, v4, v15}, LX/0U3E;-><init>(ILX/0NAF;)V

    new-instance v4, LX/0U3F;

    move-object v7, v4

    move-object v8, v13

    move-object v9, v11

    move-object v10, v12

    move-object v11, v15

    move v12, v0

    invoke-direct/range {v7 .. v12}, LX/0U3F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v15, v3, LX/0V60;->A01:Ljava/lang/Object;

    iput-object v15, v3, LX/0V60;->A02:Ljava/lang/Object;

    iput-object v15, v3, LX/0V60;->A03:Ljava/lang/Object;

    iput v1, v3, LX/0V60;->A00:I

    iget-boolean v1, v6, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v0, v6, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_d

    invoke-interface {v5, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_3

    return-object v2

    :cond_d
    invoke-interface {v4, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method


# virtual methods
.method public final A05(Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v9, 0x7

    move-object v8, p2

    instance-of v0, p2, LX/0owS;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/0owS;

    iget v0, v6, LX/0owS;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/0owS;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0owS;->A01:I

    :goto_0
    iget-object v5, v6, LX/0owS;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0owS;->A01:I

    const/4 v3, 0x2

    const/4 v2, 0x3

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_4

    if-eq v1, v2, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v10, 0x2a

    new-instance v6, LX/0owS;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0owS;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v6, LX/0owS;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0owS;->A01:I

    invoke-static {p0, p1, v6}, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A04(Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v6, LX/0owS;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/util/UUID;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/meta/common/monad/railway/Result;

    const/4 v1, 0x0

    :goto_1
    iget-boolean v0, v5, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-nez v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    iput-object p1, v6, LX/0owS;->A02:Ljava/lang/Object;

    iput v1, v6, LX/0owS;->A00:I

    iput v3, v6, LX/0owS;->A01:I

    invoke-static {v6}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget v1, v6, LX/0owS;->A00:I

    iget-object p1, v6, LX/0owS;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/util/UUID;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iput-object p1, v6, LX/0owS;->A02:Ljava/lang/Object;

    iput v1, v6, LX/0owS;->A00:I

    iput v2, v6, LX/0owS;->A01:I

    invoke-static {p0, p1, v6}, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A04(Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    return-object v4

    :cond_6
    iget v1, v6, LX/0owS;->A00:I

    iget-object p1, v6, LX/0owS;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/util/UUID;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lcom/meta/common/monad/railway/Result;

    if-ge v1, v2, :cond_8

    goto :goto_1

    :cond_8
    return-object v5
.end method

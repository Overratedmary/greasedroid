.class public final Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0W32;

.field public A01:LX/0q8D;


# direct methods
.method public static final A00(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x25

    instance-of v0, p2, LX/0U3h;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0U3h;

    iget v0, v6, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U3h;->A00:I

    :goto_0
    iget-object v1, v6, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0U3h;->A00:I

    const/4 v4, 0x1

    const-string v3, "GattReader2"

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0U3h;

    invoke-direct {v6, p1, p2, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A00:LX/0W32;

    iget-object v2, v0, LX/0W32;->A03:LX/0rla;

    const/16 v0, 0x18

    new-instance v1, LX/0TR6;

    invoke-direct {v1, v2, v0}, LX/0TR6;-><init>(LX/0q8D;I)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0NWA;->A00:LX/0NWA;

    const-string v0, "discoverServices: discoverServices() returned false"

    invoke-virtual {v1, v3, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0dP5;->A00:LX/0dP5;

    :goto_1
    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_2
    iput v4, v6, LX/0U3h;->A00:I

    invoke-static {v6, v1}, LX/03wy;->A03(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/meta/common/monad/railway/Result;

    if-nez v1, :cond_5

    sget-object v0, LX/0dOB;->A00:LX/0dOB;

    goto :goto_1

    :cond_5
    iget-boolean v0, v1, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v2, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_7

    instance-of v0, v2, LX/0dPB;

    sget-object v1, LX/0NWA;->A00:LX/0NWA;

    if-eqz v0, :cond_6

    const-string v0, "discoverServices: GATT disconnected during service discovery"

    invoke-virtual {v1, v3, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0dNg;->A00:LX/0dNg;

    goto :goto_1

    :cond_6
    const-string v0, "discoverServices: success"

    invoke-virtual {v1, v3, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A01(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v5

    return-object v5

    :cond_7
    sget-object v1, LX/0NWA;->A00:LX/0NWA;

    const-string v0, "discoverServices: failed with error="

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v5

    return-object v5
.end method

.method public static final A01(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;LX/0NAF;I)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2a

    instance-of v0, p2, LX/0U3h;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0U3h;

    iget v0, v6, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U3h;->A00:I

    :goto_0
    iget-object v1, v6, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0U3h;->A00:I

    const/4 v4, 0x1

    const-string v3, "GattReader2"

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0U3h;

    invoke-direct {v6, p1, p2, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A00:LX/0W32;

    iget-object v0, v1, LX/0W32;->A02:LX/0UAB;

    invoke-interface {v0}, LX/0UAB;->H2E()V

    iget-object v2, v1, LX/0W32;->A03:LX/0rla;

    const/16 v0, 0x1a

    new-instance v1, LX/0TR6;

    invoke-direct {v1, v2, v0}, LX/0TR6;-><init>(LX/0q8D;I)V

    invoke-virtual {p0, p3}, Landroid/bluetooth/BluetoothGatt;->requestMtu(I)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    const-string v0, "requestMtu: requestMtu("

    invoke-static {p3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") returned false"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0dP5;->A00:LX/0dP5;

    :goto_1
    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_2
    iput v4, v6, LX/0U3h;->A00:I

    invoke-static {v6, v1}, LX/03wy;->A03(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/meta/common/monad/railway/Result;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v4, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast v4, LX/0esA;

    instance-of v0, v4, LX/0dPB;

    if-eqz v0, :cond_5

    sget-object v1, LX/0NWA;->A00:LX/0NWA;

    const-string v0, "requestMtu: GATT disconnected during MTU negotiation"

    invoke-virtual {v1, v3, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0dNg;->A00:LX/0dNg;

    goto :goto_1

    :cond_5
    instance-of v0, v4, LX/0dPH;

    if-eqz v0, :cond_6

    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    check-cast v4, LX/0dPH;

    iget v1, v4, LX/0dPH;->A00:I

    const-string v0, "requestMtu: negotiated mtu="

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A01(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/0dOB;->A00:LX/0dOB;

    goto :goto_1

    :cond_7
    sget-object v1, LX/0NWA;->A00:LX/0NWA;

    const-string v0, "requestMtu: failed with error="

    invoke-static {v0, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v5

    return-object v5
.end method

.method public static final A02(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;LX/0NAF;LX/0q8D;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x24

    instance-of v0, p2, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0UXX;

    iget v0, v6, LX/0UXX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0UXX;->A00:I

    :goto_0
    iget-object v1, v6, LX/0UXX;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0UXX;->A00:I

    const/4 v2, 0x1

    const-string v3, "GattReader2"

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0UXX;

    invoke-direct {v6, p1, p2, v3}, LX/0UXX;-><init>(Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0NWA;->A00:LX/0NWA;

    const-string v0, "waitForConnection: waiting for terminal connection state"

    invoke-virtual {v1, v3, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v6, LX/0UXX;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0UXX;->A00:I

    invoke-static {v6, p3}, LX/03wy;->A03(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p0, v6, LX/0UXX;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/meta/common/monad/railway/Result;

    if-nez v1, :cond_4

    sget-object v2, LX/0dOB;->A00:LX/0dOB;

    :goto_1
    invoke-static {v2}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v5

    return-object v5

    :cond_4
    iget-boolean v0, v1, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-eqz v0, :cond_6

    iget-object v1, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    check-cast v1, LX/0esA;

    const-string v0, "null cannot be cast to non-null type com.meta.connectivity.internal.bluetooth.gattreader2.GattEvent.OnConnectionStateChanged"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0dPB;

    iget v2, v1, LX/0dPB;->A00:I

    const/4 v0, 0x2

    sget-object v1, LX/0NWA;->A00:LX/0NWA;

    if-ne v2, v0, :cond_5

    const-string v0, "waitForConnection: connected successfully"

    invoke-virtual {v1, v3, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/meta/common/monad/railway/Result;->A01(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "waitForConnection: connection failed, newState="

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0dNg;->A00:LX/0dNg;

    goto :goto_1

    :cond_6
    iget-object v2, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    sget-object v1, LX/0NWA;->A00:LX/0NWA;

    const-string v0, "waitForConnection: failed with error="

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method


# virtual methods
.method public final A03(Landroid/bluetooth/BluetoothDevice;Landroid/content/Context;LX/0NAF;JZ)Ljava/lang/Object;
    .locals 23

    move-wide/from16 v3, p4

    const-string v16, "connect: timed out after "

    const/4 v12, 0x1

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0ouR;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0ouR;

    iget v1, v0, LX/0ouR;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v1, p0

    if-eqz v0, :cond_a

    move-object v11, v6

    check-cast v11, LX/0ouR;

    iget v5, v11, LX/0ouR;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v5, v2

    if-eqz v0, :cond_a

    sub-int/2addr v5, v2

    iput v5, v11, LX/0ouR;->A00:I

    :goto_0
    iget-object v6, v11, LX/0ouR;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v8, v11, LX/0ouR;->A00:I

    const-string v5, "connect: failed to close gatt: "

    const-string v7, "connect: failed to disconnect gatt: "

    const/4 v13, 0x2

    const-string v2, "GattReader2"

    if-eqz v8, :cond_5

    if-eq v8, v12, :cond_4

    if-eq v8, v13, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_2
    throw v3

    :cond_3
    iget-object v10, v11, LX/0ouR;->A05:Ljava/lang/Object;

    check-cast v10, LX/02iz;

    iget-object v8, v11, LX/0ouR;->A04:Ljava/lang/Object;

    check-cast v8, Landroid/bluetooth/BluetoothGatt;

    goto/16 :goto_2

    :cond_4
    iget-wide v3, v11, LX/0ouR;->A01:J

    iget-object v10, v11, LX/0ouR;->A05:Ljava/lang/Object;

    check-cast v10, LX/02iz;

    iget-object v8, v11, LX/0ouR;->A04:Ljava/lang/Object;

    check-cast v8, Landroid/bluetooth/BluetoothGatt;

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v10, LX/0NWA;->A00:LX/0NWA;

    const-string v0, "connect: autoConnect="

    move/from16 v15, p6

    invoke-static {v0, v15}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, ", timeoutMillis="

    invoke-static {v0, v6, v3, v4}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v1, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A00:LX/0W32;

    iget-object v0, v14, LX/0W32;->A02:LX/0UAB;

    invoke-interface {v0}, LX/0UAB;->H2E()V

    iget-object v8, v14, LX/0W32;->A03:LX/0rla;

    const/16 v0, 0x17

    new-instance v6, LX/0TR6;

    invoke-direct {v6, v8, v0}, LX/0TR6;-><init>(LX/0q8D;I)V

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    invoke-virtual {v8, v0, v15, v14, v13}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    move-result-object v8

    if-nez v8, :cond_6

    const-string v0, "connect: connectGatt returned null"

    invoke-virtual {v10, v2, v0}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0dO8;->A00:LX/0dO8;

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v14, LX/0W32;->A00:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    new-instance v10, LX/02iz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-wide/16 v14, 0x0

    cmp-long v0, p4, v14

    if-lez v0, :cond_8

    const/16 v21, 0x0

    :try_start_0
    const/16 v22, 0x1f

    new-instance v0, LX/0pHd;

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, v11, LX/0ouR;->A04:Ljava/lang/Object;

    iput-object v10, v11, LX/0ouR;->A05:Ljava/lang/Object;

    iput-wide v3, v11, LX/0ouR;->A01:J

    iput v12, v11, LX/0ouR;->A00:I

    invoke-static {v11, v0, v3, v4}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_7

    goto :goto_4

    :goto_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lcom/meta/common/monad/railway/Result;

    goto :goto_3
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :try_start_1
    iput-object v8, v11, LX/0ouR;->A04:Ljava/lang/Object;

    iput-object v10, v11, LX/0ouR;->A05:Ljava/lang/Object;

    iput-wide v3, v11, LX/0ouR;->A01:J

    iput v13, v11, LX/0ouR;->A00:I

    invoke-static {v8, v1, v11, v6}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A02(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_9

    goto :goto_5

    :goto_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lcom/meta/common/monad/railway/Result;

    goto :goto_3

    :catch_0
    sget-object v6, LX/0NWA;->A00:LX/0NWA;

    move-object/from16 v0, v16

    invoke-static {v0, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "ms"

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0dNH;->A00:LX/0dNH;

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v6

    :goto_3
    const/16 v3, 0x51

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v10, v3}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-boolean v0, v10, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A00:LX/0W32;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0W32;->A00:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    new-instance v11, LX/0ouR;

    invoke-direct {v11, v1, v6}, LX/0ouR;-><init>(Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;LX/0NAF;)V

    goto/16 :goto_0

    :goto_4
    return-object v9

    :goto_5
    return-object v9

    :goto_6
    move-object v9, v6

    iget-boolean v0, v10, LX/02iz;->A00:Z

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A00:LX/0W32;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0W32;->A00:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :try_start_2
    invoke-virtual {v8}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    sget-object v1, LX/0NWA;->A00:LX/0NWA;

    invoke-static {v7, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    :try_start_3
    invoke-virtual {v8}, Landroid/bluetooth/BluetoothGatt;->close()V

    return-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    sget-object v1, LX/0NWA;->A00:LX/0NWA;

    invoke-static {v5, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_b
    return-object v9

    :goto_8
    :try_start_4
    invoke-virtual {v8}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v0

    sget-object v1, LX/0NWA;->A00:LX/0NWA;

    invoke-static {v7, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    :try_start_5
    invoke-virtual {v8}, Landroid/bluetooth/BluetoothGatt;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    throw v3

    :catch_4
    move-exception v0

    sget-object v1, LX/0NWA;->A00:LX/0NWA;

    invoke-static {v5, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public final A04(Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x23

    instance-of v0, p4, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0UXX;

    iget v0, v4, LX/0UXX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0UXX;->A00:I

    :goto_0
    iget-object v1, v4, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0UXX;->A00:I

    const/4 v5, 0x1

    const-string v3, "GattReader2"

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0UXX;

    invoke-direct {v4, p0, p4, v3}, LX/0UXX;-><init>(Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A00:LX/0W32;

    iget-object v0, v1, LX/0W32;->A02:LX/0UAB;

    invoke-interface {v0}, LX/0UAB;->H2E()V

    iget-object v2, v1, LX/0W32;->A03:LX/0rla;

    const/16 v0, 0x19

    new-instance v1, LX/0TR6;

    invoke-direct {v1, v2, v0}, LX/0TR6;-><init>(LX/0q8D;I)V

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v1, LX/0NWA;->A00:LX/0NWA;

    const-string v0, "readCharacteristic: service not found serviceUUID="

    invoke-static {v0, p2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0dOv;->A00:LX/0dOv;

    :goto_1
    invoke-static {v4}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v0, p3}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v1, LX/0NWA;->A00:LX/0NWA;

    const-string v0, "readCharacteristic: characteristic not found characteristicUUID="

    invoke-static {v0, p3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0dN7;->A00:LX/0dN7;

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0NWA;->A00:LX/0NWA;

    const-string v0, "readCharacteristic: readCharacteristic() returned false for characteristicUUID="

    invoke-static {v0, p3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0dP5;->A00:LX/0dP5;

    goto :goto_1

    :cond_4
    iput-object p3, v4, LX/0UXX;->A03:Ljava/lang/Object;

    iput v5, v4, LX/0UXX;->A00:I

    invoke-static {v4, v1}, LX/03wy;->A03(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_5
    iget-object p3, v4, LX/0UXX;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lcom/meta/common/monad/railway/Result;

    if-nez v1, :cond_7

    sget-object v4, LX/0dOB;->A00:LX/0dOB;

    goto :goto_1

    :cond_7
    iget-boolean v0, v1, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v4, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_a

    check-cast v4, LX/0esA;

    instance-of v0, v4, LX/0dPB;

    if-eqz v0, :cond_8

    sget-object v1, LX/0NWA;->A00:LX/0NWA;

    const-string v0, "readCharacteristic: GATT disconnected while reading characteristicUUID="

    invoke-static {v0, p3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0dNg;->A00:LX/0dNg;

    goto :goto_1

    :cond_8
    const-string v0, "null cannot be cast to non-null type com.meta.connectivity.internal.bluetooth.gattreader2.GattEvent.OnCharacteristicRead"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0g0R;

    iget-object v2, v4, LX/0g0R;->A00:Ljava/util/UUID;

    invoke-static {v2, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v5, LX/0NWA;->A00:LX/0NWA;

    if-eqz v0, :cond_9

    iget-object v4, v4, LX/0g0R;->A01:[B

    array-length v2, v4

    const-string v0, "readCharacteristic: success for characteristicUUID="

    invoke-static {p3, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", valueSize="

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/meta/common/monad/railway/Result;->A01(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, "readCharacteristic: UUID mismatch expected="

    invoke-static {p3, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", got="

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0dN9;->A00:LX/0dN9;

    goto/16 :goto_1

    :cond_a
    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    const-string v0, "readCharacteristic: failed with error="

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for characteristicUUID="

    invoke-static {p3, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
.end method

.method public final A05(Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;Ljava/util/UUID;LX/0NAF;J)Ljava/lang/Object;
    .locals 15

    move-object/from16 v12, p3

    move-wide/from16 v0, p5

    const/4 v4, 0x4

    move-object/from16 v5, p4

    instance-of v2, v5, LX/0oxC;

    if-eqz v2, :cond_0

    move-object v2, v5

    check-cast v2, LX/0oxC;

    iget v3, v2, LX/0oxC;->$t:I

    const/4 v2, 0x1

    if-eq v3, v4, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object v10, p0

    if-eqz v2, :cond_2

    move-object v6, v5

    check-cast v6, LX/0oxC;

    iget v4, v6, LX/0oxC;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2

    sub-int/2addr v4, v3

    iput v4, v6, LX/0oxC;->A00:I

    :goto_0
    iget-object v3, v6, LX/0oxC;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0oxC;->A00:I

    const-string v4, "GattReader2"

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0oxC;

    invoke-direct {v6, p0, v5}, LX/0oxC;-><init>(Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-wide v0, v6, LX/0oxC;->A01:J

    iget-object v12, v6, LX/0oxC;->A04:Ljava/lang/Object;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v8, LX/0NWA;->A00:LX/0NWA;

    const-string v2, "readCharacteristic: serviceUUID="

    move-object/from16 v11, p2

    invoke-static {v11, v2}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", characteristicUUID="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", timeoutMillis="

    invoke-static {v2, v3, v0, v1}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v4, v2}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    :try_start_1
    const/16 v14, 0x8

    new-instance v8, LX/0SZ7;

    move-object/from16 v9, p1

    invoke-direct/range {v8 .. v14}, LX/0SZ7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v12, v6, LX/0oxC;->A04:Ljava/lang/Object;

    iput-wide v0, v6, LX/0oxC;->A01:J

    iput v5, v6, LX/0oxC;->A00:I

    invoke-static {v6, v8, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    return-object v7

    :cond_5
    return-object v3
    :try_end_1
    .catch LX/01AO; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v3, LX/0NWA;->A00:LX/0NWA;

    const-string v2, "readCharacteristic: timed out after "

    invoke-static {v2, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms for characteristic="

    invoke-static {v12, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0dOG;->A00:LX/0dOG;

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Landroid/bluetooth/BluetoothGatt;LX/0NAF;IJ)Ljava/lang/Object;
    .locals 15

    move-wide/from16 v0, p4

    const/4 v5, 0x4

    move-object/from16 v6, p2

    instance-of v2, v6, LX/0U6g;

    if-eqz v2, :cond_0

    move-object v2, v6

    check-cast v2, LX/0U6g;

    iget v3, v2, LX/0U6g;->$t:I

    const/4 v2, 0x1

    if-eq v3, v5, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object v11, p0

    if-eqz v2, :cond_2

    move-object v7, v6

    check-cast v7, LX/0U6g;

    iget v4, v7, LX/0U6g;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2

    sub-int/2addr v4, v3

    iput v4, v7, LX/0U6g;->A00:I

    :goto_0
    iget-object v3, v7, LX/0U6g;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0U6g;->A00:I

    const-string v4, "GattReader2"

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0U6g;

    invoke-direct {v7, p0, v6, v5}, LX/0U6g;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-wide v0, v7, LX/0U6g;->A01:J

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/0NWA;->A00:LX/0NWA;

    const-string v2, "requestMtu: mtu="

    move/from16 v13, p3

    invoke-static {v13, v2}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", timeoutMillis="

    invoke-static {v2, v3, v0, v1}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    :try_start_1
    const/4 v14, 0x5

    new-instance v9, LX/0SY6;

    move-object/from16 v10, p1

    invoke-direct/range {v9 .. v14}, LX/0SY6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    iput-wide v0, v7, LX/0U6g;->A01:J

    iput v6, v7, LX/0U6g;->A00:I

    invoke-static {v7, v9, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_5

    return-object v8

    :cond_5
    return-object v3
    :try_end_1
    .catch LX/01AO; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v3, LX/0NWA;->A00:LX/0NWA;

    const-string v2, "requestMtu: timed out after "

    invoke-static {v2, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0dO6;->A00:LX/0dO6;

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Landroid/bluetooth/BluetoothGatt;LX/0NAF;J)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/0U6g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0U6g;

    iget v1, v0, LX/0U6g;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0U6g;

    iget v2, v5, LX/0U6g;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U6g;->A00:I

    :goto_0
    iget-object v2, v5, LX/0U6g;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0U6g;->A00:I

    const-string v3, "GattReader2"

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0U6g;

    invoke-direct {v5, p0, p2, v3}, LX/0U6g;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-wide p3, v5, LX/0U6g;->A01:J

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0NWA;->A00:LX/0NWA;

    const-string v0, "discoverServices: timeoutMillis="

    invoke-static {v0, p3, p4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_1
    const/16 v1, 0x36

    new-instance v0, LX/0TRW;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-wide p3, v5, LX/0U6g;->A01:J

    iput v4, v5, LX/0U6g;->A00:I

    invoke-static {v5, v0, p3, p4}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :cond_5
    return-object v2
    :try_end_1
    .catch LX/01AO; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    const-string v0, "discoverServices: timed out after "

    invoke-static {v0, p3, p4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0dOe;->A00:LX/0dOe;

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0mp8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qQg;


# instance fields
.field public A00:LX/03ER;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:LX/1aA8;

.field public A04:LX/021X;


# virtual methods
.method public final AOK(Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    sget-object v4, LX/02Ln;->A00:LX/02Ln;

    iget-object v2, p0, LX/0mp8;->A02:Ljava/lang/String;

    const-string v5, "MEDIUM: [session="

    move-object v6, p1

    invoke-static {p1, v5}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Creating RFCOMM socket"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mp8;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0mp8;->A01:Ljava/lang/String;

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0mp8;->A00:LX/03ER;

    invoke-virtual {v0}, LX/03ER;->A00()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0mp8;->A02:Ljava/lang/String;

    invoke-static {p1, v5}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] BluetoothAdapter is null, cannot get remote device"

    invoke-static {v4, v0, v2, v1}, LX/0S61;->A1I(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "BluetoothAdapter is null, likely because Bluetooth is not available on this device"

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x410

    invoke-static {v1, v2, v0}, LX/0S61;->A0V(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/meta/common/monad/railway/Result;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A01(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0mp8;->A02:Ljava/lang/String;

    invoke-static {p1, v5}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to get remote bluetooth device using BTC mac address"

    invoke-static {v4, v0, v2, v1, v3}, LX/0S61;->A1K(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n                  Getting the remote device using the BTC MAC address failed due to an IllegalArgumentException: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n                  "

    invoke-static {v0, v1}, LX/0S61;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x415

    invoke-static {v1, v2, v0}, LX/0S61;->A0V(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/meta/common/monad/railway/Result;

    move-result-object v1

    :goto_0
    iget-boolean v0, v1, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v7, LX/0UYY;

    invoke-direct {v7, v1, p0, v0}, LX/0UYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0mp8;->A03:LX/1aA8;

    sget-object v5, LX/0eHC;->A07:LX/0eHC;

    const/4 v4, 0x0

    new-instance v3, Lcom/meta/wearable/acdc/sdk/socket/bluetooth/BluetoothSocketWrapper;

    invoke-direct/range {v3 .. v8}, Lcom/meta/wearable/acdc/sdk/socket/bluetooth/BluetoothSocketWrapper;-><init>(Landroid/bluetooth/BluetoothGatt;LX/0eHC;Ljava/util/UUID;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    invoke-static {v3}, Lcom/meta/common/monad/railway/Result;->A01(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0
.end method

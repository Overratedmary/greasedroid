.class public final LX/0U3F;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0U3F;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0U3F;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0U3F;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0U3F;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0U3F;->$t:I

    iput-object p3, p0, LX/0U3F;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0U3F;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0U3F;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0U3F;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0U3F;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0U3F;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0U3F;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0U3F;->A01:Ljava/lang/Object;

    const/4 v6, 0x4

    :goto_0
    new-instance v0, LX/0U3F;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0U3F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v0, LX/0U3F;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0U3F;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0U3F;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0U3F;->A01:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0U3F;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0U3F;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0U3F;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0U3F;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0U3F;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U3F;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0U3F;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/0U3F;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0U3F;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0U3F;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U3F;->A00:Ljava/lang/Object;

    const/4 v6, 0x2

    :goto_1
    new-instance v0, LX/0U3F;

    invoke-direct/range {v0 .. v6}, LX/0U3F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0U3F;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0U3F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v2, v0, LX/0U3F;->$t:I

    if-eqz v2, :cond_1e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_15

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1f

    const/4 v1, 0x3

    if-eq v2, v1, :cond_14

    iget-object v4, v0, LX/0U3F;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0dN7;->A00:LX/0dN7;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v3, "The gatt characteristic was not found on the Meta SVC UUID, this is likely a device\nbug"

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0x404

    :goto_0
    new-instance v4, LX/03GO;

    invoke-direct {v4, v3, v2, v1}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    :goto_1
    sget-object v5, LX/02Ln;->A00:LX/02Ln;

    iget-object v2, v0, LX/0U3F;->A02:Ljava/lang/Object;

    iget-object v3, v4, LX/03GO;->A02:Ljava/lang/String;

    const-string v1, "LOW: [session="

    invoke-static {v2, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "] failed GATT operation due to: "

    invoke-static {v1, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "GattHandler"

    invoke-virtual {v5, v1, v2}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0U3F;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    :cond_0
    invoke-static {v4}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, LX/0dN9;->A00:LX/0dN9;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v3, "We received a response for a different gatt characteristic to the expected one.\n                This is likely due to a threading bug in ACDC or CoreKit"

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0x406

    goto :goto_0

    :cond_2
    sget-object v1, LX/0dNg;->A00:LX/0dNg;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v3, "We received a disconnection from GATT while waiting for a response"

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v2, 0x407

    goto :goto_0

    :cond_3
    instance-of v1, v4, LX/0dMe;

    const/16 v5, 0x408

    if-eqz v1, :cond_4

    const-string v2, "We received an error response from the device in response to a GATT request"

    :goto_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/03GO;

    invoke-direct {v4, v2, v5, v1}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    goto :goto_1

    :cond_4
    sget-object v1, LX/0dO8;->A00:LX/0dO8;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v3, "Creating a gatt socket returned null from the OS. This is likely an android OS bug."

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0x421

    goto :goto_0

    :cond_5
    sget-object v1, LX/0dOB;->A00:LX/0dOB;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v3, "We received a null response from GattInterface, this is likely a bug in ACDC"

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0x409

    goto :goto_0

    :cond_6
    sget-object v1, LX/0dOv;->A00:LX/0dOv;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v3, "The META GATT service is not found on device, this could signal a device bug or the\n                 phone\'s gatt cache getting into an invalid state. Unpair, repair and reboot both\n                 phone and device resolve"

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0x405

    goto/16 :goto_0

    :cond_7
    sget-object v1, LX/0dP5;->A00:LX/0dP5;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v3, "The phone rejected the gatt request, this could mean this phone is incompatible."

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0x40a

    goto/16 :goto_0

    :cond_8
    sget-object v1, LX/0dP6;->A00:LX/0dP6;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v3, "The phone is unable to execute the required gatt operation, this phone is not\n                compatible with ACDC."

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0x40b

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/0dOC;->A00:LX/0dOC;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v3, "Not able to resolve PSM from the characteristic value, this is likely an issue with the characteristic sent from the device"

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0x40e

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/0dNH;->A00:LX/0dNH;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x40c

    if-eqz v1, :cond_b

    const-string v3, "Unable to connect due to gatt operation timeout after 2000 milliseconds"

    :goto_3
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    sget-object v1, LX/0dOe;->A00:LX/0dOe;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v3, "Gatt was connected, but discovering services timed out after 2000 milliseconds"

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0x418

    goto/16 :goto_0

    :cond_c
    sget-object v1, LX/0dO6;->A00:LX/0dO6;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v3, "Gatt was connected and services were discovered,\n              but MTU negotation timed out after 2000 milliseconds"

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0x419

    goto/16 :goto_0

    :cond_d
    sget-object v1, LX/0dOG;->A00:LX/0dOG;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x41a

    if-eqz v1, :cond_e

    const-string v2, "Gatt was connected, services were discovered and MTU was negotiated,\n              but reading the characteristic timed out after 2000 milliseconds"

    :goto_4
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/03GO;

    invoke-direct {v4, v2, v3, v1}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    goto/16 :goto_1

    :cond_e
    sget-object v1, LX/0dOE;->A00:LX/0dOE;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v2, "PHY update timed out after 2000 milliseconds"

    goto/16 :goto_2

    :cond_f
    sget-object v1, LX/0dOd;->A00:LX/0dOd;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v2, "RSSI read timed out after 2000 milliseconds"

    goto/16 :goto_2

    :cond_10
    sget-object v1, LX/0dOc;->A00:LX/0dOc;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v2, "Reading the characteristic timed out after the device bonded"

    goto :goto_4

    :cond_11
    sget-object v1, LX/0dN5;->A00:LX/0dN5;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v3, "Bonding did not complete in time"

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0x403

    goto/16 :goto_0

    :cond_12
    sget-object v1, LX/0dNe;->A00:LX/0dNe;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v3, "The device kept advertising without accepting the connection"

    goto :goto_3

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v3, v0, LX/0U3F;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0U3F;->A02:Ljava/lang/Object;

    check-cast v7, LX/0fLG;

    iget v2, v7, LX/0fLG;->A01:I

    iget-object v6, v0, LX/0U3F;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0U3F;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_26

    const/4 v8, 0x0

    const/4 v9, 0x6

    new-instance v4, LX/0SZ7;

    invoke-direct/range {v4 .. v9}, LX/0SZ7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_15
    iget-object v1, v0, LX/0U3F;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v5, "quicksync_forwarding_failed"

    const-string v4, "QuickSync delta forwarding failed"

    :try_start_0
    invoke-interface {v1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v3, v0, LX/0U3F;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ktR;

    iget-object v6, v3, LX/0ktR;->A03:LX/0kTO;

    iget-object v7, v0, LX/0U3F;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    monitor-enter v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v10, v6, LX/0kTO;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v10, :cond_1b

    iget-object v9, v6, LX/0kTO;->A02:LX/07TB;

    if-eqz v9, :cond_1a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbp;

    invoke-virtual {v9, v1}, LX/07TB;->A02(LX/0Nbp;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_16
    monitor-enter v6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v1, v6, LX/0kTO;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eq v1, v10, :cond_17

    const/4 v1, 0x0

    goto :goto_7

    :cond_17
    const/16 v1, 0xdf

    invoke-virtual {v10, v1, v8}, Lcom/meta/mdcore/coreservice/MDCoreService;->A04(ILjava/util/List;)V

    const/4 v1, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    :try_start_4
    monitor-exit v6

    if-nez v1, :cond_19

    iget-object v3, v3, LX/0ktR;->A02:LX/00xB;

    if-eqz v3, :cond_18

    const-string v2, "quicksync_session_ended"

    const-string v1, "TTNC ended"

    invoke-static {v3, v1, v2}, LX/00xB;->A02(LX/00xB;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    const-string v5, "quicksync_completion_failed"

    const-string v4, "QuickSync post-enqueue completion failed"

    iget-object v2, v3, LX/0ktR;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0U3F;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0ktR;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0ktR;->A01:LX/00VS;

    invoke-virtual {v1}, LX/00VS;->EjL()V

    iget-object v3, v3, LX/0ktR;->A02:LX/00xB;

    if-eqz v3, :cond_26

    const/16 v1, 0xa77

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "TTNC ended"

    invoke-static {v3, v2, v1}, LX/00xB;->A02(LX/00xB;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_1a
    :try_start_5
    const-string v1, "MDCore delta parser is not initialized"

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_8

    :cond_1b
    const-string v1, "MDCore service is not initialized"

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_8
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    move-exception v1

    monitor-exit v6

    throw v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v0, LX/0U3F;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ktR;

    iget-object v1, v2, LX/0ktR;->A02:LX/00xB;

    if-eqz v1, :cond_1c

    const-string v0, "TTNC ended"

    invoke-static {v1, v0, v5}, LX/00xB;->A02(LX/00xB;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const-string v0, "MDCoreQuickSyncHandler"

    invoke-static {v0, v4, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0ktR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v1

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/02Gu;->A01(Ljava/lang/Integer;)LX/07UL;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v1, v0}, LX/07UL;->A01(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v4}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/07UL;->A06(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, LX/07UL;->A00()V

    goto/16 :goto_c

    :catch_1
    move-exception v3

    iget-object v0, v0, LX/0U3F;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ktR;

    iget-object v2, v0, LX/0ktR;->A02:LX/00xB;

    if-eqz v2, :cond_1d

    const-string v1, "quicksync_cancelled"

    const-string v0, "TTNC ended"

    invoke-static {v2, v0, v1}, LX/00xB;->A02(LX/00xB;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    throw v3

    :cond_1e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0U3F;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v1, v1, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0U1s;->A00(Lcom/instagram/common/session/UserSession;)LX/0U1s;

    move-result-object v4

    iget-object v3, v0, LX/0U3F;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Gi;

    iget-object v5, v0, LX/0U3F;->A00:Ljava/lang/Object;

    check-cast v5, LX/0qqS;

    iget-object v6, v0, LX/0U3F;->A02:Ljava/lang/Object;

    check-cast v6, LX/0qqS;

    invoke-static {v3, v5, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0U1s;->A01:LX/01Lw;

    invoke-virtual {v1, v3}, LX/01Lw;->A01(LX/07Gi;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v1, LX/01Lw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d7900134c85L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0U23;

    invoke-direct {v8, v3, v9, v1, v0}, LX/0U23;-><init>(LX/07Gi;LX/0U6E;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v7, v4, LX/0U1s;->A00:LX/0T24;

    monitor-enter v7

    :try_start_7
    iget-object v0, v7, LX/0T24;->A06:LX/0SYD;

    invoke-virtual {v0, v8}, LX/0SYD;->A00(LX/0U23;)I

    move-result v10

    iget-object v0, v7, LX/0T24;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    const/4 v11, 0x2

    new-instance v4, LX/0Tu8;

    invoke-direct/range {v4 .. v11}, LX/0Tu8;-><init>(LX/0qqS;LX/0qqS;LX/0T24;LX/0U23;LX/0NAF;II)V

    invoke-static {v4, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v1, v7, LX/0T24;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/0U23;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v7

    goto/16 :goto_c

    :catchall_1
    move-exception v3

    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v3

    :cond_1f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0U3F;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    instance-of v1, v5, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    if-eqz v1, :cond_29

    iget-object v2, v0, LX/0U3F;->A03:Ljava/lang/Object;

    check-cast v2, LX/05cg;

    iget-object v1, v2, LX/05cg;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iHs;

    iget-object v4, v2, LX/05cg;->A01:Landroid/content/Context;

    iget-object v3, v0, LX/0U3F;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    move-object v2, v5

    check-cast v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v9

    const-string v6, "com.instagram.rtc.notifications.service.entity"

    invoke-virtual {v9, v6, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, LX/0S61;->A0X()LX/02wP;

    move-result-object v13

    iget-object v8, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0J:Ljava/lang/String;

    iget-object v7, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0D:Ljava/lang/String;

    const-string v6, ""

    move-object/from16 v17, v7

    if-nez v7, :cond_20

    move-object/from16 v17, v6

    :cond_20
    iget-boolean v12, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0N:Z

    iget-object v11, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0C:Ljava/lang/String;

    if-nez v11, :cond_21

    move-object v11, v6

    :cond_21
    iget-object v10, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0B:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move/from16 v20, v12

    invoke-virtual/range {v13 .. v20}, LX/02wP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/model/rtc/RtcCallAudience;

    move-result-object v17

    if-nez v17, :cond_28

    const/4 v14, 0x0

    :goto_9
    iget-object v13, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0G:Ljava/lang/String;

    iget-object v12, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0F:Ljava/lang/String;

    :goto_a
    invoke-static {v2}, LX/0iOx;->A01(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Ljava/lang/String;

    move-result-object v16

    const/4 v10, 0x0

    if-eqz v14, :cond_27

    invoke-static {v4, v3, v14}, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcEnterCallArgs;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v4, v2}, LX/0S61;->A0H(Landroid/content/Context;Landroid/content/Intent;)LX/08nc;

    move-result-object v3

    const/high16 v2, 0x8000000

    invoke-virtual {v3, v4, v6, v2}, LX/07xe;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v11

    :goto_b
    iget-object v2, v1, LX/0iHs;->A01:Landroid/content/Context;

    const-string v3, "via_push_notification"

    invoke-static {v2, v13, v8, v3, v10}, LX/0KeH;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    new-instance v3, LX/08nc;

    invoke-direct {v3}, LX/08nc;-><init>()V

    invoke-virtual {v3, v8}, LX/08nc;->A0D(Landroid/content/Intent;)V

    invoke-virtual {v3}, LX/08nc;->A0B()V

    const/4 v13, 0x1

    iput-boolean v13, v3, LX/08nc;->A02:Z

    iput-boolean v13, v3, LX/08nc;->A03:Z

    iput-object v10, v3, LX/08nc;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0S61;->A1E(LX/07xe;)V

    const/high16 v15, 0x8000000

    invoke-virtual {v3, v4, v6, v15}, LX/07xe;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v8

    const/high16 v3, 0x4000000

    invoke-static {v2, v3}, LX/0KeH;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v14

    new-instance v3, LX/08nc;

    invoke-direct {v3}, LX/08nc;-><init>()V

    invoke-virtual {v3, v14}, LX/08nc;->A0D(Landroid/content/Intent;)V

    invoke-virtual {v3}, LX/08nc;->A0B()V

    iput-boolean v13, v3, LX/08nc;->A02:Z

    iput-boolean v13, v3, LX/08nc;->A03:Z

    iput-object v10, v3, LX/08nc;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0S61;->A1E(LX/07xe;)V

    invoke-virtual {v3, v4, v6, v15}, LX/07xe;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v14

    iget-object v4, v1, LX/0iHs;->A04:LX/0jGq;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v9, v3}, LX/0iPQ;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Integer;)Landroid/app/PendingIntent;

    move-result-object v9

    iget-object v2, v4, LX/0jGq;->A02:[J

    invoke-static {v4, v12, v7, v2}, LX/0jGq;->A03(LX/0jGq;Ljava/lang/String;Ljava/lang/String;[J)LX/00Hx;

    move-result-object v7

    iput v13, v7, LX/00Hx;->A05:I

    const-wide v2, 0x9a7ec800L

    iput-wide v2, v7, LX/00Hx;->A09:J

    invoke-virtual {v7, v13}, LX/00Hx;->A0H(Z)V

    if-eqz v8, :cond_22

    const/16 v2, 0x303

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_22
    iput-object v14, v7, LX/00Hx;->A0C:Landroid/app/PendingIntent;

    if-eqz v8, :cond_23

    iget-object v3, v4, LX/0jGq;->A00:Landroid/content/Context;

    const v2, 0x7f1398e3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/00Hk;

    invoke-direct {v2, v8, v3, v6}, LX/00Hk;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    invoke-virtual {v7, v2}, LX/00Hx;->A0B(LX/00Hk;)V

    :cond_23
    if-eqz v11, :cond_24

    iget-object v3, v4, LX/0jGq;->A00:Landroid/content/Context;

    const v2, 0x7f1398e2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/00Hk;

    invoke-direct {v2, v11, v3, v6}, LX/00Hk;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    invoke-virtual {v7, v2}, LX/00Hx;->A0B(LX/00Hk;)V

    :cond_24
    iget-object v2, v7, LX/00Hx;->A0A:Landroid/app/Notification;

    iput-object v9, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    iget-object v4, v4, LX/0jGq;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    const v3, 0x7f040883

    const v2, 0x7f0602d0

    invoke-static {v4, v3, v2}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v2

    iput v2, v7, LX/00Hx;->A01:I

    invoke-static {v7}, LX/0S61;->A09(LX/00Hx;)Landroid/app/Notification;

    move-result-object v6

    sget-object v4, LX/0KCH;->A00:LX/0KCH;

    const-string v3, "showMissedCallNotification "

    move-object/from16 v2, v16

    invoke-static {v3, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "RtcCallNotificationManager"

    invoke-virtual {v4, v2, v3, v10}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v10, v1}, LX/0iHs;->A00(LX/0rOd;LX/0iHs;)V

    iget-object v3, v1, LX/0iHs;->A02:LX/00Jo;

    const v2, 0x71de0ca7

    move-object/from16 v1, v16

    invoke-virtual {v3, v1, v2, v6}, LX/00Jo;->A02(Ljava/lang/String;ILandroid/app/Notification;)V

    :cond_25
    iget-object v1, v0, LX/0U3F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rOd;

    const-string v0, "notif_displayed"

    invoke-interface {v1, v0}, LX/0rOd;->AVh(Ljava/lang/String;)V

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "showMissedCallNotification("

    invoke-static {v0, v5}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcCallSignalingProcessor"

    invoke-virtual {v2, v0, v1}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    move-object v11, v10

    goto/16 :goto_b

    :cond_28
    iget-object v12, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A01:LX/0e9k;

    sget-object v13, LX/0SXT;->A0L:LX/0SXT;

    const/4 v15, 0x0

    invoke-static {v8, v15, v15}, Lcom/instagram/model/rtc/RtcThreadKey;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/rtc/RtcThreadKey;

    move-result-object v11

    new-instance v10, Lcom/instagram/model/rtc/RtcCallSource;

    invoke-direct {v10, v15, v13, v11}, Lcom/instagram/model/rtc/RtcCallSource;-><init>(LX/09zX;LX/0SXT;Lcom/instagram/model/rtc/RtcThreadKey;)V

    iget-boolean v11, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0L:Z

    xor-int/lit8 v24, v11, 0x1

    invoke-static {v2}, LX/0iOx;->A01(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Ljava/lang/String;

    move-result-object v22

    iget-object v11, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A04:Lcom/instagram/model/rtc/RtcIgNotification;

    const v23, 0x71de0ca7

    new-instance v14, Lcom/instagram/model/rtc/RtcCreateCallArgs;

    move-object/from16 v16, v12

    move-object/from16 v18, v15

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move/from16 v25, v6

    invoke-direct/range {v14 .. v25}, Lcom/instagram/model/rtc/RtcCreateCallArgs;-><init>(LX/09zX;LX/0e9k;Lcom/instagram/model/rtc/RtcCallAudience;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;Lcom/instagram/model/rtc/RtcCallSource;Lcom/instagram/model/rtc/RtcIgNotification;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Ljava/lang/String;IZZ)V

    goto/16 :goto_9

    :cond_29
    instance-of v1, v5, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;

    if-eqz v1, :cond_25

    iget-object v2, v0, LX/0U3F;->A03:Ljava/lang/Object;

    check-cast v2, LX/05cg;

    iget-object v1, v2, LX/05cg;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iHs;

    iget-object v4, v2, LX/05cg;->A01:Landroid/content/Context;

    iget-object v3, v0, LX/0U3F;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    move-object v2, v5

    check-cast v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v9

    const-string v6, "com.instagram.rtc.notifications.service.entity"

    invoke-virtual {v9, v6, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, LX/0S61;->A0X()LX/02wP;

    move-result-object v13

    iget-object v8, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;->A0F:Ljava/lang/String;

    iget-object v7, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;->A0A:Ljava/lang/String;

    const-string v6, ""

    move-object/from16 v17, v7

    if-nez v7, :cond_2a

    move-object/from16 v17, v6

    :cond_2a
    iget-boolean v12, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;->A0H:Z

    iget-object v11, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;->A09:Ljava/lang/String;

    if-nez v11, :cond_2b

    move-object v11, v6

    :cond_2b
    iget-object v10, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;->A08:Ljava/lang/String;

    if-nez v10, :cond_2c

    move-object v10, v6

    :cond_2c
    const/4 v6, 0x0

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move/from16 v20, v12

    invoke-virtual/range {v13 .. v20}, LX/02wP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/model/rtc/RtcCallAudience;

    move-result-object v17

    if-nez v17, :cond_2d

    const/4 v14, 0x0

    :goto_d
    iget-object v13, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;->A0C:Ljava/lang/String;

    iget-object v12, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;->A0B:Ljava/lang/String;

    goto/16 :goto_a

    :cond_2d
    iget-object v12, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;->A00:LX/0e9k;

    sget-object v13, LX/0SXT;->A0L:LX/0SXT;

    const/4 v15, 0x0

    invoke-static {v8, v15, v15}, Lcom/instagram/model/rtc/RtcThreadKey;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/rtc/RtcThreadKey;

    move-result-object v11

    new-instance v10, Lcom/instagram/model/rtc/RtcCallSource;

    invoke-direct {v10, v15, v13, v11}, Lcom/instagram/model/rtc/RtcCallSource;-><init>(LX/09zX;LX/0SXT;Lcom/instagram/model/rtc/RtcThreadKey;)V

    iget-boolean v11, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;->A0G:Z

    xor-int/lit8 v24, v11, 0x1

    invoke-static {v2}, LX/0iOx;->A01(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Ljava/lang/String;

    move-result-object v22

    iget-object v11, v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;->A01:Lcom/instagram/model/rtc/RtcIgNotification;

    const v23, 0x71de0ca7

    new-instance v14, Lcom/instagram/model/rtc/RtcCreateCallArgs;

    move-object/from16 v16, v12

    move-object/from16 v18, v15

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move/from16 v25, v6

    invoke-direct/range {v14 .. v25}, Lcom/instagram/model/rtc/RtcCreateCallArgs;-><init>(LX/09zX;LX/0e9k;Lcom/instagram/model/rtc/RtcCallAudience;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;Lcom/instagram/model/rtc/RtcCallSource;Lcom/instagram/model/rtc/RtcIgNotification;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Ljava/lang/String;IZZ)V

    goto :goto_d
.end method

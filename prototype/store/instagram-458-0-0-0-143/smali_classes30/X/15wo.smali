.class public final LX/15wo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/15wo;->$t:I

    iput-object p1, p0, LX/15wo;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/15wo;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/03GO;Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;LX/15wo;)LX/0js6;
    .locals 9

    iget-object v3, p2, LX/15wo;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/UUID;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, p1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A07:LX/0Nmk;

    iget-object v4, v0, LX/0Nmk;->A02:Ljava/util/UUID;

    iget v5, v0, LX/0Nmk;->A00:I

    iget v6, p1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01:I

    iget v0, p0, LX/03GO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LX/03GO;->A02:Ljava/lang/String;

    new-instance v0, LX/0js6;

    invoke-direct/range {v0 .. v8}, LX/0js6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    iget v0, p0, LX/15wo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, LX/03GO;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/15wo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v1, v0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/1AMp;

    invoke-static {v5, v0, p0}, LX/15wo;->A00(LX/03GO;Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;LX/15wo;)LX/0js6;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1AMp;->EjY(LX/0js6;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/02Ln;->A00:LX/02Ln;

    iget-object v3, p0, LX/15wo;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v2, v3, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/15wo;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/UUID;

    const-string v0, "[session="

    invoke-static {v6, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Connection session is secure, authenticated, and ready to use"

    invoke-static {v4, v0, v2, v1}, LX/0S61;->A1J(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v3, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0E:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/1AMp;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v0, v3, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A07:LX/0Nmk;

    iget-object v7, v0, LX/0Nmk;->A02:Ljava/util/UUID;

    iget v8, v0, LX/0Nmk;->A00:I

    iget v9, v3, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01:I

    const/4 v4, 0x0

    new-instance v3, LX/0js6;

    move-object v5, v4

    invoke-direct/range {v3 .. v11}, LX/0js6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    invoke-interface {v1, v3}, LX/1AMp;->Ej6(LX/0js6;)V

    goto :goto_0

    :pswitch_2
    check-cast v5, LX/03GO;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/15wo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v1, v0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/1AMp;

    invoke-static {v5, v0, p0}, LX/15wo;->A00(LX/03GO;Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;LX/15wo;)LX/0js6;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1AMp;->EoW(LX/0js6;)V

    goto :goto_0

    :pswitch_3
    check-cast v5, LX/03GO;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/15wo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v1, v0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/1AMp;

    invoke-static {v5, v0, p0}, LX/15wo;->A00(LX/03GO;Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;LX/15wo;)LX/0js6;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1AMp;->EjD(LX/0js6;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/15wo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v1, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/1AMp;

    iget-object v5, p0, LX/15wo;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/UUID;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A07:LX/0Nmk;

    iget-object v6, v0, LX/0Nmk;->A02:Ljava/util/UUID;

    iget v7, v0, LX/0Nmk;->A00:I

    iget v8, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01:I

    const/4 v3, 0x0

    new-instance v2, LX/0js6;

    move-object v4, v3

    invoke-direct/range {v2 .. v10}, LX/0js6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    invoke-interface {v1, v2}, LX/1AMp;->EjF(LX/0js6;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v5, Lcom/meta/common/monad/railway/Result;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/15wo;->A01:Ljava/lang/Object;

    check-cast v3, LX/10TE;

    iget-object v4, v3, LX/10TE;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/15wo;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    const/16 v1, 0x9

    new-instance v0, LX/15wo;

    invoke-direct {v0, v3, v2, v1}, LX/15wo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xa

    new-instance v1, LX/15wo;

    invoke-direct {v1, v3, v2, v0}, LX/15wo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_6
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    iget-object v0, p0, LX/15wo;->A01:Ljava/lang/Object;

    check-cast v0, LX/10TE;

    iget-object v2, v0, LX/10TE;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/15wo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vn7;

    iget-object v1, v0, LX/0vn7;->A02:Ljava/util/UUID;

    const-string v0, "[leaseId="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to dispose MWA Wi-Fi Direct Link Lease for error: "

    goto :goto_1

    :pswitch_7
    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    iget-object v0, p0, LX/15wo;->A01:Ljava/lang/Object;

    check-cast v0, LX/10TE;

    iget-object v2, v0, LX/10TE;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/15wo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vn7;

    iget-object v1, v0, LX/0vn7;->A02:Ljava/util/UUID;

    const-string v0, "[leaseId="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Successfully disposed MWA Wi-Fi Direct Link Lease"

    goto :goto_2

    :pswitch_8
    check-cast v5, Lcom/meta/common/monad/railway/Result;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/15wo;->A01:Ljava/lang/Object;

    check-cast v3, LX/10TE;

    iget-object v4, v3, LX/10TE;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/15wo;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    const/4 v1, 0x6

    new-instance v0, LX/15wo;

    invoke-direct {v0, v3, v2, v1}, LX/15wo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x7

    new-instance v1, LX/15wo;

    invoke-direct {v1, v3, v2, v0}, LX/15wo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_9
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    iget-object v0, p0, LX/15wo;->A01:Ljava/lang/Object;

    check-cast v0, LX/10TE;

    iget-object v2, v0, LX/10TE;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/15wo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vn7;

    iget-object v1, v0, LX/0vn7;->A02:Ljava/util/UUID;

    const-string v0, "[leaseId="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to dispose MWA BTC Link Lease for error: "

    :goto_1
    invoke-static {v5, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    iget-object v0, p0, LX/15wo;->A01:Ljava/lang/Object;

    check-cast v0, LX/10TE;

    iget-object v2, v0, LX/10TE;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/15wo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vn7;

    iget-object v1, v0, LX/0vn7;->A02:Ljava/util/UUID;

    const-string v0, "[leaseId="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Successfully disposed MWA BTC Link Lease"

    :goto_2
    invoke-static {v3, v0, v2, v1}, LX/0S61;->A1J(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v5, Lcom/meta/common/monad/railway/Result;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/15wo;->A01:Ljava/lang/Object;

    check-cast v3, LX/10TE;

    iget-object v4, v3, LX/10TE;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/15wo;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    const/4 v1, 0x3

    new-instance v0, LX/15wo;

    invoke-direct {v0, v3, v2, v1}, LX/15wo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    new-instance v1, LX/15wo;

    invoke-direct {v1, v3, v2, v0}, LX/15wo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_c
    check-cast v5, LX/0h1P;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v5, LX/0h1P;->A00:I

    const/16 v0, 0x3e8

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const-string v1, "[leaseId="

    sget-object v6, LX/02Ln;->A00:LX/02Ln;

    iget-object v4, p0, LX/15wo;->A01:Ljava/lang/Object;

    check-cast v4, LX/10TE;

    if-nez v2, :cond_2

    iget-object v3, v4, LX/10TE;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/15wo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vn7;

    iget-object v7, v2, LX/0vn7;->A02:Ljava/util/UUID;

    invoke-static {v7, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to create MWA Wi-Fi Direct Link Lease for non-retryable error. Terminating HIGH link lease: "

    invoke-static {v5, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0vn7;->A01:LX/0Qol;

    invoke-interface {v0}, LX/0Qol;->AjN()Z

    iget-object v0, v4, LX/10TE;->A0D:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :cond_2
    iget-object v3, v4, LX/10TE;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/15wo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vn7;

    iget-object v0, v2, LX/0vn7;->A02:Ljava/util/UUID;

    invoke-static {v0, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to create MWA Wi-Fi Direct Link Lease for retryable error. Scheduling to recreate HIGH link lease: "

    invoke-static {v5, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/10TE;->A0P:LX/021X;

    invoke-static {v1}, LX/0D79;->A0u(LX/021X;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/10TE;->A0S:LX/021X;

    goto/16 :goto_6

    :pswitch_d
    check-cast v5, Lcom/meta/wearable/acdc/WiFiLeaseResponse;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/02Ln;->A00:LX/02Ln;

    iget-object v3, p0, LX/15wo;->A01:Ljava/lang/Object;

    check-cast v3, LX/10TE;

    iget-object v2, v3, LX/10TE;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/15wo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vn7;

    iget-object v1, v0, LX/0vn7;->A02:Ljava/util/UUID;

    const-string v0, "[leaseId="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Successfully created MWA Wi-Fi Direct Link Lease"

    invoke-static {v4, v0, v2, v1}, LX/0S61;->A1J(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v3, LX/10TE;->A0S:LX/021X;

    iget-object v0, v5, Lcom/meta/wearable/acdc/WiFiLeaseResponse;->peerIPAddress:[B

    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v1

    iget v0, v5, Lcom/meta/wearable/acdc/WiFiLeaseResponse;->peerPort:I

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/10TE;->A0J:LX/021X;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/10TE;->A0H:LX/0UAB;

    sget-object v0, LX/0eFB;->A02:LX/0eFB;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_e
    check-cast v5, Lcom/meta/common/monad/railway/Result;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/15wo;->A01:Ljava/lang/Object;

    check-cast v3, LX/10TE;

    iget-object v4, v3, LX/10TE;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/15wo;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    const/4 v1, 0x0

    new-instance v0, LX/15wo;

    invoke-direct {v0, v3, v2, v1}, LX/15wo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    new-instance v1, LX/15wo;

    invoke-direct {v1, v3, v2, v0}, LX/15wo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    invoke-virtual {v5, v1}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    goto/16 :goto_0

    :pswitch_f
    check-cast v5, LX/0h1P;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, v5, LX/0h1P;->A00:I

    const/16 v0, 0x3e8

    if-ge v2, v0, :cond_3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne v2, v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v3

    const-string v8, "[leaseId="

    if-nez v1, :cond_7

    const/16 v0, 0x7d0

    if-ge v2, v0, :cond_5

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-ne v2, v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    sget-object v6, LX/02Ln;->A00:LX/02Ln;

    iget-object v4, p0, LX/15wo;->A01:Ljava/lang/Object;

    check-cast v4, LX/10TE;

    if-eqz v1, :cond_a

    iget-object v2, v4, LX/10TE;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/15wo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vn7;

    iget-object v0, v0, LX/0vn7;->A02:Ljava/util/UUID;

    invoke-static {v0, v8}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to create MWA BTC Link Lease. Falling back to using the old BTC link lease creation witout MWA: "

    invoke-static {v5, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v0, v4, LX/10TE;->A0I:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x7

    if-eq v2, v0, :cond_8

    const/16 v0, 0x9

    if-eq v2, v0, :cond_8

    const/16 v1, 0xa

    const/4 v0, 0x0

    if-ne v2, v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    sget-object v6, LX/02Ln;->A00:LX/02Ln;

    iget-object v4, p0, LX/15wo;->A01:Ljava/lang/Object;

    check-cast v4, LX/10TE;

    if-eqz v0, :cond_b

    iget-object v2, v4, LX/10TE;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/15wo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vn7;

    iget-object v0, v0, LX/0vn7;->A02:Ljava/util/UUID;

    invoke-static {v0, v8}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to create MWA BTC Link Lease due to a non security binding exception. MWA may be crashing or not responding. Falling back to using the old BTC link lease creation witout MWA: "

    invoke-static {v5, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    iget-object v3, v4, LX/10TE;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/15wo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vn7;

    iget-object v7, v2, LX/0vn7;->A02:Ljava/util/UUID;

    invoke-static {v7, v8}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to create MWA BTC Link Lease for non-retryable error. Terminating MEDIUM link lease: "

    invoke-static {v5, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0vn7;->A01:LX/0Qol;

    invoke-interface {v0}, LX/0Qol;->AjN()Z

    iget-object v0, v4, LX/10TE;->A0D:Lkotlin/jvm/functions/Function1;

    :goto_5
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    iget-object v3, v4, LX/10TE;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/15wo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vn7;

    iget-object v0, v2, LX/0vn7;->A02:Ljava/util/UUID;

    invoke-static {v0, v8}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to create MWA BTC Link Lease for retryable error. Scheduling to recreate MEDIUM link lease: "

    invoke-static {v5, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/10TE;->A0N:LX/021X;

    invoke-static {v1}, LX/0D79;->A0u(LX/021X;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/10TE;->A0M:LX/021X;

    :goto_6
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_10
    check-cast v5, Lcom/meta/wearable/acdc/BtcLeaseResponseSuccess;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, p0, LX/15wo;->A01:Ljava/lang/Object;

    check-cast v12, LX/10TE;

    iget-object v0, v12, LX/10TE;->A0V:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v5, Lcom/meta/wearable/acdc/BtcLeaseResponseSuccess;->leaseId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "[leaseId="

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    if-eqz v0, :cond_c

    iget-object v2, v12, LX/10TE;->A07:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/wearable/acdc/BtcLeaseResponseSuccess;->leaseId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Successfully secured MWA BTC resource. This app is now allowed to connect over BTC."

    invoke-static {v3, v0, v2, v1}, LX/0S61;->A1J(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v12, LX/10TE;->A0M:LX/021X;

    iget-object v1, v5, Lcom/meta/wearable/acdc/BtcLeaseResponseSuccess;->btcMacAddress:[B

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v0, v1}, LX/0U5V;->A0j(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v12, LX/10TE;->A0I:LX/021X;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    iget-object v2, v12, LX/10TE;->A07:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/wearable/acdc/BtcLeaseResponseSuccess;->leaseId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] BTC lease response received but lease is no longer needed. Disposing MWA BTC leases."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/15wo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vn7;

    iget v2, v0, LX/0vn7;->A00:I

    iget-object v0, v0, LX/0vn7;->A01:LX/0Qol;

    new-instance v1, LX/0vn7;

    invoke-direct {v1, v0, v4, v2}, LX/0vn7;-><init>(LX/0Qol;Ljava/util/UUID;I)V

    iget-object v0, v12, LX/10TE;->A0O:LX/021X;

    invoke-static {v0}, LX/0D79;->A0u(LX/021X;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v14}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v12, LX/10TE;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03ET;

    iget-object v0, v12, LX/10TE;->A0X:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03ET;

    iget-object v0, v12, LX/10TE;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0vn8;

    iget-object v0, v12, LX/10TE;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0vn8;

    iget-object v0, v12, LX/10TE;->A0T:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0vn8;

    iget-object v0, v12, LX/10TE;->A0U:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v12, LX/10TE;->A0I:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v6

    iget-object v0, v12, LX/10TE;->A0J:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v5

    iget-object v0, v12, LX/10TE;->A0P:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v0, v12, LX/10TE;->A0Q:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v0, v12, LX/10TE;->A0N:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, v12, LX/10TE;->A0R:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0tgy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0tgy;->A03:LX/03ET;

    iput-object v11, v1, LX/0tgy;->A04:LX/03ET;

    iput-object v10, v1, LX/0tgy;->A00:LX/0vn8;

    iput-object v9, v1, LX/0tgy;->A01:LX/0vn8;

    iput-object v8, v1, LX/0tgy;->A02:LX/0vn8;

    iput-boolean v7, v1, LX/0tgy;->A09:Z

    iput-boolean v6, v1, LX/0tgy;->A0A:Z

    iput-boolean v5, v1, LX/0tgy;->A0B:Z

    iput-object v4, v1, LX/0tgy;->A07:Ljava/util/List;

    iput-object v3, v1, LX/0tgy;->A08:Ljava/util/List;

    iput-object v2, v1, LX/0tgy;->A05:Ljava/util/List;

    iput-object v14, v1, LX/0tgy;->A06:Ljava/util/List;

    iput-boolean v0, v1, LX/0tgy;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v12}, LX/10TE;->A01(LX/0tgy;LX/10TE;)Lcom/meta/common/monad/railway/Result;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

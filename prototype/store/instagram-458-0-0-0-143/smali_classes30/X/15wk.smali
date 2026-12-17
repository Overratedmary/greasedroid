.class public final LX/15wk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/15wk;->$t:I

    iput-object p1, p0, LX/15wk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/15wk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/15wk;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    check-cast p1, LX/0do8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/15wk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KAQ;

    iget-object v2, v0, LX/0KAQ;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0KAQ;->A02:LX/0ltt;

    goto :goto_2

    :pswitch_2
    check-cast p1, LX/0do8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/15wk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fZM;

    iget-object v2, v0, LX/0fZM;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0fZM;->A01:LX/0ltt;

    :goto_2
    invoke-virtual {v0, p1}, LX/0ltt;->A03(LX/0do8;)LX/0e6M;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/15wk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SMc;

    sget-object v0, LX/0SMc;->A0F:Landroid/content/res/ColorStateList;

    iget-object v2, v1, LX/0SMc;->A0B:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_4
    iget-object v1, p0, LX/15wk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SMc;

    sget-object v0, LX/0SMc;->A0F:Landroid/content/res/ColorStateList;

    iget-object v6, v1, LX/0SMc;->A05:LX/08RU;

    iget-object v5, v1, LX/0SMc;->A07:LX/0VHi;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0VHi;->A0H:Z

    if-nez v0, :cond_0

    iget-object v4, v6, LX/08RU;->A01:Ljava/util/Set;

    iget-object v3, v5, LX/0VHi;->A0F:Ljava/lang/String;

    iget v2, v5, LX/0VHi;->A00:I

    iget-object v0, v5, LX/0VHi;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0u0d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0u0d;->A02:Ljava/lang/String;

    iput v2, v1, LX/0u0d;->A00:I

    iput-object v0, v1, LX/0u0d;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/08RU;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/08RU;->A00(LX/0VHi;)LX/062d;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/03G4;->A04:LX/03G4;

    invoke-static {v0, v6, v5}, LX/08RU;->A01(LX/03G4;LX/08RU;LX/0VHi;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/15wk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SMc;

    sget-object v0, LX/0SMc;->A0F:Landroid/content/res/ColorStateList;

    iget-object v2, v1, LX/0SMc;->A0C:Lkotlin/jvm/functions/Function1;

    :goto_3
    iget-object v0, v1, LX/0SMc;->A07:LX/0VHi;

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v0, p0, LX/15wk;->A00:Ljava/lang/Object;

    check-cast v0, LX/10TC;

    iget-object v1, v0, LX/10TC;->A06:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_7
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/15wk;->A00:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/15wk;

    invoke-direct {v0, v2, v1}, LX/15wk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x16

    goto/16 :goto_6

    :pswitch_8
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/15wk;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/15wk;

    invoke-direct {v0, v2, v1}, LX/15wk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x13

    goto/16 :goto_6

    :pswitch_9
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/15wk;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/15wk;

    invoke-direct {v0, v2, v1}, LX/15wk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x10

    goto :goto_6

    :pswitch_a
    check-cast p1, Lcom/meta/wearable/acdc/WiFiLeaseResponse;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget v1, p1, Lcom/meta/wearable/acdc/WiFiLeaseResponse;->peerPort:I

    const-string v0, "createMwaWiFiDirectLinkLease: wiFiLeaseResponse="

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :pswitch_b
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/15wk;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/15wk;

    invoke-direct {v0, v2, v1}, LX/15wk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xd

    goto :goto_6

    :pswitch_c
    check-cast p1, Lcom/meta/wearable/acdc/BtcLeaseResponseSuccess;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v1, p1, Lcom/meta/wearable/acdc/BtcLeaseResponseSuccess;->leaseId:Ljava/lang/String;

    const-string v0, "createMwaBtcLinkLease: btcLeaseResponse="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "MwaLinkLeaseClient"

    invoke-virtual {v2, v0, v1}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/15wk;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lcom/meta/common/monad/railway/Result;->A01(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v0, p0, LX/15wk;->A00:Ljava/lang/Object;

    check-cast v0, LX/10TE;

    iget-object v1, v0, LX/10TE;->A07:Ljava/lang/String;

    :goto_5
    const-string v0, "Switch event: "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_e
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/15wk;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/15wk;

    invoke-direct {v0, v2, v1}, LX/15wk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x9

    :goto_6
    new-instance v1, LX/15wk;

    invoke-direct {v1, v2, v0}, LX/15wk;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :pswitch_f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v1, p0, LX/15wk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    sget v0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->KEY_TAG_PREFIX_SIZE:I

    iget-object v1, v1, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    const-string v0, "[session="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to unregister app upon invalid peer error from peer: "

    invoke-static {p1, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConstellationAuthentication"

    invoke-virtual {v2, v0, v1}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_10
    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v1, p0, LX/15wk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    sget v0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->KEY_TAG_PREFIX_SIZE:I

    iget-object v1, v1, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    const-string v0, "[session="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Successfully unregistered app upon invalid peer error from peer"

    goto :goto_8

    :pswitch_11
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/15wk;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/15wk;

    invoke-direct {v0, v2, v1}, LX/15wk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    new-instance v1, LX/0po3;

    invoke-direct {v1, v2, v0}, LX/0po3;-><init>(Ljava/lang/Object;I)V

    :goto_7
    invoke-virtual {p1, v1}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_12
    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v1, p0, LX/15wk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    sget v0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->KEY_TAG_PREFIX_SIZE:I

    iget-object v1, v1, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    const-string v0, "[session="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Successfully unregistered app upon invalid manifest error from peer"

    :goto_8
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConstellationAuthentication"

    invoke-virtual {v2, v0, v1}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_13
    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v3, p0, LX/15wk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    sget v0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->KEY_TAG_PREFIX_SIZE:I

    iget-object v1, v3, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    const-string v0, "[session="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Successfully re-registered app upon manifest load devices failed due to key missing"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConstellationAuthentication"

    invoke-virtual {v2, v0, v1}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_14
    iget-object v3, p0, LX/15wk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    :goto_9
    invoke-static {v3}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->access$getChannel(Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;)Lcom/meta/connectivity/datax/LocalChannel;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->access$sendEnableTrust(Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;Lcom/meta/connectivity/datax/LocalChannel;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/15wk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RCU;

    iget-object v2, v0, LX/0RCU;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_a

    :pswitch_16
    iget-object v0, p0, LX/15wk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RCU;

    iget-object v2, v0, LX/0RCU;->A02:Lkotlin/jvm/functions/Function1;

    :goto_a
    iget-object v0, v0, LX/0RCU;->A00:LX/0TDN;

    iget-object v0, v0, LX/0TDN;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_17
    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    const-string v1, "MwaLinkLeaseClient"

    const-string v0, "disposeWiFiDirectLinkLeaseInMwa: success"

    goto :goto_b

    :pswitch_18
    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    const-string v1, "MwaLinkLeaseClient"

    const-string v0, "disposeBtcLinkLeaseInMwa: success"

    :goto_b
    invoke-virtual {v2, v1, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/15wk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lcom/meta/common/monad/railway/Result;->A01(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_18
        :pswitch_0
        :pswitch_8
        :pswitch_17
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

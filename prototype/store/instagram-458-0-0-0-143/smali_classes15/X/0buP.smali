.class public final LX/0buP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/009p;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0buP;->$t:I

    iput-object p1, p0, LX/0buP;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0buP;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0buP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v2, v5, LX/0buP;->$t:I

    check-cast v0, LX/0aRK;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    iget-object v1, v5, LX/0buP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YIb;

    iget-object v3, v1, LX/0YIb;->A03:LX/0Xps;

    iget-object v4, v5, LX/0buP;->A02:Ljava/lang/String;

    iget-object v6, v5, LX/0buP;->A01:Ljava/lang/String;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v7, 0x0

    const-string v1, "logging_id"

    invoke-static {v2, v4, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v4

    const-string v1, "payment_type"

    invoke-static {v4, v6, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "client_mutation_id"

    invoke-static {v4, v5, v1}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v2

    invoke-static {v4, v2}, LX/0213;->A08(LX/00Tn;LX/06ui;)LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0kmw;->A00:LX/0kmw;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v8, "IGFBPayAddShopPayQuery"

    const/16 v16, 0x0

    const/16 v15, 0x40

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v6 .. v16}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, v3, LX/0Xps;->A00:LX/0aHi;

    sget-object v2, LX/0dek;->A00:LX/0dek;

    sget-object v1, LX/0Zs2;->A00:LX/0Lst;

    :goto_0
    invoke-static {v0, v3, v4, v2, v1}, LX/0UGh;->A01(LX/0aRK;LX/0aHi;LX/01RQ;LX/0Lst;LX/0Lst;)LX/0UGh;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v5, LX/0buP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YIa;

    iget-object v2, v1, LX/0YIa;->A02:Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

    iget-object v6, v5, LX/0buP;->A01:Ljava/lang/String;

    iget-object v7, v5, LX/0buP;->A02:Ljava/lang/String;

    const/16 v19, 0x1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v10, 0x0

    const-string v3, "FBPAY_HUB"

    const-string v1, "payment_type"

    invoke-static {v4, v3, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v4

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    const-string v1, "client_mutation_id"

    invoke-static {v4, v3, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "actor_id"

    invoke-static {v4, v3, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "logging_id"

    invoke-static {v4, v7, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shop_pay_account_id"

    invoke-static {v4, v6, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "data"

    invoke-static {v4, v5, v12}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    sget-object v17, LX/0kmu;->A00:LX/0kmu;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const-string v11, "IGFBPayRemoveShopPayMutation"

    const-string v13, "remove_shop_pay_account"

    const/16 v18, 0xc

    invoke-static/range {v9 .. v19}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, v2, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A01:LX/0aHi;

    sget-object v2, LX/0ayT;->A02:LX/0Lst;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0eS0;->A01:LX/0eS0;

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0buP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YIa;

    iget-object v2, v1, LX/0YIa;->A02:Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

    iget-object v11, v5, LX/0buP;->A01:Ljava/lang/String;

    iget-object v8, v5, LX/0buP;->A02:Ljava/lang/String;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    const/4 v7, 0x0

    const-string v9, "FBPAY_HUB"

    const-string v5, "1"

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, "ba_token"

    invoke-virtual {v3}, LX/00qj;->A02()LX/00Yz;

    move-result-object v4

    invoke-static {v4, v11, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "payment_type"

    invoke-static {v4, v9, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0C1c;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5, v7, v1}, LX/0BTH;->A1I(LX/00Yz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "client_mutation_id"

    invoke-static {v4, v7, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "credential_linking_entrypoint"

    invoke-static {v4, v7, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fbent"

    invoke-static {v4, v7, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_new_flow"

    invoke-static {v4, v7, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "logging_id"

    invoke-static {v4, v7, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "merchant_group"

    invoke-static {v4, v7, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "payment_session_id"

    invoke-static {v4, v7, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "paypal_ba_type"

    invoke-static {v4, v7, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "receiver_id"

    invoke-static {v4, v7, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source"

    invoke-static {v4, v7, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "state"

    invoke-static {v4, v7, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-static {v4, v6, v1}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v3

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0kmt;->A00:LX/0kmt;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "IGFBPayCompletePaypalLinkingMutation"

    const-string v5, "complete_paypal_linking"

    invoke-static/range {v3 .. v9}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, v2, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A01:LX/0aHi;

    sget-object v2, LX/0ayT;->A01:LX/0Lst;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0eS0;->A01:LX/0eS0;

    goto/16 :goto_0
.end method

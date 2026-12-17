.class public final LX/0D6f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0D6f;->$t:I

    iput-object p4, p0, LX/0D6f;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0D6f;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0D6f;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0D6f;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v1, v3, LX/0D6f;->$t:I

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    check-cast v5, LX/0Hnq;

    iget-object v1, v3, LX/0D6f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jf7;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, LX/0Jf7;->A15(LX/0Hnq;Z)V

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/0D6f;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JdG;

    iget-object v2, v0, LX/0JdG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v1, LX/0C3W;

    invoke-direct {v1, v2, v0}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Hnr;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hnr;

    iget-object v2, v3, LX/0D6f;->A01:Ljava/lang/Object;

    check-cast v2, LX/02kA;

    iget-object v1, v3, LX/0D6f;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0Hnq;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0}, LX/0Hnr;->A00(LX/02kA;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast v5, LX/0bci;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v3, LX/0D6f;->A02:Ljava/lang/Object;

    check-cast v2, LX/055J;

    invoke-static {v0, v1}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v1

    iget-object v0, v3, LX/0D6f;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/0D6f;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v5}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0D6f;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    goto :goto_0

    :cond_3
    check-cast v5, LX/0bci;

    invoke-static {v5}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v5}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v6

    iget-object v2, v3, LX/0D6f;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v17, 0x0

    const/4 v4, 0x6

    if-ge v1, v4, :cond_18

    move-object/from16 v10, v17

    :goto_1
    const/4 v0, 0x4

    if-lt v1, v0, :cond_4

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v17

    :cond_4
    iget-object v2, v3, LX/0D6f;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dcN;

    iget-object v1, v3, LX/0D6f;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    iget-object v0, v3, LX/0D6f;->A00:Ljava/lang/Object;

    move-object/from16 v20, v0

    const-string v3, "$e2ee"

    const/16 v5, 0xa

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/common/locale/Country;

    if-eqz v0, :cond_16

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.common.locale.Country"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/facebook/common/locale/LocaleMember;

    iget-object v0, v5, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v8, v2, LX/0dcN;->A04:Ljava/lang/String;

    const-string v0, "IAB_AUTOFILL"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    sget-object v14, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v5, 0x0

    move-object v13, v5

    const/4 v7, 0x7

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    if-nez v11, :cond_6

    :cond_5
    invoke-static {v1, v7}, LX/0dcN;->A01(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "city"

    invoke-virtual {v14}, LX/00qj;->A02()LX/00Yz;

    move-result-object v13

    invoke-static {v13, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    if-nez v9, :cond_7

    const-string v9, ""

    :cond_7
    invoke-static {v9}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v7

    :cond_8
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "country_code"

    if-nez v13, :cond_9

    invoke-virtual {v14}, LX/00qj;->A02()LX/00Yz;

    move-result-object v13

    :cond_9
    invoke-static {v13, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x8

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    if-nez v11, :cond_b

    :cond_a
    invoke-static {v1, v7}, LX/0dcN;->A01(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "state"

    invoke-static {v13, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    const/4 v7, 0x5

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    if-nez v11, :cond_d

    :cond_c
    invoke-static {v1, v7}, LX/0dcN;->A01(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "street1"

    invoke-static {v13, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    if-nez v11, :cond_f

    :cond_e
    invoke-static {v1, v4}, LX/0dcN;->A01(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "street2"

    invoke-static {v13, v4, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    const/16 v4, 0x9

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    if-nez v11, :cond_11

    :cond_10
    invoke-static {v1, v4}, LX/0dcN;->A01(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "zip"

    invoke-static {v13, v4, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v12

    const/16 v9, 0xe

    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v7, "Required value was null."

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v15, 0x2

    invoke-virtual {v0, v4, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dcN;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v0, "billing_address"

    invoke-virtual {v14}, LX/00qj;->A02()LX/00Yz;

    move-result-object v9

    invoke-virtual {v9, v13, v0}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "client_mutation_id"

    invoke-static {v9, v12, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expiry_month"

    invoke-static {v9, v11, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expiry_year"

    invoke-static {v9, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payment_type"

    invoke-static {v9, v8, v5, v0}, LX/0BTH;->A1I(LX/00Yz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "auth_currency"

    invoke-static {v9, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardholder_dob"

    invoke-static {v9, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "cardholder_name"

    invoke-static {v9, v5, v14}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "credit_card_first_6"

    const-string v11, "credit_card_last_4"

    const-string v13, "credit_card_number"

    const-string v8, "credit_card_token"

    invoke-static {v9, v5, v8}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "csc"

    const-string v0, "is_one_time_checkout"

    invoke-static {v9, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_owned_by_business"

    invoke-static {v9, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_receive_payout_intent"

    invoke-static {v9, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logging_id"

    invoke-static {v9, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payment_account_id"

    invoke-static {v9, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payment_product"

    invoke-static {v9, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payment_session_id"

    invoke-static {v9, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "platform_trust_token"

    invoke-static {v9, v5, v7}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiver_id"

    invoke-static {v9, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "risk_features"

    invoke-static {v9, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0C53;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unified_payments_api"

    invoke-static {v9, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "without_auth"

    invoke-static {v9, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, LX/0dcN;->A01(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v14}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_15

    invoke-static {v9, v6, v7}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x95

    invoke-static {v8}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v0

    const-string v7, "sensitive_string_value"

    invoke-virtual {v0, v7, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v0, v13}, LX/0BSC;->A1R(LX/00Yz;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v8}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v0

    invoke-virtual {v0, v7, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v0, v12}, LX/0BSC;->A1R(LX/00Yz;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v8}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v6

    const-string v3, ""

    if-nez v10, :cond_12

    move-object v10, v3

    :cond_12
    invoke-virtual {v6, v7, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v9, v6, v0}, LX/0BSC;->A1R(LX/00Yz;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v8}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v0

    if-eqz v17, :cond_13

    move-object/from16 v3, v17

    :cond_13
    invoke-virtual {v0, v7, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v0, v11}, LX/0BSC;->A1R(LX/00Yz;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    const-string v0, "input"

    invoke-static {v9, v6, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0kpo;->A00:LX/0kpo;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v9, "IGFBPayAddCreditCard"

    const-string v11, "add_credit_card"

    const/16 v17, 0x1

    const/16 v16, 0x28

    move-object v10, v0

    move-object v8, v5

    invoke-static/range {v7 .. v17}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {}, LX/03jx;->A0A()Z

    move-result v3

    iget-object v0, v2, LX/0dcN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    if-nez v3, :cond_14

    invoke-static {v6, v0}, LX/0BTa;->A18(Lcom/facebook/pando/PandoGraphQLRequest;Ljava/lang/Object;)V

    :cond_14
    const/16 v3, 0x22

    new-instance v5, LX/0clt;

    move-object/from16 v0, v20

    invoke-direct {v5, v0, v3}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0dcN;->A01:LX/0aHi;

    new-instance v3, LX/0cmM;

    move-object/from16 v16, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/0cmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0dcN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3, v4, v6, v0}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void

    :cond_15
    invoke-static {v9, v3, v8}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_16
    const/16 v0, 0x15

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_17

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_2

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_18
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_19
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v2, v3, LX/0D6f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dcT;

    const-string v1, "PTT encode failed"

    new-instance v0, LX/0XOK;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0aoK;->A01(Ljava/lang/Throwable;)LX/0aoK;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0dcT;->A02(Ljava/lang/Object;)V

    return-void

    :cond_1c
    check-cast v5, LX/0aoK;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D6f;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v0, v3}, LX/00ju;->A06(LX/00ee;)V

    iget-object v5, v5, LX/0aoK;->A01:Ljava/lang/Throwable;

    invoke-static {v5}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0D6f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1G;

    iget-object v2, v0, LX/0D1G;->A0I:LX/0aSW;

    invoke-static {v0}, LX/0ayj;->A01(LX/0D1G;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v3, LX/0D6f;->A03:Ljava/lang/String;

    if-nez v1, :cond_1e

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0D:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0asy;

    invoke-direct/range {v5 .. v10}, LX/0asy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "data_type"

    const-string v0, "PAYMENT_AUTOFILL"

    invoke-virtual {v5, v1, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ent_id"

    invoke-virtual {v5, v0, v4}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_description"

    invoke-virtual {v5, v0, v3}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source"

    const-string v0, "cvv_verification_prompt"

    invoke-static {v5, v2, v1, v0}, LX/0asy;->A00(LX/0asy;LX/0aSW;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1d
    const/4 v3, 0x0

    goto :goto_4

    :cond_1e
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0D:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0asy;

    invoke-direct/range {v5 .. v10}, LX/0asy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "data_type"

    const-string v0, "PAYMENT_AUTOFILL"

    invoke-virtual {v5, v1, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ent_id"

    invoke-virtual {v5, v0, v4}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source"

    const-string v0, "cvv_verification_prompt"

    invoke-static {v5, v2, v1, v0}, LX/0asy;->A00(LX/0asy;LX/0aSW;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0D6f;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aNY;

    invoke-virtual {v0}, LX/0aNY;->A01()LX/00kA;

    return-void
.end method

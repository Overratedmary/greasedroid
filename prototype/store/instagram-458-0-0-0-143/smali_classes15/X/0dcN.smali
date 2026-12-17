.class public final LX/0dcN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lou;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0aHi;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0bbz;

.field public A04:Ljava/lang/String;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 6

    const-string v1, "csc"

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/03cy;

    invoke-direct {v3}, LX/03cy;-><init>()V

    if-eqz p0, :cond_0

    const-string v0, "creditCardNumber"

    invoke-virtual {v3, v0, p0}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3, v1, p1}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v0, "payment_dev_cycle"

    invoke-virtual {v3, v0, p2}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "caller_info"

    const-string v0, "product:ig_fbpay,feature:add_credit_card,surface:instagram,device:android"

    invoke-virtual {v3, v1, v0}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc

    new-instance v2, LX/0N03;

    invoke-direct {v2, v3, v0}, LX/0N03;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/16 v1, 0x292

    const/4 v0, 0x0

    invoke-static {v2, v1, v4}, LX/03mk;->A00(Ljava/util/concurrent/Callable;II)LX/03mj;

    move-result-object v2

    new-instance v1, LX/03oQ;

    invoke-direct {v1, v0}, LX/03oQ;-><init>(LX/03nJ;)V

    const/16 v0, 0x2eb

    invoke-virtual {v2, v1, v0, v4, v5}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    move-result-object v2

    sget-object v1, LX/0JId;->A00:LX/0JId;

    const/16 v0, 0x2ec

    invoke-virtual {v2, v1, v0, v4, v3}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    move-result-object v2

    const-string v1, "FetchPaymentToken"

    const-string v0, "https://secure.facebook.com/payments/generate_token"

    invoke-static {v2, v1, v0}, LX/02IZ;->A03(LX/07De;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/util/SparseArray;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p0, "null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    return-object p1
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x4

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    div-int/lit8 v0, v1, 0x64

    mul-int/lit8 v0, v0, 0x64

    add-int/2addr v0, p0

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x64

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Gwf(Landroid/util/SparseArray;LX/0aRK;)LX/0lov;
    .locals 19

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xc

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0dcN;->A01(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0dcN;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "client_mutation_id"

    invoke-static {v2, v6, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const-string v0, "credit_card_id"

    invoke-static {v2, v4, v9, v0}, LX/0BTH;->A1I(LX/00Yz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credential_management_referral_source"

    invoke-static {v2, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "disable_type"

    invoke-static {v2, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logging_id"

    invoke-static {v2, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payment_type"

    invoke-static {v2, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "input"

    invoke-static {v2, v5, v11}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0kpp;->A00:LX/0kpp;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v10, "IGFBPayDisableCreditCard"

    const-string v12, "disable_credit_card"

    const/16 v18, 0x1

    const/16 v17, 0x28

    invoke-static/range {v8 .. v18}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v1, LX/0dcN;->A01:LX/0aHi;

    sget-object v0, LX/0ZyC;->A01:LX/0Lst;

    move-object/from16 v3, p2

    invoke-static {v3, v1, v2, v0}, LX/0UGh;->A00(LX/0aRK;LX/0aHi;LX/01RQ;LX/0Lst;)LX/0UGh;

    move-result-object v0

    return-object v0
.end method

.method public final H7o(Landroid/util/SparseArray;LX/0aRK;)LX/0lov;
    .locals 24

    const/4 v11, 0x0

    const/16 v0, 0xc

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    new-instance v3, LX/0dcT;

    invoke-direct {v3}, LX/0dcT;-><init>()V

    move-object/from16 v5, p0

    if-nez v0, :cond_3

    const/16 v2, 0xe

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    invoke-virtual {v0, v11, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dcN;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v4, v0}, LX/0dcN;->A01(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd

    invoke-static {v4, v0}, LX/0dcN;->A01(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    const-string v0, "expiry_month"

    invoke-virtual {v10, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "expiry_year"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/08hm;->A04()LX/0XpT;

    move-result-object v0

    iget-object v0, v0, LX/0XpT;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0BTH;->A0d()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v11, v0, v6}, LX/0C53;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "credit_card"

    move-object/from16 v0, v17

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "csc"

    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {}, LX/0C53;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "flow_name"

    iget-object v13, v5, LX/0dcN;->A04:Ljava/lang/String;

    invoke-virtual {v12, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "legacy"

    const-string v14, "ptt_generation_type"

    invoke-virtual {v12, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ptt_operation"

    const-string v16, "ADD_CARD"

    move-object/from16 v0, v16

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02yz;->A0O()LX/08ij;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/02yz;->A07()LX/08id;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0dcN;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/08kg;

    invoke-direct {v2, v0}, LX/08kg;-><init>(LX/01za;)V

    iget-object v15, v2, LX/08kg;->A00:LX/0tym;

    const-wide v0, 0x81063d00151ebbL

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "modular"

    invoke-virtual {v12, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v5, LX/0dcN;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v0, v13, v12}, LX/0asR;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0asR;

    move-result-object v19

    invoke-virtual {v10}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    sget-object v1, LX/0jkk;->A00:LX/0jkk;

    sget-object v0, LX/0jkl;->A00:LX/0jkl;

    invoke-static {v1, v0}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v21, Ljava/util/Map;

    move-object/from16 v22, v9

    move/from16 v23, v11

    move-object/from16 v20, v16

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v23}, LX/0ahK;->A00(Landroid/content/Context;LX/0asR;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Z)LX/00kA;

    move-result-object v0

    :goto_0
    new-instance v7, LX/0D6f;

    move-object/from16 v11, v17

    move v12, v6

    move-object v8, v4

    move-object v9, v3

    move-object v10, v5

    invoke-direct/range {v7 .. v12}, LX/0D6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v7}, LX/0bci;->A07(LX/00ju;LX/00ee;)V

    return-object v3

    :cond_0
    sget-object v18, LX/0aJ8;->A09:LX/0aou;

    iget-object v1, v8, LX/08ij;->A02:LX/0bb1;

    new-instance v0, LX/0Xu2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0Xu2;->A00:Ljava/util/Map;

    iput-object v9, v0, LX/0Xu2;->A01:Ljava/util/Set;

    const/16 v23, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v16

    move-object/from16 v22, v12

    invoke-virtual/range {v18 .. v23}, LX/0aou;->A02(LX/0bb1;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/0aJ8;

    move-result-object v0

    invoke-static {v7, v0, v2, v8}, LX/0UGx;->A02(LX/08id;LX/0aJ8;LX/08kg;LX/08ij;)LX/0UGo;

    move-result-object v0

    invoke-static {v0}, LX/0ayW;->A04(LX/0ayW;)V

    iget-object v0, v0, LX/0ayW;->A02:LX/0E9S;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A1W(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v1}, LX/0dcN;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0D8F;

    invoke-direct {v0, v1, v5, v4, v3}, LX/0D8F;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-object v3
.end method

.class public final Lcom/instagram/consent/evergreenlaunch/AcvEvergreenConsentLauncher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/consent/evergreenlaunch/AcvEvergreenConsentLauncher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/consent/evergreenlaunch/AcvEvergreenConsentLauncher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/consent/evergreenlaunch/AcvEvergreenConsentLauncher;->A00:Lcom/instagram/consent/evergreenlaunch/AcvEvergreenConsentLauncher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0aHi;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x12

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0puh;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0puh;

    iget v0, v3, LX/0puh;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0puh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0puh;->A00:I

    :goto_0
    iget-object v1, v3, LX/0puh;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0puh;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0puh;

    invoke-direct {v3, p0, v5, v4}, LX/0puh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v5

    invoke-static {p2}, LX/0213;->A09(Ljava/lang/Object;)LX/06ui;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-static {v5, v0, p2}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0pzc;->A00:LX/0pzc;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "ACVOrganicWinbackEligibilityCheckWrapperQuery"

    const-string v8, "ACVOrganicWinbackEligibilityCheckWrapper"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput-object p2, v3, LX/0puh;->A01:Ljava/lang/Object;

    iput v2, v3, LX/0puh;->A00:I

    invoke-static {p1, v0, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v0, v3, LX/0puh;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x277201f4

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x254e741c

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0hjJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0hjJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0ZQY;

    invoke-direct {v1, v0}, LX/0ZQY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_9

    check-cast v1, LX/04mB;

    iget-object v2, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "Organic evergreen consent eligibility check failed"

    const-string v0, "AcvEvergreenConsentLauncher"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_8
    const/4 v4, 0x0

    return-object v4

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0aHi;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x20

    instance-of v0, p2, LX/0T1v;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0T1v;

    iget v0, v3, LX/0T1v;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0T1v;->A00:I

    :goto_0
    iget-object v1, v3, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0T1v;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0T1v;

    invoke-direct {v3, p0, p2, v4}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v5

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0pzb;->A00:LX/0pzb;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "ACVAdvertiserProfileClickEligibilityCheckQuery"

    const-string v7, "ig_acv_advertiser_profile_click_eligibility_check"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v4, v3, LX/0T1v;->A00:I

    invoke-static {p1, v0, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x303cfd01

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v1

    :cond_5
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x32faf83d    # -1.394924E8f

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v3

    :cond_6
    :goto_2
    const/4 v2, 0x0

    if-eqz v3, :cond_2

    new-instance v1, LX/0hjJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0hjJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0ZQS;

    invoke-direct {v1, v0}, LX/0ZQS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v2, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_9
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_a

    check-cast v1, LX/04mB;

    iget-object v2, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "Advertiser profile click evergreen consent eligibility check failed"

    const-string v0, "AcvEvergreenConsentLauncher"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0hjJ;LX/0kyV;)V
    .locals 16

    const/16 v0, 0x12

    new-instance v4, LX/0e9Y;

    move-object/from16 v9, p3

    move-object/from16 v8, p5

    move-object/from16 v1, p1

    invoke-direct {v4, v0, v1, v9, v8}, LX/0e9Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v8, LX/0kyV;->A01:Ljava/lang/String;

    const/16 v0, 0x75b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v6, p4

    iget-object v0, v6, LX/0hjJ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_6

    iget-object v5, v8, LX/0kyV;->A00:Ljava/lang/String;

    const/16 v0, 0xeff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v10, p2

    if-eqz v0, :cond_2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v10, v9, v1, v11}, LX/0mQj;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v9, v1}, LX/0mQj;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, v8, LX/0kyV;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    const-string v7, "evergreen_frequency_cap"

    const-string v3, "ig_feed"

    invoke-static {v9}, LX/0mQj;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v12, v0, LX/02po;->A02:LX/0Nbz;

    const-string v2, "ig_acv_evergreen_consent/last_impression"

    const-wide/16 v0, 0x0

    invoke-interface {v12, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v2, v12, v0

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v12

    cmp-long v0, v1, v14

    if-gez v0, :cond_3

    const-string v2, "client_frequency_capped"

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v1

    const/16 v0, 0x47f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    new-instance v0, LX/08PA;

    invoke-direct {v0, v10, v9}, LX/08PA;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v2, v7, v3, v1}, LX/08PA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    invoke-static {v9}, LX/0mQj;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v3

    const-string v2, "ig_acv_evergreen_consent/last_impression"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x196c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v6, LX/0hjJ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "inventory_source"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-static {v3}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0e9Y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

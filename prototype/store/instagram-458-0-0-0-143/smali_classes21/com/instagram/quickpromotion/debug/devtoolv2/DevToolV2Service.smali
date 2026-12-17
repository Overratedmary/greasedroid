.class public final Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0aHi;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A02:Lcom/instagram/common/session/UserSession;

    iput p2, p0, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A00:I

    invoke-static {p1}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A01:LX/0aHi;

    return-void
.end method

.method public static final A00(Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x1c

    instance-of v0, p2, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0UXX;

    iget v0, v3, LX/0UXX;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0UXX;->A00:I

    :goto_0
    iget-object v2, v3, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0UXX;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0UXX;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0UXX;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v3, LX/0UXX;->A01:Ljava/lang/Object;

    iput v0, v3, LX/0UXX;->A00:I

    invoke-static {v3, v0}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v3

    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "qp_ids"

    invoke-virtual {v7, v0, v1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    iget v0, p0, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A00:I

    int-to-double v5, v0

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v5, v6}, Ljava/lang/Double;-><init>(D)V

    const-string v0, "scale"

    invoke-virtual {v7, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "bloks_version"

    invoke-virtual {v7, v0, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0BSC;->A0E()LX/0qo4;

    move-result-object v5

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0pRA;->A00:LX/0pRA;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "QPIGDevToolV2Check"

    const-string v7, "xfb_quick_promotion_debug_check"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v5, p0, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A01:LX/0aHi;

    const/4 v0, 0x3

    new-instance v2, LX/0jjG;

    invoke-direct {v2, v3, v0}, LX/0jjG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0jhT;

    invoke-direct {v1, v3, v0}, LX/0jhT;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v5, v6, v0}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/02qg;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x7023f0dd

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Z5Q;

    invoke-direct {v0, v1}, LX/0Z5Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v6, v5, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p1

    const/16 v5, 0x1b

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0UXX;

    iget v1, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v6, v7

    check-cast v6, LX/0UXX;

    iget v2, v6, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0UXX;->A00:I

    :goto_0
    iget-object v5, v6, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0UXX;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4, v7, v5}, LX/0UXX;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0UXX;

    move-result-object v6

    goto :goto_0

    :cond_3
    iget-object v3, v6, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object v3, v6, LX/0UXX;->A01:Ljava/lang/Object;

    iput v0, v6, LX/0UXX;->A00:I

    invoke-static {v4, v3, v6}, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A00(Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/0Z5Q;

    invoke-static {v1}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_2
    check-cast v0, LX/0Z5Q;

    if-nez v0, :cond_9

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No eligibility result found for QP ID: "

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/18xn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_3
    iput-object v0, v1, LX/18xn;->A00:Ljava/lang/String;

    goto/16 :goto_10

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const-string v0, "No eligibility data returned"

    new-instance v1, LX/18xn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_9
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x25ce72b4

    invoke-interface {v1, v5}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v0, "No eligibility data returned"

    new-instance v4, LX/18xn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/18xn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_a
    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x5f7e8e0

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_d

    move-object v3, v2

    goto :goto_4

    :cond_b
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, LX/0Z5E;

    invoke-direct {v2, v1}, LX/0Z5E;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c
    move-object v3, v2

    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_d
    :goto_4
    check-cast v3, LX/0Z5E;

    const/4 v2, 0x0

    if-eqz v3, :cond_10

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x30a9f78e

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v3, LX/0Jud;

    invoke-direct {v3, v1}, LX/0Jud;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v4, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0IBF;->A00(Lcom/instagram/common/session/UserSession;LX/0Jud;)LX/0Hm2;

    move-result-object v1

    iget-object v1, v1, LX/0Hm2;->A06:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GvQ;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/0GvQ;->A0A()LX/06RG;

    move-result-object v2

    :cond_e
    :goto_5
    invoke-static {v0, v5}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1046e57b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    const-string v1, "Unknown reason"

    :cond_f
    const-string v0, "Server: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/18xo;

    invoke-direct {v4, v2, v1, v0}, LX/18xo;-><init>(LX/06RG;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    move-object v3, v2

    goto :goto_5

    :goto_6
    return-object v4

    :cond_11
    if-nez v3, :cond_13

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3da22f77

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x658007e6

    invoke-interface {v1, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v0, v2}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v1

    :goto_7
    const/4 v0, 0x0

    new-instance v4, LX/18xp;

    invoke-direct {v4, v0, v3, v1}, LX/18xp;-><init>(LX/06RG;Ljava/lang/String;Z)V

    goto :goto_8

    :cond_12
    const/4 v1, 0x0

    goto :goto_7

    :goto_8
    return-object v4

    :cond_13
    iget-object v4, v4, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0IBF;->A00(Lcom/instagram/common/session/UserSession;LX/0Jud;)LX/0Hm2;

    move-result-object v12

    iget-object v1, v12, LX/0Hm2;->A06:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0GvQ;

    if-eqz v11, :cond_19

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x3da22f77

    invoke-interface {v1, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    const-string v0, "Client: Promotion has no nuxId"

    :goto_9
    new-instance v5, LX/18xo;

    invoke-direct {v5, v2, v0, v3}, LX/18xo;-><init>(LX/06RG;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    invoke-static {v1}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_15

    const-string v0, "Client: Invalid nuxId format: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/18xo;

    invoke-direct {v5, v2, v0, v3}, LX/18xo;-><init>(LX/06RG;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_15
    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A03:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-nez v10, :cond_16

    const-string v0, "Client: Unknown surface for nuxId: "

    invoke-static {v6, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_a

    :cond_16
    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v16

    const-wide/32 v20, 0x15180

    add-long v7, v16, v20

    iget-object v6, v12, LX/0Hm2;->A05:Ljava/lang/String;

    if-nez v6, :cond_17

    const-string v6, ""

    :cond_17
    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v13, LX/0GXN;

    invoke-direct {v13, v1, v6, v7, v8}, LX/0GXN;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v14, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x658007e6

    invoke-interface {v6, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-static {v0, v1}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v23

    :goto_b
    const/4 v15, 0x0

    invoke-static {v14, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1r:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-wide/from16 v18, v7

    move/from16 v22, v15

    invoke-static/range {v9 .. v23}, LX/0GDN;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0GvQ;LX/0Hm2;LX/0GXN;Ljava/lang/String;IJJJZZ)LX/0Hhs;

    move-result-object v7

    new-instance v6, LX/0GbT;

    invoke-direct {v6, v7}, LX/0GbT;-><init>(LX/0Hhs;)V

    iget-object v8, v6, LX/0GbT;->A01:LX/0Hhs;

    invoke-virtual {v8}, LX/0Hhs;->Dnq()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1a

    const-string v0, "Client: Promotion has no triggers"

    goto :goto_9

    :cond_18
    const/16 v23, 0x0

    goto :goto_b

    :cond_19
    const-string v0, "Client: No creative found in promotion"

    goto :goto_9

    :goto_c
    return-object v5

    :goto_d
    return-object v5

    :cond_1a
    iget v2, v10, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v9

    sget-object v2, LX/02IA;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02IA;

    const-wide/16 v14, 0x0

    move-object v11, v3

    move-object v10, v4

    invoke-virtual/range {v8 .. v15}, LX/02IA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05yC;Ljava/lang/String;Ljava/util/Set;J)LX/0HnQ;

    move-result-object v4

    invoke-static {}, LX/03jI;->A00()LX/03jI;

    move-result-object v2

    invoke-virtual {v2, v4, v6}, LX/03jI;->A02(LX/0HnQ;LX/0Eol;)LX/0Fes;

    move-result-object v6

    iget-object v2, v7, LX/0Hhs;->A09:LX/0GvQ;

    invoke-virtual {v2}, LX/0GvQ;->A0A()LX/06RG;

    move-result-object v4

    iget-boolean v2, v6, LX/0Fes;->A07:Z

    if-eqz v2, :cond_1c

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v0, v1}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v0

    :goto_e
    new-instance v5, LX/18xp;

    invoke-direct {v5, v4, v3, v0}, LX/18xp;-><init>(LX/06RG;Ljava/lang/String;Z)V

    goto :goto_f

    :cond_1b
    const/4 v0, 0x0

    goto :goto_e

    :goto_f
    return-object v5

    :cond_1c
    iget-object v1, v6, LX/0Fes;->A04:Ljava/lang/String;

    if-nez v1, :cond_1d

    const-string v1, "Unknown reason"

    :cond_1d
    const-string v0, "Client: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0Fes;->A01:LX/0GBQ;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0GBQ;->A00:LX/0Hei;

    iget-object v0, v0, LX/0Hei;->A00:Lcom/instagram/quickpromotion/model/FilterType;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0qMe;->Asu()Ljava/lang/String;

    move-result-object v3

    :cond_1e
    new-instance v5, LX/18xo;

    invoke-direct {v5, v4, v1, v3}, LX/18xo;-><init>(LX/06RG;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_1f
    new-instance v1, LX/18xn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/18xn;->A00:Ljava/lang/String;

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x27

    instance-of v0, p1, LX/0TR9;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0TR9;

    iget v0, v4, LX/0TR9;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_0
    iget-object v3, v4, LX/0TR9;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TR9;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0TR9;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0TR9;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0TR9;->A00:I

    invoke-static {v4, v0}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/0BSC;->A0E()LX/0qo4;

    move-result-object v6

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0pRd;->A00:LX/0pRd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "QPIGDevToolV2"

    const-string v8, "xfb_quick_promotion_debug_list"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v4, p0, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A01:LX/0aHi;

    const/4 v0, 0x4

    new-instance v3, LX/0jjG;

    invoke-direct {v3, v5, v0}, LX/0jjG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0jhT;

    invoke-direct {v1, v5, v0}, LX/0jhT;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v4, v6, v0}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    invoke-virtual {v5}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/02qg;

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x5e70a8dd

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v5

    invoke-static {v5}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    if-nez v4, :cond_5

    move-object v4, v3

    :cond_5
    invoke-static {v5}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3952d4c7

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v1}, LX/081P;->A06(LX/06Sg;I)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    new-instance v1, LX/0qhY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0qhY;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0qhY;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0qhY;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Z5g;

    invoke-direct {v0, v1}, LX/0Z5g;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v6, v5, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_a
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "qp_ids"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0BSC;->A0E()LX/0qo4;

    move-result-object v0

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    sget-object v6, LX/0pRc;->A00:LX/0pRc;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "QPIGDevToolV2ClearCounters"

    const-string v2, "xfb_quick_promotion_debug_clear_counters"

    invoke-static/range {v0 .. v6}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, p0, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A01:LX/0aHi;

    sget-object v2, LX/0jkC;->A00:LX/0jkC;

    sget-object v1, LX/0jj5;->A00:LX/0jj5;

    iget-object v0, p0, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v3, v4, v0}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void
.end method

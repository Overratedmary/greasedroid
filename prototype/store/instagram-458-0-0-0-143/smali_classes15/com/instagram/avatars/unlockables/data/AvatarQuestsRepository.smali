.class public final Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;
.super LX/07p6;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/0tym;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/021X;

.field public final A05:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v1

    const-string v0, "AvatarQuestsRepository"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0djs;->A00:LX/0djs;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A04:LX/021X;

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A02:LX/0tym;

    const-wide v0, 0x81087600112fd5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A05:Z

    const-wide v0, 0x82087600131299L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A00:J

    const-wide v0, 0x82087600121298L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A01:J

    return-void
.end method


# virtual methods
.method public final A0O(LX/0XNc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;
    .locals 32

    const/16 v3, 0x34

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0kA2;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0kA2;

    iget v1, v0, LX/0kA2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0kA2;

    iget v2, v5, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA2;->A00:I

    :goto_0
    iget-object v6, v5, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0kA2;->A00:I

    const/4 v0, 0x0

    const/4 v3, 0x1

    const v9, 0x540237d

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7, v4, v3}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0bbD;->A04(Ljava/lang/Integer;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    move-object/from16 v1, p1

    iget-object v2, v1, LX/0XNc;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "source"

    invoke-virtual {v6, v1, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, LX/0ZIg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "filter"

    invoke-virtual {v6, v1, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_5

    invoke-static/range {p4 .. p4}, LX/0ZIh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, "order_by"

    invoke-virtual {v6, v1, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "first"

    move-object/from16 v2, p5

    invoke-virtual {v6, v1, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v10

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0khw;->A00:LX/0khw;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "B2mvUnlockablesQuery"

    const-string v12, "b2mv_unlockables"

    invoke-static/range {v10 .. v16}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-boolean v1, v7, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A05:Z

    if-eqz v1, :cond_4

    iget-wide v1, v7, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A00:J

    invoke-virtual {v6, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    iget-wide v1, v7, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A01:J

    invoke-virtual {v6, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    :cond_4
    iget-object v1, v7, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    iput v3, v5, LX/0kA2;->A00:I

    invoke-static {v1, v6, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_7

    return-object v4

    :cond_5
    move-object v2, v0

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/0LP1;

    instance-of v1, v6, LX/03si;

    if-eqz v1, :cond_25

    invoke-static {v6}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x55d3f7f1

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_23

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_8

    move-object v3, v2

    :cond_8
    :goto_2
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_27

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x3345de6b    # -9.7586344E7f

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_21

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_9

    move-object v3, v2

    :cond_9
    :goto_3
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_27

    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x64212b1

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RpG;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v4}, LX/0RpG;->A01()LX/0I3E;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const/16 v0, 0x190

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v1, v0, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x457dea68

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcom/instagram/avatars/unlockables/data/model/QuestID;->A00(Ljava/lang/String;)V

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x46348733

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lcom/instagram/avatars/unlockables/data/model/QuestItemKey;->A00(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0RpG;->A00()LX/0I3D;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7b212837

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    :goto_7
    invoke-static/range {v22 .. v22}, Lcom/instagram/avatars/unlockables/data/model/QuestName;->A00(Ljava/lang/String;)V

    sget-object v5, LX/0yGc;->Companion:Lkotlinx/datetime/Instant$Companion;

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x21d1c7b6

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v2, v3, v0, v1}, Lkotlinx/datetime/Instant$Companion;->A01(JJ)LX/0yGc;

    move-result-object v24

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x7df1fd3c

    invoke-interface {v3, v2}, LX/08lS;->BPO(I)I

    move-result v25

    invoke-virtual {v4}, LX/0RpG;->A00()LX/0I3D;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x60455cd0

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    :goto_8
    invoke-virtual {v4}, LX/0RpG;->A00()LX/0I3D;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x3bab3dd3

    invoke-interface {v3, v2}, LX/08lS;->BPN(I)D

    move-result-wide v2

    double-to-int v10, v2

    invoke-virtual {v4}, LX/0RpG;->A00()LX/0I3D;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5c1e1b95

    invoke-interface {v3, v2}, LX/08lS;->BPN(I)D

    move-result-wide v2

    double-to-int v8, v2

    invoke-virtual {v4}, LX/0RpG;->A00()LX/0I3D;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x2095ab0e

    invoke-interface {v3, v2}, LX/08lS;->BPO(I)I

    move-result v2

    int-to-long v2, v2

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v3, v0, v1}, Lkotlinx/datetime/Instant$Companion;->A01(JJ)LX/0yGc;

    move-result-object v0

    new-instance v12, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;

    invoke-direct {v12, v0, v10, v8}, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;-><init>(LX/0yGc;II)V

    invoke-virtual {v4}, LX/0RpG;->A00()LX/0I3D;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x18210

    invoke-interface {v5, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_10

    goto :goto_9

    :cond_a
    const/16 v23, 0x0

    goto :goto_8

    :cond_b
    const/16 v22, 0x0

    goto/16 :goto_7

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_6

    :goto_9
    move-object v0, v1

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :cond_e
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0I34;

    invoke-direct {v1, v0}, LX/0I34;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_f
    move-object v0, v1

    invoke-interface {v5, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_10
    :goto_a
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x45bc6893

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0ZIe;->A00(Ljava/lang/String;)Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    move-result-object v16

    if-eqz v16, :cond_1e

    invoke-virtual {v4}, LX/0RpG;->A01()LX/0I3E;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4551202b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    goto :goto_d

    :cond_11
    const/4 v0, 0x0

    goto :goto_c
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_d
    const-string v3, ""

    if-nez v27, :cond_12

    move-object/from16 v27, v3

    :cond_12
    :try_start_1
    invoke-virtual {v4}, LX/0RpG;->A00()LX/0I3D;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7b212837

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_14

    :cond_13
    move-object/from16 v28, v3

    :cond_14
    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v26, v11

    move/from16 v30, v29

    move/from16 v31, v29

    invoke-static/range {v26 .. v31}, LX/075q;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/075q;

    move-result-object v5

    const-string v0, "animation"

    iput-object v0, v5, LX/075q;->A0Y:Ljava/lang/String;

    invoke-virtual {v4}, LX/0RpG;->A00()LX/0I3D;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5cae556d

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7eee1b8d

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v0, v0

    new-instance v3, Lcom/instagram/avatars/unlockables/data/model/QuestEntitlementV2;

    invoke-direct {v3, v0, v1}, Lcom/instagram/avatars/unlockables/data/model/QuestEntitlementV2;-><init>(J)V

    :goto_e
    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    invoke-direct {v0, v3, v11, v2, v5}, Lcom/instagram/avatars/unlockables/data/model/QuestReward;-><init>(Lcom/instagram/avatars/unlockables/data/model/QuestEntitlement;Lcom/instagram/common/typedurl/SimpleImageUrl;Lcom/instagram/common/typedurl/SimpleImageUrl;LX/075q;)V

    invoke-virtual {v4}, LX/0RpG;->A00()LX/0I3D;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x6c11b92

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_18

    goto :goto_f

    :cond_15
    const/4 v3, 0x0

    goto :goto_e

    :goto_f
    move-object v1, v2

    goto :goto_10

    :cond_16
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v2, LX/0I3B;

    invoke-direct {v2, v1}, LX/0I3B;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_17
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_18
    :goto_10
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v1}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/instagram/avatars/unlockables/data/model/WorldID;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5461a2ab

    invoke-interface {v5, v2}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x34528778    # -2.2737168E7f

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    new-instance v6, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    invoke-direct {v6, v1, v4, v3, v2}, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_19
    new-instance v15, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v25}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;-><init>(Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;Lcom/instagram/avatars/unlockables/data/model/QuestProgress;Lcom/instagram/avatars/unlockables/data/model/QuestReward;Lcom/instagram/avatars/unlockables/data/model/QuestWorld;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0yGc;I)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_1a
    :try_start_2
    const-string v0, "World name is required"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_11

    :cond_1b
    const-string v0, "Quest progress update timestamp is required"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_11

    :cond_1c
    const-string v0, "Quest threshold is required"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_11

    :cond_1d
    const-string v0, "Quest progress is required"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_11

    :cond_1e
    const-string v0, "CTA deeplink URI is missing or invalid"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_11
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error parsing unlockable avatar quest."

    const-string v0, "AvatarQuestsRepository"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_1f
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0RpG;

    invoke-direct {v1, v2}, LX/0RpG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    invoke-static {v8, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_4

    :cond_21
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v2, LX/0I3F;

    invoke-direct {v2, v1}, LX/0I3F;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_22
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_23
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v2, LX/0I3G;

    invoke-direct {v2, v1}, LX/0I3G;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_24
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_25
    instance-of v0, v6, LX/04mB;

    if-nez v0, :cond_2a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v13}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    :cond_27
    sget-object v2, LX/0bbD;->A00:LX/01zy;

    const/4 v1, 0x0

    invoke-virtual {v2, v9, v1}, LX/06e3;->isMarkerOn(II)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v2, v9}, LX/06e3;->A0W(I)V

    :cond_28
    if-nez v0, :cond_29

    sget-object v0, LX/02bT;->A01:LX/02bT;

    :cond_29
    new-instance v1, LX/0djr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0djr;->A00:LX/02bQ;

    invoke-static {v1}, LX/0252;->A0r(Ljava/lang/Object;)LX/03si;

    move-result-object v6

    :cond_2a
    instance-of v0, v6, LX/03si;

    if-nez v0, :cond_2c

    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_2f

    invoke-static {v6}, LX/0BSC;->A0N(Ljava/lang/Object;)LX/05Pp;

    move-result-object v3

    sget-object v2, LX/0bbD;->A00:LX/01zy;

    const/4 v1, 0x0

    invoke-virtual {v2, v9, v1}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v2, v9}, LX/06e3;->A0X(I)V

    :cond_2b
    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0djq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0djq;->A00:LX/05Pp;

    invoke-static {v0}, LX/0BSC;->A0c(Ljava/lang/Object;)LX/04mB;

    move-result-object v6

    :cond_2c
    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_2d

    check-cast v6, LX/03si;

    iget-object v1, v6, LX/03si;->A00:Ljava/lang/Object;

    :goto_13
    iget-object v0, v7, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A04:LX/021X;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-object v1

    :cond_2d
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_2e

    check-cast v6, LX/04mB;

    iget-object v1, v6, LX/04mB;->A00:Ljava/lang/Object;

    goto :goto_13

    :cond_2e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0P(Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;
    .locals 26

    const/16 v4, 0x33

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0kA2;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0kA2;

    iget v1, v0, LX/0kA2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v1, p0

    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/0kA2;

    iget v3, v6, LX/0kA2;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v6, LX/0kA2;->A00:I

    :goto_0
    iget-object v7, v6, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0kA2;->A00:I

    const/4 v4, 0x1

    const v0, 0x540237d

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v5, v4}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0bbD;->A04(Ljava/lang/Integer;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    iget-object v7, v1, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A03:Lcom/instagram/common/session/UserSession;

    const-wide v2, 0x1ddb167fabb43L

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "progression_group_id"

    invoke-static {v8, v3, v2}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v3

    const-string v2, "input"

    invoke-static {v3, v10, v2}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0khy;->A00:LX/0khy;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGAvatarUnlockableStickerQuestMutation"

    const-string v10, "xig_ig_quest_card_content"

    invoke-static/range {v8 .. v14}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v7, v4}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v2

    iput v4, v6, LX/0kA2;->A00:I

    invoke-static {v2, v3, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0LP1;

    instance-of v2, v7, LX/03si;

    if-eqz v2, :cond_14

    invoke-static {v7}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_16

    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x7e456b5f

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_12

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_6

    move-object v5, v4

    :cond_6
    :goto_1
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_16

    iget-object v9, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x7d0a87a4

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v11}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x2646c548

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x190

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v5, v3, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {v6}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lcom/instagram/avatars/unlockables/data/model/QuestID;->A00(Ljava/lang/String;)V

    invoke-static {v6}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lcom/instagram/avatars/unlockables/data/model/QuestName;->A00(Ljava/lang/String;)V

    invoke-static {v6}, LX/0BTH;->A0h(LX/06Sg;)Ljava/lang/String;

    move-result-object v19

    iget-object v5, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x38a7e3df

    invoke-interface {v5, v3}, LX/08lS;->BPO(I)I

    move-result v7

    iget-object v5, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x5c1e1b95

    invoke-interface {v5, v3}, LX/08lS;->BPO(I)I

    move-result v3

    new-instance v14, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV1;

    invoke-direct {v14, v7, v3}, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV1;-><init>(II)V

    iget-object v5, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x2c0e5835

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0ZIe;->A00(Ljava/lang/String;)Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    move-result-object v13

    if-eqz v13, :cond_e

    iget-object v5, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x117bcc27

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    iget-object v7, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x4551202b

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, ""

    if-nez v21, :cond_7

    move-object/from16 v21, v8

    :cond_7
    :try_start_1
    iget-object v7, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x337a8b

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_8

    move-object/from16 v22, v8

    :cond_8
    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v20, v4

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-static/range {v20 .. v25}, LX/075q;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/075q;

    move-result-object v8

    const-string v7, "animation"

    iput-object v7, v8, LX/075q;->A0Y:Ljava/lang/String;

    iget-object v9, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x5cae556d

    invoke-interface {v9, v7}, LX/08lS;->BPL(I)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Lcom/instagram/avatars/unlockables/data/model/QuestEntitlementV1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :goto_4
    new-instance v15, Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    invoke-direct {v15, v7, v4, v3, v8}, Lcom/instagram/avatars/unlockables/data/model/QuestReward;-><init>(Lcom/instagram/avatars/unlockables/data/model/QuestEntitlement;Lcom/instagram/common/typedurl/SimpleImageUrl;Lcom/instagram/common/typedurl/SimpleImageUrl;LX/075q;)V

    iget-object v9, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x6c11b92

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_c

    goto :goto_5

    :cond_9
    move-object v7, v2

    goto :goto_4

    :goto_5
    move-object v3, v4

    goto :goto_6

    :cond_a
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v4, LX/0I3X;

    invoke-direct {v4, v3}, LX/0I3X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v3, v4

    invoke-interface {v9, v8, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_c
    :goto_6
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_d

    invoke-static {v3, v5}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v4, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x228d4e8

    invoke-interface {v4, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v6, v5}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/instagram/avatars/unlockables/data/model/WorldID;->A00(Ljava/lang/String;)V

    invoke-static {v3}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x5461a2ab

    invoke-interface {v5, v4}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x6cd0ef99

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    new-instance v3, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    invoke-direct {v3, v4, v7, v6, v5}, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_7
    new-instance v12, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v19}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;-><init>(Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;Lcom/instagram/avatars/unlockables/data/model/QuestProgress;Lcom/instagram/avatars/unlockables/data/model/QuestReward;Lcom/instagram/avatars/unlockables/data/model/QuestWorld;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    move-object v3, v2

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_8
    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_e
    :try_start_2
    const-string v3, "CTA deeplink URI is missing or invalid"

    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    goto :goto_9

    :cond_f
    const-string v3, "World name is required"

    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    :goto_9
    throw v3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    const-string v4, "Error parsing unlockable avatar quest."

    const-string v3, "AvatarQuestsRepository"

    invoke-static {v3, v4, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_10
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v5}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0I3Z;

    invoke-direct {v3, v4}, LX/0I3Z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-static {v9, v8, v6, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto/16 :goto_2

    :cond_12
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v4, LX/0I3a;

    invoke-direct {v4, v3}, LX/0I3a;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_13
    move-object v5, v4

    invoke-interface {v8, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_14
    instance-of v2, v7, LX/04mB;

    if-nez v2, :cond_19

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    :cond_16
    sget-object v4, LX/0bbD;->A00:LX/01zy;

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, LX/06e3;->isMarkerOn(II)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v4, v0}, LX/06e3;->A0W(I)V

    :cond_17
    if-nez v2, :cond_18

    sget-object v2, LX/02bT;->A01:LX/02bT;

    :cond_18
    new-instance v3, LX/0djr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0djr;->A00:LX/02bQ;

    invoke-static {v3}, LX/0252;->A0r(Ljava/lang/Object;)LX/03si;

    move-result-object v7

    :cond_19
    instance-of v2, v7, LX/03si;

    if-nez v2, :cond_1b

    instance-of v2, v7, LX/04mB;

    if-eqz v2, :cond_1e

    invoke-static {v7}, LX/0BSC;->A0N(Ljava/lang/Object;)LX/05Pp;

    move-result-object v5

    sget-object v4, LX/0bbD;->A00:LX/01zy;

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, LX/06e3;->isMarkerOn(II)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v4, v0}, LX/06e3;->A0X(I)V

    :cond_1a
    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0djq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0djq;->A00:LX/05Pp;

    invoke-static {v0}, LX/0BSC;->A0c(Ljava/lang/Object;)LX/04mB;

    move-result-object v7

    :cond_1b
    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_1c

    check-cast v7, LX/03si;

    iget-object v2, v7, LX/03si;->A00:Ljava/lang/Object;

    :goto_b
    iget-object v0, v1, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A04:LX/021X;

    invoke-interface {v0, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-object v2

    :cond_1c
    instance-of v0, v7, LX/04mB;

    if-eqz v0, :cond_1d

    check-cast v7, LX/04mB;

    iget-object v2, v7, LX/04mB;->A00:Ljava/lang/Object;

    goto :goto_b

    :cond_1d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 25

    const/16 v3, 0x35

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0kA2;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0kA2;

    iget v1, v0, LX/0kA2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0kA2;

    iget v2, v5, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA2;->A00:I

    :goto_0
    iget-object v2, v5, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA2;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6, v4, v3}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v2

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0213;->A09(Ljava/lang/Object;)LX/06ui;

    move-result-object v1

    const-string v0, "item_key"

    invoke-static {v2, v0, v7}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0khv;->A00:LX/0khv;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "B2mvUnlockableByKeyQuery"

    const-string v9, "b2mv_unlockables"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput v3, v5, LX/0kA2;->A00:I

    invoke-static {v0, v1, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_21

    invoke-static {v2}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x55d3f7f1

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    move-object v2, v1

    :cond_6
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_24

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x230decc8

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    move-object v2, v1

    :cond_7
    :goto_2
    check-cast v2, LX/0RpE;

    if-eqz v2, :cond_24

    goto :goto_3

    :cond_8
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0RpE;

    invoke-direct {v1, v0}, LX/0RpE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_a
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0I2G;

    invoke-direct {v1, v0}, LX/0I2G;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-virtual {v2}, LX/0RpE;->A01()LX/0I2F;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const/16 v0, 0x190

    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v1, v0, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x457dea68

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/instagram/avatars/unlockables/data/model/QuestID;->A00(Ljava/lang/String;)V

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x46348733

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/instagram/avatars/unlockables/data/model/QuestItemKey;->A00(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0RpE;->A00()LX/0I2E;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7b212837

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    :goto_5
    invoke-static {v15}, Lcom/instagram/avatars/unlockables/data/model/QuestName;->A00(Ljava/lang/String;)V

    sget-object v5, LX/0yGc;->Companion:Lkotlinx/datetime/Instant$Companion;

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x21d1c7b6

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v3, 0x0

    invoke-virtual {v5, v0, v1, v3, v4}, Lkotlinx/datetime/Instant$Companion;->A01(JJ)LX/0yGc;

    move-result-object v17

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7df1fd3c

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v18

    invoke-virtual {v2}, LX/0RpE;->A00()LX/0I2E;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x60455cd0

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    :goto_6
    invoke-virtual {v2}, LX/0RpE;->A00()LX/0I2E;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3bab3dd3

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v0

    double-to-int v7, v0

    invoke-virtual {v2}, LX/0RpE;->A00()LX/0I2E;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5c1e1b95

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v0

    double-to-int v6, v0

    invoke-virtual {v2}, LX/0RpE;->A00()LX/0I2E;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2095ab0e

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v0, v0

    const/4 v12, 0x0

    invoke-virtual {v5, v0, v1, v3, v4}, Lkotlinx/datetime/Instant$Companion;->A01(JJ)LX/0yGc;

    move-result-object v0

    new-instance v10, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;

    invoke-direct {v10, v0, v7, v6}, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;-><init>(LX/0yGc;II)V

    invoke-virtual {v2}, LX/0RpE;->A00()LX/0I2E;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x18210

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_12

    goto :goto_7

    :cond_c
    const/16 v16, 0x0

    goto :goto_6

    :cond_d
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_4

    :goto_7
    move-object v3, v1

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    goto :goto_9

    :cond_10
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, LX/0I28;

    invoke-direct {v1, v0}, LX/0I28;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_11
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_12
    :goto_8
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_f

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x45bc6893

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0ZIe;->A00(Ljava/lang/String;)Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-virtual {v2}, LX/0RpE;->A01()LX/0I2F;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4551202b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_b
    const-string v4, ""

    if-nez v20, :cond_14

    move-object/from16 v20, v4

    :cond_14
    :try_start_1
    invoke-virtual {v2}, LX/0RpE;->A00()LX/0I2E;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7b212837

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_16

    :cond_15
    move-object/from16 v21, v4

    :cond_16
    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v19, v8

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-static/range {v19 .. v24}, LX/075q;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/075q;

    move-result-object v5

    const-string v0, "animation"

    iput-object v0, v5, LX/075q;->A0Y:Ljava/lang/String;

    invoke-virtual {v2}, LX/0RpE;->A00()LX/0I2E;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5cae556d

    invoke-interface {v4, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7eee1b8d

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v0, v0

    new-instance v4, Lcom/instagram/avatars/unlockables/data/model/QuestEntitlementV2;

    invoke-direct {v4, v0, v1}, Lcom/instagram/avatars/unlockables/data/model/QuestEntitlementV2;-><init>(J)V

    :goto_c
    new-instance v11, Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    invoke-direct {v11, v4, v8, v3, v5}, Lcom/instagram/avatars/unlockables/data/model/QuestReward;-><init>(Lcom/instagram/avatars/unlockables/data/model/QuestEntitlement;Lcom/instagram/common/typedurl/SimpleImageUrl;Lcom/instagram/common/typedurl/SimpleImageUrl;LX/075q;)V

    invoke-virtual {v2}, LX/0RpE;->A00()LX/0I2E;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x6c11b92

    invoke-interface {v5, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1a

    goto :goto_d

    :cond_17
    const/4 v4, 0x0

    goto :goto_c

    :goto_d
    move-object v4, v1

    goto :goto_e

    :cond_18
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, LX/0I29;

    invoke-direct {v1, v0}, LX/0I29;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_19
    move-object v4, v1

    invoke-interface {v5, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_1a
    :goto_e
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_1b

    invoke-static {v4}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v4}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/avatars/unlockables/data/model/WorldID;->A00(Ljava/lang/String;)V

    invoke-static {v4}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5461a2ab

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v4, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x34528778    # -2.2737168E7f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    new-instance v12, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    invoke-direct {v12, v0, v3, v2, v1}, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1b
    new-instance v8, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    invoke-direct/range {v8 .. v18}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;-><init>(Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;Lcom/instagram/avatars/unlockables/data/model/QuestProgress;Lcom/instagram/avatars/unlockables/data/model/QuestReward;Lcom/instagram/avatars/unlockables/data/model/QuestWorld;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0yGc;I)V

    goto :goto_10

    :cond_1c
    const-string v0, "World name is required"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_f

    :cond_1d
    const-string v0, "Quest progress update timestamp is required"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_f

    :cond_1e
    const-string v0, "Quest threshold is required"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_f

    :cond_1f
    const-string v0, "Quest progress is required"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_f

    :cond_20
    const-string v0, "CTA deeplink URI is missing or invalid"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_f
    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_21
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_22

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "Error parsing unlockable avatar quest."

    const-string v0, "AvatarQuestsRepository"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x0

    :goto_10
    if-eqz v8, :cond_24

    new-instance v0, LX/0djP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0djP;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v2

    :cond_22
    instance-of v0, v2, LX/03si;

    if-nez v0, :cond_23

    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_27

    invoke-static {v2}, LX/0BSC;->A0N(Ljava/lang/Object;)LX/05Pp;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0djO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0djO;->A00:LX/05Pp;

    invoke-static {v0}, LX/0BSC;->A0c(Ljava/lang/Object;)LX/04mB;

    move-result-object v2

    :cond_23
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_25

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_24
    sget-object v0, LX/0djk;->A00:LX/0djk;

    goto :goto_11

    :cond_25
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_26

    check-cast v2, LX/04mB;

    iget-object v0, v2, LX/04mB;->A00:Ljava/lang/Object;

    return-object v0

    :cond_26
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

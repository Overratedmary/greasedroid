.class public final LX/0aWZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v9, p7

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {p8 .. p8}, LX/019I;->A0U(Ljava/lang/Object;)V

    const-wide/32 v0, 0x5265c00

    const-string v6, ""

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v12, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v2, "enableGroups"

    invoke-static {v3, v8, v2}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v10

    const-string v2, "rank_token"

    invoke-static {v10, v6, v2}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v11

    const-string v6, "skip_friendship_followers_fields"

    invoke-virtual {v7, v6}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v2, "query"

    move-object/from16 v3, p4

    invoke-virtual {v7, v2, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "follow_list_page"

    const-string v2, "search_surface"

    invoke-virtual {v7, v2, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "include_unseen_count"

    invoke-virtual {v7, v2, v8}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "request_data"

    invoke-static {v10, v7, v2}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x810e7800085139L

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const-string v2, "skip_big_list"

    invoke-static {v7, v5, v2, v3}, LX/0BXH;->A1I(LX/06ui;LX/07Dc;Ljava/lang/String;Z)V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x810e7800025133L

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const-string v2, "skip_pending_admins"

    invoke-static {v7, v2, v3}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x810e7800035134L

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const-string v2, "skip_suggested_users"

    invoke-static {v7, v2, v3}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    const-string v2, "user_id"

    invoke-virtual {v7, v2, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "order"

    move-object/from16 v3, p5

    invoke-virtual {v7, v2, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "max_id"

    move-object/from16 v3, p6

    invoke-virtual {v7, v2, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v8}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0BSC;->A0E()LX/0qo4;

    move-result-object v13

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v17

    invoke-virtual {v11}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    sget-object v19, LX/0lab;->A00:LX/0lab;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    const-string v14, "FollowersList"

    const-string v15, "xdt_api__v1__friendships__followers"

    invoke-static/range {v13 .. v19}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-static/range {p3 .. p3}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "-"

    move-object/from16 v6, p2

    invoke-static {v6, v2, v3}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x810cb90002488cL

    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x810cb90000488aL

    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LX/0D7C;->A00:Ljava/util/HashSet;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x810cb90001488bL

    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    :goto_0
    if-nez p9, :cond_2

    invoke-static {v5, v4}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v5

    sget-object v3, LX/0Zwe;->A00:LX/0Gpm;

    sget-object v2, LX/0Zwe;->A01:[LX/0Ngz;

    invoke-static {v5, v3, v2, v4}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v12, :cond_2

    invoke-virtual {v7, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v7, v6}, Lcom/facebook/pando/PandoGraphQLRequest;->setAdditionalCacheKeyValue(Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    :cond_2
    return-object v7

    :cond_3
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 43

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v7, p7

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {p8 .. p8}, LX/019I;->A0U(Ljava/lang/Object;)V

    const-wide/32 v5, 0x5265c00

    const-string v8, ""

    const v41, 0xfffffff

    const/4 v12, 0x0

    const/16 v42, 0x116

    new-instance v11, LX/06uq;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    invoke-direct/range {v11 .. v42}, LX/06uq;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const/4 v10, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xb13

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "follow_list_page"

    const-string v0, "search_surface"

    invoke-virtual {v11, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rank_token"

    invoke-virtual {v11, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    const-string v0, "skip_friendship_followers_fields"

    invoke-virtual {v4, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "query"

    move-object/from16 v8, p4

    invoke-virtual {v4, v0, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enable_groups"

    move/from16 v8, p9

    invoke-static {v4, v0, v8}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    const-string v0, "include_unseen_count"

    invoke-virtual {v4, v0, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "include_profile_update_info"

    invoke-virtual {v4, v0, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "request_data"

    invoke-virtual {v4, v11, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810e7800085139L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "skip_big_list"

    invoke-static {v4, v0, v1}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810e7800005131L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "skip_friend_requests"

    invoke-static {v4, v3, v0, v1}, LX/0BXH;->A1I(LX/06ui;LX/07Dc;Ljava/lang/String;Z)V

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810e780009513aL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "skip_should_limit_list_of_followers"

    invoke-static {v4, v0, v1}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810e7800075138L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "skip_hashtag_count"

    invoke-static {v4, v0, v1}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810e78000a513bL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "skip_preview_hashtags"

    invoke-static {v4, v0, v1}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810e7800025133L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "skip_pending_admins"

    invoke-static {v4, v0, v1}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810e7800035134L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "skip_suggested_users"

    invoke-static {v4, v0, v1}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810e7800055136L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "skip_use_clickable_see_more"

    invoke-static {v4, v0, v1}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    const-string v0, "user_id"

    invoke-virtual {v4, v0, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "order"

    move-object/from16 v1, p5

    invoke-virtual {v4, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "max_id"

    move-object/from16 v1, p6

    invoke-virtual {v4, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0BSC;->A0E()LX/0qo4;

    move-result-object v11

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    sget-object v17, LX/0lac;->A00:LX/0lac;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "FollowingList"

    const-string v13, "xdt_api__v1__friendships__following"

    invoke-static/range {v11 .. v17}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-static/range {p3 .. p3}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    move-object/from16 v4, p2

    invoke-static {v4, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0D7C;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810cb90003488dL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810cb90000488aL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0D7C;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810cb90001488bL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    if-nez p10, :cond_2

    invoke-static {v3, v2}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v3

    sget-object v1, LX/0Zwe;->A00:LX/0Gpm;

    sget-object v0, LX/0Zwe;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v2}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v10, :cond_2

    invoke-virtual {v7, v5, v6}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v7, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setAdditionalCacheKeyValue(Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    :cond_2
    return-object v7

    :cond_3
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cb90000488aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0D7C;->A00:Ljava/util/HashSet;

    invoke-static {p3}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {p2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

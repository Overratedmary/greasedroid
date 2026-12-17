.class public final Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0trl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0V77;

.field public A03:LX/0aHi;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0e7y;

.field public A06:Z

.field public A07:Z

.field public token:LX/0llh;


# virtual methods
.method public final synthetic Ago(LX/0NAF;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0p7o;

    invoke-direct {v1, v0}, LX/06x8;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0p7o;->A01:Ljava/util/Map;

    iput-object v2, v1, LX/0p7o;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final AsQ(LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A07:Z

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A01:I

    :goto_0
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x64d

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9, v3}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v6, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8102d400280a83L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const-string v2, "defer_suggested_users"

    invoke-static {v5, v2, v3}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    const-string v2, "exclude_suggested_users"

    move/from16 v3, p2

    invoke-static {v5, v2, v3}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    const-string v2, "include_recent_auto_rf_followers"

    move/from16 v3, p3

    invoke-static {v5, v2, v3}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    const-string v2, "exclude_su_friendship_status"

    invoke-virtual {v5, v2}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-static {v6}, LX/01Ei;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const-string v2, "include_facepiles"

    invoke-static {v5, v2, v3}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v9, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v15

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v20

    sget-object v21, LX/0ryM;->A00:LX/0ryM;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const-string v3, "XDTPendingUsersResponse"

    const-string v4, "edges"

    const-string v5, "users"

    const-string v6, "PendingFollows_At_Pando_Connection_Pagination_Query_users"

    const/4 v7, 0x0

    const-string v8, "users_after_cursor"

    const-string v11, "users_stream_enabled"

    const-string v12, "users_stream_initial_count"

    new-instance v2, Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-object v10, v7

    invoke-direct/range {v2 .. v14}, Lcom/facebook/pando/PandoGraphQLConnectionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    filled-new-array {v2}, [Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-result-object v2

    invoke-static {v2}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    const-string v16, "PendingFollows"

    const-string v17, "xdt_friendships_pending_users"

    invoke-static/range {v15 .. v21}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A03:LX/0aHi;

    invoke-static {v2, v3}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v4

    const/16 v2, 0x10

    new-instance v3, LX/0U8c;

    invoke-direct {v3, v4, v2}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource$fetchFollowRequests$$inlined$map$2;

    invoke-direct {v2, v0, v3, v1}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource$fetchFollowRequests$$inlined$map$2;-><init>(Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;LX/0q8D;I)V

    return-object v2

    :cond_0
    iget v1, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A00:I

    goto/16 :goto_0
.end method

.method public final synthetic EAs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Egl(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A02:LX/0V77;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/0V77;->hasNextPage:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0V77;->isLoadingNext:Z

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A04:Lcom/instagram/common/session/UserSession;

    iget v2, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A01:I

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v1

    iget-object v0, v4, LX/0V77;->nextPageUUID:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v4, v3, v2, v1, v0}, LX/0V77;->A01(LX/0dAN;ILjava/util/concurrent/Executor;Ljava/lang/String;)LX/0llh;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->token:LX/0llh;

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

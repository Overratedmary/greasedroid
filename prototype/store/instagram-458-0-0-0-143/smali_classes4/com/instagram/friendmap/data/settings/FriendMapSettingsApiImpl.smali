.class public final Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aHi;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/02LL;LX/0FoL;LX/0hEw;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p2

    const/4 v6, 0x6

    move-object/from16 v7, p4

    instance-of v0, v7, LX/0BPB;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v4, v7

    check-cast v4, LX/0BPB;

    iget v0, v4, LX/0BPB;->$t:I

    if-ne v0, v6, :cond_0

    iget v5, v4, LX/0BPB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v4, LX/0BPB;->A00:I

    :goto_0
    iget-object v7, v4, LX/0BPB;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0BPB;->A00:I

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v4, LX/0BPB;

    move-object v8, v4

    move-object v9, v2

    move-object v10, v7

    move v11, v6

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0BPB;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v11, v0, LX/02LL;->A05:LX/02LK;

    iget-object v7, v11, LX/02LK;->A00:Ljava/lang/String;

    sget-object v0, LX/02LK;->A09:LX/02LK;

    if-ne v11, v0, :cond_2

    move-object v7, v13

    :cond_2
    move-object/from16 v9, p3

    if-eqz p3, :cond_3

    sget-object v0, LX/0hEw;->A03:LX/0hEw;

    if-ne v9, v0, :cond_4

    :cond_3
    if-eqz p5, :cond_5

    :cond_4
    move-object v7, v13

    :cond_5
    iget-object v0, v2, Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0TU9;->A01(LX/02po;J)V

    iget-object v1, v2, Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;->A00:LX/0aHi;

    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    new-instance v12, LX/06ui;

    invoke-direct {v12}, LX/06ui;-><init>()V

    const-string/jumbo v10, "update_seen_time"

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "audience"

    invoke-virtual {v8, v0, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    if-eqz p3, :cond_6

    iget v0, v9, LX/0hEw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/02LK;->A08:LX/02LK;

    if-ne v11, v0, :cond_6

    sget-object v0, LX/0hEw;->A03:LX/0hEw;

    if-eq v9, v0, :cond_6

    move-object v10, v7

    :cond_6
    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string/jumbo v0, "start_temp_invisibility_with_duration_in_min"

    invoke-virtual {v7}, LX/00qj;->A02()LX/00Yz;

    move-result-object v9

    invoke-static {v9, v10, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string/jumbo v0, "should_migrate_besties_to_allowlist"

    invoke-static {v9, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p6, :cond_7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string/jumbo v0, "set_as_primary_device"

    invoke-static {v9, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    const-string v7, "additional_settings"

    iget-object v0, v8, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v9, v7}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    if-eqz p2, :cond_8

    iget-object v7, v3, LX/0FoL;->A00:Ljava/lang/String;

    :goto_1
    const-string/jumbo v0, "update_reason"

    invoke-virtual {v8, v0, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v14

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    sget-object v20, LX/0ZnM;->A00:LX/0ZnM;

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    const-string v15, "UpdateFriendMapSettingsMutation"

    const-string/jumbo v16, "xdt_update_friend_map_settings"

    invoke-static/range {v14 .. v20}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput-object v3, v4, LX/0BPB;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0BPB;->A00:I

    invoke-static {v1, v0, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_a

    return-object v6

    :cond_8
    move-object v7, v13

    goto :goto_1

    :cond_9
    iget-object v3, v4, LX/0BPB;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FoL;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_e

    check-cast v7, LX/03si;

    if-eqz v7, :cond_e

    iget-object v0, v7, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    if-eqz v0, :cond_e

    iget-object v6, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_e

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v5

    iget-object v4, v5, LX/07Ub;->A3M:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x60

    aget-object v0, v1, v0

    invoke-interface {v4, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0LxS;

    invoke-direct {v1, v3, v2}, LX/0LxS;-><init>(LX/0FoL;Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_b
    iget-object v4, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x36419538    # -1559897.0f

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    :goto_2
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x797ca7ff

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0ZVX;

    invoke-direct {v0, v1}, LX/0ZVX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0iNw;->A01(LX/0ZVX;)LX/02LL;

    move-result-object v6

    return-object v6

    :cond_d
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0BIm;

    invoke-direct {v1, v0}, LX/0BIm;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_e
    return-object v13
.end method

.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x13

    instance-of v0, p1, LX/0BJB;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0BJB;

    iget v0, v3, LX/0BJB;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0BJB;->A00:I

    :goto_0
    iget-object v5, v3, LX/0BJB;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0BJB;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0BJB;

    invoke-direct {v3, p0, p1, v4, v0}, LX/0BJB;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;->A00:LX/0aHi;

    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    new-instance v9, LX/06ui;

    invoke-direct {v9}, LX/06ui;-><init>()V

    const/4 v7, 0x0

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, LX/00qj;->A02()LX/00Yz;

    move-result-object v6

    invoke-static {v6, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "data"

    iget-object v0, v8, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0Zmw;->A00:LX/0Zmw;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "IGFriendMapSetLocationPickerDialogAsSeenMutation"

    const-string/jumbo v8, "xig_set_location_picker_dialog_as_seen"

    invoke-static/range {v6 .. v12}, LX/06yz;->A05(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v2, v3, LX/0BJB;->A00:I

    invoke-static {v1, v0, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v5, LX/03si;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

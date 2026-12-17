.class public abstract LX/0bnV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QXk;


# instance fields
.field public final synthetic A00:LX/0E46;


# direct methods
.method public constructor <init>(LX/0E46;)V
    .locals 0

    iput-object p1, p0, LX/0bnV;->A00:LX/0E46;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Acg(LX/0E6Y;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/01RQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Ae8(LX/0E6Y;Ljava/lang/String;)LX/02IZ;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0OXx;->A00(LX/0QKx;LX/0E6Y;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method

.method public final Ae9(Ljava/lang/String;Ljava/lang/String;)LX/02IZ;
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0bnV;->A00:LX/0E46;

    iget-object v0, v6, LX/0E46;->A0O:LX/0W6g;

    if-nez v0, :cond_0

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-boolean v5, v0, LX/0W6g;->A01:Z

    move-object v15, v2

    invoke-static {v6}, LX/0E46;->A0P(LX/0E46;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0E46;->A0g:Z

    if-nez v0, :cond_1

    const-string v15, ""

    :cond_1
    iget-object v0, v6, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_2

    const-string v0, "followListData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, Lcom/instagram/follow/analytics/FollowListData;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0E46;->A0P(LX/0E46;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v6, LX/0E46;->A0S:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    :goto_0
    move-object v3, v1

    :cond_4
    iget-object v1, v6, LX/0E46;->A0H:LX/0XFY;

    if-nez v1, :cond_6

    const-string v0, "followListFragmentQueryManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, v6, LX/0E46;->A0g:Z

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0E46;->A0L:LX/0J5y;

    iget-object v1, v0, LX/0J5y;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_6
    iget-boolean v0, v1, LX/0XFY;->A04:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0XFY;->A02:LX/089s;

    :goto_1
    invoke-virtual {v0, v2}, LX/089s;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v0

    iget-object v2, v0, LX/0EXB;->A03:Ljava/lang/String;

    instance-of v0, v4, LX/0WIF;

    if-eqz v0, :cond_17

    check-cast v4, LX/0WIF;

    const/4 v11, 0x0

    const-string v14, "followListData"

    if-eqz v2, :cond_d

    iget-object v6, v4, LX/0WIF;->A01:LX/0E46;

    iget-object v10, v6, LX/0E46;->A0K:LX/0XQi;

    if-nez v10, :cond_8

    const-string v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v1, LX/0XFY;->A03:LX/089s;

    goto :goto_1

    :cond_8
    iget-object v0, v6, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_9

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v6, LX/0E46;->A0E:LX/0E4E;

    if-nez v0, :cond_a

    invoke-static {}, LX/0BUB;->A0r()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0E4E;->A14:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget-object v12, v6, LX/0E46;->A0L:LX/0J5y;

    invoke-static {v6}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v6, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_b

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1, v0}, LX/0BUB;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v9

    iget v7, v6, LX/0E46;->A01:I

    add-int/lit8 v0, v7, 0x1

    iput v0, v6, LX/0E46;->A01:I

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/0XQi;->A02:Z

    if-eqz v0, :cond_d

    iget v0, v10, LX/0XQi;->A00:I

    if-eqz v0, :cond_c

    const-string v0, "A new event started before the previous one ended. This should not happen."

    invoke-virtual {v10, v0}, LX/0XQi;->A01(Ljava/lang/String;)V

    :cond_c
    const v0, 0xd5f2f62

    iput v0, v10, LX/0XQi;->A00:I

    iget-object v6, v10, LX/0XQi;->A01:LX/01zy;

    invoke-virtual {v6, v0}, LX/06e3;->markerStart(I)V

    iget v1, v10, LX/0XQi;->A00:I

    const-string v0, "follow_page_type"

    invoke-virtual {v6, v1, v0, v13}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget v1, v10, LX/0XQi;->A00:I

    const-string v0, "current_list_size"

    invoke-virtual {v6, v1, v0, v8}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    iget v8, v10, LX/0XQi;->A00:I

    const-string v1, "sorting_type"

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget v1, v10, LX/0XQi;->A00:I

    const/16 v0, 0x7a0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0, v9}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    iget v1, v10, LX/0XQi;->A00:I

    const/16 v0, 0x1749

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0, v7}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    :cond_d
    iget-object v9, v4, LX/0WIF;->A01:LX/0E46;

    iget-object v0, v9, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_e

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v7, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x1

    const-string v8, "requestFactory"

    if-eqz v1, :cond_12

    if-eq v1, v6, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const-string v0, "Type not supported: "

    invoke-static {v0, v7}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, v9, LX/0E46;->A0I:LX/0XIu;

    if-nez v1, :cond_16

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v9, LX/0E46;->A0I:LX/0XIu;

    if-nez v1, :cond_11

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-boolean v0, v4, LX/0WIF;->A00:Z

    move-object v7, v1

    move-object v8, v15

    move-object v9, v3

    move-object v10, v2

    move v11, v6

    move v12, v0

    invoke-virtual/range {v7 .. v12}, LX/0XIu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/03nL;

    move-result-object v0

    goto/16 :goto_3

    :cond_12
    iget-object v7, v9, LX/0E46;->A0I:LX/0XIu;

    if-nez v7, :cond_13

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-boolean v10, v4, LX/0WIF;->A00:Z

    iget-object v0, v7, LX/0XIu;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02gl;

    const/16 v19, 0x0

    if-eqz v8, :cond_15

    const-string v1, "itas-android"

    const v0, 0x501ccf3e

    invoke-static {v8, v1, v0, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/4 v13, 0x1

    :goto_2
    sget-object v16, LX/0D7C;->A01:LX/0aWZ;

    iget-object v9, v7, LX/0XIu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v7, LX/0XIu;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v1, v8, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0XIu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sf;

    iget-object v12, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x1b54b5e1

    invoke-interface {v12, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v18

    if-eqz v13, :cond_14

    const v0, -0x7d9c3a52

    invoke-interface {v11, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_14
    iget-object v0, v8, Lcom/instagram/follow/analytics/FollowListData;->A03:Ljava/lang/String;

    move-object/from16 v17, v9

    move-object/from16 v20, v15

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move/from16 v25, v10

    invoke-virtual/range {v16 .. v25}, LX/0aWZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v7, LX/0XIu;->A04:LX/0XQi;

    invoke-virtual {v0}, LX/0XQi;->A00()V

    iget-object v0, v7, LX/0XIu;->A01:LX/0aHi;

    invoke-static {v0, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A01(LX/0aHi;LX/01RQ;)LX/07De;

    move-result-object v3

    new-instance v2, LX/0QiL;

    invoke-direct {v2, v7, v6}, LX/0QiL;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    const v0, 0x5ee8ce0f

    invoke-virtual {v3, v2, v0, v1, v5}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    move-result-object v0

    invoke-static {v0}, LX/02IZ;->A01(LX/07De;)LX/03nL;

    move-result-object v0

    goto :goto_3

    :cond_15
    const/4 v13, 0x0

    goto :goto_2

    :cond_16
    iget-boolean v0, v4, LX/0WIF;->A00:Z

    move-object v6, v1

    move-object v7, v15

    move-object v8, v3

    move-object v9, v2

    move v10, v5

    move v11, v0

    invoke-virtual/range {v6 .. v11}, LX/0XIu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/03nL;

    move-result-object v0

    :goto_3
    iput-boolean v5, v4, LX/0WIF;->A00:Z

    return-object v0

    :cond_17
    check-cast v4, LX/0WIC;

    iget-object v0, v4, LX/0WIC;->A00:LX/0E46;

    iget-object v5, v0, LX/0E46;->A0I:LX/0XIu;

    if-nez v5, :cond_18

    const-string v0, "requestFactory"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v13, v5, LX/0XIu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0XIu;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v6, v7, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x16b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x527

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v24, 0x1

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v5, LX/0XIu;->A0A:Z

    if-nez v1, :cond_19

    iget-object v0, v6, LX/03W0;->A00:Ljava/lang/String;

    :cond_19
    iget-object v1, v7, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :goto_4
    iget-object v0, v5, LX/0XIu;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v7, v0, Lcom/instagram/follow/analytics/FollowListData;->A03:Ljava/lang/String;

    iget-boolean v6, v5, LX/0XIu;->A09:Z

    iget-boolean v4, v0, Lcom/instagram/follow/analytics/FollowListData;->A04:Z

    iget-object v1, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    sget-object v0, LX/03W0;->A06:LX/03W0;

    if-eq v1, v0, :cond_1a

    sget-object v0, LX/03W0;->A0A:LX/03W0;

    const/16 v23, 0x0

    if-ne v1, v0, :cond_1b

    :cond_1a
    const/16 v23, 0x1

    :cond_1b
    iget v1, v5, LX/0XIu;->A00:I

    const/16 v0, 0x389

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v19, v3

    move/from16 v20, v1

    move/from16 v21, v6

    move/from16 v22, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v24}, LX/0QiW;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/03nL;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v4, v5, LX/0XIu;->A05:Ljava/lang/String;

    if-nez v4, :cond_1c

    const-string v14, "friendships/smart_groups/"

    goto :goto_4

    :cond_1c
    iget-object v1, v7, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    invoke-static {v13, v1}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v5, LX/0XIu;->A06:Ljava/lang/String;

    if-nez v0, :cond_1d

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "friendships/smart_groups/%s/"

    goto :goto_5

    :cond_1d
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "friendships/smart_groups/%s/%s/"

    goto :goto_5

    :cond_1e
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "friendships/%s/smart_groups/%s/"

    goto :goto_5

    :pswitch_1
    iget-object v0, v7, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "friendships/unfollow_chaining/%s/"

    goto :goto_5

    :pswitch_2
    iget-object v0, v7, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "friendships/unfollow_chaining_misinformation/%s/"

    :goto_5
    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final synthetic AeA(LX/0E6Y;Ljava/lang/String;)LX/03mo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DEa()LX/0Myb;
    .locals 1

    iget-object v0, p0, LX/0bnV;->A00:LX/0E46;

    return-object v0
.end method

.method public final synthetic Daw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Eb3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ejc(LX/0E6Y;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EkD(LX/0E6Y;)V
    .locals 0

    return-void
.end method

.method public final synthetic G9e(LX/0E6Y;)V
    .locals 0

    return-void
.end method

.method public final synthetic G9m(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A02(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final G9n(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0bnV;->A00:LX/0E46;

    iget-object v3, v4, LX/0E46;->A0K:LX/0XQi;

    if-nez v3, :cond_0

    const-string v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v3, LX/0XQi;->A02:Z

    if-eqz v0, :cond_1

    iget v2, v3, LX/0XQi;->A00:I

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0XQi;->A01:LX/01zy;

    const-string v0, "request_dropped"

    invoke-virtual {v1, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const/16 v0, 0xd8

    invoke-virtual {v3, v0}, LX/0XQi;->A02(S)V

    :cond_1
    invoke-static {v4, p1}, LX/0E46;->A0J(LX/0E46;Ljava/lang/String;)V

    iget-object v1, v4, LX/0E46;->A0J:LX/0XQ0;

    if-nez v1, :cond_2

    const-string v0, "responseHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/0XQ0;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nav;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/0Nav;->setIsLoading(Z)V

    :cond_3
    iget-object v0, v1, LX/0XQ0;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0147;

    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A03()V

    iget-object v0, v1, LX/0XQ0;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0147;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02bC;->A03()V

    :cond_4
    return-void
.end method

.method public final synthetic G9s(LX/05Pp;LX/0E6Y;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0F9j;->A01(LX/05Pp;LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final G9t(LX/05Pp;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, LX/0bnV;->A00:LX/0E46;

    iget-object v3, v5, LX/0E46;->A0K:LX/0XQi;

    if-nez v3, :cond_0

    const-string v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v3, LX/0XQi;->A02:Z

    if-eqz v0, :cond_1

    iget v2, v3, LX/0XQi;->A00:I

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0XQi;->A01:LX/01zy;

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/0XQi;->A02(S)V

    :cond_1
    invoke-static {v5, p2}, LX/0E46;->A0J(LX/0E46;Ljava/lang/String;)V

    iget-object v2, v5, LX/0E46;->A0J:LX/0XQ0;

    if-nez v2, :cond_2

    const-string v0, "responseHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v5, 0x0

    iget-object v0, v2, LX/0XQ0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JPp;->A00(Lcom/instagram/common/session/UserSession;)LX/0JPp;

    move-result-object v6

    sget-object v3, LX/04yn;->A00:LX/04yn;

    const-string v1, "follow_list"

    const/16 v0, 0x45e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0XQ0;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W6g;

    iput-boolean v4, v0, LX/0W6g;->A01:Z

    iget-object v0, v2, LX/0XQ0;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W6g;

    invoke-virtual {v0}, LX/0W6g;->EAb()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0XQ0;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/BaseAdapter;

    const v0, 0xfe767e0

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_3
    iget-object v5, v2, LX/0XQ0;->A01:Landroidx/fragment/app/Fragment;

    const v0, 0x7f137995

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    instance-of v0, p1, LX/050g;

    if-eqz v0, :cond_4

    check-cast p1, LX/050g;

    iget-object v1, p1, LX/050g;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0apo;

    if-eqz v0, :cond_4

    check-cast v1, LX/0apo;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    iget-object v0, v2, LX/0XQ0;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v1, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    sget-object v0, LX/03W0;->A05:LX/03W0;

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v0, v6, LX/0JPp;->A0C:Ljava/lang/Integer;

    iput-object v3, v6, LX/0JPp;->A0O:Ljava/lang/String;

    :cond_5
    :goto_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "UserList onRequestFail"

    invoke-static {v1, v3, v0, v4}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_6
    iget-object v0, v2, LX/0XQ0;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0147;

    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0, v3}, LX/02bC;->A06(Ljava/lang/String;)V

    iget-object v2, v2, LX/0XQ0;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x0;

    if-eqz v1, :cond_7

    const/16 v0, 0x575

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_7
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0147;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX/02bC;->A06(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    sget-object v0, LX/03W0;->A06:LX/03W0;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v0, v6, LX/0JPp;->A0D:Ljava/lang/Integer;

    iput-object v3, v6, LX/0JPp;->A0P:Ljava/lang/String;

    goto :goto_0
.end method

.method public final synthetic GA6(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A03(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final GA7(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bnV;->A00:LX/0E46;

    iget-object v1, v3, LX/0E46;->A0K:LX/0XQi;

    if-nez v1, :cond_0

    const-string v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/0XQi;->A02:Z

    if-eqz v0, :cond_1

    iget v2, v1, LX/0XQi;->A00:I

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0XQi;->A01:LX/01zy;

    const/16 v0, 0x795

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/0E46;->A0J:LX/0XQ0;

    if-nez v0, :cond_2

    const-string v0, "responseHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, p1}, LX/0XQ0;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic GAL(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A04(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final GAM(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0bnV;->A00:LX/0E46;

    iget-object v1, v3, LX/0E46;->A0K:LX/0XQi;

    if-nez v1, :cond_0

    const-string v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/0XQi;->A02:Z

    if-eqz v0, :cond_1

    iget v2, v1, LX/0XQi;->A00:I

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0XQi;->A01:LX/01zy;

    const/16 v0, 0x685

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/0E46;->A0J:LX/0XQ0;

    if-nez v0, :cond_2

    const-string v0, "responseHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0XQ0;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0147;

    iget-object v1, v0, LX/0147;->A00:LX/02bC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic GAa(LX/0apo;LX/0E6Y;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0F9j;->A00(LX/0apo;LX/0QMy;LX/0E6Y;)V

    return-void
.end method

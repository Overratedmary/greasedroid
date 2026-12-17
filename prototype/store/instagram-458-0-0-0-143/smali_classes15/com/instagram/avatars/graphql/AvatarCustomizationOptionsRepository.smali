.class public final Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0aHi;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;

.field public A04:Ljava/lang/String;

.field public A05:LX/0q8D;

.field public A06:LX/021X;


# virtual methods
.method public final A00(ZLX/0NAF;)Ljava/lang/Object;
    .locals 18

    move/from16 v7, p1

    const/4 v6, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1Kra;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/1Kra;

    iget v0, v5, LX/1Kra;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/1Kra;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Kra;->A00:I

    :goto_0
    iget-object v1, v5, LX/1Kra;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/1Kra;->A00:I

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    if-eq v2, v9, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Kra;

    invoke-direct {v5, v8, v3, v6}, LX/1Kra;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;->A03:Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;

    if-eqz v2, :cond_4

    iget-object v1, v8, Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;->A04:Ljava/lang/String;

    const-string v0, "PROFILE"

    iput-boolean v6, v5, LX/1Kra;->A04:Z

    iput-boolean v7, v5, LX/1Kra;->A05:Z

    iput v3, v5, LX/1Kra;->A00:I

    invoke-virtual {v2, v1, v0, v5}, Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-boolean v7, v5, LX/1Kra;->A05:Z

    iget-boolean v6, v5, LX/1Kra;->A04:Z

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v8, Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;->A06:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v12

    iget-object v0, v8, Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "user_id"

    invoke-virtual {v10, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "background_id"

    invoke-static {v1, v11, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v3

    const-string v0, "item_cursor"

    invoke-static {v3, v11, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_size"

    invoke-static {v3, v11, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "refresh_only"

    invoke-static {v3, v11, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sticker_pack_id"

    invoke-static {v3, v11, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;->A04:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query_params"

    invoke-static {v3, v10, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v11

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    sget-object v17, LX/0koj;->A00:LX/0koj;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "IGAvatarCoinFlipOptionsQuery"

    const-string v13, "fetch__IGUser"

    invoke-static/range {v11 .. v17}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    const-wide/32 v2, 0xf731400

    if-eqz v7, :cond_6

    const-wide/32 v0, 0xf731400

    :goto_1
    invoke-virtual {v10, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    if-nez v7, :cond_5

    const-wide/16 v2, 0x0

    :cond_5
    invoke-interface {v0, v2, v3}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;->A01:LX/0aHi;

    iput-object v8, v5, LX/1Kra;->A01:Ljava/lang/Object;

    iput-boolean v6, v5, LX/1Kra;->A04:Z

    iput-boolean v7, v5, LX/1Kra;->A05:Z

    iput v9, v5, LX/1Kra;->A00:I

    invoke-static {v0, v1, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_9

    move-object v2, v8

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v2, v5, LX/1Kra;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_b

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v2, v2, Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;->A06:LX/021X;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RZI;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0RZI;->A00()LX/0RZC;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0RZC;->A00()LX/0RYr;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0RYr;->A00()LX/0PI1;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2828dd09

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0PG4;

    invoke-direct {v0, v1}, LX/0PG4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_3
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    return-object v4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

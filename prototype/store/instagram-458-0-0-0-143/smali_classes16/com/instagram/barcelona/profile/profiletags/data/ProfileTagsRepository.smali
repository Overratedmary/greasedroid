.class public final Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(LX/0H7B;)Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;
    .locals 61

    const/4 v7, 0x0

    new-instance v0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;

    invoke-direct {v0, v7, v7, v7, v7}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;-><init>(Lcom/instagram/api/schemas/PageInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v14, v0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;->A00:Lcom/instagram/api/schemas/PageInfo;

    move-object/from16 v11, p1

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-static {v1, v0}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v5, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x5be4a56

    invoke-interface {v5, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v16 .. v16}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v12

    move-object v0, v7

    iget-object v5, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, 0x33ae02

    invoke-interface {v5, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    move-object v1, v3

    :cond_0
    :goto_2
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x399decf3

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0H68;

    invoke-direct {v5, v0}, LX/0H68;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v8, 0xd1b

    invoke-interface {v0, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v52

    invoke-static/range {v52 .. v52}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/081P;->A0g(LX/08lS;)Ljava/lang/String;

    move-result-object v53

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x604443e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v50

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6868a235

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v54

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x599f4b14

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v37

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x54dfd308

    invoke-static {v1, v0}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v44

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x49751087

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v40

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5b92403f

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v35

    :goto_3
    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x352b856e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v49

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, -0x7ecc8586

    invoke-interface {v3, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1

    move-object v1, v0

    :cond_1
    :goto_4
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0C23;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    new-instance v15, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDictImpl;

    invoke-direct {v15, v0, v1}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x7f09d8a7

    invoke-interface {v3, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    move-object v1, v0

    :cond_2
    :goto_6
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_9

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0WpT;->A03:LX/0WpT;

    const v0, 0x406d7a56

    invoke-interface {v3, v2, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WpT;

    if-eq v0, v2, :cond_8

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x605bdc76

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6226adb9

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponseImpl;

    invoke-direct {v8, v0, v3, v1, v10}, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponseImpl;-><init>(LX/0WpT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x579c8f41

    invoke-interface {v3, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_3

    move-object v0, v1

    :cond_3
    :goto_8
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0C23;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTComposerFlairButtonInfo"

    new-instance v9, LX/0S7H;

    invoke-direct {v9, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v9, LX/0S7H;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    new-instance v0, Lcom/instagram/user/model/TextAppTagDictImpl;

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v15

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v36, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v51, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    invoke-direct/range {v18 .. v60}, Lcom/instagram/user/model/TextAppTagDictImpl;-><init>(LX/0Wtu;LX/0deV;LX/0ddV;Lcom/instagram/api/schemas/TextAppChampionSinceDate;Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;Lcom/instagram/api/schemas/TextAppTVShowDict;LX/0deA;Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;LX/0djX;Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_5
    iget-object v2, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x38b0381e

    invoke-static {v2, v1}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "XDTTextAppTagSearchResultsConnectionEdge"

    new-instance v1, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdgeImpl;

    invoke-direct {v1, v2}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdgeImpl;->A01:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdgeImpl;->A00:Lcom/instagram/user/model/TextAppTagDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0H5g;

    invoke-direct {v1, v0}, LX/0H5g;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v0, v1

    invoke-interface {v3, v4, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_9
    move-object v8, v7

    goto/16 :goto_7

    :cond_a
    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0H65;

    invoke-direct {v0, v1}, LX/0H65;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v1, v0

    invoke-interface {v3, v4, v0, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_c
    move-object v15, v7

    goto/16 :goto_5

    :cond_d
    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0H67;

    invoke-direct {v0, v1}, LX/0H67;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e
    move-object v1, v0

    invoke-interface {v3, v4, v0, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_f
    move-object/from16 v35, v7

    goto/16 :goto_3

    :cond_10
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v3, LX/0H75;

    invoke-direct {v3, v1}, LX/0H75;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_11
    move-object v1, v3

    invoke-interface {v5, v4, v3, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_12
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0H76;

    invoke-direct {v0, v1}, LX/0H76;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-static {v5, v6, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_0

    :cond_14
    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6a6edf8

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v4, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x34a9fc5e

    invoke-interface {v4, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_15

    move-object v2, v1

    :cond_15
    :goto_a
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_17

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v6

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5c4271f2

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v4

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1a36062d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4a314c6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/api/schemas/PageInfoImpl;

    invoke-direct {v2, v0, v3, v6, v4}, Lcom/instagram/api/schemas/PageInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_b
    if-eqz v14, :cond_16

    if-eqz v2, :cond_16

    invoke-static {v14, v2}, LX/0uPY;->A00(Lcom/instagram/api/schemas/PageInfo;Lcom/instagram/api/schemas/PageInfo;)Lcom/instagram/api/schemas/PageInfoImpl;

    move-result-object v2

    :cond_16
    new-instance v1, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;

    move-object/from16 v0, v17

    invoke-direct {v1, v2, v5, v0, v13}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;-><init>(Lcom/instagram/api/schemas/PageInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v1

    :cond_17
    const/4 v2, 0x0

    goto :goto_b

    :cond_18
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, LX/0H79;

    invoke-direct {v1, v0}, LX/0H79;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_19
    move-object v2, v1

    invoke-interface {v4, v6, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a
.end method

.method public static final A01(Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x23

    instance-of v0, p2, LX/0cfV;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0cfV;

    iget v0, v2, LX/0cfV;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0cfV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0cfV;->A00:I

    :goto_0
    iget-object v1, v2, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0cfV;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "tag_name"

    invoke-virtual {v4, v0, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput v6, v2, LX/0cfV;->A00:I

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p1

    sget-object p2, LX/0clv;->A00:LX/0clv;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "ProfileAddToProfileTags"

    const-string v8, "xdt_text_app_add_to_profile_tags"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0ITN;->A00(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    :cond_2
    return-object v5

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v1, 0x77efa63c

    invoke-interface {v4, v1, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    move-object v5, v6

    :goto_1
    if-nez v2, :cond_2

    :goto_2
    const-string v1, "returned an empty response"

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0xa

    new-instance v7, LX/0VVq;

    invoke-direct {v7, v1, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v5, "ProfileTagsRepository"

    const v8, 0x30c027c5

    invoke-virtual/range {v3 .. v8}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-object v2

    :cond_5
    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, LX/0H6G;

    invoke-direct {v2, v0}, LX/0H6G;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6
    move-object v5, v2

    invoke-interface {v4, v3, v2, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    move-object v2, v6

    goto :goto_2

    :cond_8
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_9

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object p0

    const/16 v0, 0xc84

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v7, LX/02gx;->A01:LX/02gx;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0xa

    new-instance p1, LX/0VVq;

    invoke-direct {p1, v1, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v9, "ProfileTagsRepository"

    const p2, 0x30c027c5

    invoke-virtual/range {v7 .. v12}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-object v6

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method private final A02(Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;Ljava/util/List;)V
    .locals 10

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81124800006712L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    move-result-object v4

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0D8G;

    invoke-direct {v0, p2, v4, v2, v1}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02gl;->A20(Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;)V

    invoke-virtual {v0, v1}, LX/02gl;->A1o(LX/07Dc;)V

    :cond_1
    iget-object v3, p0, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    move-result-object v5

    const-string v6, ""

    iget-object v0, v5, LX/07p6;->A01:LX/1aA8;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v4, LX/0rlq;

    move-object v7, v6

    invoke-direct/range {v4 .. v9}, LX/0rlq;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81124800006712L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0aeI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_2
    invoke-static {v3}, LX/07qP;->A00(Lcom/instagram/common/session/UserSession;)LX/07qP;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x240c8400

    sub-long/2addr v2, v0

    iget-object v0, v4, LX/07qP;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "profile_tags_add_nux_first_seen_time"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x7

    instance-of v0, p3, LX/0cfW;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0cfW;

    iget v0, v3, LX/0cfW;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0cfW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0cfW;->A00:I

    :goto_0
    iget-object v1, v3, LX/0cfW;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0cfW;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0cfW;

    invoke-direct {v3, p0, p3, v4, v0}, LX/0cfW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0teQ;

    iget-object v0, v0, LX/0teQ;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v0, "profile_tags"

    invoke-virtual {v7, v0, v5}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v3, LX/0cfW;->A02:Ljava/lang/Object;

    iput v2, v3, LX/0cfW;->A00:I

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0clw;->A00:LX/0clw;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "ProfileUpdateProfileTags"

    const-string v7, "xdt_text_app_update_user_profile_tags"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0ITN;->A00(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_d

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x4f31dda6

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    move-object v3, v1

    :cond_5
    :goto_2
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_c

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_c

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x48f304ef

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    move-object v3, v1

    :cond_6
    :goto_4
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_c

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x29509430

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0H7B;

    invoke-direct {v0, v1}, LX/0H7B;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-direct {p0, v0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00(LX/0H7B;)Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;

    move-result-object v1

    :goto_5
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0, v1, v0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A02(Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;Ljava/util/List;)V

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_7
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0H7E;

    invoke-direct {v1, v0}, LX/0H7E;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_9
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0H7F;

    invoke-direct {v1, v0}, LX/0H7F;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_a
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0H7I;

    invoke-direct {v1, v0}, LX/0H7I;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    goto :goto_5

    :cond_d
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_e

    const/4 v2, 0x0

    goto :goto_6

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0ceU;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0ceU;

    iget v2, v7, LX/0ceU;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ceU;->A01:I

    :goto_0
    iget-object v10, v7, LX/0ceU;->A07:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0ceU;->A01:I

    const/4 v14, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0ceU;

    invoke-direct {v7, p0, v3}, LX/0ceU;-><init>(Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v10

    :cond_2
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v8, p0, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x2081160300007950L    # 4.077858720113851E-152

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0H27;->A00:LX/0bu2;

    invoke-static {v8, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H27;

    invoke-virtual {p0, v0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A05(LX/0H27;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0teQ;

    iget-object v0, v0, LX/0teQ;->A0A:Ljava/lang/String;

    invoke-static {v0, v8}, LX/108d;->A02(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v5, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v7, LX/0ceU;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0ceU;->A03:Ljava/lang/Object;

    iput-boolean v4, v7, LX/0ceU;->A06:Z

    iput v2, v7, LX/0ceU;->A01:I

    invoke-virtual {p0, v1, v5, v7}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A03(Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    return-object v6

    :cond_5
    new-instance v8, LX/01vk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0teQ;

    iget-object v0, v11, LX/0teQ;->A0A:Ljava/lang/String;

    iput-object v8, v7, LX/0ceU;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/0ceU;->A03:Ljava/lang/Object;

    iput-object v9, v7, LX/0ceU;->A04:Ljava/lang/Object;

    iput-object v11, v7, LX/0ceU;->A05:Ljava/lang/Object;

    iput-boolean v2, v7, LX/0ceU;->A06:Z

    iput v4, v7, LX/0ceU;->A00:I

    iput v3, v7, LX/0ceU;->A01:I

    invoke-static {p0, v0, v7}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A01(Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_8

    return-object v6

    :cond_7
    iget v4, v7, LX/0ceU;->A00:I

    iget-boolean v2, v7, LX/0ceU;->A06:Z

    iget-object v11, v7, LX/0ceU;->A05:Ljava/lang/Object;

    iget-object v9, v7, LX/0ceU;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v5, v7, LX/0ceU;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v8, v7, LX/0ceU;->A02:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, LX/06Sg;

    if-nez v10, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x585e100

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v13, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x36ebcb

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_b

    move-object v10, v1

    :cond_b
    :goto_3
    check-cast v10, LX/06Sg;

    if-eqz v10, :cond_6

    iget-object v13, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x48f304ef

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c

    move-object v10, v1

    :cond_c
    :goto_4
    check-cast v10, LX/06Sg;

    if-eqz v10, :cond_6

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x29509430

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0H7B;

    invoke-direct {v0, v1}, LX/0H7B;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-direct {p0, v0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00(LX/0H7B;)Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;

    move-result-object v0

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_d
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0H6B;

    invoke-direct {v1, v0}, LX/0H6B;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e
    move-object v10, v1

    invoke-interface {v13, v12, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_f
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0H6C;

    invoke-direct {v1, v0}, LX/0H6C;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_10
    move-object v10, v1

    invoke-interface {v13, v12, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v3, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;

    if-nez v0, :cond_12

    if-eqz v2, :cond_13

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0teQ;

    iget-object v0, v0, LX/0teQ;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    if-eqz v3, :cond_15

    iget-object v1, p0, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02gl;->A20(Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;)V

    invoke-virtual {v0, v1}, LX/02gl;->A1o(LX/07Dc;)V

    goto :goto_6

    :cond_13
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_14
    invoke-direct {p0, v3, v2}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A02(Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;Ljava/util/List;)V

    :cond_15
    :goto_6
    if-nez v4, :cond_16

    const/4 v14, 0x1

    :cond_16
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_18
    return-object v0
.end method

.method public final A05(LX/0H27;)Ljava/util/List;
    .locals 63

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v62, v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v2, LX/0SY2;

    invoke-direct {v2, v0, v1}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0nhL;

    invoke-virtual {v0, v1, v2}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0nhL;

    iget-object v6, v3, LX/06Sf;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x48f304ef

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Sf;

    if-eqz v1, :cond_1b

    iget-object v8, v1, LX/06Sf;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x5be4a56

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_1b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sf;

    iget-object v8, v0, LX/06Sf;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x33ae02

    invoke-interface {v8, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    move-object v2, v3

    :cond_3
    :goto_3
    check-cast v2, LX/06Sf;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/06Sf;->A01:LX/08lS;

    const/16 v6, 0xd1b

    invoke-interface {v3, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x352b856e

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x76022cb3

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v0, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v7

    if-eqz v11, :cond_6

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v10, :cond_6

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0nhL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x811248000a6716L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v18

    iget-object v13, v0, LX/0nhL;->A01:LX/021X;

    :cond_4
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v12, v14

    check-cast v12, LX/0Nhd;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nhK;

    if-eqz v1, :cond_13

    sget-object v0, LX/0xpl;->A00:LX/0xpl;

    iget-object v15, v1, LX/0nhK;->A00:Ljava/lang/String;

    invoke-virtual {v0, v15, v10}, LX/0xpl;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v7, :cond_5

    iget-boolean v0, v1, LX/0nhK;->A01:Z

    if-nez v0, :cond_5

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0nhK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0nhK;->A00:Ljava/lang/String;

    iput-boolean v9, v1, LX/0nhK;->A01:Z

    :goto_4
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v11, v1}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v12

    :cond_5
    invoke-interface {v13, v14, v12}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    invoke-interface {v3, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x604443e8

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v51

    const v0, 0x6868a235

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v55

    const v0, 0x599f4b14

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v38

    const v0, -0x6a4ca23

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v44

    const v0, 0x54dfd308

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v45

    const v0, 0x1250c070

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v48

    const v0, 0x352b856e

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v50

    const v0, -0x76022cb3

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v37

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const v7, -0x7ecc8586

    invoke-interface {v3, v7, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_7

    move-object v1, v0

    :cond_7
    :goto_5
    check-cast v1, LX/06Sf;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/06Sf;->A01:LX/08lS;

    invoke-interface {v0, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0C23;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDictImpl;

    invoke-direct {v11, v1, v0}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const v6, -0x7f09d8a7

    invoke-interface {v3, v6, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_8

    move-object v0, v1

    :cond_8
    :goto_7
    check-cast v0, LX/06Sf;

    if-eqz v0, :cond_d

    iget-object v6, v0, LX/06Sf;->A01:LX/08lS;

    sget-object v1, LX/0WpT;->A03:LX/0WpT;

    const v0, 0x406d7a56

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0WpT;

    invoke-static {v6}, LX/0C23;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x605bdc76

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x6226adb9

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponseImpl;

    invoke-direct {v10, v1, v7, v0, v9}, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponseImpl;-><init>(LX/0WpT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    const v0, -0x49751087

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v41

    const v0, -0x5b92403f

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v36

    const v6, 0x579c8f41

    invoke-interface {v3, v6, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_9

    move-object v1, v0

    :cond_9
    :goto_9
    check-cast v1, LX/06Sf;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0C23;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "XDTComposerFlairButtonInfo"

    new-instance v0, LX/0S7H;

    invoke-direct {v0, v1}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, LX/0S7H;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    new-instance v1, Lcom/instagram/user/model/TextAppTagDictImpl;

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v49, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v12

    move-object/from16 v54, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    invoke-direct/range {v19 .. v61}, Lcom/instagram/user/model/TextAppTagDictImpl;-><init>(LX/0Wtu;LX/0deV;LX/0ddV;Lcom/instagram/api/schemas/TextAppChampionSinceDate;Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;Lcom/instagram/api/schemas/TextAppTVShowDict;LX/0deA;Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;LX/0djX;Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const v2, -0x6b18273c

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0MB8;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, -0x38b0381e

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v62

    invoke-static {v2, v0, v1, v4}, LX/108d;->A01(LX/0MB8;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0teQ;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    move-object v0, v4

    goto :goto_a

    :cond_b
    invoke-interface {v3, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0G8W;

    invoke-direct {v0, v4, v1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v1, v0

    invoke-interface {v3, v2, v0, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_d
    move-object v10, v4

    goto/16 :goto_8

    :cond_e
    invoke-interface {v3, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0G8u;

    invoke-direct {v1, v4, v0}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v0, v1

    invoke-interface {v3, v2, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_10
    move-object v11, v4

    goto/16 :goto_6

    :cond_11
    invoke-interface {v3, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0G94;

    invoke-direct {v0, v4, v1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v1, v0

    invoke-interface {v3, v2, v0, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_13
    new-instance v1, LX/0nhK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0nhK;->A00:Ljava/lang/String;

    iput-boolean v7, v1, LX/0nhK;->A01:Z

    goto/16 :goto_4

    :cond_14
    invoke-interface {v8, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v0, 0x0

    new-instance v3, LX/0G95;

    invoke-direct {v3, v0, v1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v2, v3

    invoke-interface {v8, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_16
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3, v5}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0G9B;

    invoke-direct {v0, v1, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    move-object v2, v1

    goto :goto_c

    :cond_18
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_c
    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_19
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x0

    new-instance v2, LX/0G9C;

    invoke-direct {v2, v0, v1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    move-object v1, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_1b
    sget-object v17, LX/018G;->A00:LX/018G;

    :cond_1c
    return-object v17
.end method

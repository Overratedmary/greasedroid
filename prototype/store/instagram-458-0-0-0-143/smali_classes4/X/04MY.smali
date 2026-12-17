.class public abstract LX/04MY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)I
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/04MY;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, v0}, LX/04MY;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x4

    return v0

    :cond_1
    const/4 v0, 0x3

    return v0
.end method

.method public static final A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)I
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0R:Z

    const/4 v2, 0x4

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0M:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    sget-object v0, LX/01mS;->A0D:LX/01mS;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/01mS;->A0A:LX/01mS;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/01mS;->A0J:LX/01mS;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0K:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    :cond_1
    return v3

    :cond_2
    return v2
.end method

.method public static final A02(LX/01mS;LX/02Ei;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIZ)Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;
    .locals 33

    const/4 v1, 0x0

    const/16 v32, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p8

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v12, p4

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v9}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    invoke-virtual {v9}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x0

    move-object/from16 v4, p6

    move/from16 v2, p9

    if-eqz p6, :cond_1

    invoke-static {v4, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SocialContextActionMetadata;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextActionMetadata;->AyJ()Ljava/lang/String;

    move-result-object v14

    :goto_0
    invoke-static {v4, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SocialContextActionMetadata;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextActionMetadata;->AyL()Ljava/lang/String;

    move-result-object v15

    :cond_0
    new-instance v7, LX/04MN;

    invoke-direct {v7, v3}, LX/04MN;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x0

    sget-object v19, LX/018G;->A00:LX/018G;

    const/high16 v21, 0x3f800000    # 1.0f

    new-instance v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v8, p1

    move-object/from16 v10, p3

    move-object/from16 v13, p5

    move-object/from16 v18, p7

    move/from16 v23, p10

    move/from16 v27, p11

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v20, v19

    move/from16 v22, v2

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 p0, v32

    move/from16 p1, v32

    move/from16 p2, v1

    move/from16 p3, v1

    move/from16 p4, v1

    move/from16 p5, v1

    invoke-direct/range {v3 .. v38}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/05cQ;LX/01mS;Lcom/instagram/common/typedurl/ImageUrl;LX/04MN;LX/02Ei;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    return-object v3

    :cond_1
    move-object v14, v15

    if-eqz p6, :cond_0

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/050G;LX/02Ei;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;
    .locals 33

    const/4 v5, 0x0

    move-object/from16 v15, p4

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    iget-object v2, v6, LX/050G;->A00:LX/017b;

    invoke-static/range {p0 .. p0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v3, v1, v0}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v12

    const v0, 0x6a3948a4

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v9, v2, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    sget-object v8, LX/01mS;->A07:LX/01mS;

    iget-object v4, v6, LX/050G;->A01:Ljava/lang/String;

    iget-object v3, v6, LX/050G;->A02:Ljava/lang/String;

    iget-boolean v2, v6, LX/050G;->A06:Z

    iget-object v1, v6, LX/050G;->A03:Ljava/util/List;

    iget-boolean v0, v6, LX/050G;->A05:Z

    const/4 v7, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    sget-object v23, LX/018G;->A00:LX/018G;

    new-instance v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    move-object/from16 v21, p5

    move/from16 v25, p6

    move/from16 v26, p7

    move/from16 v28, p8

    move-object v10, v7

    move-object/from16 v16, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v1

    move/from16 v27, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v2

    move/from16 v32, v0

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 p2, v5

    move/from16 p3, v5

    move/from16 p4, v5

    move/from16 p5, v5

    move/from16 p6, v5

    move/from16 p7, v5

    move/from16 p8, v5

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v6 .. v41}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/05cQ;LX/01mS;Lcom/instagram/common/typedurl/ImageUrl;LX/04MN;LX/02Ei;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    return-object v6
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0Gak;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Gak;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x44388a2

    const-string v0, "itas-android"

    invoke-interface {p1, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Cf1;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0Cf1;->A09()LX/0Bw1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-nez v1, :cond_4

    if-nez v0, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v1, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    invoke-interface {p1}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->getUserId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/02gl;

    if-eqz v0, :cond_5

    check-cast p1, LX/02gl;

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

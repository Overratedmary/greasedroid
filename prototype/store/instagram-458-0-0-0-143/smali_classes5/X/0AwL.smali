.class public abstract LX/0AwL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Ee;Ljava/util/List;I)LX/04Mj;
    .locals 36

    const/4 v0, 0x0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p3 .. p3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    const/16 v18, 0x0

    if-eqz v19, :cond_10

    sget-object v5, LX/04MM;->A00:LX/04MM;

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRU()LX/01mS;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/02RG;->A01(Ljava/lang/String;)Z

    move-result v1

    move-object/from16 v14, p1

    invoke-virtual {v5, v2, v14, v1}, LX/04MM;->A07(LX/01mS;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRU()LX/01mS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/01mS;->A07:LX/01mS;

    const/4 v9, 0x3

    if-ne v1, v4, :cond_0

    const/4 v9, 0x1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRD()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v23, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_c

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v1, v9, :cond_1

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRA()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/SocialContextActionMetadata;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/instagram/api/schemas/SocialContextActionMetadata;->EQi()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v2, v7

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    const/16 v33, 0x0

    const/16 v16, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v7, p2

    move/from16 v20, p4

    if-eqz v1, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_c

    check-cast v1, LX/02gl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v12, "itas-android"

    const v8, -0x688d8fc1

    invoke-virtual {v1, v8, v12}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface/range {p0 .. p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/02RG;->A01(Ljava/lang/String;)Z

    move-result v10

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRU()LX/01mS;

    move-result-object v9

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRA()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {v8, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Maq;

    if-eqz v8, :cond_b

    const v0, 0x7db4c599

    invoke-interface {v8, v0, v12}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v13, 0x1

    :goto_3
    const/16 v35, 0x0

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v5, v9, v14, v10}, LX/04MM;->A07(LX/01mS;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v8

    if-eqz v8, :cond_4

    if-ne v9, v4, :cond_5

    if-eqz v13, :cond_4

    const v8, 0x5e5e9c13

    invoke-interface {v0, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_4
    :goto_4
    move v13, v15

    goto :goto_2

    :cond_5
    if-eqz v13, :cond_7

    :cond_6
    const v8, -0x76c52537

    invoke-interface {v0, v8}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_7
    const v8, 0x3d95d06

    invoke-interface {v11, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v10, 0xa6966bc

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v8, LX/03AN;

    invoke-direct {v8, v9, v10, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0MNd;

    invoke-direct {v9, v8, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9}, LX/0MNd;->A09()LX/0Jxc;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    const v8, 0x2da6f291

    invoke-interface {v9, v8}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_8

    goto :goto_4

    :cond_8
    iget-object v8, v7, LX/02Ee;->A02:Ljava/lang/String;

    iget-object v7, v7, LX/02Ee;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p0 .. p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v28

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRU()LX/01mS;

    move-result-object v24

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRA()Ljava/util/List;

    move-result-object v30

    sget-object v25, LX/02Ei;->A06:LX/02Ei;

    const-string v29, "social_context"

    move-object/from16 v26, v1

    move-object/from16 v27, v8

    move-object/from16 v31, v2

    move-object/from16 v32, v7

    move/from16 v34, v20

    invoke-static/range {v24 .. v35}, LX/04MY;->A02(LX/01mS;LX/02Ei;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIZ)Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v16, :cond_9

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRU()LX/01mS;

    move-result-object v1

    const/16 v16, 0x0

    if-ne v1, v4, :cond_a

    :cond_9
    const/16 v16, 0x1

    :cond_a
    add-int/lit8 v33, v33, 0x1

    goto :goto_4

    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_c
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v18

    :cond_e
    invoke-static {v14, v3}, LX/04MY;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)I

    move-result v0

    invoke-static {v6, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/04Mi;

    invoke-direct {v1, v0}, LX/04Mi;-><init>(Ljava/util/List;)V

    iget-object v0, v7, LX/02Ee;->A02:Ljava/lang/String;

    invoke-virtual {v7}, LX/02Ee;->CIf()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v7}, LX/02Ee;->D3O()Ljava/lang/String;

    move-result-object v18

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v16, :cond_f

    move-object v14, v13

    :goto_5
    invoke-virtual {v7}, LX/02Ee;->DmW()Ljava/lang/String;

    move-result-object v19

    const/16 v25, 0x0

    const-wide/16 v21, 0x0

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/04Mj;

    move/from16 v24, v23

    move/from16 v26, v25

    move/from16 v27, v25

    move-object v11, v1

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v27}, LX/04Mj;-><init>(LX/0Mvd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    return-object v10

    :cond_f
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_10
    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0KXl;)Z
    .locals 6

    iget-object v5, p1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05cO;->A0A:LX/05cO;

    const v0, -0x7c0fe1a3

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05cO;->A09:LX/05cO;

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0KWz;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/02Ee;)Z
    .locals 5

    invoke-virtual {p1}, LX/02Ee;->A03()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gak;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x3f9e4991

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0KXl;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {p0, v0}, LX/0AwL;->A01(Lcom/instagram/common/session/UserSession;LX/0KXl;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method

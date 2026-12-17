.class public abstract LX/0JrJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;LX/0Q8d;Lcom/instagram/common/session/UserSession;LX/0IvS;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Ky3;
    .locals 29

    const/4 v2, 0x1

    move-object/from16 v13, p3

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/04Ic;->A0h:LX/06oj;

    const/4 v10, 0x0

    if-eqz v4, :cond_1c

    iget-object v11, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v11, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 p3, v0

    move-object/from16 v14, p2

    move-object/from16 v3, p4

    invoke-static {v14, v0, v3}, LX/0Ity;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v28

    iget-object v9, v11, LX/06ot;->A60:Ljava/lang/Integer;

    if-nez v9, :cond_0

    iget-object v9, v11, LX/06ot;->A6H:Ljava/lang/Integer;

    :cond_0
    iget-boolean v0, v13, LX/0IvS;->A03:Z

    const/16 v27, 0x0

    move-object/from16 v12, p5

    if-nez v0, :cond_2

    iget-boolean v0, v13, LX/0IvS;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A0W:LX/05rE;

    :goto_0
    sget-object v0, LX/05rE;->A03:LX/05rE;

    if-eq v3, v0, :cond_2

    :cond_1
    const/16 v27, 0x1

    :cond_2
    iget-object v0, v11, LX/06ot;->A3o:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    :goto_1
    invoke-static {v4}, LX/0AbE;->A00(LX/08lS;)LX/0AbF;

    move-result-object v0

    invoke-static {v0}, LX/0AbG;->A00(LX/0AbF;)Z

    move-result v25

    const-string v5, "itas-android"

    const v0, 0x73ebd87a

    invoke-virtual {v4, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/00h4;

    invoke-direct {v0, v3}, LX/00h4;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0f(LX/00h4;)LX/00h5;

    move-result-object v3

    sget-object v0, LX/00h5;->A06:LX/00h5;

    const/16 v24, 0x0

    if-ne v3, v0, :cond_3

    const/16 v24, 0x1

    :cond_3
    iget-object v0, v11, LX/06ot;->A2i:LX/0Nek;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Nek;->DLH()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->Cz0()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_4
    const/16 v23, 0x0

    :goto_2
    invoke-static {v4}, LX/00r4;->A00(LX/08lS;)LX/00r5;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1S(LX/00r5;)Z

    move-result v22

    invoke-static {v4}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->B3W()Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;->E1S()Lcom/instagram/api/schemas/SpritesheetInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    const v8, 0x2e4f3c22

    const-string v7, "ig4a-instagram-schema"

    invoke-interface {v0, v8, v7}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v8, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0MBT;

    invoke-direct {v8, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    invoke-static {v4}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v21

    invoke-static {v4}, LX/00r4;->A00(LX/08lS;)LX/00r5;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1S(LX/00r5;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/0Dsu;->A00(LX/06oj;)LX/0Dsv;

    move-result-object v20

    :goto_4
    const v0, 0x277c8420

    invoke-virtual {v4, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0ArD;

    invoke-direct {v0, v3}, LX/0ArD;-><init>(LX/08lS;)V

    iget-object v6, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v3, 0x77a27505

    invoke-interface {v5, v3}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_5

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_5
    if-eqz p5, :cond_6

    invoke-interface {v5, v3}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_6

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_6
    const/4 v7, 0x0

    :goto_5
    invoke-static {v4}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v19

    invoke-static {v4}, LX/06vl;->A0g(LX/06oj;)LX/05jJ;

    move-result-object v3

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    const/4 v6, 0x0

    if-ne v3, v0, :cond_7

    const/4 v6, 0x1

    :cond_7
    iget-object v0, v1, LX/04Ic;->A0M:Ljava/util/List;

    move-object/from16 p2, v0

    move-object/from16 p0, p1

    if-eqz p7, :cond_8

    if-nez p1, :cond_8

    iget-object v0, v1, LX/04Ic;->A0l:LX/02gl;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/02gl;->A8B()Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v2, :cond_9

    :cond_8
    const/4 v5, 0x0

    :cond_9
    iget-object v3, v1, LX/04Ic;->A0l:LX/02gl;

    if-eqz v3, :cond_10

    iget-object v2, v3, LX/02gl;->A08:LX/02fj;

    iget-object v0, v2, LX/02fj;->A7U:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v2, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    :cond_a
    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-virtual {v1, v14}, LX/04Ic;->Bin(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v1, LX/04Ic;->A19:Z

    iget-object v0, v11, LX/06ot;->A1n:LX/0saB;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0saB;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v16, v17

    check-cast v16, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v13, LX/0IvS;->A01:Ljava/lang/String;

    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Ch2()Ljava/lang/Integer;

    move-result-object v16

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0D:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v15, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v15, :cond_b

    :goto_7
    check-cast v17, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v17, :cond_c

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Def()Ljava/lang/String;

    move-result-object v10

    :cond_c
    iget-object v0, v11, LX/06ot;->A1c:Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    if-eqz v0, :cond_d

    if-eqz p5, :cond_d

    sget-object v13, LX/08uh;->A00:LX/08uh;

    invoke-static {v14}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v11

    sget-object v0, LX/0NxW;->A00:LX/0Tbp;

    invoke-virtual {v11, v0, v12}, LX/02ha;->A04(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NxW;

    invoke-virtual {v13, v14, v0}, LX/08uh;->A0g(Lcom/instagram/common/session/UserSession;LX/0NxW;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v12, 0x0

    :cond_e
    new-instance v11, LX/0Ky3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v11, LX/0Ky3;->A02:LX/0Q8d;

    iput-object v9, v11, LX/0Ky3;->A05:Ljava/lang/Integer;

    move/from16 v0, v27

    iput-boolean v0, v11, LX/0Ky3;->A0P:Z

    move/from16 v0, v26

    iput-boolean v0, v11, LX/0Ky3;->A0O:Z

    move/from16 v0, v25

    iput-boolean v0, v11, LX/0Ky3;->A0F:Z

    move/from16 v0, v24

    iput-boolean v0, v11, LX/0Ky3;->A0G:Z

    move/from16 v0, v23

    iput-boolean v0, v11, LX/0Ky3;->A0D:Z

    move/from16 v0, v22

    iput-boolean v0, v11, LX/0Ky3;->A0I:Z

    iput-object v8, v11, LX/0Ky3;->A01:LX/0MBT;

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0Ky3;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, p2

    iput-object v0, v11, LX/0Ky3;->A0C:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0Ky3;->A00:LX/0aFP;

    move/from16 v0, p6

    iput-boolean v0, v11, LX/0Ky3;->A0K:Z

    iput-boolean v7, v11, LX/0Ky3;->A0J:Z

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0Ky3;->A04:Lcom/instagram/model/mediatype/MediaType;

    iput-boolean v6, v11, LX/0Ky3;->A0E:Z

    iput-boolean v5, v11, LX/0Ky3;->A0N:Z

    move/from16 v0, p8

    iput-boolean v0, v11, LX/0Ky3;->A0Q:Z

    move/from16 v0, v28

    iput-boolean v0, v11, LX/0Ky3;->A0H:Z

    move-object/from16 v0, p3

    iput-object v0, v11, LX/0Ky3;->A0A:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v11, LX/0Ky3;->A09:Ljava/lang/String;

    iput-object v4, v11, LX/0Ky3;->A07:Ljava/lang/String;

    iput-object v3, v11, LX/0Ky3;->A08:Ljava/lang/String;

    iput-object v2, v11, LX/0Ky3;->A06:Ljava/lang/String;

    iput-boolean v1, v11, LX/0Ky3;->A0M:Z

    iput-object v10, v11, LX/0Ky3;->A0B:Ljava/lang/String;

    iput-boolean v12, v11, LX/0Ky3;->A0L:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_f
    move-object/from16 v17, v10

    goto/16 :goto_7

    :cond_10
    move-object/from16 p1, v10

    :cond_11
    move-object v4, v10

    if-nez v3, :cond_a

    move-object v3, v10

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_8

    :cond_14
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_8
    const/4 v7, 0x1

    goto/16 :goto_5

    :cond_16
    move-object/from16 v20, v10

    goto/16 :goto_4

    :cond_17
    move-object v8, v10

    goto/16 :goto_3

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/ProductWrapperIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductWrapperIntf;->EQa()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v23, 0x1

    goto/16 :goto_2

    :cond_1a
    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_1c
    return-object v10
.end method

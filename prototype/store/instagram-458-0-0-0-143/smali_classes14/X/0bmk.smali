.class public final LX/0bmk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0bmk;->$t:I

    iput-object p1, p0, LX/0bmk;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 81

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    iget v1, v4, LX/0bmk;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0bmk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    iget-object v1, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A07:LX/0Pwu;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2, v0}, LX/0Pwu;->A07(ILjava/lang/String;)V

    :cond_0
    iget-object v2, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0C:LX/0lyP;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0lyP;->A0I:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v0}, LX/0lyP;->A01(LX/0lyP;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A09:LX/0zeh;

    :goto_0
    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0zeh;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v0}, LX/0zeh;->A00(LX/0zeh;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v1

    :pswitch_0
    check-cast v3, Ljava/util/List;

    check-cast v0, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v11, v3, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    iget-object v2, v4, LX/0bmk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    const-class v1, LX/0Vgq;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v39, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v14, v39, 0x1

    if-gez v39, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v3, LX/06Sg;

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/05cO;->A0A:LX/05cO;

    const v2, -0x7c0fe1a3

    invoke-interface {v5, v4, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/05cO;

    const/16 v19, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v2, 0x5

    if-eq v6, v2, :cond_6

    const/16 v2, 0xb

    if-eq v6, v2, :cond_6

    const/4 v2, 0x7

    if-eq v6, v2, :cond_10

    const/4 v2, 0x3

    if-eq v6, v2, :cond_10

    const/4 v2, 0x6

    if-eq v6, v2, :cond_10

    :cond_5
    :goto_3
    move/from16 v39, v14

    goto :goto_2

    :cond_6
    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x739d476d

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_e

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_7

    move-object v5, v3

    :cond_7
    :goto_4
    check-cast v5, LX/06Sg;

    const/16 v25, 0x0

    if-eqz v5, :cond_5

    iget-object v6, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_5
    check-cast v9, LX/06Sg;

    iget-object v3, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v2, 0xdfb

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x63f7adc5

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x6a3948a4

    invoke-interface {v2, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x46ae0f6e

    invoke-interface {v4, v2}, LX/08lS;->BPL(I)Z

    move-result v13

    iget-object v4, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5d50723d

    invoke-interface {v4, v2}, LX/08lS;->BPL(I)Z

    move-result v12

    new-instance v2, LX/02fj;

    invoke-direct {v2, v3}, LX/02fj;-><init>(Ljava/lang/String;)V

    iput-object v10, v2, LX/02fj;->A7U:Ljava/lang/String;

    iput-object v8, v2, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v6, :cond_c

    new-instance v4, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v4, v6, v3}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iput-object v4, v2, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v2, LX/02fj;->A49:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v2, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v22

    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v4, 0xd1b

    invoke-interface {v2, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v7, v6, v2}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v37, LX/018G;->A00:LX/018G;

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x36452d

    invoke-static {v2, v8}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;

    invoke-direct {v6, v2}, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v41, 0x0

    if-nez v2, :cond_a

    :cond_9
    const/16 v41, 0x1

    :cond_a
    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v29

    iget-object v4, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3a26ea04

    invoke-interface {v4, v2}, LX/08lS;->DAF(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v4, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x51a3a8ea

    invoke-interface {v4, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v4, v2}, LX/08lS;->BPP(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    :cond_b
    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    const-string v34, "overflow_pagination"

    new-instance v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-object/from16 v20, v19

    move-object/from16 v21, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v38, v37

    move/from16 v40, v11

    move/from16 v42, v11

    move/from16 v43, v11

    move/from16 v45, v11

    move/from16 v46, v11

    move/from16 v47, v11

    move/from16 v48, v11

    move/from16 v49, v11

    move/from16 v50, v11

    move/from16 v51, v11

    move/from16 v52, v44

    move/from16 v53, v11

    move/from16 v54, v11

    move/from16 v55, v11

    move/from16 v56, v11

    move/from16 v57, v11

    move/from16 v58, v11

    move/from16 v59, v11

    move/from16 v60, v11

    move/from16 v61, v11

    move/from16 v62, v11

    move/from16 v63, v11

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v63}, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lcom/instagram/friendlysystem/domain/uicontract/RepostTextContent;LX/02gl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_a

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_d
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v9, LX/0HVB;

    invoke-direct {v9, v2}, LX/0HVB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v6, v4, v9, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_e
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v3, LX/0HVD;

    invoke-direct {v3, v2}, LX/0HVD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_f
    move-object v5, v3

    invoke-interface {v7, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_10
    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x36ebcb

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_17

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_11

    move-object v4, v3

    :cond_11
    :goto_7
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_5

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v2, 0xdfb

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    :cond_12
    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x63f7adc5

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x6a3948a4

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x46ae0f6e

    invoke-interface {v8, v7}, LX/08lS;->BPL(I)Z

    move-result v12

    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x5d50723d

    invoke-interface {v8, v7}, LX/08lS;->BPL(I)Z

    move-result v8

    new-instance v7, LX/02fj;

    invoke-direct {v7, v3}, LX/02fj;-><init>(Ljava/lang/String;)V

    iput-object v10, v7, LX/02fj;->A7U:Ljava/lang/String;

    iput-object v2, v7, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v9, :cond_16

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v9, v3}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    iput-object v2, v7, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v7, LX/02fj;->A49:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v7, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    invoke-virtual {v2, v7, v3}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v51

    const/4 v2, 0x3

    if-eq v6, v2, :cond_15

    const/4 v2, 0x6

    if-eq v6, v2, :cond_14

    const/4 v2, 0x7

    if-eq v6, v2, :cond_13

    sget-object v47, LX/01mS;->A0O:LX/01mS;

    :goto_9
    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v4, v5, v2}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v60, LX/018G;->A00:LX/018G;

    sget-object v50, LX/02Ei;->A04:LX/02Ei;

    const-string v55, "overflow_pagination"

    const/high16 v63, 0x3f800000    # 1.0f

    new-instance v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v45, v2

    move-object/from16 v46, v19

    move-object/from16 v48, v4

    move-object/from16 v49, v19

    move-object/from16 v52, v0

    move-object/from16 v53, v3

    move-object/from16 v54, v28

    move-object/from16 v56, v19

    move-object/from16 v57, v19

    move-object/from16 v58, v19

    move-object/from16 v59, v19

    move-object/from16 v61, v60

    move-object/from16 v62, v60

    move/from16 v64, v39

    move/from16 v65, v11

    move/from16 v66, v11

    move/from16 v67, v44

    move/from16 v68, v11

    move/from16 v69, v11

    move/from16 v70, v11

    move/from16 v71, v11

    move/from16 v72, v44

    move/from16 v73, v11

    move/from16 v74, v44

    move/from16 v75, v44

    move/from16 v76, v11

    move/from16 v77, v11

    move/from16 v78, v11

    move/from16 v79, v11

    move/from16 v80, v11

    invoke-direct/range {v45 .. v80}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/05cQ;LX/01mS;Lcom/instagram/common/typedurl/ImageUrl;LX/04MN;LX/02Ei;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    :goto_a
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_13
    sget-object v47, LX/01mS;->A0D:LX/01mS;

    goto :goto_9

    :cond_14
    sget-object v47, LX/01mS;->A0A:LX/01mS;

    goto :goto_9

    :cond_15
    sget-object v47, LX/01mS;->A07:LX/01mS;

    goto :goto_9

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_17
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v3, LX/0HVG;

    invoke-direct {v3, v2}, LX/0HVG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_18
    move-object v4, v3

    invoke-interface {v8, v7, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0bmk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    iget-object v1, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A07:LX/0Pwu;

    goto :goto_b

    :pswitch_2
    check-cast v3, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0bmk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    invoke-static {v0, v3, v1}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0I(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v3, Ljava/lang/String;

    check-cast v0, LX/02be;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0bmk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    iget-object v2, v4, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A09:LX/0zeh;

    if-eqz v2, :cond_19

    iget-object v1, v2, LX/0zeh;->A03:Ljava/util/Map;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0zeh;->A01:LX/10Xx;

    invoke-virtual {v1, v3, v0}, LX/10Xx;->A09(Ljava/lang/String;LX/02be;)V

    :cond_19
    iget-object v2, v4, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0T:LX/0kQq;

    goto :goto_c

    :pswitch_4
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0bmk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fsv;

    iget-object v1, v2, LX/0fsv;->A01:LX/0Pwu;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v3, v0}, LX/0Pwu;->A07(ILjava/lang/String;)V

    :cond_1a
    iget-object v2, v2, LX/0fsv;->A02:LX/0zeh;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0bmk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fsv;

    iget-object v1, v1, LX/0fsv;->A01:LX/0Pwu;

    :goto_b
    if-eqz v1, :cond_2

    invoke-virtual {v1, v2, v0}, LX/0Pwu;->A07(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v3, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0bmk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fsv;

    invoke-static {v0, v3, v1}, LX/0fsv;->A06(LX/0fsv;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v3, Ljava/lang/String;

    check-cast v0, LX/02be;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0bmk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fsv;

    iget-object v2, v4, LX/0fsv;->A02:LX/0zeh;

    if-eqz v2, :cond_1b

    iget-object v1, v2, LX/0zeh;->A03:Ljava/util/Map;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0zeh;->A01:LX/10Xx;

    invoke-virtual {v1, v3, v0}, LX/10Xx;->A09(Ljava/lang/String;LX/02be;)V

    :cond_1b
    iget-object v2, v4, LX/0fsv;->A0H:LX/0kQq;

    :goto_c
    iget-object v1, v2, LX/0kQq;->A01:LX/0iz7;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0iz7;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v2, LX/0kQq;->A00:LX/0iz7;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0kQq;->A01:LX/0iz7;

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

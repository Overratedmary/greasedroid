.class public final LX/08Md;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08Md;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Md;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08Md;->A00:LX/08Md;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/01mS;LX/0T4p;)Z
    .locals 5

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x15

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v0}, LX/08Mc;-><init>(I)V

    const v0, -0x52b83f01

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v4, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x86

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v1}, LX/0T7W;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v4, :cond_1

    const/16 v1, 0x85

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v1}, LX/0T7W;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0D(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_1
    sget-object v0, LX/01mS;->A0D:LX/01mS;

    if-eq p0, v0, :cond_2

    return v4

    :cond_2
    return v3
.end method


# virtual methods
.method public final A01(LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;LX/02Ee;I)LX/04Mj;
    .locals 66

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v22, 0x1

    const/16 v21, 0x2

    sget-object v20, LX/060S;->A00:LX/060S;

    move-object/from16 v0, p3

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81061b00031d7eL

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2c

    move-object/from16 v24, p2

    invoke-interface/range {v24 .. v24}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "clips_viewer"

    invoke-static {v2, v1, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2c

    move-object/from16 v7, p1

    invoke-virtual {v7}, LX/04Ic;->A1F()Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object v2, v7, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0C:Lcom/instagram/model/mediatype/MediaType;

    if-eq v2, v1, :cond_2c

    sget-object v1, LX/04c8;->A0C:LX/04c8;

    iget-object v2, v7, LX/04Ic;->A0c:LX/04c8;

    if-eq v1, v2, :cond_2c

    sget-object v1, LX/04c8;->A08:LX/04c8;

    if-eq v1, v2, :cond_2c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v6, p5

    iget-object v9, v6, LX/02Ee;->A03:Ljava/util/List;

    iget-object v1, v6, LX/02Ee;->A04:Ljava/util/List;

    move-object/from16 v19, v1

    move-object/from16 v59, v5

    invoke-static {v0}, LX/04ML;->A00(Lcom/instagram/common/session/UserSession;)LX/04ML;

    move-result-object v1

    iget-boolean v8, v1, LX/04ML;->A05:Z

    const/16 v2, 0xc

    new-instance v1, LX/0SUY;

    invoke-direct {v1, v7, v2}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v18

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xoj;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v12, -0x6a2a3033

    const-string/jumbo v11, "itas-android"

    invoke-interface {v1, v12, v11}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v1, v12, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09Kd;

    invoke-direct {v1, v2, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v10, v5

    :cond_1
    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x810d08000f4a05L    # 3.035161539990541E-306

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    const/16 v17, 0x0

    if-eqz v7, :cond_6

    if-eqz v10, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v7, v14

    check-cast v7, LX/06Si;

    iget-object v13, v7, LX/06Si;->A01:LX/08lS;

    sget-object v12, LX/01mS;->A0O:LX/01mS;

    const v11, 0x7036d35c

    invoke-interface {v13, v12, v11}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    sget-object v7, LX/01mS;->A0D:LX/01mS;

    if-eq v10, v7, :cond_3

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-interface {v13, v12, v11}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    sget-object v7, LX/01mS;->A0A:LX/01mS;

    if-ne v10, v7, :cond_2

    :cond_3
    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    const/16 v17, 0x1

    :cond_6
    const/4 v7, 0x3

    move/from16 v43, p6

    if-eqz v17, :cond_8

    if-eqz v19, :cond_8

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual/range {v18 .. v18}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T4p;

    sget-object v1, LX/01mS;->A07:LX/01mS;

    invoke-static {v1, v2}, LX/08Md;->A00(LX/01mS;LX/0T4p;)Z

    move-result v2

    if-nez v2, :cond_8

    if-nez v8, :cond_8

    invoke-static/range {v19 .. v19}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/050G;

    if-eqz v2, :cond_7

    iget-object v8, v2, LX/050G;->A00:LX/017b;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v9

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v8, LX/06Si;->A01:LX/08lS;

    move/from16 v8, v22

    invoke-static {v12, v9, v8}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v29

    const v8, 0x6a3948a4

    invoke-interface {v12, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const/16 v10, 0xd1b

    invoke-interface {v12, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v8, v11, v9}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v6, LX/02Ee;->A02:Ljava/lang/String;

    invoke-interface {v12, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v31

    invoke-interface/range {v24 .. v24}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v32

    sget-object v38, LX/018G;->A00:LX/018G;

    sget-object v28, LX/02Ei;->A06:LX/02Ei;

    iget-object v10, v2, LX/050G;->A01:Ljava/lang/String;

    iget-object v9, v2, LX/050G;->A02:Ljava/lang/String;

    const/high16 v41, 0x3f800000    # 1.0f

    new-instance v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v30, v11

    move-object/from16 v33, v5

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move/from16 v42, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v52, v3

    move/from16 v53, v3

    move/from16 v54, v3

    move/from16 v55, v3

    move/from16 v56, v3

    move/from16 v57, v3

    move/from16 v58, v3

    invoke-direct/range {v23 .. v58}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/05cQ;LX/01mS;Lcom/instagram/common/typedurl/ImageUrl;LX/04MN;LX/02Ei;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    const/16 v16, 0x0

    const/4 v12, 0x1

    :goto_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    return-object v59

    :cond_8
    invoke-virtual/range {v18 .. v18}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T4p;

    invoke-static {v5, v1}, LX/08Md;->A00(LX/01mS;LX/0T4p;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v6}, LX/02Ee;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0Gak;

    invoke-interface {v1}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v2

    sget-object v1, LX/05cO;->A09:LX/05cO;

    if-ne v2, v1, :cond_9

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0Gak;

    invoke-interface/range {v24 .. v24}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0Gsm;->A00(LX/0Gak;)LX/0CfL;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/04ML;->A01(Lcom/instagram/common/session/UserSession;LX/0CfL;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v30, 0x0

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v30, 0x1

    if-ltz v30, :cond_2b

    check-cast v12, LX/0Gak;

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v11

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Gak;

    invoke-interface {v11}, LX/0Gak;->DsM()LX/02gl;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-static {v11}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    :goto_7
    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move-object v11, v5

    goto :goto_7

    :cond_e
    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v12}, LX/0Gak;->CW5()Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v23

    if-eqz v23, :cond_f

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    const-string v28, "floating_context"

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v29, v1

    move/from16 v31, v43

    move/from16 v32, v22

    move/from16 v33, v22

    move/from16 v34, v3

    move/from16 v35, v3

    invoke-static/range {v23 .. v35}, LX/067g;->A01(Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TAD;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZZZZ)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    move/from16 v30, v14

    goto :goto_5

    :cond_10
    if-nez v8, :cond_1c

    invoke-virtual {v6}, LX/02Ee;->A03()Ljava/util/List;

    move-result-object v2

    if-eqz v9, :cond_13

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRU()LX/01mS;

    move-result-object v1

    :goto_8
    invoke-static {v1, v0, v2}, LX/04MM;->A00(LX/01mS;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_1c

    if-eqz v9, :cond_12

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    invoke-interface {v8}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRU()LX/01mS;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-virtual {v1, v2, v0}, LX/060S;->A02(LX/01mS;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual/range {v18 .. v18}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T4p;

    invoke-interface {v8}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRU()LX/01mS;

    move-result-object v1

    invoke-static {v1, v2}, LX/08Md;->A00(LX/01mS;LX/0T4p;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_9

    :cond_13
    move-object v1, v5

    goto :goto_8

    :cond_14
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    const/16 v63, 0x0

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v63, 0x1

    if-ltz v63, :cond_2b

    check-cast v15, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRD()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    invoke-static {v9, v7}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v56

    add-int/lit8 v12, v2, 0x1

    if-ltz v2, :cond_2b

    check-cast v56, LX/02gl;

    invoke-interface {v15}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRU()LX/01mS;

    move-result-object v9

    invoke-interface {v15}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRA()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Maq;

    if-eqz v10, :cond_1a

    const v2, 0x2de26e3b

    const-string/jumbo v1, "itas-android"

    invoke-interface {v10, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    :goto_f
    move/from16 v1, v22

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v2, :cond_19

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x81061b00081d7fL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, LX/01mS;->A0A:LX/01mS;

    if-ne v9, v1, :cond_17

    const v1, -0x76c52537

    invoke-interface {v5, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_17
    iget-object v2, v6, LX/02Ee;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/02Ee;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v24 .. v24}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v58

    invoke-interface {v15}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRU()LX/01mS;

    move-result-object v54

    invoke-interface {v15}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRA()Ljava/util/List;

    move-result-object v60

    sget-object v55, LX/02Ei;->A06:LX/02Ei;

    move-object/from16 v57, v2

    move-object/from16 v61, v8

    move-object/from16 v62, v1

    move/from16 v64, v43

    move/from16 v65, v3

    invoke-static/range {v54 .. v65}, LX/04MY;->A02(LX/01mS;LX/02Ei;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIZ)Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v16, :cond_18

    invoke-interface {v15}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRU()LX/01mS;

    move-result-object v2

    sget-object v1, LX/01mS;->A0A:LX/01mS;

    const/16 v16, 0x0

    if-ne v2, v1, :cond_19

    :cond_18
    const/16 v16, 0x1

    :cond_19
    move v2, v12

    goto/16 :goto_e

    :cond_1a
    const/4 v2, 0x0

    goto :goto_f

    :cond_1b
    move/from16 v63, v14

    goto/16 :goto_b

    :cond_1c
    const/16 v16, 0x0

    :cond_1d
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_1e
    move-object/from16 v2, p4

    if-eqz p4, :cond_1f

    const-string v1, "SOCIAL_CONTEXT"

    iput-object v1, v2, LX/00I0;->A2O:Ljava/lang/String;

    :cond_1f
    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810d6400014bdbL

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v1, v7, :cond_28

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int v1, v1, v21

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    move/from16 v1, v21

    invoke-static {v4, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v1, v6, LX/02Ee;->A02:Ljava/lang/String;

    invoke-virtual {v6}, LX/02Ee;->CIf()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v6}, LX/02Ee;->D3O()Ljava/lang/String;

    move-result-object v28

    move/from16 v8, v21

    invoke-static {v4, v8}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v7}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    invoke-interface {v8}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->B7s()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    invoke-interface {v8}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->getUserId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    invoke-static {v0}, LX/04MM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_22

    const/16 v33, 0x1

    move/from16 v8, v22

    if-gt v5, v8, :cond_23

    :cond_22
    const/16 v33, 0x0

    :cond_23
    invoke-static {v0}, LX/04MM;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v34

    new-instance v24, LX/0WmK;

    move-object/from16 v29, v24

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move/from16 v32, v5

    invoke-direct/range {v29 .. v34}, LX/0WmK;-><init>(Ljava/util/List;Ljava/util/List;IZZ)V

    invoke-static {v4, v7}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    invoke-interface {v7}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->B7s()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_24
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    invoke-interface {v7}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->getUserId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_25
    invoke-static {v0}, LX/04MM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_26

    const/16 v33, 0x1

    move/from16 v7, v22

    if-gt v5, v7, :cond_27

    :cond_26
    const/16 v33, 0x0

    :cond_27
    invoke-static {v0}, LX/04MM;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v34

    new-instance v25, LX/0WmK;

    move-object/from16 v29, v25

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    invoke-direct/range {v29 .. v34}, LX/0WmK;-><init>(Ljava/util/List;Ljava/util/List;IZZ)V

    invoke-virtual {v6}, LX/02Ee;->A04()Z

    move-result v33

    new-instance v0, LX/0JuM;

    move-object/from16 v29, v4

    move/from16 v30, v43

    move/from16 v31, v22

    move/from16 v32, v3

    move-object/from16 v23, v0

    move-object/from16 v26, v1

    invoke-direct/range {v23 .. v33}, LX/0JuM;-><init>(LX/0WmK;LX/0WmK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    new-instance v1, LX/0AwQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0AwQ;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0AwQ;->A00:LX/0JuM;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_14

    :cond_28
    invoke-static {v0, v4}, LX/04MY;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)I

    move-result v0

    invoke-static {v4, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/04Mi;

    invoke-direct {v1, v0}, LX/04Mi;-><init>(Ljava/util/List;)V

    :goto_14
    iget-object v0, v6, LX/02Ee;->A02:Ljava/lang/String;

    invoke-virtual {v6}, LX/02Ee;->CIf()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v6}, LX/02Ee;->D3O()Ljava/lang/String;

    move-result-object v41

    sget-object v35, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v36, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v12, :cond_29

    move-object/from16 v37, v36

    :goto_15
    invoke-virtual {v6}, LX/02Ee;->DmW()Ljava/lang/String;

    move-result-object v42

    const-wide/16 v44, 0x0

    sget-object v38, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/04Mj;

    move-object/from16 v33, v5

    move-object/from16 v34, v1

    move-object/from16 v39, v0

    move/from16 v46, v22

    move/from16 v47, v22

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v50, v22

    invoke-direct/range {v33 .. v50}, LX/04Mj;-><init>(LX/0Mvd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    return-object v5

    :cond_29
    if-eqz v16, :cond_2a

    move-object/from16 v37, v35

    goto :goto_15

    :cond_2a
    sget-object v37, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_15

    :cond_2b
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    return-object v5
.end method

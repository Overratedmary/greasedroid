.class public final LX/02Eh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02Eh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Eh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02Eh;->A00:LX/02Eh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/01mS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Gak;LX/02Ei;LX/02Ee;Ljava/util/List;IIZZ)Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;
    .locals 38

    invoke-interface/range {p3 .. p3}, LX/0Gak;->DsM()LX/02gl;

    move-result-object v9

    const/4 v15, 0x0

    if-nez v9, :cond_0

    return-object v15

    :cond_0
    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8106b40009228cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {p3 .. p3}, LX/0Gak;->BxI()LX/05cQ;

    move-result-object v4

    :goto_0
    move/from16 v36, p9

    move/from16 v37, p10

    if-nez p9, :cond_1

    const/16 v26, 0x0

    if-eqz p10, :cond_2

    :cond_1
    const/16 v26, 0x1

    :cond_2
    move-object/from16 v1, p5

    iget-object v10, v1, LX/02Ee;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    const/16 v25, 0x0

    invoke-virtual {v9}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/02Ei;->A07:LX/02Ei;

    move-object/from16 v8, p4

    if-eq v8, v0, :cond_3

    if-eqz v26, :cond_4

    :cond_3
    const/16 v25, 0x1

    :cond_4
    invoke-interface/range {p1 .. p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p3 .. p3}, LX/0Gak;->BQQ()LX/0CKo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0CKo;->Def()Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-interface/range {p3 .. p3}, LX/0Gak;->BQQ()LX/0CKo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v15

    :cond_5
    iget-object v0, v1, LX/02Ee;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/04MN;

    invoke-direct {v7, v0}, LX/04MN;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x369

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v1}, LX/02Ee;->A04()Z

    move-result v0

    const/16 v34, 0x1

    if-nez v0, :cond_6

    if-eqz p10, :cond_6

    const/16 v34, 0x0

    :cond_6
    const/16 v16, 0x0

    const-string v13, "floating_context"

    sget-object v19, LX/018G;->A00:LX/018G;

    const/16 v30, 0x1

    const/high16 v21, 0x3f800000    # 1.0f

    new-instance v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v5, p0

    move-object/from16 v18, p6

    move/from16 v22, p7

    move/from16 v23, p8

    move-object/from16 v17, v16

    move-object/from16 v20, v19

    move/from16 v24, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v31, v2

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 v35, v2

    move/from16 p0, v2

    invoke-direct/range {v3 .. v38}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/05cQ;LX/01mS;Lcom/instagram/common/typedurl/ImageUrl;LX/04MN;LX/02Ei;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    return-object v3

    :cond_7
    move-object v14, v15

    goto :goto_1

    :cond_8
    move-object v4, v15

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;I)LX/0WmK;
    .locals 6

    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    invoke-interface {v0}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->B7s()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    invoke-interface {v0}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/04MM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move v4, p2

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    const/4 v5, 0x1

    if-gt p2, v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    invoke-static {p0}, LX/04MM;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    new-instance v1, LX/0WmK;

    invoke-direct/range {v1 .. v6}, LX/0WmK;-><init>(Ljava/util/List;Ljava/util/List;IZZ)V

    return-object v1
.end method


# virtual methods
.method public final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Ei;LX/02Ee;IZZZZZ)LX/04Mj;
    .locals 44

    const/4 v3, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x2

    move/from16 v32, p7

    move/from16 v31, p8

    if-nez p7, :cond_0

    const/16 v18, 0x0

    if-eqz p8, :cond_1

    :cond_0
    const/16 v18, 0x1

    :cond_1
    move-object/from16 v9, p4

    iget-object v0, v9, LX/02Ee;->A00:LX/06oj;

    const-string/jumbo v5, "itas-android"

    const v4, -0x205c4ee6

    invoke-virtual {v0, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0AJL;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0AJL;->A09()LX/0AIz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AIz;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v10, v0, 0x1

    const/16 v17, 0x369

    invoke-static/range {v17 .. v17}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Ej;

    invoke-virtual {v9}, LX/02Ee;->A04()Z

    move-result v1

    move-object/from16 v21, p1

    invoke-interface/range {v21 .. v21}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v6, 0x3

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    if-eqz v1, :cond_19

    if-nez p9, :cond_4

    const/4 v8, 0x1

    :cond_4
    :goto_0
    if-nez v10, :cond_5

    if-nez v8, :cond_5

    if-nez p7, :cond_5

    const/4 v1, 0x0

    if-eqz p8, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    const/16 v16, 0x0

    if-eqz v1, :cond_3b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v9, LX/02Ee;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    move-object/from16 v7, p3

    move/from16 v19, p5

    if-eqz v8, :cond_9

    if-nez p7, :cond_7

    const/4 v11, 0x0

    if-eqz p8, :cond_8

    :cond_7
    const/4 v11, 0x1

    :cond_8
    invoke-static/range {v17 .. v17}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x81060400091cc1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v5, 0x810604000e1cc3L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_10

    :cond_9
    const/16 v27, 0x0

    :cond_a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/02Ei;->A07:LX/02Ei;

    if-ne v7, v1, :cond_f

    if-nez p6, :cond_f

    :cond_b
    const/4 v15, 0x1

    if-nez p7, :cond_c

    if-eqz p8, :cond_2d

    :cond_c
    :goto_1
    invoke-virtual {v9}, LX/02Ee;->A03()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2d

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    :goto_2
    check-cast v1, LX/0Gak;

    if-eqz v1, :cond_2d

    invoke-interface {v1}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x7

    if-le v1, v13, :cond_1e

    invoke-static/range {v17 .. v17}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Ej;

    invoke-virtual {v1, v0}, LX/02Ej;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0Gak;

    invoke-interface {v1}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v2

    sget-object v1, LX/05cO;->A04:LX/05cO;

    if-eq v2, v1, :cond_d

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_f
    const/4 v15, 0x0

    goto :goto_1

    :cond_10
    invoke-virtual {v9}, LX/02Ee;->A04()Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object v1, LX/02Ei;->A07:LX/02Ei;

    if-ne v7, v1, :cond_9

    invoke-static/range {v17 .. v17}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810f390001559dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_4
    invoke-static {v0}, LX/04ML;->A00(Lcom/instagram/common/session/UserSession;)LX/04ML;

    move-result-object v1

    iget-boolean v1, v1, LX/04ML;->A05:Z

    if-nez v1, :cond_9

    invoke-static/range {v17 .. v17}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v6, 0x1

    sget-object v1, LX/02Ei;->A05:LX/02Ei;

    if-eq v7, v1, :cond_11

    const/4 v6, 0x2

    :cond_11
    invoke-virtual {v9}, LX/02Ee;->A04()Z

    move-result v1

    invoke-static/range {v17 .. v17}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v1, :cond_12

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810f390003559eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    :goto_5
    invoke-static {v8, v6}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/050G;

    iget-object v1, v1, LX/050G;->A00:LX/017b;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x6a3948a4

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v10, v2}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    const/4 v14, 0x0

    goto :goto_5

    :cond_13
    invoke-static/range {v17 .. v17}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static/range {v17 .. v17}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Ej;

    invoke-virtual {v1, v0, v3}, LX/02Ej;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, LX/02Ei;->A05:LX/02Ei;

    if-eq v7, v1, :cond_9

    :cond_14
    if-nez v11, :cond_9

    goto/16 :goto_4

    :cond_15
    invoke-static {v8, v6}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v27, 0x0

    :cond_16
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/050G;

    iget-boolean v1, v6, LX/050G;->A04:Z

    if-nez v1, :cond_17

    if-eqz v14, :cond_16

    :cond_17
    iget-object v2, v9, LX/02Ee;->A02:Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v37

    sget-object v1, LX/02Ei;->A07:LX/02Ei;

    const/16 v41, 0x0

    if-ne v7, v1, :cond_18

    const/16 v41, 0x1

    :cond_18
    move-object/from16 v33, v0

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v36, v2

    move-object/from16 v38, v5

    move/from16 v39, v27

    move/from16 v40, v19

    invoke-static/range {v33 .. v41}, LX/04MY;->A03(Lcom/instagram/common/session/UserSession;LX/050G;LX/02Ei;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v27, v27, 0x1

    goto :goto_7

    :cond_19
    const-string v1, "clips_viewer"

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v1, "feed_timeline_favorites"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v1, "feed_timeline_following"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v1, "feed_timeline_fan_club"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v4, "feed_contextual_profile"

    const-string v2, "feed_contextual_group_profile"

    const-string v1, "feed_contextual_self_profile"

    filled-new-array {v1, v4, v2}, [Ljava/lang/String;

    move-result-object v7

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v1, 0x3f400000    # 0.75f

    div-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v2, v1

    float-to-int v1, v2

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v2, 0x0

    :cond_1a
    aget-object v1, v7, v2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_1a

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81060400061cbfL

    :goto_8
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    goto/16 :goto_0

    :cond_1b
    const-string v1, "feed_contextual_chain"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81060400051cbeL

    goto :goto_8

    :cond_1c
    invoke-virtual {v2, v0, v3}, LX/02Ej;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v8

    goto/16 :goto_0

    :cond_1d
    move-object v6, v8

    :cond_1e
    invoke-static/range {v17 .. v17}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v9}, LX/02Ee;->A04()Z

    const/4 v2, 0x3

    if-nez p8, :cond_1f

    const/16 v2, 0xc8

    :cond_1f
    invoke-static {v6, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_20
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gak;

    invoke-interface {v1}, LX/0Gak;->DsM()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_21
    invoke-static {v6, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_22
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0Gak;

    invoke-interface/range {v23 .. v23}, LX/0Gak;->DsM()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface/range {v23 .. v23}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface/range {v21 .. v21}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v23 .. v23}, LX/0Gsm;->A00(LX/0Gak;)LX/0CfL;

    move-result-object v2

    invoke-static {v0, v2, v6}, LX/04ML;->A01(Lcom/instagram/common/session/UserSession;LX/0CfL;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v5, :cond_2c

    const/4 v2, 0x3

    if-eq v8, v2, :cond_2b

    const/16 v2, 0xb

    if-eq v8, v2, :cond_2a

    const/4 v2, 0x5

    if-eq v8, v2, :cond_2a

    const/4 v2, 0x6

    if-ne v8, v2, :cond_22

    sget-object v20, LX/01mS;->A0A:LX/01mS;

    :goto_b
    sget-object v6, LX/05cO;->A09:LX/05cO;

    if-ne v1, v6, :cond_23

    invoke-static/range {v17 .. v17}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v9}, LX/02Ee;->A04()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v1, 0x20810b5500063fb1L    # 4.06790212690004E-152

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_a

    :cond_23
    invoke-static/range {v17 .. v17}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02Ej;

    invoke-virtual {v9}, LX/02Ee;->A04()Z

    move-result v2

    const/4 v1, 0x3

    if-eq v8, v5, :cond_25

    if-eq v8, v1, :cond_26

    const/16 v1, 0xb

    if-eq v8, v1, :cond_27

    const/4 v1, 0x5

    if-eq v8, v1, :cond_27

    const/4 v1, 0x6

    if-ne v8, v1, :cond_22

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    if-eqz v2, :cond_24

    const-wide v1, 0x810dab00014da1L

    :goto_c
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    :goto_d
    if-nez v1, :cond_27

    goto/16 :goto_a

    :cond_24
    const-wide v1, 0x810dab00024da2L

    goto :goto_c

    :cond_25
    invoke-virtual {v10, v0, v2}, LX/02Ej;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    goto :goto_d

    :cond_26
    invoke-virtual {v10, v0}, LX/02Ej;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, LX/02Ei;->A05:LX/02Ei;

    if-ne v7, v1, :cond_27

    invoke-virtual {v10, v0}, LX/02Ej;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_27
    invoke-interface/range {v23 .. v23}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v2

    sget-object v1, LX/05cO;->A05:LX/05cO;

    if-eq v2, v1, :cond_29

    invoke-interface/range {v23 .. v23}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v1

    if-eq v1, v6, :cond_29

    move-object/from16 v22, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v11

    move/from16 v28, v19

    move/from16 v29, v32

    move/from16 v30, v31

    invoke-static/range {v20 .. v30}, LX/02Eh;->A00(LX/01mS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Gak;LX/02Ei;LX/02Ee;Ljava/util/List;IIZZ)Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-result-object v1

    :goto_e
    if-eqz v1, :cond_28

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    add-int/lit8 v27, v27, 0x1

    goto/16 :goto_a

    :cond_29
    invoke-interface/range {v23 .. v23}, LX/0Gak;->DsM()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface/range {v23 .. v23}, LX/0Gak;->CW5()Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v20

    if-eqz v20, :cond_28

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    const-string v25, "floating_context"

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v26, v11

    move/from16 v28, v19

    move/from16 v29, v3

    move/from16 v30, v13

    invoke-static/range {v20 .. v32}, LX/067g;->A01(Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TAD;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZZZZ)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v1

    goto :goto_e

    :cond_2a
    sget-object v20, LX/01mS;->A0O:LX/01mS;

    goto/16 :goto_b

    :cond_2b
    sget-object v20, LX/01mS;->A07:LX/01mS;

    goto/16 :goto_b

    :cond_2c
    sget-object v20, LX/01mS;->A0D:LX/01mS;

    goto/16 :goto_b

    :cond_2d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_39

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_39

    :cond_2e
    const/16 v22, 0x1

    :goto_f
    if-nez v18, :cond_38

    move/from16 v42, p10

    if-eqz p10, :cond_38

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v5, 0x3

    if-le v1, v5, :cond_38

    invoke-static/range {v17 .. v17}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v9}, LX/02Ee;->A04()Z

    move-result v1

    if-nez v1, :cond_2f

    if-nez p8, :cond_38

    :cond_2f
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v4, v12}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v6, v9, LX/02Ee;->A02:Ljava/lang/String;

    invoke-virtual {v9}, LX/02Ee;->CIf()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v9}, LX/02Ee;->D3O()Ljava/lang/String;

    move-result-object v38

    invoke-static {v4, v12}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-static {v0, v8, v2}, LX/02Eh;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;I)LX/0WmK;

    move-result-object v34

    invoke-static {v4, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v0, v5, v2}, LX/02Eh;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;I)LX/0WmK;

    move-result-object v35

    invoke-virtual {v9}, LX/02Ee;->A04()Z

    move-result v43

    new-instance v0, LX/0JuM;

    move-object/from16 v33, v0

    move-object/from16 v36, v6

    move-object/from16 v39, v4

    move/from16 v40, v19

    move/from16 v41, v3

    invoke-direct/range {v33 .. v43}, LX/0JuM;-><init>(LX/0WmK;LX/0WmK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    new-instance v10, LX/0AwQ;

    invoke-direct {v10, v0, v1}, LX/0AwQ;-><init>(LX/0JuM;Ljava/util/List;)V

    :goto_10
    invoke-interface {v10}, LX/0Mvd;->Cgh()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_30
    const/16 v25, 0x0

    :goto_11
    if-nez p7, :cond_35

    if-nez p8, :cond_35

    if-eqz v15, :cond_33

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    :goto_12
    iget-object v15, v9, LX/02Ee;->A02:Ljava/lang/String;

    invoke-virtual {v9}, LX/02Ee;->CIf()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v9}, LX/02Ee;->D3O()Ljava/lang/String;

    move-result-object v17

    if-eqz v22, :cond_32

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    :goto_13
    invoke-virtual {v9}, LX/02Ee;->A02()Ljava/lang/Integer;

    move-result-object v13

    sget-object v0, LX/02Ei;->A07:LX/02Ei;

    const/16 v24, 0x0

    if-ne v7, v0, :cond_31

    const/16 v24, 0x1

    :cond_31
    invoke-virtual {v9}, LX/02Ee;->DmW()Ljava/lang/String;

    move-result-object v18

    const-wide/16 v20, 0x0

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v9, LX/04Mj;

    move/from16 v23, v3

    move/from16 v26, v3

    invoke-direct/range {v9 .. v26}, LX/04Mj;-><init>(LX/0Mvd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    return-object v9

    :cond_32
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_13

    :cond_33
    sget-object v0, LX/02Ei;->A05:LX/02Ei;

    if-ne v7, v0, :cond_34

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_12

    :cond_34
    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_12

    :cond_35
    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_12

    :cond_36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    instance-of v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-eqz v0, :cond_37

    check-cast v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-eqz v1, :cond_37

    iget-boolean v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0Y:Z

    if-ne v0, v13, :cond_37

    const/16 v25, 0x1

    goto :goto_11

    :cond_38
    invoke-static {v0, v4}, LX/04MY;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)I

    move-result v0

    invoke-static {v4, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v10, LX/04Mi;

    invoke-direct {v10, v0}, LX/04Mi;-><init>(Ljava/util/List;)V

    goto :goto_10

    :cond_39
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-nez v1, :cond_3a

    const/16 v22, 0x0

    goto/16 :goto_f

    :cond_3b
    return-object v16
.end method

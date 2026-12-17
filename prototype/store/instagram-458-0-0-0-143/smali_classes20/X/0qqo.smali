.class public final LX/0qqo;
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

    iput p2, p0, LX/0qqo;->$t:I

    iput-object p1, p0, LX/0qqo;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    move-object/from16 v4, p2

    iget v1, v2, LX/0qqo;->$t:I

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    check-cast v12, Ljava/lang/String;

    check-cast v4, LX/03E4;

    invoke-static {v12, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v4, LX/03E4;->A09:LX/06oj;

    if-nez v3, :cond_0

    iget-object v0, v4, LX/03E4;->A04:LX/03E9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03E9;->A00()LX/04Ic;

    move-result-object v0

    iget-object v3, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v3, :cond_1

    :cond_0
    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/06ot;->A4V:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/06oj;->A7E()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, LX/0qqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CYE;

    iget-object v1, v0, LX/0CYE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/011K;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    check-cast v12, LX/06oj;

    check-cast v4, LX/00I0;

    invoke-static {v12, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v2, LX/0qqo;->A00:Ljava/lang/Object;

    check-cast v5, LX/06UW;

    iget-object v0, v5, LX/06UW;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1a

    iget-object v2, v5, LX/06UW;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/06UW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Mar;

    iget-object v2, v5, LX/06UW;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/06UW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v31

    iget-object v2, v5, LX/06UW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0sA8;

    const/4 v2, 0x0

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v11}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v1, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0, v11, v1}, LX/02yz;->A0k(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_b

    :cond_3
    const-string v6, "itas-android"

    const v5, 0x1cc7eaa6

    invoke-static {v12, v6, v5, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    sget-object v9, LX/018G;->A00:LX/018G;

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    const-string v21, "shopping_reels_cta"

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v18, v3

    move-object/from16 v19, v21

    invoke-static/range {v14 .. v19}, LX/0maH;->A08(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x95

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v5, LX/02IC;->A01:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mSe;

    iget-object v14, v4, LX/00I0;->A1P:LX/00lZ;

    iget v4, v4, LX/00I0;->A0B:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    sget-object v17, LX/03pj;->A1s:LX/03pj;

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v3

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v24, v2

    invoke-virtual/range {v10 .. v24}, LX/0mSe;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00lZ;LX/0rmT;LX/03pj;LX/03pj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    move-result-object v23

    const/4 v7, 0x0

    invoke-static {v11, v2}, LX/06TA;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v12}, LX/06oj;->A7E()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v12}, LX/06oj;->A7G()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v12}, LX/06oj;->A6y()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v12, v1}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v6, v9

    :cond_4
    iget-object v2, v12, LX/06oj;->A09:LX/06ot;

    iget-object v4, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v12}, LX/06oj;->A7G()Z

    move-result v17

    invoke-virtual {v12}, LX/06oj;->A6y()Z

    move-result v18

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v16

    new-instance v5, LX/00jS;

    invoke-direct {v5, v12}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v12}, LX/0GqP;->A00(LX/06oj;)LX/0BgN;

    move-result-object v2

    invoke-static {v11, v2, v5}, LX/0Gym;->A00(Lcom/instagram/common/session/UserSession;LX/0BgN;LX/00jS;)Z

    move-result v19

    move-object v14, v11

    move-object v15, v4

    invoke-static/range {v14 .. v19}, LX/0lkZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v7, v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v1, :cond_5

    invoke-virtual/range {v23 .. v23}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string/jumbo v1, "tagged_products"

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_5
    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v30

    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v32

    move-object/from16 v22, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v28, v3

    move-object/from16 v29, v21

    invoke-static/range {v22 .. v32}, LX/0keB;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0sA8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0ij3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ij3;->A00:Ljava/lang/String;

    const/16 v1, 0x32

    new-instance v0, LX/0a0f;

    invoke-direct {v0, v13, v11, v1}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0ij3;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v12}, LX/0ij3;->A00(LX/06oj;)V

    goto/16 :goto_b

    :cond_6
    check-cast v4, Landroid/view/View;

    invoke-static {v12, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v15

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.viewer.plugins.ReelQuestionStickerViewBinderPlugin.Holder"

    invoke-static {v15, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LX/0HMM;

    iget-object v1, v2, LX/0qqo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SoC;

    iget-object v2, v1, LX/0SoC;->A00:LX/04Ic;

    iget-object v0, v2, LX/04Ic;->A0h:LX/06oj;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A9e:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/04y2;->A0N(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/reels/interactive/Interactive;

    :goto_1
    const/16 v0, 0x4cf

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PtM;

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v10

    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A0Q:LX/0ttN;

    if-eqz v0, :cond_7

    new-instance v7, LX/0p2c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0p2c;->A00:LX/0ttN;

    :cond_7
    invoke-virtual {v2}, LX/04Ic;->A0S()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v12

    iget-object v5, v1, LX/0SoC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/04Ic;->A04()F

    move-result v11

    new-instance v8, LX/0bnL;

    invoke-direct {v8, v1}, LX/0bnL;-><init>(LX/0SoC;)V

    move-object v9, v15

    invoke-virtual/range {v4 .. v12}, LX/0PtM;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0p2c;LX/0dBF;LX/0HMM;Ljava/lang/String;FZ)V

    const/16 v0, 0x26

    goto/16 :goto_6

    :cond_8
    move-object v6, v7

    goto :goto_1

    :cond_9
    invoke-static {v4, v12}, LX/0BQD;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.chat.bind.ReelChatStickerViewBinder.Holder"

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0Fd2;

    const/4 v3, 0x0

    const/16 v0, 0x156

    invoke-static {v0}, LX/00M7;->A0X(I)LX/017N;

    move-result-object v0

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bdy;

    iget-object v6, v2, LX/0qqo;->A00:Ljava/lang/Object;

    check-cast v6, LX/0So9;

    const/16 v1, 0x23

    new-instance v0, LX/0dZT;

    invoke-direct {v0, v11, v6, v1}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Bdy;->A00:LX/1aXn;

    iget-object v5, v6, LX/0So9;->A00:LX/04Ic;

    iget-object v0, v5, LX/04Ic;->A0h:LX/06oj;

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A9B:Ljava/util/List;

    if-nez v0, :cond_a

    iget-object v0, v1, LX/06ot;->A8J:Ljava/util/List;

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dbB;

    if-eqz v2, :cond_b

    const v1, 0x3e36b0d8

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0S06;

    invoke-direct {v0, v1}, LX/0S06;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x291fe363

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/0S1E;

    invoke-direct {v3, v0}, LX/0S1E;-><init>(LX/08lS;)V

    invoke-interface {v2}, LX/0dbB;->CJi()LX/0dcA;

    move-result-object v7

    :cond_b
    sget-object v0, LX/0eGW;->A00:LX/0ncp;

    invoke-virtual {v5, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0eGW;

    iget-boolean v0, v5, LX/04Ic;->A14:Z

    iget-object v8, v6, LX/0So9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/04Ic;->A04()F

    move-result v2

    if-eqz v3, :cond_c

    if-eqz v7, :cond_c

    if-eqz v0, :cond_c

    if-eqz v9, :cond_c

    invoke-static {v7}, LX/0OXj;->A00(LX/0dcA;)LX/0PJy;

    move-result-object v1

    new-instance v10, LX/0ntl;

    invoke-direct {v10, v4}, LX/0ntl;-><init>(LX/0rcw;)V

    const/16 v0, 0x18

    new-instance v12, LX/0U2H;

    invoke-direct {v12, v7, v0}, LX/0U2H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v11, LX/0Fd2;->A07:LX/0S1D;

    iput-object v1, v11, LX/0Fd2;->A06:LX/0PJy;

    const/4 v0, 0x7

    new-instance v13, LX/1Loo;

    invoke-direct {v13, v3, v2, v0}, LX/1Loo;-><init>(Ljava/lang/Object;FI)V

    invoke-static/range {v8 .. v13}, LX/0Fd2;->A00(Lcom/instagram/common/session/UserSession;LX/0eGW;LX/0ray;LX/0Fd2;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    :goto_2
    const/16 v0, 0x61

    new-instance v1, LX/0SRS;

    invoke-direct {v1, v11, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :cond_c
    iget-object v1, v11, LX/0Fd2;->A08:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    goto :goto_2

    :cond_d
    check-cast v4, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v5, v12, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v15

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.prompt.bind.intf.ReelPromptStickerViewBinderHolderIntf"

    invoke-static {v15, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LX/0FgT;

    iget-object v8, v2, LX/0qqo;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ekF;

    new-instance v7, LX/0nuG;

    invoke-direct {v7, v8}, LX/0nuG;-><init>(LX/0ekF;)V

    const/16 v0, 0x4c1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v11, v8, LX/0ekF;->A00:LX/04Ic;

    invoke-virtual {v11}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v13, v11, LX/04Ic;->A0h:LX/06oj;

    if-eqz v13, :cond_17

    iget-object v0, v13, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_3
    invoke-virtual {v15, v1}, LX/0FgT;->A06(Ljava/lang/String;)V

    sget-object v0, LX/0eF3;->A00:LX/0nby;

    invoke-static {v11, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x68

    invoke-static {v1, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    if-ne v0, v6, :cond_10

    if-eqz v13, :cond_f

    iget-object v0, v13, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A9c:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/04y2;->A0M(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v1

    :goto_4
    sget-object v0, LX/060y;->A0G:LX/060y;

    if-ne v1, v0, :cond_10

    :cond_e
    invoke-virtual {v15}, LX/0FgT;->A04()V

    :goto_5
    const/16 v0, 0x25

    :goto_6
    new-instance v1, LX/0U2d;

    invoke-direct {v1, v15, v0}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    :goto_7
    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_f
    const/4 v1, 0x0

    goto :goto_4

    :cond_10
    if-eqz v13, :cond_e

    iget-object v9, v13, LX/06oj;->A09:LX/06ot;

    iget-object v0, v9, LX/06ot;->A9c:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/04y2;->A0M(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v0, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    const/16 v27, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v14

    iget v0, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04:I

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v12

    iget-object v2, v8, LX/0ekF;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/07R4;

    invoke-direct {v1, v10}, LX/07R4;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    invoke-virtual {v13}, LX/06oj;->A7F()Z

    move-result v0

    if-eq v0, v6, :cond_11

    const/16 v27, 0x0

    :cond_11
    invoke-virtual {v11}, LX/04Ic;->A04()F

    move-result v26

    if-nez v12, :cond_16

    if-nez v14, :cond_16

    iget-boolean v0, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0G:Z

    if-eqz v0, :cond_16

    sget-object v10, LX/0eGb;->A00:LX/0odq;

    iget-object v0, v11, LX/04Ic;->A0l:LX/02gl;

    if-eqz v0, :cond_15

    invoke-virtual {v10, v0}, LX/0odq;->AvX(LX/0vBd;)Ljava/lang/Object;

    move-result-object v19

    :goto_8
    check-cast v19, LX/0eGb;

    :cond_12
    :goto_9
    const/16 v28, 0x0

    if-nez v12, :cond_14

    if-nez v14, :cond_13

    iget-boolean v0, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    if-nez v0, :cond_14

    iget-boolean v0, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0F:Z

    if-nez v0, :cond_14

    iget-boolean v0, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0G:Z

    if-nez v0, :cond_14

    :cond_13
    iget-object v9, v9, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    :goto_a
    iget-object v0, v8, LX/0ekF;->A03:Ljava/lang/String;

    iget-boolean v8, v8, LX/0ekF;->A04:Z

    const/16 v18, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0O(Ljava/lang/Object;)V

    move-object/from16 v24, v0

    move-object/from16 v25, v18

    move/from16 v29, v6

    move/from16 v30, v8

    move/from16 v31, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v20, v7

    move-object/from16 v17, v2

    move-object/from16 v16, v9

    invoke-virtual/range {v15 .. v31}, LX/0FgT;->A05(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/common/session/UserSession;LX/07qZ;LX/0eGb;LX/0aaL;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0DjV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZ)V

    goto/16 :goto_5

    :cond_14
    const/4 v9, 0x0

    goto :goto_a

    :cond_15
    const/16 v19, 0x0

    goto :goto_8

    :cond_16
    const/16 v19, 0x0

    if-nez v12, :cond_12

    if-eqz v14, :cond_12

    iget-object v0, v9, LX/06ot;->A4P:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const/16 v28, 0x1

    if-nez v0, :cond_13

    goto :goto_9

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_18
    check-cast v12, LX/02rE;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0qqo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D6Z;

    iget-object v0, v2, LX/0D6Z;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8s;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0C8s;->A02:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    iget-object v1, v12, LX/02rE;->A06:Ljava/lang/Object;

    instance-of v0, v1, LX/0aHr;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0aHr;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v2, LX/0D6Z;->A09:LX/0CR3;

    invoke-virtual {v0, v1}, LX/0CR3;->A06(Ljava/lang/String;)V

    :cond_1a
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

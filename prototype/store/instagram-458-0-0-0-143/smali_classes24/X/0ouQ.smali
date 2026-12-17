.class public final LX/0ouQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ixi;

.field public final synthetic A01:LX/0peX;


# direct methods
.method public constructor <init>(LX/0ixi;LX/0peX;)V
    .locals 0

    iput-object p1, p0, LX/0ouQ;->A00:LX/0ixi;

    iput-object p2, p0, LX/0ouQ;->A01:LX/0peX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 52

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0ouQ;->A00:LX/0ixi;

    iget-object v2, v0, LX/0ouQ;->A01:LX/0peX;

    const/4 v0, 0x0

    const/4 v6, 0x0

    iget-object v1, v2, LX/0peX;->A04:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v4, v2, LX/0peX;->A03:Ljava/lang/String;

    sget-object v1, LX/0lZU;->A04:LX/0lZU;

    if-eqz v22, :cond_87

    iget-object v1, v1, LX/0lZU;->A01:Landroid/util/LruCache;

    move-object/from16 v51, v1

    const v17, -0x5740cab9

    move-object v3, v1

    move-object/from16 v2, v22

    move/from16 v1, v17

    invoke-static {v3, v2, v1}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0dRU;

    if-eqz v21, :cond_87

    iget-object v5, v7, LX/0ixi;->A01:LX/0RfM;

    if-nez v5, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v7, LX/0ixi;->A04:LX/04nw;

    if-eqz v3, :cond_1

    iget-object v1, v7, LX/0ixi;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget v1, v7, LX/0ixi;->A00:I

    invoke-virtual {v3, v2, v1}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    :goto_1
    if-eqz v2, :cond_2

    new-instance v1, LX/02Yx;

    invoke-direct {v1, v2}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v2, LX/07Id;

    invoke-direct {v2, v1}, LX/07Id;-><init>(LX/0rat;)V

    :goto_2
    const/4 v4, 0x1

    iput-object v2, v5, LX/0RfM;->A0M:LX/0Lxd;

    iget-object v2, v5, LX/0RfM;->A04:Landroid/view/View;

    const-string v16, "canvasContainer"

    if-nez v2, :cond_3

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v7, LX/0ixi;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v1, v7, LX/0ixi;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    iget-object v1, v7, LX/0ixi;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-object v1, v7, LX/0ixi;->A07:Ljava/lang/String;

    new-instance v2, LX/0nUr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nUr;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0nUr;->A02:Z

    iput-boolean v1, v2, LX/0nUr;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, v5, LX/0RfM;->A0V:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v2, v1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, v5, LX/0RfM;->A0E:LX/0ntK;

    const-string v18, "analyticsHelper"

    if-nez v1, :cond_4

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LX/0ntK;->A01()V

    iget-object v1, v5, LX/0RfM;->A0I:LX/0nJU;

    if-nez v1, :cond_5

    const-string v0, "videoModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, LX/0nJU;->onResume()V

    invoke-static/range {v21 .. v21}, LX/0lzM;->A02(LX/0dRU;)LX/0dRG;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0dyd;->A04:LX/0dyd;

    const v1, 0x856326c

    invoke-interface {v3, v2, v1}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_b

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0dyd;->A03:LX/0dyd;

    if-ne v1, v2, :cond_6

    const/16 v19, 0x1

    :goto_3
    invoke-static/range {v21 .. v21}, LX/0lzM;->A02(LX/0dRU;)LX/0dRG;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0lzM;->A05(LX/0dRG;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dYw;

    invoke-static {v1}, LX/0lzM;->A01(LX/0dYw;)LX/0eVB;

    move-result-object v3

    sget-object v2, LX/0eVB;->A03:LX/0eVB;

    const/4 v1, 0x1

    if-eq v3, v2, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    const/4 v8, 0x0

    if-eqz v1, :cond_e

    invoke-static/range {v21 .. v21}, LX/0lzM;->A02(LX/0dRU;)LX/0dRG;

    move-result-object v1

    const-string v14, "Required value was null."

    if-eqz v1, :cond_6f

    invoke-virtual {v1}, LX/0dRG;->A00()LX/0dR9;

    move-result-object v1

    if-eqz v1, :cond_6e

    invoke-virtual {v1}, LX/0dR9;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5e168d45

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0dR5;

    invoke-direct {v1, v2}, LX/0dR5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v1}, LX/0dR5;->A00()LX/0dYw;

    move-result-object v1

    if-eqz v1, :cond_6d

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x6c126025

    const-string v1, "InstantShoppingDocumentFooterElement"

    invoke-interface {v3, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6d

    new-instance v10, LX/0cTD;

    invoke-direct {v10, v1}, LX/0cTD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v12, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, 0x2fba5b1b

    invoke-interface {v12, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_e

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x7403ed64

    const-string v1, "InstantShoppingDocumentButtonElement"

    invoke-interface {v3, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v12, LX/0dYu;

    invoke-direct {v12, v1}, LX/0dYu;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v10}, LX/0SVR;->A0D(LX/06Sg;)LX/0eVB;

    move-result-object v13

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x74fa5ae7

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, LX/0dYu;->A01()LX/0cSE;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-static {v1}, LX/0dZa;->A00(LX/06Sg;)LX/0dZa;

    move-result-object v9

    iget-object v3, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0dXV;->A03:LX/0dXV;

    const v1, 0x856326c

    invoke-interface {v3, v2, v1}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x5a72f63

    invoke-interface {v1, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0fwV;

    invoke-direct {v2, v9, v3}, LX/0lKQ;-><init>(LX/0dZa;Ljava/util/List;)V

    invoke-static {v1}, LX/0lzM;->A00(Ljava/lang/String;)I

    move-result v1

    iput v1, v2, LX/0fwV;->A00:I

    const/16 v1, 0x64

    new-instance v9, LX/0fuW;

    invoke-direct {v9, v13, v2, v8, v1}, LX/0lKP;-><init>(LX/0eVB;LX/0lKQ;Ljava/lang/String;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v9, LX/0fuW;->A04:Ljava/util/List;

    invoke-virtual {v12}, LX/0dYu;->A02()LX/0cSG;

    move-result-object v1

    if-eqz v1, :cond_6a

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0xbb31c04

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v3, LX/0ct6;

    invoke-direct {v3, v1}, LX/0ct6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    new-instance v2, LX/0pRM;

    invoke-direct {v2, v3}, LX/0pRM;-><init>(LX/0ct6;)V

    new-instance v1, LX/0r8G;

    invoke-direct {v1, v2}, LX/0r8G;-><init>(LX/0pRM;)V

    iput-object v1, v9, LX/0fuW;->A01:LX/0spI;

    invoke-static {v3}, LX/0SZ9;->A0S(LX/06Sg;)V

    invoke-virtual {v12}, LX/0dYu;->A01()LX/0cSE;

    move-result-object v1

    if-eqz v1, :cond_69

    invoke-static {v1}, LX/0dZa;->A00(LX/06Sg;)LX/0dZa;

    move-result-object v1

    invoke-virtual {v1}, LX/0dZa;->A01()LX/0ct5;

    move-result-object v1

    if-eqz v1, :cond_68

    invoke-static {v1}, LX/0g29;->A00(LX/06Sg;)LX/0r8H;

    move-result-object v1

    iput-object v1, v9, LX/0fuW;->A02:LX/0spK;

    invoke-virtual {v12}, LX/0dYu;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v2, v1}, LX/0dYx;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_9
    invoke-interface {v12, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v13}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0cT9;

    invoke-direct {v1, v2}, LX/0cT9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v12, v11, v3, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_4

    :cond_b
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_c
    invoke-static {v2}, LX/0lzM;->A04(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v2, v1}, LX/0l2x;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0lzM;->A00(Ljava/lang/String;)I

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x74fa5ae7

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0k3j;

    invoke-direct {v1, v3}, LX/0k3j;-><init>(Ljava/lang/String;)V

    iput-object v1, v9, LX/0fuW;->A00:LX/0k3j;

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, LX/0fuW;->A03:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0fwT;

    invoke-direct {v8, v9}, LX/0nGu;-><init>(LX/0lKP;)V

    iget-object v1, v9, LX/0fuW;->A01:LX/0spI;

    iput-object v1, v8, LX/0fwT;->A01:LX/0spI;

    iget-object v1, v9, LX/0fuW;->A04:Ljava/util/List;

    iput-object v1, v8, LX/0fwT;->A04:Ljava/util/List;

    iget-object v1, v9, LX/0fuW;->A03:Ljava/lang/String;

    iput-object v1, v8, LX/0fwT;->A03:Ljava/lang/String;

    iget-object v1, v9, LX/0fuW;->A00:LX/0k3j;

    iput-object v1, v8, LX/0fwT;->A00:LX/0k3j;

    iget-object v1, v9, LX/0fuW;->A02:LX/0spK;

    iput-object v1, v8, LX/0fwT;->A02:LX/0spK;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    iget-object v1, v5, LX/0RfM;->A0B:LX/0iRU;

    move-object/from16 v50, v1

    iget-object v1, v5, LX/0RfM;->A0V:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroid/view/View;

    iget-boolean v1, v5, LX/0RfM;->A0X:Z

    move/from16 v24, v1

    move-object/from16 v1, v23

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v20, "Required value was null."

    if-eqz v3, :cond_86

    check-cast v3, LX/0iY2;

    iget-object v2, v3, LX/0iY2;->A04:LX/0dRU;

    move-object/from16 v1, v21

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    move-object/from16 v1, v21

    iput-object v1, v3, LX/0iY2;->A04:LX/0dRU;

    invoke-static/range {v21 .. v21}, LX/0lzM;->A02(LX/0dRU;)LX/0dRG;

    move-result-object v25

    if-eqz v25, :cond_78

    move-object/from16 v1, v50

    iget-object v1, v1, LX/0iRU;->A02:LX/0Z7S;

    move-object/from16 v49, v1

    invoke-static/range {v25 .. v25}, LX/0lzM;->A05(LX/0dRG;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_77

    if-eqz v19, :cond_f

    const/16 v29, 0x1

    if-eqz v8, :cond_10

    :cond_f
    const/16 v29, 0x0

    :cond_10
    iget-object v1, v1, LX/0Z7S;->A02:LX/0lHR;

    move-object/from16 v48, v1

    iget-object v1, v1, LX/0lHR;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :cond_11
    :goto_8
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dYw;

    invoke-static {v9}, LX/0lzM;->A01(LX/0dYw;)LX/0eVB;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v10, 0x64

    const/4 v1, 0x5

    if-eq v2, v1, :cond_2b

    const/16 v1, 0x17

    if-eq v2, v1, :cond_14

    const/16 v1, 0x1d

    if-eq v2, v1, :cond_13

    const/16 v1, 0x26

    if-eq v2, v1, :cond_12

    const/16 v1, 0x2b

    if-eq v2, v1, :cond_2e

    const/16 v1, 0x33

    if-ne v2, v1, :cond_11

    invoke-virtual {v9}, LX/0dYw;->A03()LX/0dRv;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, LX/0dRv;->A00()LX/0cVa;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6c43e203

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0cWF;

    invoke-direct {v1, v2}, LX/0cWF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v1}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v2, LX/0fvB;

    invoke-direct {v2, v9}, LX/0fvB;-><init>(LX/0dRv;)V

    new-instance v1, LX/0fw9;

    invoke-direct {v1, v2}, LX/0fw9;-><init>(LX/0fvB;)V

    :goto_9
    move-object/from16 v2, v48

    iget-object v2, v2, LX/0lHR;->A00:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    iget-object v9, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x1ebc9489

    const-string v1, "InstantShoppingDocumentTextElement"

    invoke-interface {v9, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v1, LX/0dRu;

    invoke-direct {v1, v2}, LX/0dRu;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    new-instance v2, LX/0fv9;

    invoke-direct {v2, v1, v10}, LX/0fv9;-><init>(LX/0dRu;I)V

    new-instance v1, LX/0fwB;

    invoke-direct {v1, v2}, LX/0nGu;-><init>(LX/0lKP;)V

    iget-object v9, v2, LX/0fv9;->A01:LX/0spI;

    iput-object v9, v1, LX/0fwB;->A01:LX/0spI;

    iget-object v9, v2, LX/0fv9;->A02:LX/0spK;

    iput-object v9, v1, LX/0fwB;->A02:LX/0spK;

    iget-object v2, v2, LX/0fv9;->A00:LX/0k3j;

    iput-object v2, v1, LX/0fwB;->A00:LX/0k3j;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_13
    invoke-virtual {v9}, LX/0dYw;->A01()LX/0dYR;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v2, LX/0fv6;

    invoke-direct {v2, v1, v10}, LX/0fv6;-><init>(LX/0dYR;I)V

    new-instance v1, LX/0fvY;

    invoke-direct {v1, v2}, LX/0fvY;-><init>(LX/0fv6;)V

    goto :goto_9

    :cond_14
    iget-object v9, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x1bfac33

    const-string v1, "InstagramCanvasProduct"

    invoke-interface {v9, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v14, LX/0cUV;

    invoke-direct {v14, v1}, LX/0cUV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    move-object/from16 v1, v49

    iget-object v1, v1, LX/0Z7S;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v31, v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v28, LX/0eVB;->A06:LX/0eVB;

    const v13, 0x6698a341

    move-object/from16 v1, v28

    invoke-interface {v2, v1, v13}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0eVB;

    iget-object v2, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x74fa5ae7

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v15, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x3feb6e

    invoke-interface {v15, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_22

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_15

    move-object v1, v9

    :cond_15
    :goto_a
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/0dZa;->A00(LX/06Sg;)LX/0dZa;

    move-result-object v1

    :goto_b
    new-instance v15, LX/0lKQ;

    invoke-direct {v15, v1, v0}, LX/0lKQ;-><init>(LX/0dZa;Ljava/util/List;)V

    iget-object v1, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0xc8ac26d

    invoke-interface {v1, v11}, LX/08lS;->BPO(I)I

    move-result v1

    new-instance v9, LX/0fuV;

    invoke-direct {v9, v10, v15, v2, v1}, LX/0lKP;-><init>(LX/0eVB;LX/0lKQ;Ljava/lang/String;I)V

    new-instance v1, LX/0lHR;

    invoke-direct {v1}, LX/0lHR;-><init>()V

    iput-object v1, v9, LX/0fuV;->A00:LX/0lHR;

    iget-object v10, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x7b29420a

    invoke-interface {v10, v2, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_c
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_16
    :goto_d
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static/range {v26 .. v26}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v2

    iget-object v15, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x1ebc9489

    const-string v1, "InstantShoppingDocumentTextElement"

    invoke-interface {v15, v10, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v10, LX/0dRu;

    invoke-direct {v10, v1}, LX/0dRu;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_e
    iget-object v15, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x2ec4a210

    const-string v1, "InstantShoppingDocumentPhotoElement"

    invoke-interface {v15, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v2, LX/0dYR;

    invoke-direct {v2, v1}, LX/0dYR;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_f
    if-eqz v10, :cond_17

    iget-object v15, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    move-object/from16 v1, v28

    invoke-interface {v15, v1, v13}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    if-nez v15, :cond_18

    :cond_17
    if-eqz v2, :cond_1c

    iget-object v15, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    move-object/from16 v1, v28

    invoke-interface {v15, v1, v13}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    :cond_18
    :goto_10
    sget-object v1, LX/0eVB;->A05:LX/0eVB;

    if-ne v1, v15, :cond_19

    if-eqz v10, :cond_19

    iget-object v15, v9, LX/0fuV;->A00:LX/0lHR;

    invoke-static {v14, v11}, LX/081P;->A06(LX/06Sg;I)I

    move-result v2

    new-instance v1, LX/0fv9;

    invoke-direct {v1, v10, v2}, LX/0fv9;-><init>(LX/0dRu;I)V

    new-instance v2, LX/0fwB;

    invoke-direct {v2, v1}, LX/0nGu;-><init>(LX/0lKP;)V

    iget-object v10, v1, LX/0fv9;->A01:LX/0spI;

    iput-object v10, v2, LX/0fwB;->A01:LX/0spI;

    iget-object v10, v1, LX/0fv9;->A02:LX/0spK;

    iput-object v10, v2, LX/0fwB;->A02:LX/0spK;

    iget-object v1, v1, LX/0fv9;->A00:LX/0k3j;

    iput-object v1, v2, LX/0fwB;->A00:LX/0k3j;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v15, LX/0lHR;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    sget-object v1, LX/0eVB;->A04:LX/0eVB;

    if-ne v1, v15, :cond_16

    if-eqz v2, :cond_16

    iget-object v15, v9, LX/0fuV;->A00:LX/0lHR;

    invoke-static {v14, v11}, LX/081P;->A06(LX/06Sg;I)I

    move-result v10

    new-instance v1, LX/0fv6;

    invoke-direct {v1, v2, v10}, LX/0fv6;-><init>(LX/0dYR;I)V

    new-instance v10, LX/0fvY;

    invoke-direct {v10, v1}, LX/0fvY;-><init>(LX/0fv6;)V

    iget-object v1, v15, LX/0lHR;->A00:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0dYR;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1a

    invoke-static {v10, v1}, LX/0dYx;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_1a
    invoke-static {v10}, LX/0lzM;->A04(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-static {v10, v1}, LX/0l2x;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_1b
    iput-object v10, v9, LX/0fuV;->A03:Ljava/util/List;

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, -0x74fa5ae7

    invoke-interface {v1, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    new-instance v1, LX/0k3j;

    invoke-direct {v1, v15}, LX/0k3j;-><init>(Ljava/lang/String;)V

    iput-object v1, v9, LX/0fuV;->A01:LX/0k3j;

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, LX/0lKP;->A01:Ljava/lang/String;

    goto/16 :goto_d

    :cond_1c
    move-object v15, v0

    goto/16 :goto_10

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_1e
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_1f
    invoke-interface {v10, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_13
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static/range {v26 .. v26}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v15, LX/0cUG;

    invoke-direct {v15, v1}, LX/0cUG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    move-object/from16 v1, v27

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_20
    move-object/from16 v1, v27

    invoke-static {v10, v12, v1, v2}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_c

    :cond_21
    move-object v1, v0

    goto/16 :goto_b

    :cond_22
    invoke-interface {v15, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v9, LX/0cUF;

    invoke-direct {v9, v1}, LX/0cUF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_23
    move-object v1, v9

    invoke-interface {v15, v12, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_24
    iget-object v11, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x3c740dfe

    invoke-interface {v11, v10, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_25

    move-object v1, v2

    :cond_25
    :goto_14
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_2a

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x7985d2bb

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v10, LX/0dYa;

    invoke-direct {v10, v1}, LX/0dYa;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10}, LX/0dYa;->A01()LX/0cst;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v10}, LX/0dYa;->A00()LX/0csi;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x6607ecfd

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v35

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x18c46b23

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v10}, LX/0dYa;->A00()LX/0csi;

    move-result-object v1

    if-eqz v1, :cond_70

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6cf94d23

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0dRw;

    invoke-direct {v1, v2}, LX/0dRw;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    new-instance v39, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    invoke-direct/range {v39 .. v47}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1}, LX/0dRw;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_26
    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v14}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v1

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    iget-object v13, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, 0x6be2dc6

    invoke-interface {v13, v12}, LX/08lS;->BPO(I)I

    move-result v13

    iget-object v12, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x48c76ed9

    invoke-interface {v12, v1}, LX/08lS;->BPO(I)I

    move-result v12

    new-instance v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v1, v2, v13, v12}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_27
    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v2, LX/0cUI;

    invoke-direct {v2, v1}, LX/0cUI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_28
    move-object v1, v2

    invoke-interface {v11, v12, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_29
    invoke-virtual/range {v39 .. v39}, Lcom/instagram/model/mediasize/ImageInfoImpl;->AZZ()LX/07rz;

    move-result-object v1

    iput-object v11, v1, LX/07rz;->A06:Ljava/util/List;

    invoke-virtual {v1}, LX/07rz;->A00()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v1

    new-instance v13, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    invoke-direct {v13, v1, v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0dYa;->A01()LX/0cst;

    move-result-object v1

    if-eqz v1, :cond_72

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x7945adb8

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_71

    const v1, 0x6a3948a4

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v31

    invoke-static {v1, v11, v12, v2}, LX/02qO;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)LX/02gl;

    move-result-object v33

    invoke-static {v10}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v31, v13

    move-object/from16 v32, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v39, v0

    invoke-static/range {v31 .. v40}, LX/0a6H;->A01(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/user/model/Product;

    move-result-object v1

    iput-object v1, v9, LX/0fuV;->A02:Lcom/instagram/user/model/Product;

    :cond_2a
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0fvT;

    invoke-direct {v1, v9}, LX/0nGu;-><init>(LX/0lKP;)V

    iget-object v2, v9, LX/0fuV;->A01:LX/0k3j;

    iput-object v2, v1, LX/0fvT;->A01:LX/0k3j;

    iget-object v2, v9, LX/0fuV;->A00:LX/0lHR;

    iput-object v2, v1, LX/0fvT;->A00:LX/0lHR;

    iget-object v2, v9, LX/0fuV;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0fvT;->A03:Ljava/util/List;

    iget-object v2, v9, LX/0fuV;->A02:Lcom/instagram/user/model/Product;

    iput-object v2, v1, LX/0fvT;->A02:Lcom/instagram/user/model/Product;

    goto/16 :goto_18

    :cond_2b
    iget-object v9, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x7403ed64

    const-string v1, "InstantShoppingDocumentButtonElement"

    invoke-interface {v9, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v12, LX/0dYu;

    invoke-direct {v12, v1}, LX/0dYu;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v12}, LX/0SVR;->A0D(LX/06Sg;)LX/0eVB;

    move-result-object v13

    iget-object v2, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x74fa5ae7

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, LX/0dYu;->A01()LX/0cSE;

    move-result-object v1

    if-eqz v1, :cond_76

    invoke-static {v1}, LX/0dZa;->A00(LX/06Sg;)LX/0dZa;

    move-result-object v14

    iget-object v9, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0dXV;->A03:LX/0dXV;

    const v1, 0x856326c

    invoke-interface {v9, v2, v1}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x5a72f63

    invoke-interface {v1, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_75

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0fwV;

    invoke-direct {v1, v14, v2}, LX/0lKQ;-><init>(LX/0dZa;Ljava/util/List;)V

    invoke-static {v15}, LX/0lzM;->A00(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, LX/0fwV;->A00:I

    new-instance v2, LX/0fu7;

    invoke-direct {v2, v13, v1, v11, v10}, LX/0lKP;-><init>(LX/0eVB;LX/0lKQ;Ljava/lang/String;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v2, LX/0fu7;->A03:Ljava/util/List;

    invoke-virtual {v12}, LX/0dYu;->A02()LX/0cSG;

    move-result-object v1

    if-eqz v1, :cond_74

    iget-object v10, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0xbb31c04

    invoke-interface {v10, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v13, LX/0ct6;

    invoke-direct {v13, v1}, LX/0ct6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    new-instance v10, LX/0pRM;

    invoke-direct {v10, v13}, LX/0pRM;-><init>(LX/0ct6;)V

    new-instance v1, LX/0r8G;

    invoke-direct {v1, v10}, LX/0r8G;-><init>(LX/0pRM;)V

    iput-object v1, v2, LX/0fu7;->A01:LX/0spI;

    invoke-static {v13}, LX/0SZ9;->A0S(LX/06Sg;)V

    invoke-virtual {v12}, LX/0dYu;->A01()LX/0cSE;

    move-result-object v1

    if-eqz v1, :cond_73

    invoke-static {v1}, LX/0dZa;->A00(LX/06Sg;)LX/0dZa;

    move-result-object v1

    invoke-virtual {v1}, LX/0dZa;->A01()LX/0ct5;

    move-result-object v1

    if-eqz v1, :cond_73

    invoke-static {v1}, LX/0g29;->A00(LX/06Sg;)LX/0r8H;

    move-result-object v1

    iput-object v1, v2, LX/0fu7;->A02:LX/0spK;

    invoke-virtual {v12}, LX/0dYu;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2c

    invoke-static {v10, v1}, LX/0dYx;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_2c
    invoke-static {v10}, LX/0lzM;->A04(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2d

    invoke-static {v10, v1}, LX/0l2x;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_2d
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0lzM;->A00(Ljava/lang/String;)I

    iget-object v9, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x74fa5ae7

    invoke-interface {v9, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    new-instance v1, LX/0k3j;

    invoke-direct {v1, v9}, LX/0k3j;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0fu7;->A00:LX/0k3j;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0fwJ;

    invoke-direct {v1, v2}, LX/0nGu;-><init>(LX/0lKP;)V

    iget-object v9, v2, LX/0fu7;->A01:LX/0spI;

    iput-object v9, v1, LX/0fwJ;->A01:LX/0spI;

    iget-object v9, v2, LX/0fu7;->A03:Ljava/util/List;

    iput-object v9, v1, LX/0fwJ;->A03:Ljava/util/List;

    iget-object v9, v2, LX/0fu7;->A00:LX/0k3j;

    iput-object v9, v1, LX/0fwJ;->A00:LX/0k3j;

    iget-object v2, v2, LX/0fu7;->A02:LX/0spK;

    iput-object v2, v1, LX/0fwJ;->A02:LX/0spK;

    goto :goto_18

    :cond_2e
    invoke-virtual {v9}, LX/0dYw;->A02()LX/0cVF;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v9, LX/0fur;

    invoke-direct {v9, v1}, LX/0fur;-><init>(LX/0cVF;)V

    new-instance v1, LX/0fvr;

    invoke-direct {v1, v9}, LX/0nGu;-><init>(LX/0lKP;)V

    iget-object v2, v9, LX/0fur;->A00:LX/0lHR;

    iput-object v2, v1, LX/0fvr;->A00:LX/0lHR;

    iget-object v2, v9, LX/0fur;->A01:LX/0k3j;

    iput-object v2, v1, LX/0fvr;->A01:LX/0k3j;

    :goto_18
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_2f
    if-eqz v29, :cond_36

    move-object/from16 v1, v48

    iget-object v12, v1, LX/0lHR;->A00:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v9, 0x0

    if-lez v1, :cond_30

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ttk;

    :cond_30
    instance-of v1, v9, LX/0fvr;

    if-eqz v1, :cond_32

    check-cast v9, LX/0fvr;

    iget-object v13, v9, LX/0fvr;->A00:LX/0lHR;

    iget-object v1, v13, LX/0lHR;->A00:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_31
    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_35

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/0ttk;

    instance-of v1, v2, LX/0tAb;

    if-eqz v1, :cond_31

    check-cast v2, LX/0tAb;

    invoke-interface {v2}, LX/0tAb;->Ayd()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_35

    goto :goto_19

    :cond_32
    instance-of v1, v9, LX/0ttP;

    if-eqz v1, :cond_33

    const-string v1, "button"

    :goto_1a
    invoke-static {v9, v1}, LX/0jW1;->A00(LX/0ttk;Ljava/lang/String;)LX/0nHD;

    move-result-object v2

    goto :goto_1b

    :cond_33
    instance-of v1, v9, LX/0fvY;

    if-eqz v1, :cond_34

    const-string v1, "image"

    goto :goto_1a

    :cond_34
    const/4 v2, 0x0

    goto :goto_1b

    :cond_35
    check-cast v10, LX/0ttk;

    if-eqz v10, :cond_44

    new-instance v2, LX/0kGq;

    invoke-direct {v2}, LX/0kGq;-><init>()V

    check-cast v10, LX/0tAb;

    invoke-interface {v10}, LX/0tAb;->Ayd()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_85

    iput-object v11, v2, LX/0kGq;->A04:Ljava/util/List;

    iget-object v1, v9, LX/0nGu;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0kGq;->A02:Ljava/lang/String;

    iput-object v13, v2, LX/0kGq;->A00:LX/0lHR;

    iget-object v10, v9, LX/0fvr;->A01:LX/0k3j;

    iput-object v10, v2, LX/0kGq;->A01:LX/0k3j;

    const-string v9, "slideshow"

    iput-object v9, v2, LX/0kGq;->A03:Ljava/lang/String;

    new-instance v2, LX/0nHD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nHD;->A03:Ljava/lang/String;

    sget-object v1, LX/0hRJ;->A0B:LX/0hRJ;

    iput-object v1, v2, LX/0nHD;->A01:LX/0hRJ;

    iput-object v0, v2, LX/0nHD;->A02:LX/0kFN;

    iput-object v11, v2, LX/0nHD;->A05:Ljava/util/List;

    iput-object v10, v2, LX/0nHD;->A00:LX/0k3j;

    iput-object v9, v2, LX/0nHD;->A04:Ljava/lang/String;

    iget-object v1, v13, LX/0lHR;->A00:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/0nHD;->A06:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1b
    move-object/from16 v1, v49

    iput-object v2, v1, LX/0Z7S;->A03:LX/0nHD;

    if-eqz v2, :cond_36

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_36
    if-eqz v24, :cond_3c

    const v2, 0x116afec1

    move-object/from16 v1, v23

    invoke-static {v1, v6, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_37
    :goto_1c
    if-eqz v8, :cond_39

    iget-object v11, v3, LX/0iY2;->A00:Landroid/view/View;

    const v1, -0x6b1f076e

    invoke-static {v11, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v1, 0x7f0b18c3

    invoke-virtual {v11, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    const v1, 0x7f0b18c6

    invoke-virtual {v11, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/canvas/view/widget/RichTextView;

    invoke-static {v11}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    move-object/from16 v1, v50

    iget-object v9, v1, LX/0iRU;->A01:LX/0RfM;

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0fwT;->A01:LX/0spI;

    invoke-virtual {v2, v1}, Lcom/instagram/canvas/view/widget/RichTextView;->setText(LX/0spI;)V

    iget-object v1, v8, LX/0fwT;->A02:LX/0spK;

    if-eqz v1, :cond_82

    invoke-virtual {v2, v1}, Lcom/instagram/canvas/view/widget/RichTextView;->setTextDescriptor(LX/0spK;)V

    iget-object v1, v8, LX/0fwT;->A04:Ljava/util/List;

    if-eqz v1, :cond_3b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b

    const/4 v2, 0x6

    new-instance v1, LX/0m3q;

    invoke-direct {v1, v8, v9, v2}, LX/0m3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1d
    invoke-virtual {v8}, LX/0nGu;->DYt()LX/0kFN;

    move-result-object v9

    if-eqz v9, :cond_81

    check-cast v9, LX/0fu4;

    iget-object v2, v9, LX/0kFN;->A03:Ljava/util/List;

    iget v1, v9, LX/0fu4;->A00:I

    invoke-static {v10, v2, v1}, LX/0lZN;->A01(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {v1, v12}, LX/07sq;->A0Y(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget v2, v9, LX/0kFN;->A00:I

    const v1, -0x67b4e436

    invoke-static {v11, v2, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    if-eqz v19, :cond_39

    iget-object v1, v3, LX/0iY2;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const/16 v1, 0x159

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0xc

    const v1, 0x7f0b408a

    invoke-virtual {v9, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v1, v3, LX/0iY2;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Z88;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0Z88;->A00:Landroid/view/View;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "footer"

    invoke-static {v8, v2}, LX/0jW1;->A00(LX/0ttk;Ljava/lang/String;)LX/0nHD;

    move-result-object v10

    if-eqz v10, :cond_80

    move-object/from16 v2, v50

    iget-object v9, v2, LX/0iRU;->A01:LX/0RfM;

    invoke-static {v1, v10, v9}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Z88;->A00:Landroid/view/View;

    const/4 v2, 0x3

    new-instance v1, LX/0qg5;

    invoke-direct {v1, v2, v9, v10, v0}, LX/0qg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v10, LX/0nHD;->A02:LX/0kFN;

    if-eqz v1, :cond_38

    iget v2, v1, LX/0kFN;->A00:I

    const v1, 0x6efe2126

    invoke-static {v3, v2, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_38
    invoke-virtual {v11}, Landroid/view/View;->bringToFront()V

    :cond_39
    invoke-virtual/range {v49 .. v49}, LX/06Og;->notifyDataSetChanged()V

    :cond_3a
    const-string v13, "recyclerView"

    if-eqz v19, :cond_4c

    const-string v2, "rootView"

    if-eqz v8, :cond_47

    iget-object v9, v5, LX/0RfM;->A03:Landroid/content/Context;

    iget-object v3, v5, LX/0RfM;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v3, :cond_45

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3b
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1d

    :cond_3c
    move-object/from16 v1, v25

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x7966cd12

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0lzM;->A00(Ljava/lang/String;)I

    move-result v9

    const v2, -0x6168661f

    move-object/from16 v1, v23

    invoke-static {v1, v9, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/4 v10, 0x0

    const/4 v9, 0x0

    invoke-static/range {v21 .. v21}, LX/0lzM;->A02(LX/0dRU;)LX/0dRG;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-static {v1}, LX/0lzM;->A05(LX/0dRG;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dYw;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, LX/0dYw;->A00()LX/0cTc;

    move-result-object v1

    if-eqz v1, :cond_43

    new-instance v9, LX/0fui;

    invoke-direct {v9, v1}, LX/0fui;-><init>(LX/0cTc;)V

    const/16 v2, 0xed

    new-instance v1, LX/0TTR;

    invoke-direct {v1, v9, v2}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/017N;

    invoke-direct {v10, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v9, v9, LX/0fui;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/16 v23, 0x1

    :goto_1e
    iget-object v12, v3, LX/0iY2;->A01:Landroid/view/View;

    const v1, 0x50a8a9f9

    invoke-static {v12, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0x159

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v23, :cond_42

    invoke-virtual {v10}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kFN;

    if-eqz v1, :cond_84

    iget v1, v1, LX/0kFN;->A00:I

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    const/16 v1, 0xff

    if-ne v2, v1, :cond_42

    iget-object v13, v3, LX/0iY2;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-static {v11, v14}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, 0x3

    const v1, 0x7f0b1c4d

    invoke-virtual {v11, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :goto_1f
    invoke-virtual {v13, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, LX/0iRV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0iRV;->A00:Landroid/view/View;

    const v1, 0x7f0b1c5a

    invoke-virtual {v12, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v11, LX/0iRV;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, 0x7f0b0483

    invoke-static {v12, v1}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v11, LX/0iRV;->A02:Landroid/widget/ImageView;

    const v1, 0x7f0b03a7

    invoke-static {v12, v1}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v11, LX/0iRV;->A01:Landroid/widget/ImageView;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v21 .. v21}, LX/0lzM;->A02(LX/0dRU;)LX/0dRG;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-static {v1}, LX/0lzM;->A05(LX/0dRG;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_41

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dYw;

    invoke-virtual {v1}, LX/0dYw;->A03()LX/0dRv;

    move-result-object v14

    sget-object v13, LX/0eVB;->A07:LX/0eVB;

    if-eqz v14, :cond_3d

    iget-object v12, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0eVB;->A06:LX/0eVB;

    const v1, 0x6698a341

    invoke-interface {v12, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-ne v13, v1, :cond_3d

    invoke-virtual {v14}, LX/0dRv;->A00()LX/0cVa;

    move-result-object v1

    if-eqz v1, :cond_3d

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6c43e203

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0cWF;

    invoke-direct {v1, v2}, LX/0cWF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x335b5f1    # 5.339998E-37f

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    if-ne v1, v4, :cond_3d

    const/4 v14, 0x1

    :goto_20
    move-object/from16 v1, v50

    iget-object v2, v1, LX/0iRU;->A03:LX/0k3n;

    iget-object v13, v1, LX/0iRU;->A01:LX/0RfM;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v12, v11, LX/0iRV;->A02:Landroid/widget/ImageView;

    const/16 v1, 0x20

    invoke-static {v12, v13, v1}, LX/0m4C;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    if-eqz v14, :cond_40

    iget-object v12, v11, LX/0iRV;->A01:Landroid/widget/ImageView;

    const v1, 0x3750d7b9

    invoke-static {v12, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v14, v2, LX/0k3n;->A00:Z

    iget-object v2, v11, LX/0iRV;->A01:Landroid/widget/ImageView;

    const v1, 0x7f081ab6

    if-eqz v14, :cond_3e

    const v1, 0x7f081ab7

    :cond_3e
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v2, 0x7

    new-instance v1, LX/0m3q;

    invoke-direct {v1, v13, v11, v2}, LX/0m3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_21
    if-eqz v23, :cond_37

    if-eqz v9, :cond_3f

    iget-object v2, v11, LX/0iRV;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v29, LX/04wq;->A06:LX/04wq;

    new-instance v1, LX/02qP;

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 v30, v0

    move/from16 v31, v4

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    invoke-direct/range {v23 .. v34}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_3f
    iget-object v1, v11, LX/0iRV;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    invoke-virtual {v10}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kFN;

    if-eqz v2, :cond_83

    sget-object v1, LX/0lZN;->A00:LX/0lZN;

    iget-object v9, v11, LX/0iRV;->A00:Landroid/view/View;

    invoke-static {v9, v2, v1}, LX/0kFN;->A00(Landroid/view/View;LX/0kFN;LX/0lZN;)V

    goto/16 :goto_1c

    :cond_40
    iget-object v1, v11, LX/0iRV;->A01:Landroid/widget/ImageView;

    invoke-static {v1}, LX/07sq;->A0c(Landroid/view/View;)V

    goto :goto_21

    :cond_41
    const/4 v14, 0x0

    goto :goto_20

    :cond_42
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-static {v11, v14}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, 0x6

    const v1, 0x7f0b2446

    invoke-virtual {v11, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    move-object v13, v12

    goto/16 :goto_1f

    :cond_43
    const/16 v23, 0x0

    goto/16 :goto_1e

    :cond_44
    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_45
    iget-object v1, v5, LX/0RfM;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_46

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_46
    const-string v2, "footer"

    invoke-static {v8, v2}, LX/0jW1;->A00(LX/0ttk;Ljava/lang/String;)LX/0nHD;

    move-result-object v28

    new-instance v2, LX/0H2S;

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    move/from16 v29, v4

    invoke-direct/range {v23 .. v29}, LX/0H2S;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0RfM;LX/0nHD;Z)V

    iput-object v2, v5, LX/0RfM;->A0D:LX/0H2S;

    iget-object v1, v5, LX/0RfM;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_4a

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_47
    iget-object v1, v5, LX/0RfM;->A0C:LX/0Z7S;

    iget-object v9, v1, LX/0Z7S;->A03:LX/0nHD;

    if-eqz v9, :cond_4b

    iget-object v8, v5, LX/0RfM;->A03:Landroid/content/Context;

    iget-object v3, v5, LX/0RfM;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v3, :cond_48

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_48
    iget-object v2, v5, LX/0RfM;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_49

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_49
    new-instance v1, LX/0H2S;

    move-object/from16 v23, v1

    move-object/from16 v24, v8

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v5

    move-object/from16 v28, v9

    move/from16 v29, v6

    invoke-direct/range {v23 .. v29}, LX/0H2S;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0RfM;LX/0nHD;Z)V

    iput-object v1, v5, LX/0RfM;->A0D:LX/0H2S;

    goto :goto_22

    :cond_4a
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_4b
    :goto_22
    iget-object v2, v5, LX/0RfM;->A0D:LX/0H2S;

    if-eqz v2, :cond_4c

    iget-object v1, v5, LX/0RfM;->A07:LX/0mXX;

    iget-object v1, v1, LX/0mXX;->A05:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4c
    iput-boolean v4, v5, LX/0RfM;->A0W:Z

    iget-object v3, v5, LX/0RfM;->A0E:LX/0ntK;

    if-nez v3, :cond_4d

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4d
    iget-object v12, v5, LX/0RfM;->A0C:LX/0Z7S;

    sget-object v8, LX/0hRJ;->A0B:LX/0hRJ;

    const/4 v10, 0x0

    iget-object v2, v12, LX/0Z7S;->A02:LX/0lHR;

    iget-object v1, v2, LX/0lHR;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v6, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v9

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_57

    move-object v1, v9

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_57

    :cond_4e
    :goto_23
    invoke-virtual {v12}, LX/06Og;->getItemCount()I

    move-result v2

    if-eqz v10, :cond_4f

    sub-int/2addr v2, v4

    :cond_4f
    iget-boolean v1, v3, LX/0ntK;->A08:Z

    if-eqz v1, :cond_50

    add-int/lit8 v2, v2, 0x1

    :cond_50
    iput v2, v3, LX/0ntK;->A00:I

    invoke-virtual {v12}, LX/06Og;->getItemCount()I

    move-result v11

    const/4 v10, 0x0

    :goto_24
    if-ge v10, v11, :cond_59

    iget-object v9, v5, LX/0RfM;->A0A:LX/0Fxu;

    iget-object v1, v12, LX/0Z7S;->A02:LX/0lHR;

    invoke-static {v1, v10}, LX/0lHR;->A00(LX/0lHR;I)LX/0ttk;

    move-result-object v8

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v8}, LX/0ttk;->Doo()LX/0hRJ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_55

    const/4 v1, 0x3

    if-eq v3, v1, :cond_53

    if-eq v3, v2, :cond_79

    const/4 v1, 0x7

    if-ne v3, v1, :cond_56

    check-cast v8, LX/0fvr;

    iget-object v3, v8, LX/0fvr;->A00:LX/0lHR;

    iget-object v1, v3, LX/0lHR;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    filled-new-array {v2, v1}, [I

    move-result-object v1

    aget v2, v1, v6

    aget v1, v1, v4

    if-ge v1, v2, :cond_51

    move v2, v1

    :cond_51
    invoke-static {v6, v2}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_52
    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    move-object v1, v8

    check-cast v1, LX/018I;

    invoke-virtual {v1}, LX/018I;->A00()I

    move-result v1

    invoke-static {v3, v1}, LX/0lHR;->A00(LX/0lHR;I)LX/0ttk;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.instagram.canvas.framework.model.data.ImageBlockData"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0fvY;

    iget-object v2, v2, LX/0fvY;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_52

    invoke-static {v2}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v1

    if-nez v1, :cond_52

    invoke-static {v9, v2}, LX/0Fxu;->A01(LX/0Fxu;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_25

    :cond_53
    check-cast v8, LX/0fw9;

    iget-object v3, v8, LX/0fw9;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v3, :cond_54

    invoke-static {v3}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v1

    if-nez v1, :cond_54

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v2

    if-eqz v2, :cond_54

    iget-object v1, v9, LX/0Fxu;->A00:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/02A3;->A0Q(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_54
    iget-object v1, v9, LX/0Fxu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v2

    iget-object v3, v8, LX/0fw9;->A01:LX/00wH;

    iget-object v1, v9, LX/0Fxu;->A00:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    new-instance v1, LX/00wN;

    invoke-direct {v1, v3, v8}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/00tW;->A01(LX/00wN;)V

    goto :goto_26

    :cond_55
    check-cast v8, LX/0fvY;

    iget-object v2, v8, LX/0fvY;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_56

    invoke-static {v2}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v1

    if-nez v1, :cond_56

    invoke-static {v9, v2}, LX/0Fxu;->A01(LX/0Fxu;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_56
    :goto_26
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_24

    :cond_57
    invoke-virtual {v9}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_58
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    move-object v1, v9

    check-cast v1, LX/018I;

    invoke-virtual {v1}, LX/018I;->A00()I

    move-result v1

    invoke-static {v2, v1}, LX/0lHR;->A00(LX/0lHR;I)LX/0ttk;

    move-result-object v1

    invoke-interface {v1}, LX/0ttk;->Doo()LX/0hRJ;

    move-result-object v1

    if-ne v1, v8, :cond_58

    const/4 v10, 0x1

    goto/16 :goto_23

    :cond_59
    iget-object v3, v5, LX/0RfM;->A0N:LX/0Loj;

    new-instance v2, LX/0Kix;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v22

    iput-object v1, v2, LX/0Kix;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0Kix;->A00:LX/0Loj;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0RfM;->A0F:LX/0Kix;

    iget-object v1, v5, LX/0RfM;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5a

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5a
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/0m4F;

    invoke-direct {v1, v5, v4}, LX/0m4F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v8, v5, LX/0RfM;->A0O:LX/06oj;

    if-eqz v8, :cond_5c

    iget-object v4, v5, LX/0RfM;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8103df0003105eL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5c

    iget-object v1, v5, LX/0RfM;->A04:Landroid/view/View;

    if-nez v1, :cond_5b

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5b
    invoke-static {v1, v4, v8, v5}, LX/02f6;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    :cond_5c
    iget-boolean v1, v7, LX/0ixi;->A09:Z

    if-eqz v1, :cond_5e

    iget-object v3, v7, LX/0ixi;->A03:LX/0rdS;

    if-eqz v3, :cond_5e

    iget-object v2, v3, LX/0rdS;->A04:Landroid/view/View;

    if-eqz v2, :cond_5e

    const v1, 0x7f0b2446

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v3, LX/0rdS;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_5d

    iget-object v1, v3, LX/0rdS;->A06:LX/06Om;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_5d
    iget-object v2, v3, LX/0rdS;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_5e

    iget-object v1, v3, LX/0rdS;->A03:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5e
    iget-object v2, v7, LX/0ixi;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v2, :cond_5f

    const-string v0, "spinnerImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5f
    sget-object v1, LX/0F9N;->A06:LX/0F9N;

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v1, v7, LX/0ixi;->A02:LX/0wyP;

    if-eqz v1, :cond_7f

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_7f

    move-object/from16 v3, v51

    move-object/from16 v2, v22

    move/from16 v1, v17

    invoke-static {v3, v2, v1}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dRU;

    invoke-static {v1}, LX/0lzM;->A02(LX/0dRU;)LX/0dRG;

    move-result-object v1

    if-eqz v1, :cond_65

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x64e9647a

    invoke-interface {v8, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_63

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_60

    move-object v3, v2

    :cond_60
    :goto_27
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_65

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xd624033

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    :goto_28
    const-string v5, "trackerHandler"

    if-eqz v1, :cond_67

    const v1, -0x6696d4ff

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_61

    const-string v4, "CanvasFragment.BASE_URL_NOT_AVAILABLE"

    :cond_61
    const v1, -0x74fa5ae7

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_62

    const-string v3, "CanvasFragment.LOGGING_TOKEN_NOT_AVAILABLE"

    :cond_62
    iget-object v2, v7, LX/0ixi;->A02:LX/0wyP;

    if-nez v2, :cond_66

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_63
    invoke-interface {v8, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_64

    new-instance v2, LX/0cSH;

    invoke-direct {v2, v1}, LX/0cSH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_64
    move-object v3, v2

    invoke-interface {v8, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_27

    :cond_65
    const/4 v1, 0x0

    goto :goto_28

    :cond_66
    const v1, -0x78836448

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0j0d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0j0d;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0j0d;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0j0d;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0wyP;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_67
    iget-object v3, v7, LX/0ixi;->A02:LX/0wyP;

    if-nez v3, :cond_7a

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_68
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_76
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    const-string v0, "documentBodyElements"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_78
    const-string v0, "document"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    const-string v0, "getPhoto"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7a
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_7e

    const v0, 0x7f0b1918

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0wyP;->A02:Landroid/view/ViewGroup;

    iget-object v0, v3, LX/0wyP;->A03:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    iput-wide v0, v3, LX/0wyP;->A00:J

    iget-object v0, v3, LX/0wyP;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0j0d;

    iget-object v8, v4, LX/0j0d;->A01:Ljava/lang/String;

    if-nez v8, :cond_7b

    const-string v8, ""

    :cond_7b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v7, v4, LX/0j0d;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0j0d;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0wyP;->A02:Landroid/view/ViewGroup;

    if-lez v2, :cond_7d

    if-eqz v0, :cond_7c

    invoke-static {v3, v1}, LX/0wyP;->A02(LX/0wyP;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7c

    invoke-static {v3, v1}, LX/0wyP;->A00(LX/0wyP;Ljava/lang/String;)Lcom/facebook/secure/securewebview/SecureWebView;

    move-result-object v6

    if-eqz v6, :cond_7c

    const-string v10, "utf-8"

    const/4 v11, 0x0

    const-string v9, "text/html"

    invoke-virtual/range {v6 .. v11}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    :goto_2a
    iget-object v2, v3, LX/0wyP;->A06:Ljava/util/Map;

    iget-object v1, v4, LX/0j0d;->A00:Ljava/lang/String;

    new-instance v0, LX/0vPM;

    invoke-direct {v0, v3}, LX/0vPM;-><init>(LX/0wyP;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_7d
    if-eqz v0, :cond_7c

    invoke-static {v3, v1}, LX/0wyP;->A02(LX/0wyP;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7c

    invoke-static {v3, v1}, LX/0wyP;->A00(LX/0wyP;Ljava/lang/String;)Lcom/facebook/secure/securewebview/SecureWebView;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-virtual {v0, v7}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_2a

    :cond_7e
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7f
    return-void

    :cond_80
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_81
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_82
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_84
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_86
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    const-string v1, "Do not call bindCanvas without making sure Canvas data is ready. Canvas Id: "

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " || Ad Id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

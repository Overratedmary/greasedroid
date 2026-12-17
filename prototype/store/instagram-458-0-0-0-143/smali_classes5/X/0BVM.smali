.class public final LX/0BVM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Snl;


# instance fields
.field public A00:LX/01yd;

.field public A01:LX/01yd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E2h(Landroid/content/Context;LX/01Gj;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Fty;)V
    .locals 18

    move-object/from16 v1, p5

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v12, p4

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v5, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v1, LX/0Fty;->A00:LX/04Ic;

    sget-object v0, LX/0MrP;->A00:LX/0Oyz;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x598f222e

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    const/4 v10, 0x0

    if-eqz v1, :cond_a

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x4fbb242d

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x18cae27f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v1

    :goto_2
    sget-object v0, LX/06bU;->A0O:LX/06bU;

    if-ne v1, v0, :cond_2

    :goto_3
    check-cast v2, LX/06Si;

    :goto_4
    const/16 v1, 0x14

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v1}, LX/0T2t;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v13, Ljava/lang/String;

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "0"

    invoke-static {v12, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v17

    const-string v0, "398"

    invoke-static {v12, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    sget-object v10, LX/087E;->A03:LX/087E;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x3a66a69c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_3
    const/16 v16, 0x0

    const-string v15, "EDITS_AI_RESTYLE"

    invoke-static/range {v10 .. v17}, LX/0TqT;->A0A(LX/087E;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5}, LX/01Gj;->A01()V

    :cond_4
    return-void

    :cond_5
    move-object v1, v10

    goto :goto_2

    :cond_6
    move-object v2, v10

    goto :goto_3

    :cond_7
    invoke-interface {v9, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Lf8;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object v1, v2

    goto :goto_6

    :cond_9
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_6
    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_a
    move-object v2, v10

    goto :goto_4

    :cond_b
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    new-instance v2, LX/0Lf9;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v1, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final E2i(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Fty;)V
    .locals 21

    const-string v17, "ig_reels_byline_restyle_attribution"

    move-object/from16 v0, p3

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Fty;->A00:LX/04Ic;

    sget-object v0, LX/0MrQ;->A00:LX/0OzA;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x598f222e

    invoke-interface {v5, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v3

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    const/16 v20, 0x0

    if-eqz v1, :cond_a

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x4fbb242d

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v3

    :cond_1
    :goto_1
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x18cae27f

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v3

    :goto_2
    sget-object v0, LX/06bU;->A0O:LX/06bU;

    if-ne v3, v0, :cond_2

    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_b

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x18cae27f

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v18

    :goto_4
    const/16 v3, 0x15

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v3}, LX/0T2t;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v12, Ljava/lang/String;

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "0"

    invoke-static {v11, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v16

    const v0, 0x2d8cd008

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    sget-object v9, LX/087E;->A03:LX/087E;

    const-string v15, "EDITS_AI_RESTYLE"

    invoke-static/range {v9 .. v16}, LX/0TqT;->A0B(LX/087E;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0BVM;->A00:LX/01yd;

    if-eqz v15, :cond_3

    sget-object v0, LX/0MrG;->A00:LX/0Oyr;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_3

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x3a66a69c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x696cd2f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    :goto_5
    invoke-interface/range {v15 .. v20}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    move-object/from16 v19, v20

    goto :goto_5

    :cond_5
    move-object/from16 v3, v20

    goto :goto_2

    :cond_6
    move-object/from16 v1, v20

    goto :goto_3

    :cond_7
    invoke-interface {v9, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0LfE;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    move-object v1, v3

    goto :goto_7

    :cond_9
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_7
    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_a
    move-object/from16 v1, v20

    :cond_b
    move-object/from16 v18, v20

    goto/16 :goto_4

    :cond_c
    invoke-interface {v5, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    new-instance v3, LX/0LfO;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v1, v3

    invoke-interface {v5, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final E2j(Landroid/content/Context;LX/01Gj;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FCH;)V
    .locals 12

    move-object/from16 v1, p5

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p2, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v1, LX/0FCH;->A01:LX/04Ic;

    sget-object v0, LX/0C6z;->A00:LX/0EKv;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0FCH;->A00:LX/07TX;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x16

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v2}, LX/0T2t;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "0"

    invoke-static {v6, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v11

    iget-object v0, v3, LX/07TX;->A03:LX/07TW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07TW;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    :cond_0
    iget-object v0, v3, LX/07TX;->A02:LX/06cL;

    invoke-static {v0}, LX/07U5;->A00(LX/06cL;)LX/07U5;

    move-result-object v0

    iget-object v4, v0, LX/07U5;->A01:LX/087E;

    iget-object v9, v1, LX/0FCH;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static/range {v4 .. v11}, LX/0TqT;->A0A(LX/087E;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p2}, LX/01Gj;->A01()V

    :cond_1
    return-void
.end method

.method public final E2k(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FCH;)V
    .locals 19

    const-string v15, "reels_byline_attribution_platformized"

    const/4 v2, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0FCH;->A01:LX/04Ic;

    sget-object v0, LX/0MrR;->A00:LX/0Oza;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x17

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v4}, LX/0T2t;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v9, Ljava/lang/String;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "0"

    invoke-static {v8, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v13

    const v0, 0x2d8cd008

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v14, v5, LX/0FCH;->A00:LX/07TX;

    iget-object v0, v14, LX/07TX;->A02:LX/06cL;

    invoke-static {v0}, LX/07U5;->A00(LX/06cL;)LX/07U5;

    move-result-object v0

    iget-object v6, v0, LX/07U5;->A01:LX/087E;

    iget-object v12, v5, LX/0FCH;->A02:Ljava/lang/String;

    invoke-static/range {v6 .. v13}, LX/0TqT;->A0B(LX/087E;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0BVM;->A01:LX/01yd;

    if-eqz v13, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v16

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v4}, LX/0T2t;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x1478c335

    invoke-interface {v3, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v4

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x4d434933

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v3

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x6f00cf

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    :cond_2
    xor-int/lit8 v0, v7, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-interface/range {v13 .. v18}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v3, LX/0Lg1;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    invoke-interface {v3, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v4, LX/0Lg2;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v4

    invoke-interface {v3, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final HAh(LX/01yd;)V
    .locals 0

    iput-object p1, p0, LX/0BVM;->A00:LX/01yd;

    return-void
.end method

.method public final HAi(LX/01yd;)V
    .locals 0

    iput-object p1, p0, LX/0BVM;->A01:LX/01yd;

    return-void
.end method

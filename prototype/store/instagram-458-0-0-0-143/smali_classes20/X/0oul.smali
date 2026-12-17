.class public final LX/0oul;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rgo;


# instance fields
.field public A00:LX/0fIr;


# virtual methods
.method public final G9S(Ljava/lang/String;)V
    .locals 26

    const/4 v7, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0oul;->A00:LX/0fIr;

    iget-object v0, v1, LX/0fIr;->A01:LX/0sAL;

    invoke-static {v0}, LX/0sAL;->A00(LX/0sAL;)LX/0eDC;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v4, v1, LX/0fIr;->A02:LX/0iCE;

    const v0, 0xf3c4101

    invoke-static {v5, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v3

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0dGi;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    const/16 v14, 0xd1b

    invoke-interface {v9, v14}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v10, v4, LX/0iCE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v5}, LX/0ljD;->A00(Lcom/instagram/common/session/UserSession;LX/0eDC;)LX/06oj;

    move-result-object v8

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5cb58352

    invoke-static {v8, v1, v0, v7}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/0D4F;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v10}, LX/05YW;->A00(Lcom/instagram/common/session/UserSession;)LX/05YW;

    move-result-object v0

    iget-object v0, v0, LX/05YW;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jBC;

    const/16 v16, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0jBC;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0jBC;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0xba6a6

    invoke-interface {v9, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_11

    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x5fde7c0

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_1
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06Si;

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v5, 0x36ebcb

    invoke-interface {v12, v5, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    move-object v1, v2

    :cond_4
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_a

    invoke-static {v1, v14}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v10, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_4
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v14}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_5
    :goto_5
    const/16 v0, 0x40d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00w0;

    const v0, -0x6a6424bb

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00w2;

    invoke-direct {v0, v1}, LX/00w2;-><init>(LX/08lS;)V

    invoke-virtual {v2, v10, v0, v3}, LX/00w0;->A00(Lcom/instagram/common/session/UserSession;LX/00w2;Ljava/lang/String;)LX/00wG;

    move-result-object v5

    const v3, 0x2d8cd008

    invoke-interface {v9, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    const/16 v12, 0x359

    invoke-static {v12}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v0

    const v2, 0x67034582

    invoke-static {v9, v0, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    iget-object v11, v4, LX/0iCE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0iCE;->A01:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v0, 0x0

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v17

    invoke-static/range {v18 .. v25}, LX/06Qw;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/00wG;->A01:Ljava/lang/String;

    iget-object v11, v5, LX/00wG;->A00:LX/00w7;

    sget-object v5, LX/00w7;->A03:LX/00w7;

    if-eq v11, v5, :cond_6

    move-object/from16 v1, v16

    :cond_6
    const-string v11, "itas-android"

    const v5, -0x56618eff

    invoke-virtual {v8, v5, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v8, LX/0MmI;

    invoke-direct {v8, v5}, LX/0MmI;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v8, v10, v5}, LX/0OAe;->A00(LX/0MmI;Lcom/instagram/common/session/UserSession;Z)V

    if-nez v1, :cond_14

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v5

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x6a73286

    invoke-virtual {v5, v2, v3}, LX/06e3;->isMarkerOn(II)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v5, v2, v3}, LX/06e3;->markerStart(II)V

    :cond_7
    invoke-static {v10}, LX/07Po;->A01(Lcom/instagram/common/session/UserSession;)LX/07Po;

    move-result-object v5

    const v1, 0x1b021dcc

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v8, LX/0eYk;

    invoke-direct {v8, v1}, LX/0eYk;-><init>(LX/08lS;)V

    const v1, -0x6d3a1c23

    invoke-static {v9, v1, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v1, 0x4c6d9b03    # 6.228686E7f

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0NyP;

    invoke-direct {v1, v2}, LX/0NyP;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/068Y;->A01(LX/0NyP;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/068Y;->A00(Landroid/util/Size;LX/08lS;Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    iget-object v3, v4, LX/0iCE;->A01:Ljava/lang/String;

    sget-object v9, LX/06Qv;->A0B:LX/06Qv;

    iget-object v1, v4, LX/0iCE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, LX/0AVI;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    move-object v10, v0

    move-object v11, v8

    move-object v12, v13

    move-object v13, v3

    move-object v15, v0

    invoke-static/range {v9 .. v16}, LX/07Po;->A00(LX/06Qv;LX/00I0;LX/0eYk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Nlt;

    move-result-object v3

    const/16 v2, 0x1b

    new-instance v1, LX/0BR7;

    invoke-direct {v1, v2}, LX/0BR7;-><init>(I)V

    invoke-virtual {v5, v3, v1}, LX/07Po;->A0Q(LX/0Nlt;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x1149a4f9

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v3, LX/0e4M;

    invoke-direct {v3, v1}, LX/0e4M;-><init>(LX/08lS;)V

    iget-object v5, v4, LX/0iCE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0AVI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v4, LX/0iCE;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0iCE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v5, v3, v2, v7, v0}, LX/0kJl;->A00(Lcom/instagram/common/session/UserSession;LX/0e4M;Ljava/lang/String;II)V

    :cond_8
    return-void

    :cond_9
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810f340003557dL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v5}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13797a

    invoke-static {v2, v0, v1, v7}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_a
    move-object/from16 v0, v16

    goto/16 :goto_3

    :cond_b
    invoke-interface {v12, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    new-instance v2, LX/0dGY;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v1, v2

    invoke-interface {v12, v11, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_d
    move-object/from16 v3, v16

    goto/16 :goto_4

    :cond_e
    invoke-interface {v13, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v7}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0dGd;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    move-object v2, v1

    goto :goto_7

    :cond_10
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_7
    invoke-interface {v13, v12, v2, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_11
    move-object/from16 v3, v16

    goto/16 :goto_5

    :cond_12
    invoke-interface {v9, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    new-instance v2, LX/0dGe;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v1, v2

    invoke-interface {v9, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_14
    invoke-interface {v9, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v12}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v3

    invoke-static {v9, v3, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    iget-object v5, v4, LX/0iCE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1378cd

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v5}, LX/07Po;->A01(Lcom/instagram/common/session/UserSession;)LX/07Po;

    move-result-object v11

    invoke-static {v5}, LX/05YW;->A00(Lcom/instagram/common/session/UserSession;)LX/05YW;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/05YW;->A0S(Ljava/lang/String;)Z

    move-result v3

    iget-object v2, v4, LX/0iCE;->A01:Ljava/lang/String;

    sget-object v12, LX/06Qv;->A0B:LX/06Qv;

    move-object v14, v15

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v19, v0

    if-eqz v3, :cond_15

    invoke-virtual/range {v11 .. v21}, LX/07Po;->A0O(LX/06Qv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-virtual/range {v11 .. v21}, LX/07Po;->A0P(LX/06Qv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

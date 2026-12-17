.class public final LX/0H9o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:LX/0tym;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0FHn;

.field public A04:LX/0aco;

.field public A05:LX/0aco;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/Set;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 33

    const/4 v9, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_f

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0H9o;->A03:LX/0FHn;

    iget-object v0, v5, LX/02rE;->A06:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LX/0Tlm;

    iget-object v10, v5, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v10, LX/0Qlo;

    invoke-virtual {v4, v2, v10}, LX/0FHn;->A00(LX/0Tlm;LX/0Qlo;)V

    const/16 v2, 0xa3e

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/04ET;

    invoke-virtual {v0}, LX/04ET;->Bv7()LX/04xf;

    move-result-object v2

    sget-object v8, LX/04xf;->A17:LX/04xf;

    if-ne v2, v8, :cond_6

    iget-object v5, v1, LX/0H9o;->A04:LX/0aco;

    :goto_0
    iget-object v2, v0, LX/04ET;->A01:LX/0XkM;

    if-eqz v2, :cond_0

    const v11, -0x48f05f48

    const-string v7, "itas-android"

    invoke-interface {v2, v11, v7}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v2, v11, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0JRK;

    invoke-direct {v2, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x5a32a6b

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x0

    if-eqz v4, :cond_2

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_5

    :cond_0
    :goto_1
    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v0, v4}, LX/04ET;->A01(Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v31

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v12, "itas-android"

    const v7, -0x50563e12

    invoke-virtual {v2, v7, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v2, v7, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/041B;

    invoke-direct {v2, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v14, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08lS;

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0JRJ;

    invoke-direct {v2, v11, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :cond_4
    invoke-interface {v14, v13, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v11, :cond_0

    :cond_5
    iget-object v2, v1, LX/0H9o;->A00:LX/0tym;

    const-wide v6, 0x810c3d000045dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_6
    iget-object v5, v1, LX/0H9o;->A05:LX/0aco;

    goto/16 :goto_0

    :cond_7
    const/4 v7, 0x0

    const/4 v2, 0x0

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, LX/041B;

    invoke-virtual {v4}, LX/041B;->A09()LX/0JRj;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x75a7b95

    invoke-interface {v6, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_9
    :goto_4
    check-cast v12, LX/06Si;

    if-nez v12, :cond_11

    new-instance v6, LX/041C;

    invoke-direct {v6, v2, v2, v9}, LX/041C;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_5
    iget-object v2, v0, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v9, v0, LX/04ET;->A0B:Ljava/lang/String;

    invoke-interface {v10}, LX/0Qlo;->getPosition()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget-object v4, v0, LX/04ET;->A07:Ljava/lang/Integer;

    invoke-static {v4}, LX/040h;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    iget-object v7, v1, LX/0H9o;->A08:Ljava/util/Set;

    invoke-virtual {v0}, LX/04ET;->A00()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    move-object v4, v2

    :cond_a
    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v32, v4, 0x1

    iget-boolean v4, v6, LX/041C;->A02:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v4, v6, LX/041C;->A01:Ljava/lang/String;

    iget-object v7, v6, LX/041C;->A00:Ljava/lang/String;

    const/4 v12, 0x0

    move-object/from16 v23, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-object/from16 v29, v4

    move-object/from16 v30, v7

    invoke-interface/range {v23 .. v32}, LX/0aco;->Epg(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v0}, LX/04ET;->Bv7()LX/04xf;

    move-result-object v6

    if-ne v6, v8, :cond_b

    iget-object v6, v1, LX/0H9o;->A06:Ljava/util/Set;

    invoke-interface {v6, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v6, LX/01U7;->A0I:LX/01U7;

    sget-object v10, LX/0EIw;->A00:LX/0EIw;

    iget-object v14, v1, LX/0H9o;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0H9o;->A01:LX/0C6e;

    iget-object v11, v6, LX/01U7;->A00:LX/07hV;

    const-string v22, "ig_muse_threads_in_feed_unit"

    iget-object v6, v1, LX/0H9o;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    iget-object v6, v1, LX/0H9o;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    invoke-virtual/range {v10 .. v23}, LX/0EIw;->A02(LX/07hV;LX/0EJ2;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    iget-object v3, v0, LX/04ET;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_f

    iget-object v1, v1, LX/0H9o;->A07:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/05Uq;->A00:LX/05Un;

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x51d3d2a6

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    const/16 v1, 0x281

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const-string v1, "likes"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const/16 v1, 0x1801

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const-string v1, "bffs"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_c
    iget-object v0, v0, LX/04ET;->A0G:LX/02bQ;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    const/16 v32, 0x0

    :goto_6
    if-nez v4, :cond_e

    move-object v4, v7

    :cond_e
    move-object/from16 v23, v5

    move-object/from16 v25, v3

    move-object/from16 v29, v4

    invoke-interface/range {v23 .. v32}, LX/0aco;->EpL(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_f
    return-void

    :cond_10
    const/16 v32, 0x1

    goto :goto_6

    :cond_11
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, LX/041B;

    invoke-virtual {v4}, LX/041B;->A09()LX/0JRj;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v11, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x75a7b95

    invoke-interface {v11, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, -0x55243435

    invoke-interface {v11, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v11, v12, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0x2a

    new-instance v4, LX/08Ia;

    invoke-direct {v4, v6}, LX/08Ia;-><init>(I)V

    invoke-static {v11, v4}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_7
    check-cast v9, LX/06Si;

    iget-object v4, v12, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0xd1b

    invoke-interface {v4, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v9, :cond_13

    iget-object v2, v9, LX/06Si;->A01:LX/08lS;

    invoke-interface {v2, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x1

    :cond_13
    new-instance v6, LX/041C;

    invoke-direct {v6, v4, v2, v7}, LX/041C;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_14
    move-object v9, v2

    goto :goto_7

    :cond_15
    move-object v12, v2

    goto/16 :goto_4
.end method

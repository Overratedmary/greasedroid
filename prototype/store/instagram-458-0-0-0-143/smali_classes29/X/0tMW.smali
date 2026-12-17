.class public abstract LX/0tMW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 25

    invoke-static/range {p0 .. p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04Ic;

    sget-object v0, LX/0mJj;->A00:LX/0ulL;

    invoke-virtual {v6, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x9b

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    const v0, 0x4da726f3    # 3.5054346E8f

    invoke-static {v8, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v9, 0x2a8375df

    invoke-interface {v8, v9, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_21

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const v2, -0x1478c335

    invoke-interface {v8, v2, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_1f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    move-object v4, v1

    :cond_3
    :goto_2
    check-cast v4, LX/0mHq;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, LX/0mHq;->A09()LX/0mEZ;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const v1, 0x204016f7

    invoke-interface {v10, v1, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_3
    check-cast v9, LX/06Si;

    :goto_4
    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v6, LX/04Ic;->A0l:LX/02gl;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    const-string v2, ""

    :cond_5
    if-eqz v1, :cond_1c

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v0, v0, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_7

    :cond_6
    :goto_5
    move-object v0, v5

    :cond_7
    const v12, 0x20ef99e6

    invoke-interface {v8, v12, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_1a

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_8

    move-object v10, v11

    :cond_8
    :goto_6
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_9

    iget-object v8, v10, LX/06Si;->A01:LX/08lS;

    const v7, 0x36452d

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    const/16 v7, 0x12c

    invoke-static {v8, v7}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_9

    invoke-static/range {v23 .. v23}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_a

    :cond_9
    move-object/from16 v23, v5

    :cond_a
    if-eqz v9, :cond_b

    iget-object v8, v9, LX/06Si;->A01:LX/08lS;

    const v7, 0x6942258

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_b

    invoke-static/range {v24 .. v24}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_c

    :cond_b
    move-object/from16 v24, v5

    if-eqz v9, :cond_d

    :cond_c
    iget-object v8, v9, LX/06Si;->A01:LX/08lS;

    const v7, 0x4b06c564    # 8832356.0f

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-static/range {p0 .. p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_e

    :cond_d
    move-object/from16 p0, v5

    :cond_e
    iget-object v6, v6, LX/04Ic;->A0h:LX/06oj;

    if-eqz v6, :cond_f

    iget-object v6, v6, LX/06oj;->A09:LX/06ot;

    iget-object v6, v6, LX/06ot;->A7z:Ljava/lang/String;

    const/4 v10, 0x1

    if-nez v6, :cond_10

    :cond_f
    const/4 v10, 0x0

    :cond_10
    if-eqz v4, :cond_12

    invoke-virtual {v4}, LX/0mHq;->A09()LX/0mEZ;

    move-result-object v6

    if-nez v6, :cond_13

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x4085d50c

    invoke-interface {v8, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_18

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_11

    move-object v4, v6

    :cond_11
    :goto_7
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_12

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    sget-object v5, LX/06ko;->A06:LX/06ko;

    const v4, -0x2dcb6bdd

    invoke-interface {v6, v5, v4}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    :cond_12
    sget-object v6, LX/06ko;->A03:LX/06ko;

    const/4 v4, 0x0

    if-ne v5, v6, :cond_14

    :cond_13
    const/4 v4, 0x1

    :cond_14
    if-eqz v10, :cond_16

    if-nez v4, :cond_15

    sget-object v15, LX/0sIH;->A03:LX/0sIH;

    :goto_8
    const-string v20, ""

    new-instance v14, Lcom/instagram/sup/listen/TrendingReelAudioItem;

    move-object/from16 v19, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-direct/range {v14 .. v25}, Lcom/instagram/sup/listen/TrendingReelAudioItem;-><init>(LX/0sIH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_15
    sget-object v15, LX/0sIH;->A04:LX/0sIH;

    goto :goto_8

    :cond_16
    if-nez v4, :cond_17

    sget-object v15, LX/0sIH;->A05:LX/0sIH;

    goto :goto_8

    :cond_17
    sget-object v15, LX/0sIH;->A02:LX/0sIH;

    goto :goto_8

    :cond_18
    invoke-interface {v8, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_19

    new-instance v6, LX/0mF4;

    invoke-direct {v6, v5, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_19
    move-object v4, v6

    invoke-interface {v8, v9, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_1a
    invoke-interface {v8, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v10

    if-eqz v10, :cond_1b

    new-instance v11, LX/0mE4;

    invoke-direct {v11, v5, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v10, v11

    invoke-interface {v8, v7, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_1c
    move-object v1, v5

    goto/16 :goto_5

    :cond_1d
    invoke-interface {v10, v1}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0mER;

    invoke-direct {v9, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v10, v2, v9, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_1e
    move-object v9, v5

    goto/16 :goto_4

    :cond_1f
    invoke-interface {v8, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v1, LX/0mHq;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_20
    move-object v4, v1

    invoke-interface {v8, v7, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_21
    invoke-interface {v8, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0mF9;

    invoke-direct {v0, v5, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_22
    move-object v2, v1

    goto :goto_a

    :cond_23
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_a
    invoke-interface {v8, v7, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_24
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/sup/listen/TrendingReelAudioItem;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A07:Ljava/lang/String;

    if-nez v0, :cond_25

    iget-object v0, v1, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A02:Ljava/lang/String;

    :cond_25
    invoke-static {v0, v2, v5, v4}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_26
    return-object v4
.end method

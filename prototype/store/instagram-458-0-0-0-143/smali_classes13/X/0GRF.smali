.class public abstract LX/0GRF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06I0;)I
    .locals 5

    iget-object v0, p0, LX/06I0;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v2

    invoke-virtual {p0, v2}, LX/06I0;->A00(LX/0BT8;)LX/09RP;

    move-result-object v0

    iget v1, v0, LX/09RP;->A01:I

    iget-object v0, v2, LX/0BT8;->A05:LX/06H9;

    iget v0, v0, LX/06H9;->A04:I

    add-int/2addr v0, v1

    if-le v0, v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Syv;LX/0BSh;LX/0BVD;ZZ)LX/0BVD;
    .locals 13

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8111e000036548L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v3, p3

    move/from16 v12, p4

    move/from16 p0, p5

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0VhD;->A01(LX/0BVD;)LX/0C1h;

    move-result-object v1

    iget-object v5, v3, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v6, v1, LX/0C1h;->A08:Ljava/util/List;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p2, :cond_4

    const/4 v10, 0x0

    if-eqz v5, :cond_1

    iget-object v9, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    const-string v9, ""

    if-eqz v5, :cond_3

    :cond_2
    iget-object v10, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_3
    invoke-static/range {v7 .. v13}, LX/0GRF;->A0C(LX/0Syv;LX/0BSh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_4
    invoke-static {v11}, LX/0GRF;->A0E(Ljava/util/List;)V

    iget-object p1, v1, LX/0C1h;->A04:LX/0GPH;

    const/16 p3, 0x19f

    const/4 p2, 0x0

    move-object v12, v7

    move-object p0, v8

    move/from16 p4, v2

    move/from16 p5, v2

    invoke-static/range {v12 .. v18}, LX/0GPH;->A00(LX/0Syv;LX/0BSh;LX/0GPH;Ljava/util/Set;IZZ)LX/0GPH;

    move-result-object v0

    invoke-static {v0, v1, v11}, LX/0C1h;->A01(LX/0GPH;LX/0C1h;Ljava/util/List;)LX/0C1h;

    move-result-object v1

    :goto_0
    invoke-static {v3, v1}, LX/0VhD;->A00(LX/0BVD;LX/0C1h;)LX/0BVD;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XoP;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_7
    invoke-static {p1, p2, v3, v12, p0}, LX/0GRF;->A03(LX/0Syv;LX/0BSh;LX/0BVD;ZZ)LX/0BVD;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0G3J;LX/0WlP;LX/0Syv;LX/0Syw;LX/0BSh;LX/0Vfo;LX/0BVD;ZZ)LX/0BVD;
    .locals 28

    const/4 v10, 0x0

    move-object/from16 v0, p5

    iget-boolean v3, v0, LX/0Vfo;->A09:Z

    move-object/from16 v7, p6

    iget-object v6, v7, LX/0BVD;->A08:LX/0GPH;

    move-object/from16 v8, p0

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/0GPH;->A01:Ljava/util/Set;

    iget v1, v8, LX/0G3J;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v1}, LX/0GRF;->A07(LX/0BVD;I)LX/0BVD;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, v6, LX/0GPH;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0GRF;->A05(LX/0BVD;)LX/0BVD;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v7, LX/0BVD;->A0L:Ljava/util/List;

    move-object/from16 v22, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Xnp;

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v4, p3

    move/from16 v9, p7

    if-eqz p3, :cond_4

    if-eqz p7, :cond_4

    const/4 v0, 0x1

    invoke-static {v4, v5, v0}, LX/0GRF;->A0D(LX/0Syw;Ljava/util/List;Z)V

    :cond_4
    move-object/from16 v11, p1

    if-eqz p1, :cond_6

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_12

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_5
    instance-of v0, v11, LX/0RZf;

    if-eqz v0, :cond_10

    sget-object v1, LX/0Rn8;->A01:LX/0Rn8;

    :goto_1
    invoke-virtual {v5, v10, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_2
    if-eqz v2, :cond_9

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_6
    :goto_4
    if-eqz p3, :cond_7

    if-nez p7, :cond_7

    invoke-static {v4, v5, v10}, LX/0GRF;->A0D(LX/0Syw;Ljava/util/List;Z)V

    :cond_7
    const/16 v16, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-eqz v3, :cond_17

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Xnp;

    if-eqz v0, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Rn1;

    if-eqz v0, :cond_a

    instance-of v0, v11, LX/0RZe;

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Rn1;

    if-eqz v0, :cond_b

    :goto_6
    const-string v0, "null cannot be cast to non-null type com.instagram.search.surface.repository.SerpFeedItem.SuggestedPrompts.Loading"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Rn1;

    iget-object v1, v1, LX/0Rn1;->A00:LX/0RZd;

    const/16 v0, 0x137

    invoke-static {v0, v5}, LX/0AqB;->A15(ILjava/util/List;)V

    move-object v14, v11

    check-cast v14, LX/0RZe;

    iget-boolean v0, v1, LX/0RZd;->A00:Z

    move/from16 v21, v0

    iget-object v15, v14, LX/0RZe;->A00:LX/0Snr;

    iget-object v13, v14, LX/0RZe;->A03:Ljava/util/List;

    iget-object v12, v14, LX/0RZe;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v1, v14, LX/0RZe;->A02:LX/0K8g;

    iget-boolean v0, v14, LX/0RZe;->A05:Z

    iget-boolean v14, v14, LX/0RZe;->A06:Z

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    move/from16 v19, v0

    move/from16 v20, v14

    invoke-static/range {v15 .. v21}, LX/0RZe;->A00(LX/0Snr;Lcom/instagram/metaai/models/ResponseToPersistExtras;LX/0K8g;Ljava/util/List;ZZZ)LX/0RZe;

    move-result-object v1

    new-instance v0, LX/0Rn2;

    invoke-direct {v0, v1}, LX/0Rn2;-><init>(LX/0RZe;)V

    invoke-virtual {v5, v10, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v5, v9}, LX/0GRF;->A0F(Ljava/util/List;Z)V

    :cond_c
    if-eqz v2, :cond_e

    goto/16 :goto_3

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Rn1;

    if-eqz v0, :cond_f

    instance-of v0, v11, LX/0RZf;

    if-eqz v0, :cond_6

    const/16 v0, 0x138

    invoke-static {v0, v5}, LX/0AqB;->A15(ILjava/util/List;)V

    goto/16 :goto_4

    :cond_10
    instance-of v0, v11, LX/0RZd;

    if-eqz v0, :cond_11

    move-object v0, v11

    check-cast v0, LX/0RZd;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Rn1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Rn1;->A00:LX/0RZd;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_11
    instance-of v0, v11, LX/0RZe;

    if-eqz v0, :cond_24

    move-object v0, v11

    check-cast v0, LX/0RZe;

    new-instance v1, LX/0Rn2;

    invoke-direct {v1, v0}, LX/0Rn2;-><init>(LX/0RZe;)V

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XnQ;

    if-eqz v0, :cond_13

    goto/16 :goto_2

    :cond_14
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Xnp;

    iget-object v0, v0, LX/0Xnp;->A00:LX/0G3J;

    iget v1, v0, LX/0G3J;->A00:I

    iget v0, v8, LX/0G3J;->A00:I

    if-ne v1, v0, :cond_15

    :goto_7
    check-cast v2, LX/0Xnp;

    if-eqz v2, :cond_1a

    iget-object v0, v2, LX/0Xnp;->A00:LX/0G3J;

    if-eqz v0, :cond_1a

    iget-object v14, v0, LX/0G3J;->A03:LX/0VGl;

    goto :goto_9

    :cond_16
    move-object/from16 v2, v16

    goto :goto_7

    :cond_17
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Xnp;

    if-eqz v0, :cond_17

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xnp;

    iget-object v0, v0, LX/0Xnp;->A00:LX/0G3J;

    if-eqz v0, :cond_19

    iget-object v14, v0, LX/0G3J;->A03:LX/0VGl;

    :goto_9
    if-nez v14, :cond_1b

    :cond_1a
    new-instance v14, LX/0VGl;

    invoke-direct {v14}, LX/0VGl;-><init>()V

    :cond_1b
    const/16 v21, 0x0

    iget-object v0, v8, LX/0G3J;->A01:LX/0Snr;

    iget-object v1, v8, LX/0G3J;->A08:Ljava/lang/CharSequence;

    move-object/from16 v27, v1

    iget-boolean v1, v8, LX/0G3J;->A0E:Z

    move/from16 v26, v1

    iget-boolean v1, v8, LX/0G3J;->A0F:Z

    move/from16 v25, v1

    iget-boolean v1, v8, LX/0G3J;->A0G:Z

    move/from16 v24, v1

    iget-boolean v1, v8, LX/0G3J;->A0I:Z

    move/from16 v23, v1

    iget-object v1, v8, LX/0G3J;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    move-object/from16 v22, v1

    iget-object v1, v8, LX/0G3J;->A07:LX/0K8g;

    move-object/from16 v20, v1

    iget-object v1, v8, LX/0G3J;->A04:LX/0WlP;

    move-object/from16 v19, v1

    iget-object v1, v8, LX/0G3J;->A02:LX/0TmV;

    move-object/from16 v18, v1

    iget-boolean v1, v8, LX/0G3J;->A0D:Z

    move/from16 v17, v1

    iget-object v15, v8, LX/0G3J;->A0B:Ljava/lang/String;

    iget-object v13, v8, LX/0G3J;->A09:Ljava/lang/String;

    iget-boolean v12, v8, LX/0G3J;->A0H:Z

    iget-object v11, v8, LX/0G3J;->A0A:Ljava/lang/String;

    iget-object v4, v8, LX/0G3J;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget v3, v8, LX/0G3J;->A00:I

    iget-object v2, v8, LX/0G3J;->A0C:Ljava/util/List;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v1, 0xf

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0G3J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0G3J;->A01:LX/0Snr;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0G3J;->A08:Ljava/lang/CharSequence;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0G3J;->A0E:Z

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0G3J;->A0F:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0G3J;->A0G:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0G3J;->A0I:Z

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0G3J;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0G3J;->A07:LX/0K8g;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0G3J;->A04:LX/0WlP;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0G3J;->A02:LX/0TmV;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0G3J;->A0D:Z

    iput-object v15, v1, LX/0G3J;->A0B:Ljava/lang/String;

    iput-object v13, v1, LX/0G3J;->A09:Ljava/lang/String;

    iput-boolean v12, v1, LX/0G3J;->A0H:Z

    iput-object v11, v1, LX/0G3J;->A0A:Ljava/lang/String;

    iput-object v14, v1, LX/0G3J;->A03:LX/0VGl;

    iput-object v4, v1, LX/0G3J;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iput v3, v1, LX/0G3J;->A00:I

    iput-object v2, v1, LX/0G3J;->A0C:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Xnp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Xnp;->A00:LX/0G3J;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v10, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v4, v7, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v4, :cond_23

    iget-object v3, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_a
    iget-object v2, v8, LX/0G3J;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v1, v2, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A04:Ljava/lang/String;

    if-nez v1, :cond_1c

    iget-object v1, v7, LX/0BVD;->A0I:Ljava/lang/String;

    :cond_1c
    move/from16 p1, p8

    if-eqz p8, :cond_1d

    if-eqz v3, :cond_1d

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v12, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    new-instance v11, LX/02Nw;

    invoke-direct {v11, v3}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v19, LX/0F1T;->A07:LX/0F1T;

    const/16 v27, 0x1

    new-instance v0, LX/0F0q;

    move-object/from16 v22, v21

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v21

    move/from16 p0, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v28}, LX/0F0q;-><init>(LX/0BQU;LX/0F1T;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v1, LX/0XpL;

    invoke-direct {v1, v0, v10}, LX/0XpL;-><init>(LX/0F0q;Z)V

    invoke-virtual {v5, v10, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_1d
    move-object/from16 v11, p2

    move-object/from16 v12, p4

    if-eqz p4, :cond_22

    iget-object v0, v7, LX/0BVD;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_22

    :cond_1e
    if-eqz v4, :cond_1f

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v1, :cond_20

    :cond_1f
    const-string v1, ""

    if-eqz v4, :cond_21

    :cond_20
    iget-object v0, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_21
    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v1

    move-object/from16 v26, v16

    move-object/from16 v27, v5

    move/from16 p0, v9

    invoke-static/range {v23 .. v29}, LX/0GRF;->A0C(LX/0Syv;LX/0BSh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_22
    invoke-static {v5, v9}, LX/0GRF;->A0F(Ljava/util/List;Z)V

    invoke-static {v5}, LX/0GRF;->A0E(Ljava/util/List;)V

    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget-object v5, v2, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0G3J;->A08:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v4, v8, LX/0G3J;->A0A:Ljava/lang/String;

    iget-boolean v3, v6, LX/0GPH;->A04:Z

    iget-boolean v2, v6, LX/0GPH;->A03:Z

    iget-object v1, v6, LX/0GPH;->A01:Ljava/util/Set;

    const/16 v17, 0x1

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0GPH;

    move-object v10, v0

    move-object v13, v5

    move-object v15, v4

    move-object/from16 v16, v1

    move/from16 v18, v3

    move/from16 v19, v2

    invoke-direct/range {v10 .. v19}, LX/0GPH;-><init>(LX/0Syv;LX/0BSh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    invoke-static {v0, v7, v9}, LX/0BVD;->A03(LX/0GPH;LX/0BVD;Ljava/util/List;)LX/0BVD;

    move-result-object v0

    return-object v0

    :cond_23
    move-object/from16 v3, v16

    goto/16 :goto_a

    :cond_24
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Syv;LX/0BSh;LX/0BVD;ZZ)LX/0BVD;
    .locals 14

    const/4 v13, 0x0

    move-object/from16 v2, p2

    iget-object v0, v2, LX/0BVD;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    iget-object v3, v2, LX/0BVD;->A0L:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v3, p0

    move-object v4, p1

    if-eqz p1, :cond_5

    iget-object v0, v2, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    const-string v5, ""

    if-eqz v0, :cond_4

    :cond_3
    iget-object v6, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_4
    move/from16 v8, p3

    move/from16 v9, p4

    invoke-static/range {v3 .. v9}, LX/0GRF;->A0C(LX/0Syv;LX/0BSh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_5
    invoke-static {v7}, LX/0GRF;->A0E(Ljava/util/List;)V

    iget-object v10, v2, LX/0BVD;->A08:LX/0GPH;

    const/16 v12, 0x19f

    const/4 v11, 0x0

    move-object v8, p0

    move-object v9, p1

    move p0, v13

    invoke-static/range {v8 .. v14}, LX/0GPH;->A00(LX/0Syv;LX/0BSh;LX/0GPH;Ljava/util/Set;IZZ)LX/0GPH;

    move-result-object v0

    invoke-static {v0, v2, v7}, LX/0BVD;->A03(LX/0GPH;LX/0BVD;Ljava/util/List;)LX/0BVD;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XoP;

    if-eqz v0, :cond_7

    :cond_8
    return-object p2
.end method

.method public static final A04(LX/0Vfo;LX/0BVD;LX/0UBp;Ljava/lang/String;Ljava/lang/String;I)LX/0BVD;
    .locals 25

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-string v7, ""

    new-instance v5, Lcom/instagram/metaai/models/ResponseToPersistExtras;

    move-object/from16 v15, p3

    move-object v13, v5

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v18}, Lcom/instagram/metaai/models/ResponseToPersistExtras;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p1

    iget-object v11, v4, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    move/from16 v9, p5

    if-eqz v11, :cond_0

    const v23, 0x1f7fff

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v22, v9

    move/from16 v24, v8

    move/from16 v21, v8

    invoke-static/range {v11 .. v24}, Lcom/instagram/search/common/analytics/SearchContext;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v11

    :goto_0
    move-object/from16 v6, p2

    iget-object v14, v6, LX/0UBp;->A00:LX/0WlP;

    sget-object v10, LX/0Snr;->A03:LX/0Snr;

    const/4 v3, 0x1

    new-instance v2, LX/0TmV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v2, LX/0TmV;->A01:Z

    iput-boolean v8, v2, LX/0TmV;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0VGl;

    invoke-direct {v1}, LX/0VGl;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v13, LX/0G3J;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0G3J;->A01:LX/0Snr;

    iput-object v7, v13, LX/0G3J;->A08:Ljava/lang/CharSequence;

    iput-boolean v8, v13, LX/0G3J;->A0E:Z

    iput-boolean v8, v13, LX/0G3J;->A0F:Z

    iput-boolean v8, v13, LX/0G3J;->A0G:Z

    iput-boolean v3, v13, LX/0G3J;->A0I:Z

    iput-object v5, v13, LX/0G3J;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iput-object v12, v13, LX/0G3J;->A07:LX/0K8g;

    iput-object v14, v13, LX/0G3J;->A04:LX/0WlP;

    iput-object v2, v13, LX/0G3J;->A02:LX/0TmV;

    iput-boolean v8, v13, LX/0G3J;->A0D:Z

    iput-object v12, v13, LX/0G3J;->A0B:Ljava/lang/String;

    move-object/from16 v2, p4

    iput-object v2, v13, LX/0G3J;->A09:Ljava/lang/String;

    iput-boolean v8, v13, LX/0G3J;->A0H:Z

    iput-object v12, v13, LX/0G3J;->A0A:Ljava/lang/String;

    iput-object v1, v13, LX/0G3J;->A03:LX/0VGl;

    iput-object v11, v13, LX/0G3J;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iput v9, v13, LX/0G3J;->A00:I

    iput-object v0, v13, LX/0G3J;->A0C:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, LX/0UBp;->A02:LX/0Syw;

    iget-object v2, v6, LX/0UBp;->A03:LX/0BSh;

    iget-object v15, v6, LX/0UBp;->A01:LX/0Syv;

    iget-boolean v1, v6, LX/0UBp;->A0D:Z

    iget-boolean v0, v6, LX/0UBp;->A07:Z

    move-object/from16 v18, p0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v19, v4

    move/from16 v20, v1

    move/from16 v21, v0

    invoke-static/range {v13 .. v21}, LX/0GRF;->A02(LX/0G3J;LX/0WlP;LX/0Syv;LX/0Syw;LX/0BSh;LX/0Vfo;LX/0BVD;ZZ)LX/0BVD;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0BVD;)LX/0BVD;
    .locals 11

    const/4 v9, 0x0

    iget-object v0, p0, LX/0BVD;->A0L:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0a4i;

    instance-of v0, v1, LX/0Xnp;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Xnp;

    iget-object v0, v1, LX/0Xnp;->A00:LX/0G3J;

    iget-object v1, v0, LX/0G3J;->A01:LX/0Snr;

    sget-object v0, LX/0Snr;->A03:LX/0Snr;

    if-eq v1, v0, :cond_0

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0XnQ;

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0XnP;

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v6, p0, LX/0BVD;->A08:LX/0GPH;

    const/16 v8, 0x1ee

    const/4 v4, 0x0

    const/4 v10, 0x1

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v4 .. v10}, LX/0GPH;->A00(LX/0Syv;LX/0BSh;LX/0GPH;Ljava/util/Set;IZZ)LX/0GPH;

    move-result-object v0

    invoke-static {v0, p0, v3}, LX/0BVD;->A03(LX/0GPH;LX/0BVD;Ljava/util/List;)LX/0BVD;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0BVD;)LX/0BVD;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0BVD;->A05(LX/0BVD;Ljava/lang/Integer;)LX/0BVD;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0BVD;I)LX/0BVD;
    .locals 11

    const/4 v9, 0x0

    iget-object v0, p0, LX/0BVD;->A0L:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0a4i;

    instance-of v0, v1, LX/0Xnp;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Xnp;

    iget-object v2, v1, LX/0Xnp;->A00:LX/0G3J;

    iget-object v1, v2, LX/0G3J;->A01:LX/0Snr;

    sget-object v0, LX/0Snr;->A03:LX/0Snr;

    if-ne v1, v0, :cond_1

    iget v0, v2, LX/0G3J;->A00:I

    if-eq v0, p1, :cond_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0XnQ;

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0XnP;

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v6, p0, LX/0BVD;->A08:LX/0GPH;

    iget-object v1, v6, LX/0GPH;->A01:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v7

    const/16 v8, 0xff

    const/4 v4, 0x0

    move-object v5, v4

    move v10, v9

    invoke-static/range {v4 .. v10}, LX/0GPH;->A00(LX/0Syv;LX/0BSh;LX/0GPH;Ljava/util/Set;IZZ)LX/0GPH;

    move-result-object v0

    invoke-static {v0, p0, v3}, LX/0BVD;->A03(LX/0GPH;LX/0BVD;Ljava/util/List;)LX/0BVD;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/0BVD;Z)LX/0BVD;
    .locals 40

    const/16 v24, 0x0

    const/16 v28, 0xff

    const/4 v0, 0x0

    const/16 v33, 0x1

    const v27, -0xe0001

    move-object/from16 v8, p0

    move/from16 v34, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v29, v24

    move/from16 v30, v24

    move/from16 v31, v24

    move/from16 v32, v24

    move/from16 v35, v24

    move/from16 v36, v24

    move/from16 v37, v24

    move/from16 v38, v24

    move/from16 v39, v24

    move/from16 p0, v24

    move/from16 p1, v24

    invoke-static/range {v0 .. v41}, LX/0BVD;->A00(LX/0V77;LX/0WlK;LX/0Qj0;Lcom/instagram/search/common/analytics/SearchContext;LX/0Uta;LX/0WmQ;LX/0GPH;LX/0SzQ;LX/0BVD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZZZZZZZZZZZ)LX/0BVD;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/06I0;Ljava/util/List;II)Ljava/lang/Integer;
    .locals 15

    const/4 v14, 0x0

    move/from16 v10, p3

    if-lez p3, :cond_2

    invoke-static {p0}, LX/0GRF;->A00(LX/06I0;)I

    move-result v0

    if-ge v10, v0, :cond_2

    new-instance v8, LX/0Jw6;

    invoke-direct {v8}, LX/0Jw6;-><init>()V

    new-instance v6, LX/0Jw6;

    invoke-direct {v6}, LX/0Jw6;-><init>()V

    iget-object v0, p0, LX/06I0;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const v7, 0x7fffffff

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v4

    instance-of v0, v4, LX/0CTG;

    if-nez v0, :cond_2

    invoke-virtual {p0, v4}, LX/06I0;->A00(LX/0BT8;)LX/09RP;

    move-result-object v1

    iget v3, v1, LX/09RP;->A01:I

    iget-object v0, v4, LX/0BT8;->A05:LX/06H9;

    iget v2, v0, LX/06H9;->A04:I

    add-int v0, v3, v2

    if-ge v3, v10, :cond_0

    if-gt v0, v10, :cond_2

    invoke-virtual {v8, v1, v4}, LX/0Jw6;->A01(LX/09RP;LX/0BT8;)V

    add-int/lit8 v12, v12, 0x1

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_0

    :cond_0
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int v3, v3, p3

    iget v1, v1, LX/09RP;->A00:I

    new-instance v0, LX/09RP;

    invoke-direct {v0, v3, v1}, LX/09RP;-><init>(II)V

    invoke-virtual {v6, v0, v4}, LX/0Jw6;->A01(LX/09RP;LX/0BT8;)V

    add-int/lit8 v11, v11, 0x1

    add-int/2addr v3, v2

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_0

    :cond_1
    if-eqz v12, :cond_2

    if-eqz v11, :cond_2

    if-ne v7, v10, :cond_2

    iput v9, v8, LX/0Jw6;->A00:I

    iget-object v4, p0, LX/06I0;->A01:LX/03E4;

    iput-object v4, v8, LX/0Jw6;->A01:LX/03E4;

    iget-object v3, p0, LX/06I0;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v3, v8, LX/0Jw6;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v8}, LX/0Jw6;->A00()LX/06I0;

    move-result-object v1

    new-instance v0, LX/0GS6;

    invoke-direct {v0, v1}, LX/0GS6;-><init>(LX/06I0;)V

    move/from16 v1, p2

    move-object/from16 v7, p1

    invoke-interface {v7, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, p2, 0x1

    iput v5, v6, LX/0Jw6;->A00:I

    iput-object v4, v6, LX/0Jw6;->A01:LX/03E4;

    iput-object v3, v6, LX/0Jw6;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v6}, LX/0Jw6;->A00()LX/06I0;

    move-result-object v1

    new-instance v0, LX/0GS6;

    invoke-direct {v0, v1}, LX/0GS6;-><init>(LX/06I0;)V

    invoke-interface {v7, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v14
.end method

.method public static final A0A(Ljava/util/List;)Ljava/util/List;
    .locals 4

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XpJ;

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0XpJ;

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;LX/0BSh;LX/0Vfo;LX/0UBp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 21

    const/4 v2, 0x0

    const/16 v17, 0x1

    invoke-virtual/range {p1 .. p1}, LX/0BSh;->A0D()LX/02gl;

    move-result-object v4

    const/4 v8, 0x0

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x1fe4107a

    invoke-static {v4, v1, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0ArC;->A0c(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, p2

    iget-boolean v0, v0, LX/0Vfo;->A0F:Z

    const-string v15, "serp_super_keyword_media_previews"

    const/16 v16, 0xa

    move-object/from16 v7, p0

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 p2, v0

    move/from16 v18, v2

    invoke-static/range {v7 .. v23}, LX/0AVB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)LX/01RQ;

    move-result-object v3

    invoke-static {v7}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v2

    const/4 v14, 0x2

    new-instance v8, LX/0jk3;

    move-object/from16 v6, p3

    move-object/from16 v13, p4

    move-object/from16 v5, p5

    move/from16 v15, p6

    move-object v9, v7

    move-object v10, v6

    move-object v11, v4

    move-object v12, v5

    invoke-direct/range {v8 .. v15}, LX/0jk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v1, 0x6

    new-instance v0, LX/0WdN;

    invoke-direct {v0, v6, v5, v1}, LX/0WdN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8, v2, v3, v7}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void
.end method

.method public static final A0C(LX/0Syv;LX/0BSh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p4

    if-eqz p0, :cond_1

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    new-instance v1, LX/0XnZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0XnZ;->A00:LX/0Syv;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v14, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    :goto_2
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    move-object/from16 v3, p1

    if-eqz p6, :cond_3

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v1, 0x13b

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    const/4 v13, 0x1

    invoke-static {v2, v0, v13}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    const/4 v7, 0x0

    new-instance v0, LX/0XpP;

    invoke-direct {v0, v3, v14, v14}, LX/0XpP;-><init>(LX/0BSh;ZZ)V

    invoke-interface {v2, v14, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-instance v4, LX/02Nw;

    invoke-direct {v4, v11}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0F1T;->A07:LX/0F1T;

    new-instance v3, LX/0F0q;

    move-object/from16 v9, p3

    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v3 .. v14}, LX/0F0q;-><init>(LX/0BQU;LX/0F1T;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v0, LX/0XpL;

    invoke-direct {v0, v3, v14}, LX/0XpL;-><init>(LX/0F0q;Z)V

    :goto_3
    invoke-interface {v2, v14, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_4
    move/from16 v0, p5

    invoke-static {v2, v0}, LX/0GRF;->A0F(Ljava/util/List;Z)V

    return-void

    :cond_3
    new-instance v0, LX/0XpP;

    invoke-direct {v0, v3, v14, v14}, LX/0XpP;-><init>(LX/0BSh;ZZ)V

    goto :goto_3

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/081P;->A0Y(Ljava/util/Iterator;)LX/0a4i;

    move-result-object v1

    instance-of v0, v1, LX/0XpP;

    if-eqz v0, :cond_5

    check-cast v1, LX/0XpP;

    iget-object v0, v1, LX/0XpP;->A00:LX/0BSh;

    iget-boolean v0, v0, LX/0BSh;->A07:Z

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/081P;->A0Y(Ljava/util/Iterator;)LX/0a4i;

    move-result-object v1

    instance-of v0, v1, LX/0XnZ;

    if-eqz v0, :cond_7

    check-cast v1, LX/0XnZ;

    iget-object v0, v1, LX/0XnZ;->A00:LX/0Syv;

    instance-of v0, v0, LX/0Rg0;

    if-eqz v0, :cond_7

    instance-of v0, p0, LX/0Rfy;

    if-eqz v0, :cond_8

    const/16 v0, 0x139

    invoke-static {v0, v2}, LX/0AqB;->A15(ILjava/util/List;)V

    new-instance v1, LX/0XnZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0XnZ;->A00:LX/0Syv;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v14, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_8
    if-eqz v3, :cond_9

    goto/16 :goto_1

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/081P;->A0Y(Ljava/util/Iterator;)LX/0a4i;

    move-result-object v1

    instance-of v0, v1, LX/0XnZ;

    if-eqz v0, :cond_a

    check-cast v1, LX/0XnZ;

    iget-object v0, v1, LX/0XnZ;->A00:LX/0Syv;

    instance-of v0, v0, LX/0Rg0;

    if-eqz v0, :cond_a

    instance-of v0, p0, LX/0Rfz;

    if-eqz v0, :cond_1

    const/16 v0, 0x13a

    invoke-static {v0, v2}, LX/0AqB;->A15(ILjava/util/List;)V

    goto/16 :goto_2

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XnZ;

    if-eqz v0, :cond_c

    goto/16 :goto_0
.end method

.method public static final A0D(LX/0Syw;Ljava/util/List;Z)V
    .locals 4

    const/4 v3, 0x0

    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    instance-of v0, p0, LX/0RgA;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/0G4K;

    if-eqz v0, :cond_7

    new-instance v1, LX/0Rn9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Rn9;->A00:LX/0Syw;

    :goto_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_1
    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    :goto_3
    invoke-static {p1, p2}, LX/0GRF;->A0F(Ljava/util/List;Z)V

    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0RnH;

    if-eqz v0, :cond_3

    instance-of v0, p0, LX/0G4K;

    if-eqz v0, :cond_4

    const/16 v0, 0x130

    invoke-static {v0, p1}, LX/0AqB;->A15(ILjava/util/List;)V

    new-instance v1, LX/0Rn9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Rn9;->A00:LX/0Syw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0RnH;

    if-eqz v0, :cond_6

    instance-of v0, p0, LX/0Rg5;

    if-eqz v0, :cond_1

    const/16 v0, 0x131

    invoke-static {v0, p1}, LX/0AqB;->A15(ILjava/util/List;)V

    goto :goto_3

    :cond_7
    instance-of v0, p0, LX/0Rg5;

    if-nez v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v1, LX/0RnH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0RnH;->A00:LX/0Syw;

    goto :goto_0

    :cond_9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XnP;

    if-eqz v0, :cond_a

    goto :goto_1
.end method

.method public static final A0E(Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XoJ;

    if-eqz v0, :cond_1

    if-lez v1, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static final A0F(Ljava/util/List;Z)V
    .locals 11

    const/4 v8, 0x0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    move-object v3, v7

    move-object v2, v7

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/081P;->A0Y(Ljava/util/Iterator;)LX/0a4i;

    move-result-object v9

    instance-of v0, v9, LX/0XnZ;

    if-eqz v0, :cond_1

    if-nez v5, :cond_1

    move-object v5, v9

    :cond_1
    instance-of v0, v9, LX/0XpP;

    if-eqz v0, :cond_2

    move-object v1, v9

    check-cast v1, LX/0XpP;

    iget-object v0, v1, LX/0XpP;->A00:LX/0BSh;

    iget-boolean v0, v0, LX/0BSh;->A07:Z

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    instance-of v0, v9, LX/0XnQ;

    if-eqz v0, :cond_3

    if-nez v6, :cond_3

    move-object v6, v9

    :cond_3
    instance-of v0, v9, LX/0XnP;

    if-eqz v0, :cond_4

    if-nez v7, :cond_4

    move-object v7, v9

    :cond_4
    instance-of v0, v9, LX/0Xnp;

    if-eqz v0, :cond_5

    if-nez v4, :cond_5

    move-object v4, v9

    :cond_5
    instance-of v0, v9, LX/0XpL;

    if-eqz v0, :cond_0

    check-cast v9, LX/0XpL;

    iget-object v0, v9, LX/0XpL;->A00:LX/0F0q;

    iget-object v1, v0, LX/0F0q;->A01:LX/0F1T;

    sget-object v0, LX/0F1T;->A07:LX/0F1T;

    if-ne v1, v0, :cond_0

    move-object v2, v9

    goto :goto_0

    :cond_6
    const/16 v0, 0x133

    invoke-static {v0, p0}, LX/0AqB;->A15(ILjava/util/List;)V

    if-nez p1, :cond_d

    if-eqz v6, :cond_7

    invoke-interface {p0, v8, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_7
    if-eqz v7, :cond_8

    invoke-interface {p0, v8, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_8
    :goto_1
    if-eqz v4, :cond_9

    invoke-interface {p0, v8, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_9
    if-eqz v5, :cond_a

    invoke-interface {p0, v8, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_a
    if-eqz v3, :cond_b

    invoke-interface {p0, v8, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_b
    if-eqz v2, :cond_c

    invoke-interface {p0, v8, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_c
    return-void

    :cond_d
    if-eqz v7, :cond_e

    invoke-interface {p0, v8, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_e
    if-eqz v6, :cond_8

    invoke-interface {p0, v8, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1
.end method

.method public static final A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0O62;LX/0Vfo;LX/0UBp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)Z
    .locals 18

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x3

    move-object/from16 v14, p0

    invoke-static {v14}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p2

    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1, v7}, LX/05vF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/02gl;

    move-result-object v4

    new-instance v1, LX/0BSh;

    invoke-direct {v1, v4}, LX/0BSh;-><init>(LX/02gl;)V

    move-object/from16 v0, p7

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/search/common/analytics/SearchContext;->A04()Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0E3r;->A06:Ljava/util/HashMap;

    move-object/from16 v5, p4

    iput-object v1, v5, LX/0UBp;->A03:LX/0BSh;

    move-object/from16 p1, p6

    move/from16 p2, p8

    if-eqz p8, :cond_2

    invoke-static {v14, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8112a90016689fL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Rfz;->A00:LX/0Rfz;

    iput-object v0, v5, LX/0UBp;->A01:LX/0Syv;

    if-eqz p6, :cond_0

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return v7

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    move-object/from16 v6, p5

    if-nez p9, :cond_4

    invoke-virtual {v9}, LX/0O62;->A00()LX/0K8S;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7e7e9737

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0O63;

    invoke-direct {v0, v1}, LX/0O63;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0O63;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v15, v5, LX/0UBp;->A03:LX/0BSh;

    if-eqz v15, :cond_c

    move-object/from16 v16, p3

    move-object/from16 p0, v6

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v20}, LX/0GRF;->A0B(Lcom/instagram/common/session/UserSession;LX/0BSh;LX/0Vfo;LX/0UBp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 p9, 0x1

    :cond_4
    invoke-virtual {v9}, LX/0O62;->A00()LX/0K8S;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x7e7e9737

    invoke-interface {v0, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0O63;

    invoke-direct {v0, v1}, LX/0O63;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0O63;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, LX/0O62;->A00()LX/0K8S;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v0, LX/0O63;

    invoke-direct {v0, v9}, LX/0O63;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0O63;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v12, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x62f6fe4

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_6

    move-object v0, v9

    :cond_6
    :goto_2
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2977633e

    invoke-interface {v9, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v7}, LX/00G7;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v9, LX/0K8T;

    invoke-direct {v9, v0}, LX/0K8T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v0, v9

    invoke-interface {v12, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    iget-object v7, v5, LX/0UBp;->A03:LX/0BSh;

    if-eqz p8, :cond_a

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v2, :cond_b

    if-eqz v7, :cond_b

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7e7e9737

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0O63;

    invoke-direct {v0, v1}, LX/0O63;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x68518bf8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0Rfy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Rfy;->A01:LX/02gl;

    iput-object v7, v1, LX/0Rfy;->A00:LX/0BSh;

    iput-object v3, v1, LX/0Rfy;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0Rfy;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Rfy;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0Rfy;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v1, v5, LX/0UBp;->A01:LX/0Syv;

    :cond_a
    return p9

    :cond_b
    sget-object v1, LX/0Rfz;->A00:LX/0Rfz;

    goto :goto_3

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

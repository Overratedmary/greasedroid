.class public final Lcom/instagram/search/surface/repository/SerpRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Sru;

.field public A01:LX/07Bc;

.field public A02:LX/07Cf;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0GSe;

.field public A05:LX/0kK3;

.field public A06:LX/0o6n;

.field public A07:LX/0VbW;

.field public A08:LX/0Utz;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A0G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A0H:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A0I:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0J:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0K:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0L:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0M:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0N:LX/0VUU;

.field public A0O:LX/0VUU;

.field public A0P:LX/02xy;

.field public A0Q:LX/1aXn;

.field public A0R:LX/021X;

.field public A0S:LX/1aYm;

.field public volatile A0T:Z

.field public volatile A0U:Z


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uyz;LX/0aGv;LX/0TmD;LX/0GRI;LX/0Vfo;LX/0BVD;LX/0UBp;Lcom/instagram/search/surface/repository/SerpRepository;Lkotlin/jvm/functions/Function0;IZZZZZ)LX/0BVD;
    .locals 31

    const v0, 0x7f040732

    move-object/from16 v14, p0

    invoke-static {v14, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v18

    const v0, 0x7f040736

    invoke-static {v14, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v19

    const v0, 0x7f040e92

    invoke-static {v14, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v20

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v21, -0x1

    new-instance v13, LX/0V9R;

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v22, v4

    move/from16 v23, v21

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 p0, v4

    invoke-direct/range {v13 .. v31}, LX/0V9R;-><init>(Landroid/content/Context;LX/0Hsk;LX/0lTT;Ljava/lang/Integer;IIIIIIZZZZZZZZ)V

    move-object/from16 v7, p9

    iget-object v12, v7, Lcom/instagram/search/surface/repository/SerpRepository;->A0Q:LX/1aXn;

    const/16 v0, 0x9

    new-instance v5, LX/0U1g;

    move-object/from16 v8, p4

    invoke-direct {v5, v8, v7, v0}, LX/0U1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v3, LX/0S5t;

    invoke-direct {v3, v7, v0}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, p1

    invoke-static/range {v18 .. v18}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8111e000026547L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v15, LX/0GS7;

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 p1, p5

    move-object/from16 v22, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v24, p10

    move/from16 p5, p11

    move/from16 v29, p12

    move/from16 v30, p13

    move/from16 p0, p14

    move/from16 v6, p15

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v21, v8

    move-object/from16 v23, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v27, v12

    if-eqz v0, :cond_f

    move/from16 v28, v4

    invoke-direct/range {v15 .. v31}, LX/0GS7;-><init>(Landroid/content/Context;LX/0V9R;Lcom/instagram/common/session/UserSession;LX/0Uyz;LX/0aGv;LX/0TmD;LX/0Vfo;LX/0UBp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZZ)V

    move-object/from16 p0, v8

    move-object/from16 p2, v22

    move-object/from16 p3, v9

    move-object/from16 p4, v15

    move/from16 p6, v6

    invoke-static/range {p0 .. p6}, LX/0GSA;->A00(LX/0TmD;LX/0GRI;LX/0Vfo;LX/0BVD;LX/1aXn;IZ)LX/0BVD;

    move-result-object v3

    :goto_0
    invoke-static {v8, v9, v6}, LX/0GRb;->A00(LX/0TmD;LX/0BVD;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v12, v10, LX/0UBp;->A03:LX/0BSh;

    iget-object v0, v8, LX/0TmD;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_6

    if-eqz v12, :cond_6

    invoke-virtual {v12}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0BVD;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    iget-object v5, v3, LX/0BVD;->A0L:Ljava/util/List;

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_1
    const/16 v16, 0x1

    if-eqz v1, :cond_b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    const/4 v15, 0x0

    :goto_1
    iget-object v0, v9, LX/0BVD;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/081P;->A0Y(Ljava/util/Iterator;)LX/0a4i;

    move-result-object v1

    instance-of v0, v1, LX/0XnZ;

    if-eqz v0, :cond_3

    check-cast v1, LX/0XnZ;

    if-eqz v1, :cond_3

    iget-object v5, v1, LX/0XnZ;->A00:LX/0Syv;

    if-eqz v5, :cond_3

    instance-of v0, v5, LX/0Rg0;

    if-nez v0, :cond_a

    :goto_2
    if-eqz p13, :cond_9

    iget-boolean v0, v3, LX/0BVD;->A0T:Z

    if-nez v0, :cond_9

    instance-of v0, v5, LX/0Rg0;

    if-eqz v0, :cond_9

    :goto_3
    if-eqz v15, :cond_4

    if-eqz v16, :cond_6

    :cond_4
    iget-object v13, v7, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x8112a9001c68a5L

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v16, :cond_5

    const/16 v1, 0xb

    new-instance v0, LX/0qdp;

    invoke-direct {v0, v1, v10, v8, v7}, LX/0qdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v22

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move/from16 v22, v4

    invoke-static/range {v16 .. v22}, LX/0GRF;->A0B(Lcom/instagram/common/session/UserSession;LX/0BSh;LX/0Vfo;LX/0UBp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, -0x10000001

    invoke-static {v11, v3, v0, v4}, LX/0BVD;->A02(Lcom/instagram/search/common/analytics/SearchContext;LX/0BVD;IZ)LX/0BVD;

    move-result-object v3

    :cond_5
    if-nez v15, :cond_6

    iget-boolean v1, v10, LX/0UBp;->A0D:Z

    iget-boolean v0, v10, LX/0UBp;->A07:Z

    move-object v14, v5

    move-object v15, v12

    move-object/from16 v16, v3

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-static/range {v13 .. v18}, LX/0GRF;->A01(Lcom/instagram/common/session/UserSession;LX/0Syv;LX/0BSh;LX/0BVD;ZZ)LX/0BVD;

    move-result-object v3

    :cond_6
    :goto_4
    if-eqz p16, :cond_10

    invoke-static {v8, v9, v6}, LX/0GRb;->A00(LX/0TmD;LX/0BVD;Z)Z

    move-result v0

    if-nez v0, :cond_10

    iget v1, v9, LX/0BVD;->A02:I

    iget v4, v8, LX/0TmD;->A00:I

    add-int/lit8 v0, v4, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v18

    iget v0, v9, LX/0BVD;->A01:I

    if-ge v4, v0, :cond_8

    iget-object v1, v9, LX/0BVD;->A09:LX/0SzQ;

    :goto_5
    if-ge v4, v0, :cond_7

    iget-object v0, v9, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    :goto_6
    const/16 v21, 0xff

    const v20, -0x8000091

    move-object v4, v11

    move-object v5, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v2

    move/from16 v19, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move-object v6, v1

    move-object v7, v3

    move-object v2, v11

    move-object v3, v0

    invoke-static/range {v2 .. v26}, LX/0BVD;->A01(LX/0Qj0;Lcom/instagram/search/common/analytics/SearchContext;LX/0Uta;LX/0GPH;LX/0SzQ;LX/0BVD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZ)LX/0BVD;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, v3, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    goto :goto_6

    :cond_8
    iget-object v1, v3, LX/0BVD;->A09:LX/0SzQ;

    goto :goto_5

    :cond_9
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_a
    iget-object v5, v10, LX/0UBp;->A01:LX/0Syv;

    goto/16 :goto_2

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/081P;->A0Y(Ljava/util/Iterator;)LX/0a4i;

    move-result-object v1

    instance-of v0, v1, LX/0XpP;

    if-eqz v0, :cond_c

    check-cast v1, LX/0XpP;

    iget-object v0, v1, LX/0XpP;->A00:LX/0BSh;

    iget-boolean v0, v0, LX/0BSh;->A07:Z

    if-eqz v0, :cond_c

    const/4 v15, 0x1

    goto/16 :goto_1

    :cond_d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XoP;

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_f
    invoke-direct/range {v15 .. v31}, LX/0GS7;-><init>(Landroid/content/Context;LX/0V9R;Lcom/instagram/common/session/UserSession;LX/0Uyz;LX/0aGv;LX/0TmD;LX/0Vfo;LX/0UBp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZZ)V

    move-object/from16 p0, v8

    move-object/from16 p2, v22

    move-object/from16 p3, v9

    move-object/from16 p4, v15

    move/from16 p6, v6

    invoke-static/range {p0 .. p6}, LX/0GSA;->A00(LX/0TmD;LX/0GRI;LX/0Vfo;LX/0BVD;LX/1aXn;IZ)LX/0BVD;

    move-result-object v3

    goto/16 :goto_0

    :cond_10
    return-object v3
.end method

.method public static final A01(LX/0BVD;Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0BVD;
    .locals 13

    move-object/from16 v0, p3

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BVD;

    iget-object v0, p1, Lcom/instagram/search/surface/repository/SerpRepository;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    iget-boolean v0, p1, Lcom/instagram/search/surface/repository/SerpRepository;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0BVD;->A0L:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v6

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0XpJ;

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0BVD;->A0L:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_49

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_49

    :cond_5
    invoke-static {v3, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v0}, LX/0BVD;->A08(LX/0BVD;Ljava/util/List;)LX/0BVD;

    move-result-object v6

    :goto_1
    iget-object v0, v6, LX/0BVD;->A04:LX/0Qj0;

    if-nez v0, :cond_44

    iget-object v1, v6, LX/0BVD;->A0L:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_42

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_6
    :goto_2
    iget-object v5, v6, LX/0BVD;->A0L:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_3a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_7
    :goto_3
    iget-object v2, v6, LX/0BVD;->A0L:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0a4i;

    instance-of v0, v4, LX/0XpJ;

    if-eqz v0, :cond_8

    check-cast v4, LX/0XpJ;

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/0XpJ;->A01:LX/0RkX;

    iget-object v3, v0, LX/0RkX;->A02:Ljava/lang/String;

    if-eqz v3, :cond_9

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_38

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_9
    iget v5, v4, LX/0XpJ;->A00:I

    if-lez v5, :cond_c

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a4i;

    instance-of v0, v1, LX/0GS6;

    if-eqz v0, :cond_a

    check-cast v1, LX/0GS6;

    iget-object v0, v1, LX/0GS6;->A00:LX/06I0;

    invoke-static {v0}, LX/0GRF;->A00(LX/06I0;)I

    move-result v0

    :goto_5
    add-int/2addr v3, v0

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    if-lt v3, v5, :cond_d

    goto :goto_7

    :cond_c
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0XpJ;

    if-nez v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GS6;

    if-eqz v0, :cond_10

    goto :goto_7

    :cond_11
    invoke-static {v6, v3}, LX/0BVD;->A08(LX/0BVD;Ljava/util/List;)LX/0BVD;

    move-result-object v6

    goto :goto_7

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BT8;

    invoke-virtual {v0}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_14
    :goto_7
    iget-object v2, v6, LX/0BVD;->A0L:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    :goto_8
    const/16 v0, 0xe

    new-instance v3, LX/0SSw;

    invoke-direct {v3, p1, v0}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/0BVD;->A0L:Ljava/util/List;

    instance-of v2, v8, Ljava/util/Collection;

    if-eqz v2, :cond_4b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4b

    return-object v6

    :cond_16
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XpJ;

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0a4i;

    instance-of v0, v10, LX/0XpJ;

    if-eqz v0, :cond_18

    check-cast v10, LX/0XpJ;

    if-eqz v10, :cond_18

    const/16 v0, 0x132

    invoke-static {v0, v11}, LX/0AqB;->A15(ILjava/util/List;)V

    iget-object v9, v10, LX/0XpJ;->A01:LX/0RkX;

    iget-object v7, v9, LX/0RkX;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v7, :cond_22

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v5, :cond_22

    invoke-virtual {v11, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a4i;

    instance-of v0, v1, LX/0GS6;

    if-eqz v0, :cond_21

    check-cast v1, LX/0GS6;

    iget-object v3, v1, LX/0GS6;->A00:LX/06I0;

    iget-object v0, v3, LX/06I0;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0BT8;

    invoke-virtual {v0}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_a
    check-cast v4, LX/0BT8;

    if-eqz v4, :cond_21

    iget-object v1, v3, LX/06I0;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1a
    invoke-virtual {v3, v4}, LX/06I0;->A00(LX/0BT8;)LX/09RP;

    move-result-object v0

    iget v1, v0, LX/09RP;->A01:I

    iget-object v0, v4, LX/0BT8;->A05:LX/06H9;

    iget v0, v0, LX/06H9;->A04:I

    add-int/2addr v1, v0

    invoke-static {v3, v11, v2, v1}, LX/0GRF;->A09(LX/06I0;Ljava/util/List;II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_1b
    :goto_c
    invoke-virtual {v11, v8, v10}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_1c
    invoke-static {v11}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/0BVD;->A08(LX/0BVD;Ljava/util/List;)LX/0BVD;

    move-result-object v6

    goto/16 :goto_8

    :cond_1d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0CTG;

    if-eqz v0, :cond_1e

    :cond_1f
    add-int/lit8 v0, v2, 0x1

    goto :goto_b

    :cond_20
    move-object v4, v8

    goto :goto_a

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_22
    iget v5, v10, LX/0XpJ;->A00:I

    if-lez v5, :cond_25

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_d
    if-ge v3, v4, :cond_25

    invoke-virtual {v11, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a4i;

    instance-of v0, v1, LX/0GS6;

    if-eqz v0, :cond_23

    check-cast v1, LX/0GS6;

    iget-object v1, v1, LX/0GS6;->A00:LX/06I0;

    invoke-static {v1}, LX/0GRF;->A00(LX/06I0;)I

    move-result v0

    add-int/2addr v0, v2

    if-gt v0, v5, :cond_24

    move v2, v0

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_24
    sub-int v0, v5, v2

    invoke-static {v1, v11, v3, v0}, LX/0GRF;->A09(LX/06I0;Ljava/util/List;II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_11

    :cond_25
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GS6;

    if-eqz v0, :cond_29

    if-ltz v8, :cond_2a

    if-lez v5, :cond_26

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_f
    if-ge v4, v3, :cond_2f

    invoke-virtual {v11, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a4i;

    instance-of v0, v1, LX/0GS6;

    if-eqz v0, :cond_28

    check-cast v1, LX/0GS6;

    iget-object v0, v1, LX/0GS6;->A00:LX/06I0;

    invoke-static {v0}, LX/0GRF;->A00(LX/06I0;)I

    move-result v0

    add-int/2addr v2, v0

    if-lt v2, v5, :cond_28

    add-int/lit8 v8, v4, 0x1

    :cond_26
    :goto_10
    if-lez v5, :cond_1b

    :goto_11
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a4i;

    instance-of v0, v1, LX/0GS6;

    if-eqz v0, :cond_27

    check-cast v1, LX/0GS6;

    iget-object v0, v1, LX/0GS6;->A00:LX/06I0;

    invoke-static {v0}, LX/0GRF;->A00(LX/06I0;)I

    move-result v0

    :goto_13
    add-int/2addr v2, v0

    goto :goto_12

    :cond_27
    const/4 v0, 0x0

    goto :goto_13

    :cond_28
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_29
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_2a
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2b
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a4i;

    instance-of v0, v1, LX/0Xnp;

    if-nez v0, :cond_2c

    instance-of v0, v1, LX/0XnP;

    if-nez v0, :cond_2c

    instance-of v0, v1, LX/0XnQ;

    if-nez v0, :cond_2c

    instance-of v0, v1, LX/0XnZ;

    if-nez v0, :cond_2c

    instance-of v0, v1, LX/0XpP;

    if-eqz v0, :cond_2e

    check-cast v1, LX/0XpP;

    iget-object v0, v1, LX/0XpP;->A00:LX/0BSh;

    iget-boolean v0, v0, LX/0BSh;->A07:Z

    if-eqz v0, :cond_2b

    :cond_2c
    :goto_14
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    if-gez v7, :cond_31

    :cond_2d
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    goto :goto_10

    :cond_2e
    instance-of v0, v1, LX/0XpL;

    if-eqz v0, :cond_2b

    check-cast v1, LX/0XpL;

    iget-object v0, v1, LX/0XpL;->A00:LX/0F0q;

    iget-object v1, v0, LX/0F0q;->A01:LX/0F1T;

    sget-object v0, LX/0F1T;->A07:LX/0F1T;

    if-ne v1, v0, :cond_2b

    goto :goto_14

    :cond_2f
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_30
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GS6;

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    :cond_31
    add-int/lit8 v8, v7, 0x1

    goto/16 :goto_10

    :cond_32
    if-lt v2, v5, :cond_1b

    add-int/lit8 v0, v8, -0x1

    invoke-static {v11, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GS6;

    const/4 v7, 0x0

    if-eqz v0, :cond_34

    check-cast v1, LX/0GS6;

    if-eqz v1, :cond_34

    iget-object v5, v1, LX/0GS6;->A00:LX/06I0;

    iget-object v0, v5, LX/06I0;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_35

    move-object v12, v7

    :cond_33
    :goto_15
    check-cast v12, LX/0BT8;

    if-eqz v12, :cond_34

    invoke-virtual {v12}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v7

    :cond_34
    iput-object v7, v9, LX/0RkX;->A02:Ljava/lang/String;

    goto/16 :goto_c

    :cond_35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    move-object v1, v12

    check-cast v1, LX/0BT8;

    invoke-virtual {v5, v1}, LX/06I0;->A00(LX/0BT8;)LX/09RP;

    move-result-object v0

    iget v4, v0, LX/09RP;->A01:I

    iget-object v0, v1, LX/0BT8;->A05:LX/06H9;

    iget v0, v0, LX/06H9;->A04:I

    add-int/2addr v4, v0

    :cond_36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0BT8;

    invoke-virtual {v5, v2}, LX/06I0;->A00(LX/0BT8;)LX/09RP;

    move-result-object v0

    iget v1, v0, LX/09RP;->A01:I

    iget-object v0, v2, LX/0BT8;->A05:LX/06H9;

    iget v0, v0, LX/06H9;->A04:I

    add-int/2addr v1, v0

    if-ge v4, v1, :cond_37

    move-object v12, v3

    move v4, v1

    :cond_37
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_15

    :cond_38
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_39
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a4i;

    instance-of v0, v1, LX/0GS6;

    if-eqz v0, :cond_39

    check-cast v1, LX/0GS6;

    iget-object v0, v1, LX/0GS6;->A00:LX/06I0;

    iget-object v1, v0, LX/06I0;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_16

    :cond_3a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XpJ;

    if-eqz v0, :cond_3b

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GS6;

    if-nez v0, :cond_3d

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_3c
    const/4 v3, -0x1

    :cond_3d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a4i;

    instance-of v0, v1, LX/0XpP;

    if-eqz v0, :cond_40

    check-cast v1, LX/0XpP;

    iget-object v0, v1, LX/0XpP;->A00:LX/0BSh;

    iget-boolean v0, v0, LX/0BSh;->A07:Z

    if-nez v0, :cond_40

    iget-boolean v0, v1, LX/0XpP;->A01:Z

    if-nez v0, :cond_40

    if-ltz v4, :cond_7

    if-ltz v3, :cond_3e

    if-ge v4, v3, :cond_7

    :cond_3e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3f
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0XpJ;

    if-nez v0, :cond_3f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_40
    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_41
    invoke-static {v6, v3}, LX/0BVD;->A08(LX/0BVD;Ljava/util/List;)LX/0BVD;

    move-result-object v6

    goto/16 :goto_3

    :cond_42
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XnK;

    if-eqz v0, :cond_43

    :cond_44
    iget-object v2, v6, LX/0BVD;->A0L:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_45

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    goto/16 :goto_2

    :cond_45
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_46
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XpJ;

    if-eqz v0, :cond_46

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_47
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0XpJ;

    if-nez v0, :cond_47

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_48
    invoke-static {v6, v3}, LX/0BVD;->A08(LX/0BVD;Ljava/util/List;)LX/0BVD;

    move-result-object v6

    goto/16 :goto_2

    :cond_49
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XpJ;

    if-eqz v0, :cond_4a

    goto/16 :goto_1

    :cond_4b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XpJ;

    if-eqz v0, :cond_4c

    if-eqz v2, :cond_4d

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    return-object v6

    :cond_4d
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a4i;

    instance-of v0, v1, LX/0XnL;

    if-eqz v0, :cond_4e

    check-cast v1, LX/0XnL;

    instance-of v0, v1, LX/0RmU;

    if-eqz v0, :cond_54

    check-cast v1, LX/0RmU;

    iget-object v0, v1, LX/0RmU;->A00:LX/0Srj;

    :goto_1b
    sget-object v7, LX/0Srj;->A03:LX/0Srj;

    if-ne v0, v7, :cond_4e

    invoke-virtual {v3}, LX/0SSw;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_4f

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4f
    move-object v2, v4

    check-cast v2, LX/0a4i;

    instance-of v0, v2, LX/0XnL;

    if-eqz v0, :cond_51

    move-object v1, v2

    check-cast v1, LX/0XnL;

    instance-of v0, v1, LX/0RmU;

    if-eqz v0, :cond_50

    check-cast v1, LX/0RmU;

    iget-object v0, v1, LX/0RmU;->A00:LX/0Srj;

    :goto_1d
    if-ne v0, v7, :cond_51

    :goto_1e
    move v1, v3

    goto :goto_1c

    :cond_50
    check-cast v1, LX/0RmV;

    iget-object v0, v1, LX/0RmV;->A00:LX/0Srj;

    goto :goto_1d

    :cond_51
    instance-of v0, v2, LX/0XpL;

    if-eqz v0, :cond_53

    invoke-static {v8, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a4i;

    if-eqz v1, :cond_53

    instance-of v0, v1, LX/0XnL;

    if-eqz v0, :cond_53

    check-cast v1, LX/0XnL;

    instance-of v0, v1, LX/0RmU;

    if-eqz v0, :cond_52

    check-cast v1, LX/0RmU;

    iget-object v0, v1, LX/0RmU;->A00:LX/0Srj;

    :goto_1f
    if-ne v0, v7, :cond_53

    goto :goto_1e

    :cond_52
    check-cast v1, LX/0RmV;

    iget-object v0, v1, LX/0RmV;->A00:LX/0Srj;

    goto :goto_1f

    :cond_53
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_54
    check-cast v1, LX/0RmV;

    iget-object v0, v1, LX/0RmV;->A00:LX/0Srj;

    goto :goto_1b

    :cond_55
    invoke-static {v6, v3}, LX/0BVD;->A08(LX/0BVD;Ljava/util/List;)LX/0BVD;

    move-result-object v0

    return-object v0

    :cond_56
    invoke-static {v6, v5}, LX/0BVD;->A08(LX/0BVD;Ljava/util/List;)LX/0BVD;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0dvW;

    invoke-direct {v1, p0, v0}, LX/0dvW;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    return-object v0
.end method

.method public static final A03(LX/0TmD;)LX/0TvM;
    .locals 6

    iget-object v5, p0, LX/0TmD;->A0L:Ljava/lang/String;

    iget-object v4, p0, LX/0TmD;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/instagram/search/common/analytics/VisualSearchContext;->A03:Ljava/lang/String;

    :goto_0
    iget-boolean v2, p0, LX/0TmD;->A0S:Z

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0C:Ljava/lang/String;

    :cond_0
    new-instance v1, LX/0TvM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TvM;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0TvM;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0TvM;->A03:Z

    iput-object v0, v1, LX/0TvM;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aGv;LX/0TmD;LX/0TMM;Lcom/instagram/search/surface/repository/SerpRepository;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aA8;ZZZ)Ljava/lang/Object;
    .locals 19

    move-object/from16 v13, p4

    move-object/from16 v12, p3

    const/4 v3, 0x6

    move-object/from16 v5, p11

    instance-of v0, v5, LX/0CV7;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0CV7;

    iget v1, v0, LX/0CV7;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v14, p5

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/0CV7;

    iget v2, v4, LX/0CV7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0CV7;->A00:I

    :goto_0
    iget-object v3, v4, LX/0CV7;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0CV7;->A00:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    const/16 v0, 0x2a

    new-instance v4, LX/0CV7;

    invoke-direct {v4, v14, v5, v3, v0}, LX/0CV7;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v13, v4, LX/0CV7;->A04:Ljava/lang/Object;

    check-cast v13, LX/0TMM;

    iget-object v12, v4, LX/0CV7;->A02:Ljava/lang/Object;

    check-cast v12, LX/0TmD;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 p5, 0x0

    if-eqz p4, :cond_6

    const/16 p5, 0x1

    iget-object v1, v12, LX/0TmD;->A0O:Ljava/lang/String;

    iget-object v0, v12, LX/0TmD;->A0M:Ljava/lang/String;

    invoke-static {v14, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A05(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVD;

    iget-boolean v0, v0, LX/0BVD;->A0P:Z

    if-eqz v0, :cond_6

    const-string v0, "SERP was abandoned"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    const/4 v5, 0x0

    new-instance v8, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move-object/from16 p0, p9

    move-object/from16 v18, p10

    move-object/from16 p2, p12

    move-object/from16 p3, p13

    move/from16 p4, p14

    move/from16 p6, p15

    move/from16 p7, p16

    move-object/from16 p1, v5

    invoke-direct/range {v8 .. v26}, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aGv;LX/0TmD;LX/0TMM;Lcom/instagram/search/surface/repository/SerpRepository;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aA8;ZZZZ)V

    if-nez v13, :cond_7

    iget-object v3, v14, Lcom/instagram/search/surface/repository/SerpRepository;->A02:LX/07Cf;

    iget-object v2, v12, LX/0TmD;->A0C:Ljava/lang/String;

    iget v1, v12, LX/0TmD;->A00:I

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0E4w;

    invoke-direct {v0, v8, v5, v1}, LX/0E4w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v4, LX/0CV7;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/0CV7;->A04:Ljava/lang/Object;

    iput v7, v4, LX/0CV7;->A00:I

    invoke-virtual {v3, v2, v4, v0}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v6, :cond_9

    return-object v6

    :cond_7
    :try_start_1
    iput-object v12, v4, LX/0CV7;->A02:Ljava/lang/Object;

    iput-object v13, v4, LX/0CV7;->A04:Ljava/lang/Object;

    iput v2, v4, LX/0CV7;->A00:I

    invoke-virtual {v8, v4}, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_8

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(LX/0TmD;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    iget-object v0, v13, LX/0TMM;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catchall_1
    move-exception v1

    iget-object v0, v13, LX/0TMM;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
.end method

.method public static A05(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, Lcom/instagram/search/surface/repository/SerpRepository;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A08(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)LX/021X;

    move-result-object v0

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A07(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03I3;

    iget-object v0, v0, LX/03I3;->A01:LX/04Z2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Z2;->A0D:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03E4;

    iget-object v2, v0, LX/03E4;->A09:LX/06oj;

    if-eqz v2, :cond_3

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x210097df

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    return-object v1

    :cond_5
    return-object v5
.end method

.method public static final A08(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)LX/021X;
    .locals 44

    const/16 v5, 0x3a

    move-object/from16 v4, p1

    invoke-static {v4, v4, v5}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, p0

    invoke-static {v6, v1}, Lcom/instagram/search/surface/repository/SerpRepository;->A0G(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v6, Lcom/instagram/search/surface/repository/SerpRepository;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {v6, v1}, Lcom/instagram/search/surface/repository/SerpRepository;->A0G(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v6, Lcom/instagram/search/surface/repository/SerpRepository;->A0D:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v6, Lcom/instagram/search/surface/repository/SerpRepository;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v6, 0x0

    invoke-static {v4, v4, v5}, LX/01rl;->A0R(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    sget-object v26, LX/018G;->A00:LX/018G;

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v13, LX/0RmR;->A00:LX/0RmR;

    const/16 v30, 0x0

    const-string v19, ""

    sget-object v22, LX/018H;->A00:LX/018H;

    new-instance v12, LX/0GPH;

    move-object/from16 v16, v12

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v19

    move-object/from16 v21, v6

    move/from16 v23, v30

    move/from16 v24, v30

    move/from16 v25, v30

    invoke-direct/range {v16 .. v25}, LX/0GPH;-><init>(LX/0Syv;LX/0BSh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    const/16 v39, 0x1

    new-instance v5, LX/0BVD;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 v34, v30

    move/from16 v35, v30

    move/from16 v36, v30

    move/from16 v37, v30

    move/from16 v38, v30

    move/from16 v40, v39

    move/from16 v41, v30

    move/from16 v42, v30

    move/from16 v43, v30

    move/from16 p0, v39

    move/from16 p1, v30

    invoke-direct/range {v5 .. v45}, LX/0BVD;-><init>(LX/0V77;LX/0WlK;LX/0Qj0;Lcom/instagram/search/common/analytics/SearchContext;LX/0Uta;LX/0WmQ;LX/0GPH;LX/0SzQ;LX/0Umr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZZZZZZZZZ)V

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v5}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/021X;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    monitor-exit v3

    :cond_2
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    sget-object v22, LX/018G;->A00:LX/018G;

    sget-object v9, LX/0RmR;->A00:LX/0RmR;

    const/16 v26, 0x0

    const-string v15, ""

    sget-object v18, LX/018H;->A00:LX/018H;

    new-instance v8, LX/0GPH;

    move-object v12, v8

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    move/from16 v19, v26

    move/from16 v20, v26

    move/from16 v21, v26

    invoke-direct/range {v12 .. v21}, LX/0GPH;-><init>(LX/0Syv;LX/0BSh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    const/16 v35, 0x1

    new-instance v1, LX/0BVD;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v10, v2

    move-object v12, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    move/from16 v32, v26

    move/from16 v33, v26

    move/from16 v34, v26

    move/from16 v36, v35

    move/from16 v37, v26

    move/from16 v38, v26

    move/from16 v39, v35

    move/from16 v40, v35

    move/from16 v41, v26

    invoke-direct/range {v1 .. v41}, LX/0BVD;-><init>(LX/0V77;LX/0WlK;LX/0Qj0;Lcom/instagram/search/common/analytics/SearchContext;LX/0Uta;LX/0WmQ;LX/0GPH;LX/0SzQ;LX/0Umr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZZZZZZZZZ)V

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A09(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)LX/021X;
    .locals 5

    invoke-static {p0, p1}, Lcom/instagram/search/surface/repository/SerpRepository;->A0G(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p0, p1}, Lcom/instagram/search/surface/repository/SerpRepository;->A0G(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A0E:Ljava/util/Map;

    invoke-static {p1, p2}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, LX/021X;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    const-string v1, "explore_1x2"

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/0BW6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public static final A0B(LX/0Syv;LX/0BSh;Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7

    move-object v3, p2

    invoke-static {p2, p3, p4}, Lcom/instagram/search/surface/repository/SerpRepository;->A05(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BVD;

    iget-object v0, v2, LX/0BVD;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x4

    new-instance v1, LX/0eNy;

    move-object v5, p0

    move-object v4, p1

    move p1, p5

    move p0, p6

    invoke-direct/range {v1 .. v8}, LX/0eNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const/4 v0, 0x0

    invoke-static {p2, p3, p4, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0TmD;Lcom/instagram/search/surface/repository/SerpRepository;)V
    .locals 5

    iget-object v4, p0, LX/0TmD;->A0B:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0TmD;->A0O:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, Lcom/instagram/search/surface/repository/SerpRepository;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p1, Lcom/instagram/search/surface/repository/SerpRepository;->A00:LX/0Sru;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method public static final A0D(LX/0TmD;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x14

    new-instance v5, LX/0shf;

    invoke-direct {v5, p1, p0, v0}, LX/0shf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v3, "SerpRepository"

    const p0, 0x1ed145c

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static final A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/16 v1, 0x1f

    new-instance v0, LX/0sOi;

    invoke-direct {v0, v1}, LX/0sOi;-><init>(I)V

    const/4 v2, 0x1

    invoke-static {p0, p1, p2, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VAx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p0, v1, LX/0VAx;->A00:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, LX/0VAx;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v1, LX/0VAx;->A01:Ljava/util/HashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULm;

    invoke-virtual {v0}, LX/0ULm;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ULm;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Thg;

    invoke-virtual {p2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0Thg;->A05:LX/021X;

    const-string v1, "SERP was abandoned"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0Xpj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xpj;->A00:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Thg;

    iget-object v0, v0, LX/0Thg;->A04:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    return-void
.end method

.method public static final A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 4

    invoke-static {p1, p2}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, p1}, Lcom/instagram/search/surface/repository/SerpRepository;->A0G(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p4, :cond_1

    iget-object v1, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0Zdr;->A00:LX/0Zdr;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    invoke-static {p0, p1}, Lcom/instagram/search/surface/repository/SerpRepository;->A0G(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A08(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)LX/021X;

    move-result-object v1

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVD;

    invoke-static {v0, p0, v3, p3}, Lcom/instagram/search/surface/repository/SerpRepository;->A01(LX/0BVD;Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0BVD;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    invoke-static {p0, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A08(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)LX/021X;

    move-result-object v1

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVD;

    invoke-static {v0, p0, v3, p3}, Lcom/instagram/search/surface/repository/SerpRepository;->A01(LX/0BVD;Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0BVD;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final A0G(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A0H:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0H(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aGv;LX/0TmD;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aA8;Z)Ljava/lang/Object;
    .locals 41

    const/16 v21, 0x1

    move-object/from16 v10, p4

    iget-object v0, v10, LX/0TmD;->A0O:Ljava/lang/String;

    move-object/from16 v12, p0

    invoke-static {v12, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0G(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v10, v12}, Lcom/instagram/search/surface/repository/SerpRepository;->A0C(LX/0TmD;Lcom/instagram/search/surface/repository/SerpRepository;)V

    invoke-virtual {v12, v10}, Lcom/instagram/search/surface/repository/SerpRepository;->A0O(LX/0TmD;)Z

    move-result v0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move-object/from16 v17, p9

    move-object/from16 v4, p10

    move-object/from16 v3, p11

    move/from16 v22, p13

    if-eqz v0, :cond_0

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    iget-object v0, v12, Lcom/instagram/search/surface/repository/SerpRepository;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v36

    iget v0, v10, LX/0TmD;->A00:I

    invoke-virtual {v10, v0}, LX/0TmD;->A00(I)LX/0TmD;

    move-result-object v35

    sget-object v38, LX/0Slq;->A02:LX/0Slq;

    const/4 v5, 0x0

    new-instance v23, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    move-object/from16 v31, v16

    move-object/from16 v32, v17

    move-object/from16 v33, v5

    move/from16 v34, v22

    invoke-direct/range {v23 .. v34}, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aGv;Lcom/instagram/search/surface/repository/SerpRepository;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    const/16 v40, 0x4

    new-instance v0, LX/0C3s;

    move-object/from16 v34, v0

    move-object/from16 v37, v23

    move-object/from16 v39, v5

    invoke-direct/range {v34 .. v40}, LX/0C3s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/03vf;

    invoke-direct {v2, v0}, LX/03vf;-><init>(LX/1aXn;)V

    const/16 v1, 0x15

    new-instance v0, LX/0BXI;

    invoke-direct {v0, v3, v6, v5, v1}, LX/0BXI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v3

    const/16 v2, 0xa

    new-instance v0, LX/0X3P;

    invoke-direct {v0, v2, v5}, LX/0X3P;-><init>(ILX/0NAF;)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v3, v0, v2}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0Zeg;->A00:LX/0Zeg;

    invoke-virtual {v1, v0, v4}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    if-ne v0, v1, :cond_1

    return-object v0

    :cond_0
    const/4 v11, 0x0

    move-object/from16 v20, p12

    move-object/from16 v19, v3

    move/from16 v23, v21

    move-object/from16 v18, v4

    invoke-static/range {v7 .. v23}, Lcom/instagram/search/surface/repository/SerpRepository;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aGv;LX/0TmD;LX/0TMM;Lcom/instagram/search/surface/repository/SerpRepository;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aA8;ZZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A0I(Ljava/lang/String;Ljava/lang/String;)LX/021X;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A08(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)LX/021X;

    move-result-object v0

    return-object v0
.end method

.method public final A0J(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aGv;LX/0TmD;LX/0GRI;LX/0Vfo;LX/0UBp;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZZZZZ)V
    .locals 48

    const/4 v4, 0x0

    move-object/from16 v32, p1

    move-object/from16 v0, v32

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/16 v5, 0xa

    move-object/from16 v15, p3

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p5

    iget-object v0, v3, LX/0GRI;->A0B:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GRG;

    invoke-virtual {v0}, LX/0GRG;->A01()LX/0GRf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRf;->A00()LX/0GS3;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v21

    iget-object v0, v3, LX/0GRI;->A0B:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/06Sg;

    iget-object v9, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x7273abf3

    const-string v0, "XDTTopSerpAccountsHCMUnit"

    invoke-interface {v9, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v22

    if-eqz v22, :cond_3

    const-string v26, "TopSerpAccountsHCMFragment"

    const v27, 0x2dace457

    const/16 v23, 0x0

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    invoke-interface/range {v22 .. v27}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0O6Q;

    invoke-direct {v0, v1}, LX/0O6Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_2
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v8, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x22ec9082

    const-string v0, "XDTTopSerpEntitiesUnit"

    invoke-interface {v8, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x578fe726

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0O6p;

    invoke-direct {v0, v1}, LX/0O6p;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    goto :goto_2

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v20

    move/from16 v25, p10

    invoke-static/range {v25 .. v25}, LX/0020;->A1P(I)Z

    move-result v9

    move-object/from16 v7, p4

    if-eqz p15, :cond_5

    sget-object v16, LX/0EyI;->A00:LX/0EYE;

    iget-object v8, v7, LX/0TmD;->A0O:Ljava/lang/String;

    invoke-virtual {v3}, LX/0GRI;->D3H()Ljava/lang/String;

    move-result-object v18

    iget v6, v7, LX/0TmD;->A00:I

    iget v1, v7, LX/0TmD;->A01:I

    iget-object v0, v7, LX/0TmD;->A0F:Ljava/lang/String;

    move-object/from16 v17, v8

    move-object/from16 v19, v0

    move/from16 v22, v6

    move/from16 v23, v1

    invoke-virtual/range {v16 .. v23}, LX/0EYE;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    :cond_5
    move-object/from16 v12, p0

    if-eqz v9, :cond_6

    iget-object v0, v3, LX/0GRI;->A04:LX/0GSg;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0GSg;->A05:Ljava/util/List;

    :goto_3
    invoke-static {v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A07(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/search/surface/repository/SerpRepository;->A0C:Ljava/util/List;

    :cond_6
    iget-boolean v0, v3, LX/0GRI;->A0D:Z

    move-object/from16 v13, p2

    if-eqz v0, :cond_11

    iget v0, v7, LX/0TmD;->A00:I

    if-nez v0, :cond_11

    iget-object v0, v7, LX/0TmD;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0SxM;

    sget-object v0, LX/0SxM;->A0G:LX/0SxM;

    if-ne v1, v0, :cond_11

    const/16 v47, 0x1

    iget-object v0, v3, LX/0GRI;->A0B:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRG;

    invoke-virtual {v0}, LX/0GRG;->A01()LX/0GRf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0GRf;->A00()LX/0GS3;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GS3;

    iget-boolean v0, v7, LX/0TmD;->A0S:Z

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/0GS3;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v6, 0x0

    :cond_a
    :goto_6
    add-int/2addr v10, v6

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :cond_c
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRw;

    invoke-virtual {v0}, LX/0GRw;->A00()LX/06H8;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0C7v;->A08(LX/06H8;)Z

    move-result v0

    if-ne v0, v2, :cond_d

    goto :goto_7

    :cond_d
    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_c

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v1}, LX/0GS3;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    goto :goto_6

    :cond_f
    invoke-static {v13}, LX/0Bsx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bsx;

    move-result-object v9

    monitor-enter v9

    const/4 v8, 0x1

    :try_start_0
    iput-boolean v2, v9, LX/0Bsx;->A0C:Z

    iget-object v0, v9, LX/0Bsx;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v1, "organic_request_end"

    const-string v0, "organic_product_count"

    invoke-static {v9, v1, v0, v6, v10}, LX/0Bsx;->A08(LX/0Bsx;Ljava/lang/String;Ljava/lang/String;II)V

    if-gtz v10, :cond_10

    const/4 v8, 0x0

    :cond_10
    iput-boolean v8, v9, LX/0Bsx;->A0A:Z

    invoke-static {v9}, LX/0Bsx;->A04(LX/0Bsx;)V

    invoke-static {v9}, LX/0Bsx;->A03(LX/0Bsx;)V

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_11
    const/16 v47, 0x0

    goto :goto_9

    :cond_12
    :goto_8
    monitor-exit v9

    :goto_9
    iget v0, v7, LX/0TmD;->A00:I

    move-object/from16 v11, p6

    if-nez v0, :cond_13

    iget v0, v7, LX/0TmD;->A01:I

    if-nez v0, :cond_13

    iget-boolean v0, v3, LX/0GRI;->A0D:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v11, LX/0Vfo;->A0B:Z

    if-eqz v0, :cond_13

    iget-object v6, v12, Lcom/instagram/search/surface/repository/SerpRepository;->A07:LX/0VbW;

    invoke-static {v7}, Lcom/instagram/search/surface/repository/SerpRepository;->A03(LX/0TmD;)LX/0TvM;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0VbW;->A00(LX/0TvM;)LX/0GRI;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-static {v7}, Lcom/instagram/search/surface/repository/SerpRepository;->A03(LX/0TmD;)LX/0TvM;

    move-result-object v14

    iget-object v0, v6, LX/0VbW;->A02:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v10, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A0B:Ljava/lang/Object;

    monitor-enter v10

    :try_start_2
    iget-object v9, v6, LX/0VbW;->A00:LX/0otN;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v8, v6, LX/0VbW;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0TrM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0TrM;->A02:LX/0GRI;

    iput-wide v0, v6, LX/0TrM;->A00:J

    iput-object v8, v6, LX/0TrM;->A01:Lcom/instagram/common/session/UserSession;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v9, v14, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0

    :goto_a
    monitor-exit v10

    :cond_13
    new-instance v8, LX/0qdp;

    move-object/from16 v6, p7

    invoke-direct {v8, v5, v6, v7, v12}, LX/0qdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0TmD;->A0S:Z

    move-object/from16 v5, p9

    move/from16 v27, p11

    move/from16 v28, p12

    move/from16 v29, p13

    move/from16 v26, p14

    move/from16 v30, p16

    if-eqz v0, :cond_15

    new-instance v31, LX/0a1u;

    move-object/from16 v33, v13

    move-object/from16 v34, v15

    move-object/from16 v35, v7

    move-object/from16 v36, v3

    move-object/from16 v37, v11

    move-object/from16 v38, v6

    move-object/from16 v39, v12

    move-object/from16 v40, v8

    move/from16 v41, v25

    move/from16 v42, v27

    move/from16 v43, v28

    move/from16 v44, v29

    move/from16 v45, v26

    move/from16 v46, v30

    invoke-direct/range {v31 .. v46}, LX/0a1u;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aGv;LX/0TmD;LX/0GRI;LX/0Vfo;LX/0UBp;Lcom/instagram/search/surface/repository/SerpRepository;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v0, v12, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v4

    iget-object v1, v12, Lcom/instagram/search/surface/repository/SerpRepository;->A01:LX/07Bc;

    const/16 v43, 0x0

    const v0, 0x5895f3aa

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v9

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    new-instance v0, LX/0htM;

    invoke-direct {v0, v12, v7, v1, v2}, LX/0htM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0jpO;I)V

    invoke-virtual {v9, v0}, LX/01tr;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v2

    sget-object v1, LX/02bw;->A05:LX/02bw;

    new-instance v0, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;

    move-object/from16 v37, v0

    move-object/from16 v38, v7

    move-object/from16 v39, v3

    move-object/from16 v40, v6

    move-object/from16 v41, v12

    move-object/from16 v42, v8

    move-object/from16 v44, v31

    move/from16 v45, v25

    move/from16 v46, v26

    invoke-direct/range {v37 .. v47}, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;-><init>(LX/0TmD;LX/0GRI;LX/0UBp;Lcom/instagram/search/surface/repository/SerpRepository;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NAF;LX/1aXn;IZZ)V

    invoke-static {v2, v0, v4, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/1Lmn;

    move-object/from16 v3, p8

    invoke-direct {v0, v1, v8, v5, v3}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_14
    return-void

    :cond_15
    iget-object v0, v3, LX/0GRI;->A0B:Ljava/util/List;

    invoke-static {v0, v13}, LX/0GS5;->A01(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v9

    iget-object v4, v7, LX/0TmD;->A0O:Ljava/lang/String;

    iget-object v1, v7, LX/0TmD;->A0M:Ljava/lang/String;

    new-instance v0, LX/0a1i;

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v20, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v16, v13

    move-object/from16 v17, v15

    move-object v14, v0

    move-object/from16 v15, v32

    invoke-direct/range {v14 .. v30}, LX/0a1i;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aGv;LX/0TmD;LX/0GRI;LX/0Vfo;LX/0UBp;Lcom/instagram/search/surface/repository/SerpRepository;Lkotlin/jvm/functions/Function0;LX/02iz;IZZZZZ)V

    invoke-static {v12, v4, v1, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-boolean v0, v9, LX/02iz;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v5, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v47, :cond_14

    invoke-static {v13}, LX/0Bsx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bsx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bsx;->A0B()V

    return-void
.end method

.method public final A0K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C0b;->A00(Lcom/instagram/common/session/UserSession;)LX/0C0b;

    move-result-object v1

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0C0b;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vod;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Vod;->A03()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    move-object/from16 v1, p2

    move-object/from16 v12, p3

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0G(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0Uti;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0Uti;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iput-object v12, v0, LX/0Uti;->A00:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    iget-object v2, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v1}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Zdp;->A00:LX/0Zdp;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0Uti;

    goto :goto_0

    :cond_3
    invoke-static {v3, v1}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A08(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)LX/021X;

    move-result-object v2

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BVD;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0BVD;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/16 v22, 0xff

    const/4 v3, 0x0

    const/16 v21, -0x1001

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    invoke-static/range {v3 .. v27}, LX/0BVD;->A01(LX/0Qj0;Lcom/instagram/search/common/analytics/SearchContext;LX/0Uta;LX/0GPH;LX/0SzQ;LX/0BVD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZ)LX/0BVD;

    move-result-object v8

    :cond_5
    invoke-interface {v2, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    move-object/from16 v10, p3

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0G(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Uti;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v10, v0, LX/0Uti;->A01:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v2, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v1}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Zdp;->A00:LX/0Zdp;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0Uti;

    goto :goto_0

    :cond_1
    invoke-static {v3, v1}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A08(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)LX/021X;

    move-result-object v1

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BVD;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v21, 0xff

    const/4 v2, 0x0

    const/16 v20, -0x801

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    invoke-static/range {v2 .. v26}, LX/0BVD;->A01(LX/0Qj0;Lcom/instagram/search/common/analytics/SearchContext;LX/0Uta;LX/0GPH;LX/0SzQ;LX/0BVD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZ)LX/0BVD;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0N(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0, p2, p3}, Lcom/instagram/search/surface/repository/SerpRepository;->A05(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0pye;

    invoke-direct {v1, p0, v2, v0, p1}, LX/0pye;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v0, 0x0

    invoke-static {p0, p2, p3, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A0O(LX/0TmD;)Z
    .locals 6

    const/4 v4, 0x0

    iget-object v5, p1, LX/0TmD;->A0M:Ljava/lang/String;

    const-string v0, "top_serp"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0TmD;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0TmD;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v0, p1, LX/0TmD;->A00:I

    if-lez v0, :cond_0

    iget-boolean v0, p1, LX/0TmD;->A0W:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0TmD;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A02()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v2, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A0D:Ljava/util/Map;

    iget-object v0, p1, LX/0TmD;->A0O:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021X;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVD;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0BVD;->A0P:Z

    if-ne v0, v3, :cond_2

    return v4

    :cond_2
    iget-object v0, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116ac00007b2eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0P(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, Lcom/instagram/search/surface/repository/SerpRepository;->A05(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BVD;

    iget-object v0, v1, LX/0BVD;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0BVD;->A04:LX/0Qj0;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0BVD;->A06:LX/0Uta;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

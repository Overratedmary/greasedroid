.class public final LX/0GYd;
.super LX/0Rgj;
.source ""

# interfaces
.implements LX/0FaQ;
.implements Landroid/widget/ListAdapter;
.implements LX/0Mzv;
.implements LX/0Fmz;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:LX/07AL;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Mar;

.field public A05:LX/07uM;

.field public A06:LX/00lZ;

.field public A07:LX/07IA;

.field public A08:LX/07Iz;

.field public A09:LX/0Izf;

.field public A0A:LX/0aaD;

.field public A0B:LX/07Bz;

.field public A0C:LX/0MzV;

.field public A0D:LX/0Uoh;

.field public A0E:LX/0R8g;

.field public A0F:LX/0086;

.field public A0G:LX/06xP;

.field public A0H:LX/07bI;

.field public A0I:LX/06lG;

.field public A0J:LX/07AO;

.field public A0K:LX/07CA;

.field public A0L:LX/06yS;

.field public A0M:Ljava/util/HashSet;

.field public A0N:Ljava/util/LinkedHashMap;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/Map;

.field public A0Q:Ljava/util/Map;

.field public A0R:Ljava/util/Set;

.field public A0S:Ljava/util/Set;

.field public A0T:Ljava/util/TreeMap;

.field public A0U:LX/0VUU;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z


# direct methods
.method public static final A00(LX/0GYd;I)LX/07pk;
    .locals 4

    iget-object p0, p0, LX/0GYd;->A0N:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-gt v0, p1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_1
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {p0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    return-object v0
.end method

.method public static final A01(LX/0GYd;)V
    .locals 24

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0GYd;->A0O:Ljava/util/List;

    move-object/from16 p0, v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->clear()V

    iget-object v0, v9, LX/0GYd;->A0T:Ljava/util/TreeMap;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v9, LX/0GYd;->A0N:Ljava/util/LinkedHashMap;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v9, LX/0GYd;->A0M:Ljava/util/HashSet;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v9, LX/0GYd;->A0R:Ljava/util/Set;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->clear()V

    iget-object v0, v9, LX/0GYd;->A0S:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0GYd;->A0X:Z

    iget-object v8, v9, LX/07Uf;->A00:LX/0Lpg;

    check-cast v8, LX/07Hl;

    iget-object v1, v9, LX/0GYd;->A0F:LX/0086;

    const-string v0, "null cannot be cast to non-null type com.instagram.feed.media.baseitemfilter.BaseItemFilter<com.instagram.feed.feeditem.FeedItem>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, LX/07Hl;->A09(LX/0Ltf;)V

    iget-object v7, v9, LX/0GYd;->A0D:LX/0Uoh;

    iget-object v0, v7, LX/0Uoh;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v6, v9, LX/0GYd;->A0E:LX/0R8g;

    iget-object v0, v6, LX/0R8g;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {v8}, LX/081P;->A07(LX/07Hl;)I

    move-result v0

    invoke-static {v2, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v1

    iget-object v0, v8, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0x33

    new-instance v4, LX/0VpO;

    invoke-direct {v4, v5, v0}, LX/0VpO;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0Uoh;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x72

    new-instance v0, LX/0qpp;

    invoke-direct {v0, v4, v1}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v6, v9, LX/0GYd;->A0E:LX/0R8g;

    iget-object v0, v6, LX/0R8g;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0R8g;->A02:LX/07bN;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TeQ;

    iget-object v0, v0, LX/0TeQ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07bN;->A03(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, LX/07B4;->A0q()V

    iget-boolean v0, v9, LX/0GYd;->A0V:Z

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/0GYd;->A0A:LX/0aaD;

    invoke-interface {v0}, LX/0aaD;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, LX/07B3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/01Ru;

    invoke-direct {v3}, LX/01Ru;-><init>()V

    iget-object v0, v9, LX/0GYd;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/01Ru;->A01:I

    sget-object v1, LX/02QM;->A06:LX/02QM;

    iget-object v0, v9, LX/0GYd;->A09:LX/0Izf;

    invoke-virtual {v9, v0, v3, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_4
    :goto_2
    iget-object v0, v9, LX/0GYd;->A0H:LX/07bI;

    iget-object v0, v0, LX/07bI;->A03:LX/07bJ;

    invoke-virtual {v0, v2}, LX/07bJ;->A01(Z)V

    new-instance v0, LX/0GZD;

    invoke-direct {v0, v9}, LX/0GZD;-><init>(LX/0GYd;)V

    invoke-virtual {v9, v0}, LX/07B4;->A0z(Ljava/lang/Runnable;)V

    invoke-virtual {v9}, LX/07B4;->A0r()V

    return-void

    :cond_5
    iget-object v0, v9, LX/0GYd;->A02:LX/07AL;

    const/4 v5, 0x0

    invoke-virtual {v9, v0, v5}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0GYd;->A01:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/0GYd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81035600000d43L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/0GYd;->A0J:LX/07AO;

    invoke-virtual {v9, v0, v9}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v9, LX/0GYd;->A0H:LX/07bI;

    iget-object v11, v0, LX/07bI;->A03:LX/07bJ;

    iget-object v0, v11, LX/07bJ;->A01:LX/0hRB;

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/081P;->A07(LX/07Hl;)I

    move-result v0

    invoke-static {v2, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_7
    const/4 v10, 0x0

    :goto_3
    invoke-static {v8}, LX/081P;->A07(LX/07Hl;)I

    move-result v19

    const/4 v4, 0x0

    const/16 v17, 0x0

    const/4 v3, 0x0

    const/16 v18, 0x0

    :goto_4
    move/from16 v0, v19

    if-ge v4, v0, :cond_14

    if-nez v17, :cond_14

    iget-object v0, v8, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07pk;

    invoke-direct {v9, v5, v10}, LX/0GYd;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v11, LX/07bJ;->A06:Z

    if-nez v0, :cond_8

    const/16 v17, 0x1

    :cond_8
    const/16 v18, 0x1

    :cond_9
    invoke-virtual {v12}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, LX/07pk;->A08()LX/04xf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_f

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_f

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_f

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_c

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_e

    invoke-virtual {v12}, LX/07pk;->A09()LX/06oj;

    move-result-object v14

    if-eqz v14, :cond_14

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x11d60bb9

    invoke-virtual {v14, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6f29651d

    invoke-interface {v15, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00HK;

    invoke-direct {v0, v1}, LX/00HK;-><init>(LX/08lS;)V

    invoke-virtual {v9, v0}, LX/0GYd;->CWj(LX/00HK;)LX/00I0;

    move-result-object v13

    invoke-virtual {v13, v3}, LX/00I0;->A0H(I)V

    iget-object v1, v9, LX/0GYd;->A0L:LX/06yS;

    if-eqz v1, :cond_d

    const v0, -0x6b4df32c

    invoke-interface {v15, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v15, LX/0QiC;

    invoke-direct {v15, v0}, LX/0QiC;-><init>(LX/08lS;)V

    iget-object v0, v9, LX/0GYd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15}, LX/06yS;->A01(Lcom/instagram/common/session/UserSession;LX/0QiC;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v9, v1, v14, v13}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    :goto_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_6
    add-int/lit8 v3, v3, 0x1

    const/4 v0, -0x1

    if-eq v13, v0, :cond_c

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v0, p0

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v0, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v22

    invoke-virtual {v0, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v17, :cond_c

    invoke-virtual {v12}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0R8g;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v9, v6, v1, v0}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_b
    invoke-virtual {v12}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0Uoh;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_c

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v9, LX/0GYd;->A0C:LX/0MzV;

    invoke-virtual {v9, v0, v12, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4

    :cond_d
    iget-object v0, v9, LX/0GYd;->A0G:LX/06xP;

    invoke-virtual {v9, v0, v12, v13}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    goto :goto_5

    :cond_e
    invoke-virtual {v12}, LX/07pk;->A07()LX/0TA2;

    move-result-object v13

    iget-object v1, v9, LX/0GYd;->A08:LX/07Iz;

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v13, v0}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    goto :goto_6

    :cond_f
    invoke-virtual {v12}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/06eB;

    iget-object v0, v0, LX/06eB;->A01:LX/04Ju;

    iget-object v1, v0, LX/04Ju;->A02:LX/04JZ;

    sget-object v0, LX/04JZ;->A05:LX/04JZ;

    if-eq v1, v0, :cond_c

    invoke-virtual {v12}, LX/07pk;->A07()LX/0TA2;

    move-result-object v16

    check-cast v16, LX/06eB;

    iget-object v14, v9, LX/0GYd;->A0P:Ljava/util/Map;

    invoke-virtual/range {v16 .. v16}, LX/06eB;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04LI;

    if-nez v13, :cond_11

    const-wide/16 v0, 0x1f4

    iget-object v15, v9, LX/0GYd;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v13, LX/04LI;

    invoke-direct {v13, v15, v0, v1}, LX/04LI;-><init>(Lcom/instagram/common/session/UserSession;J)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v13, LX/04LI;->A00:F

    invoke-virtual/range {v16 .. v16}, LX/06eB;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    invoke-interface {v14, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v13, v3}, LX/04LI;->A01(I)V

    invoke-virtual {v12}, LX/07pk;->A07()LX/0TA2;

    move-result-object v1

    iget-object v0, v9, LX/0GYd;->A07:LX/07IA;

    invoke-virtual {v9, v0, v1, v13}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    if-eqz v13, :cond_a

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v1

    iget-object v0, v8, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/07bJ;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_14
    if-nez v18, :cond_17

    invoke-direct {v9, v5, v10}, LX/0GYd;->A02(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-boolean v0, v11, LX/07bJ;->A06:Z

    const/16 v17, 0x1

    if-eqz v0, :cond_16

    :cond_15
    const/16 v17, 0x0

    :cond_16
    :goto_7
    if-nez v3, :cond_18

    iget-object v3, v9, LX/0GYd;->A05:LX/07uM;

    if-eqz v3, :cond_18

    iget-object v1, v9, LX/0GYd;->A0K:LX/07CA;

    if-eqz v1, :cond_18

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0, v3}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_2

    :cond_17
    const/4 v2, 0x1

    goto :goto_7

    :cond_18
    if-nez v17, :cond_4

    iget-object v1, v9, LX/0GYd;->A0A:LX/0aaD;

    iget-object v0, v9, LX/0GYd;->A0B:LX/07Bz;

    invoke-virtual {v9, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto/16 :goto_2
.end method

.method private final A02(Ljava/lang/String;Z)Z
    .locals 4

    iget-object v3, p0, LX/0GYd;->A0H:LX/07bI;

    iget-object v1, v3, LX/07bI;->A03:LX/07bJ;

    iget-object v2, v1, LX/07bJ;->A01:LX/0hRB;

    if-eqz v2, :cond_1

    if-eqz p2, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, v1, LX/07bJ;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-boolean v0, v1, LX/07bJ;->A07:Z

    new-instance v1, LX/02Lx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02Lx;->A01:LX/0hRB;

    iput-boolean v0, v1, LX/02Lx;->A03:Z

    sget-object v0, LX/04xf;->A0g:LX/04xf;

    iput-object v0, v1, LX/02Lx;->A00:LX/04xf;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/02Lx;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, v3, v1, v0}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-boolean v0, v1, LX/07bJ;->A06:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge synthetic A0Z(LX/06Ox;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0GYd;->A0I:LX/06lG;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06lG;->A01(Landroid/view/View;)V

    :cond_0
    return v2
.end method

.method public final A0f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07B4;->A0f(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0GYd;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GZ4;

    iput-object p1, v1, LX/0GZ4;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/0GZ4;->A01(LX/0GZ4;)V

    iget-object v0, v1, LX/0GZ4;->A01:LX/0GZ7;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0riw;)V

    iget-object v0, v1, LX/0GZ4;->A03:LX/0GYW;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    invoke-static {v1}, LX/0GZ4;->A00(LX/0GZ4;)V

    iget-object v0, p0, LX/0GYd;->A0I:LX/06lG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06lG;->A03(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GYd;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GZ4;

    iget-object v0, v1, LX/0GZ4;->A01:LX/0GZ7;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0riw;)V

    new-instance v0, LX/0Yxm;

    invoke-direct {v0, p1, v1}, LX/0Yxm;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0GZ4;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GZ4;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, LX/0GZ4;->A04:LX/0TcB;

    iget-object v0, v1, LX/0GZ4;->A02:LX/0Vjr;

    iget-object v0, v0, LX/0Vjr;->A01:Ljava/util/IdentityHashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0Tgf;

    invoke-static {v1, v0}, LX/0Vjr;->A01(Landroid/view/View;LX/0Tgf;)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX/07B4;->A0g(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0GYd;->A0I:LX/06lG;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/06lG;->A04(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    return-void
.end method

.method public final A0p()LX/0Ewn;
    .locals 1

    iget-object v0, p0, LX/0GYd;->A0I:LX/06lG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06lG;->A01:LX/0Ewn;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0v(LX/02Oa;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GYd;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GZ4;

    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0GZ4;->A02(Landroid/view/View;)V

    invoke-super {p0, p1}, LX/07B4;->A0v(LX/02Oa;)V

    iget-object v0, p0, LX/0GYd;->A0I:LX/06lG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06lG;->A02:LX/06kS;

    invoke-virtual {v0, v1}, LX/06kS;->A03(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final A0w(LX/02Oa;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GYd;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GZ4;

    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0GZ4;->A02(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, LX/07B4;->A0w(LX/02Oa;I)V

    iget-object v0, p0, LX/0GYd;->A0I:LX/06lG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p2}, LX/06lG;->A02(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0GYd;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GZ4;

    invoke-virtual {v0, v1, p2}, LX/0GZ4;->A03(Landroid/view/View;I)V

    return-void
.end method

.method public final ATy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GYd;->A01:Landroid/view/View;

    return-void
.end method

.method public final Ass()V
    .locals 0

    invoke-static {p0}, LX/0GYd;->A01(LX/0GYd;)V

    return-void
.end method

.method public final bridge synthetic Azv()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final CVz()Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, LX/0Rgj;->A17()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0ArC;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final CWj(LX/00HK;)LX/00I0;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0GYd;->A0Q:Ljava/util/Map;

    iget-object v5, p1, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v5, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00I0;

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/00HK;->A09()I

    move-result v1

    invoke-virtual {p1}, LX/00HK;->A0C()Z

    move-result v0

    new-instance v2, LX/00I0;

    invoke-direct {v2, v1, v0}, LX/00I0;-><init>(IZ)V

    iget-object v0, p0, LX/0GYd;->A06:LX/00lZ;

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/00I0;->A1P:LX/00lZ;

    :cond_0
    iget-boolean v0, p0, LX/0GYd;->A0W:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x11

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v0}, LX/08Mc;-><init>(I)V

    const v0, 0x75d55501

    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/00HK;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/00HK;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/00I0;->A54:Z

    invoke-interface {v5, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final DXO()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0GYd;->A01:Landroid/view/View;

    return-object v0
.end method

.method public final bridge DnF()LX/0Lzt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ELw()Z
    .locals 1

    iget-boolean v0, p0, LX/0GYd;->A0X:Z

    return v0
.end method

.method public final EzC()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GYd;->A0X:Z

    return-void
.end method

.method public final EzZ(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, LX/0GYd;->A01(LX/0GYd;)V

    return-void
.end method

.method public final HEz(LX/0VUU;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GYd;->A0G:LX/06xP;

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aKk;

    invoke-virtual {v1, v0}, LX/06xP;->A09(LX/0aKk;)V

    iget-object v1, p0, LX/0GYd;->A0L:LX/06yS;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aKk;

    invoke-virtual {v1, v0}, LX/06yS;->A02(LX/0aKk;)V

    :cond_0
    return-void
.end method

.method public final HH1(LX/0VUU;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GYd;->A0G:LX/06xP;

    iput-object p1, v0, LX/06xP;->A03:LX/0VUU;

    iget-object v0, p0, LX/0GYd;->A0L:LX/06yS;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/06yS;->A01:LX/0VUU;

    :cond_0
    return-void
.end method

.method public final HIs(I)V
    .locals 1

    iget-object v0, p0, LX/0GYd;->A02:LX/07AL;

    iput p1, v0, LX/07AL;->A03:I

    invoke-static {p0}, LX/0GYd;->A01(LX/0GYd;)V

    return-void
.end method

.method public final HZU(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0GYd;->A01:Landroid/view/View;

    return-void
.end method

.method public final bridge Hbe(LX/0Lzt;)V
    .locals 0

    return-void
.end method

.method public final bridge Hjw(ZZ)V
    .locals 0

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    invoke-virtual {v0}, LX/07Hl;->A0F()Z

    move-result v0

    return v0
.end method

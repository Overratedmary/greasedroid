.class public final LX/0bcP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Y0m;

.field public A01:LX/0Xd4;

.field public A02:LX/0arL;

.field public A03:Ljava/util/HashMap;

.field public A04:Ljava/util/HashMap;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0bcP;I)Ljava/lang/String;
    .locals 8

    iget-object v6, p0, LX/0bcP;->A00:LX/0Y0m;

    iget-object v4, v6, LX/0Y0m;->A01:Ljava/util/List;

    add-int/lit8 v0, p1, -0x1

    invoke-static {v4, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YBw;

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0YBw;->A04:Ljava/util/Set;

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0Y0m;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YCB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YCB;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/018H;->A00:LX/018H;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {p0, v5}, LX/0bcP;->A01(LX/0YBw;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0YBw;->A02:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v4, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YBw;

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/0YBw;->A04:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0Y0m;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YCB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0YCB;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v0, v7

    goto :goto_2

    :cond_5
    invoke-direct {p0, v5}, LX/0bcP;->A01(LX/0YBw;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/0YBw;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v7, v1

    :cond_7
    check-cast v7, Ljava/lang/String;

    :cond_8
    return-object v7
.end method

.method private final A01(LX/0YBw;)Ljava/util/List;
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0YBw;->A03:Ljava/util/Set;

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0bcP;->A00:LX/0Y0m;

    iget-object v0, v0, LX/0Y0m;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xw2;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Xw2;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Xw2;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/018H;->A00:LX/018H;

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static final A02(LX/0bcP;LX/0Xd4;LX/0YCB;LX/0mXv;Ljava/util/HashSet;Ljava/util/List;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;LX/02iz;LX/02iz;LX/03cA;IJ)V
    .locals 15

    move-object v8, p0

    move-object/from16 v9, p1

    move-wide/from16 v0, p13

    invoke-static {p0, v9, v0, v1}, LX/0bcP;->A09(LX/0bcP;LX/0Xd4;J)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v3, p11

    iget v2, v3, LX/03cA;->A00:I

    move-object/from16 v13, p5

    invoke-static {v13, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x1

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v14, p6

    move-object/from16 p0, p7

    move-object/from16 p1, p8

    move-object/from16 v5, p9

    move-object/from16 v4, p10

    move/from16 p5, p12

    if-nez v7, :cond_2

    iget-boolean v2, v5, LX/02iz;->A00:Z

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v8, LX/0bcP;->A04:Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    add-int/lit8 v13, p12, 0x1

    move-object v6, v8

    move-object v7, v9

    move-object v8, v11

    move-object v9, v12

    move-object v10, v14

    move-object/from16 v11, p1

    move-object v12, v4

    move-wide v14, v0

    invoke-static/range {v6 .. v15}, LX/0bcP;->A04(LX/0bcP;LX/0Xd4;LX/0mXv;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function3;LX/02iz;IJ)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v6, v4, LX/02iz;->A00:Z

    goto :goto_0

    :cond_2
    move-object/from16 v10, p2

    iget-object v2, v10, LX/0YCB;->A04:Ljava/util/Map;

    invoke-static {v7, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    const/4 v2, 0x0

    iput-boolean v2, v5, LX/02iz;->A00:Z

    iget v2, v3, LX/03cA;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, LX/03cA;->A00:I

    move-wide/from16 p6, v0

    move-object/from16 p4, v3

    move-object/from16 p3, v4

    move-object/from16 p2, v5

    invoke-static/range {v8 .. v22}, LX/0bcP;->A02(LX/0bcP;LX/0Xd4;LX/0YCB;LX/0mXv;Ljava/util/HashSet;Ljava/util/List;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;LX/02iz;LX/02iz;LX/03cA;IJ)V

    return-void

    :cond_3
    const/16 p9, 0x5

    new-instance v2, LX/0kbx;

    move-object/from16 p6, v2

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-wide/from16 p10, v0

    invoke-direct/range {p6 .. p11}, LX/0kbx;-><init>(LX/0bcP;LX/0Xd4;IJ)V

    new-instance v7, LX/0lgo;

    move-wide/from16 p6, v0

    move-object/from16 p4, v3

    move-object/from16 p3, v4

    move-object/from16 p2, v5

    invoke-direct/range {v7 .. v22}, LX/0lgo;-><init>(LX/0bcP;LX/0Xd4;LX/0YCB;LX/0mXv;Ljava/util/HashSet;Ljava/util/List;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;LX/02iz;LX/02iz;LX/03cA;IJ)V

    invoke-static {v8, v11, v6, v2, v7}, LX/0bcP;->A06(LX/0bcP;LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A03(LX/0bcP;LX/0Xd4;LX/0mXv;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function3;IJ)V
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v12, p7

    invoke-static {v3, v4, v12, v13}, LX/0bcP;->A09(LX/0bcP;LX/0Xd4;J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v7, p4

    move/from16 v10, p6

    invoke-static {v7, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    move-object/from16 v6, p3

    move-object/from16 v9, p5

    if-nez v8, :cond_1

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v5, v6

    move-object v6, v9

    :goto_0
    invoke-static/range {v3 .. v8}, LX/0bcP;->A05(LX/0bcP;LX/0Xd4;Ljava/util/Set;Lkotlin/jvm/functions/Function3;ZZ)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v4

    check-cast v0, LX/0H55;

    iget-object v1, v0, LX/0H55;->A00:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xw2;

    iget-object v14, v0, LX/0Xw2;->A02:Ljava/lang/String;

    move-object/from16 v5, p2

    if-eqz v14, :cond_4

    if-eqz p5, :cond_2

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xw2;

    iget-object v14, v0, LX/0Xw2;->A01:Ljava/lang/String;

    :cond_2
    const/16 v18, 0x8

    new-instance v15, LX/0kbx;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-wide/from16 v19, v12

    invoke-direct/range {v15 .. v20}, LX/0kbx;-><init>(LX/0bcP;LX/0Xd4;IJ)V

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v16

    const/4 v11, 0x0

    new-instance v2, LX/0ccO;

    invoke-direct/range {v2 .. v13}, LX/0ccO;-><init>(LX/0bcP;LX/0Xd4;LX/0mXv;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;IIJ)V

    iget-object v0, v3, LX/0bcP;->A09:Lkotlin/jvm/functions/Function1;

    const/16 p2, 0x2

    new-instance v18, LX/0bmx;

    move-object/from16 p1, v3

    move-object/from16 p3, v8

    invoke-direct/range {v18 .. v23}, LX/0bmx;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    const/16 v19, 0x0

    const/16 p0, 0x1

    move-object v12, v2

    move-object v13, v5

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v20}, LX/0aZL;->A01(LX/0rjl;LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Z)V

    return-void

    :cond_3
    const/4 v7, 0x0

    sget-object v5, LX/018H;->A00:LX/018H;

    move-object v6, v9

    move v8, v7

    goto :goto_0

    :cond_4
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xw2;

    iget-object v0, v0, LX/0Xw2;->A01:Ljava/lang/String;

    const/16 v17, 0x9

    new-instance p6, LX/0kbx;

    move-object/from16 v14, p6

    move-object v15, v3

    move-object/from16 v16, v4

    move-wide/from16 v18, v12

    invoke-direct/range {v14 .. v19}, LX/0kbx;-><init>(LX/0bcP;LX/0Xd4;IJ)V

    const/16 v18, 0x3

    new-instance p7, LX/0bmx;

    move-object/from16 v14, p7

    move-wide v15, v12

    move-object/from16 v17, v3

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v19}, LX/0bmx;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    new-instance v14, LX/0lhm;

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    move/from16 p2, v10

    move-wide/from16 p3, v12

    invoke-direct/range {v14 .. v25}, LX/0lhm;-><init>(LX/0bcP;LX/0Xd4;LX/0mXv;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;IJZ)V

    new-instance v2, LX/0BIf;

    invoke-direct {v2, v0}, LX/0BIf;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Wn5;->A04:LX/0Wn5;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0YHh;

    move-object/from16 p3, v0

    move-object/from16 p4, v3

    move-object/from16 p5, v5

    move-object/from16 p8, v14

    invoke-direct/range {p3 .. p8}, LX/0YHh;-><init>(LX/0bcP;LX/0mXv;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v5, v0, v2, v1}, LX/0mXv;->A0B(LX/0tmv;LX/0XPe;Ljava/util/Set;)V

    return-void
.end method

.method public static final A04(LX/0bcP;LX/0Xd4;LX/0mXv;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function3;LX/02iz;IJ)V
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-wide/from16 v0, p8

    invoke-static {v8, v9, v0, v1}, LX/0bcP;->A09(LX/0bcP;LX/0Xd4;J)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v15, p4

    move/from16 v2, p7

    invoke-static {v15, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    move-object/from16 v14, p3

    move-object/from16 v17, p5

    move-object/from16 v3, p6

    if-nez v16, :cond_1

    iget-boolean v0, v3, LX/02iz;->A00:Z

    xor-int/lit8 v4, v0, 0x1

    const/4 v5, 0x0

    move-object v0, v8

    move-object v1, v9

    move-object v2, v14

    move-object/from16 v3, v17

    invoke-static/range {v0 .. v5}, LX/0bcP;->A05(LX/0bcP;LX/0Xd4;Ljava/util/Set;Lkotlin/jvm/functions/Function3;ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v8, LX/0bcP;->A00:LX/0Y0m;

    iget-object v5, v4, LX/0Y0m;->A03:Ljava/util/Map;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0YCB;

    const/4 v12, 0x0

    if-eqz v10, :cond_6

    iget-object v13, v10, LX/0YCB;->A03:Ljava/lang/String;

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    move-object/from16 v11, p2

    if-eqz v4, :cond_2

    iget-object v5, v8, LX/0bcP;->A04:Ljava/util/HashMap;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v4

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :goto_1
    add-int/lit8 v12, p7, 0x1

    move-object v5, v8

    move-object v6, v9

    move-object v7, v11

    move-object v8, v14

    move-object v9, v15

    move-object/from16 v10, v17

    move-object v11, v3

    move-wide v13, v0

    invoke-static/range {v5 .. v14}, LX/0bcP;->A04(LX/0bcP;LX/0Xd4;LX/0mXv;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function3;LX/02iz;IJ)V

    return-void

    :cond_2
    if-eqz v10, :cond_3

    iget v5, v10, LX/0YCB;->A00:I

    const/4 v4, 0x3

    if-ne v5, v4, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    const-string v4, "|"

    invoke-static {v5, v4}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v5}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v7, LX/0ccN;

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 p0, v9

    move-object/from16 p1, v11

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    move-object/from16 p4, v16

    invoke-direct/range {v18 .. v29}, LX/0ccN;-><init>(LX/0bcP;LX/0Xd4;LX/0mXv;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;LX/02iz;IJ)V

    if-eqz v10, :cond_4

    iget-object v5, v10, LX/0YCB;->A04:Ljava/util/Map;

    if-eqz v5, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, LX/0BSC;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    :cond_4
    if-eqz v13, :cond_5

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    const/16 p1, 0x2

    new-instance v4, LX/0kbx;

    move-object/from16 v18, v4

    move-wide/from16 p2, v0

    invoke-direct/range {v18 .. v23}, LX/0kbx;-><init>(LX/0bcP;LX/0Xd4;IJ)V

    new-instance v6, LX/0lhn;

    move/from16 v19, v2

    move-wide/from16 p0, v0

    move-object/from16 v18, v3

    invoke-direct/range {v6 .. v21}, LX/0lhn;-><init>(LX/0rjl;LX/0bcP;LX/0Xd4;LX/0YCB;LX/0mXv;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;LX/02iz;IJ)V

    new-instance v2, LX/0BIf;

    invoke-direct {v2, v13}, LX/0BIf;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Wn5;->A04:LX/0Wn5;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0ccU;

    invoke-direct {v0, v8, v11, v4, v6}, LX/0ccU;-><init>(LX/0bcP;LX/0mXv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v11, v0, v2, v1}, LX/0mXv;->A0B(LX/0tmv;LX/0XPe;Ljava/util/Set;)V

    return-void

    :cond_5
    const/16 p6, 0x1

    move-object/from16 p2, v12

    move-object/from16 p3, v16

    move-wide/from16 p4, v0

    invoke-static/range {v18 .. v26}, LX/0bcP;->A07(LX/0rjl;LX/0bcP;LX/0Xd4;LX/0mXv;Ljava/lang/String;Ljava/util/Map$Entry;JZ)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_1

    :cond_6
    move-object v13, v12

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v6, v5}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_8
    invoke-static {v6}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    new-instance v18, LX/03cA;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    invoke-static {v12}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v4

    iput-boolean v4, v5, LX/02iz;->A00:Z

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v14

    move-object v13, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move/from16 v19, v2

    move-wide/from16 p0, v0

    invoke-static/range {v7 .. v21}, LX/0bcP;->A02(LX/0bcP;LX/0Xd4;LX/0YCB;LX/0mXv;Ljava/util/HashSet;Ljava/util/List;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;LX/02iz;LX/02iz;LX/03cA;IJ)V

    return-void
.end method

.method public static final A05(LX/0bcP;LX/0Xd4;Ljava/util/Set;Lkotlin/jvm/functions/Function3;ZZ)V
    .locals 1

    iget-object v0, p0, LX/0bcP;->A01:LX/0Xd4;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0bcP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bcP;->A01:LX/0Xd4;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p3, p0, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A06(LX/0bcP;LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const-string v0, "label:has(:is("

    move-object v6, p2

    invoke-static {v0, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "):is(input[type=checkbox], input[type=radio]))"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/0BIf;

    invoke-direct {v1, v5}, LX/0BIf;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/018H;->A00:LX/018H;

    new-instance v2, LX/0YHm;

    move-object v3, p0

    move-object v4, p1

    move-object p0, p3

    move-object p1, p4

    invoke-direct/range {v2 .. v8}, LX/0YHm;-><init>(LX/0bcP;LX/0mXv;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v1, v0}, LX/0mXv;->A0B(LX/0tmv;LX/0XPe;Ljava/util/Set;)V

    return-void
.end method

.method public static final A07(LX/0rjl;LX/0bcP;LX/0Xd4;LX/0mXv;Ljava/lang/String;Ljava/util/Map$Entry;JZ)Z
    .locals 16

    invoke-interface/range {p5 .. p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    if-eqz p4, :cond_0

    const/4 v13, 0x3

    new-instance v10, LX/0kbx;

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-wide/from16 v7, p6

    move-object v11, v4

    move-object v12, v3

    move-wide v14, v7

    invoke-direct/range {v10 .. v15}, LX/0kbx;-><init>(LX/0bcP;LX/0Xd4;IJ)V

    const/4 v6, 0x0

    new-instance v1, LX/0qnR;

    move-object/from16 v2, p0

    move-object/from16 v5, p3

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, LX/0qnR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    invoke-static {v4, v5, v0, v10, v1}, LX/0bcP;->A06(LX/0bcP;LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(LX/0EZR;)Z
    .locals 4

    instance-of v0, p0, LX/0H4g;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/0H4g;

    iget-object v1, p0, LX/0H4g;->A01:Ljava/util/Map;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v0, "foundElements"

    invoke-static {v0, v1}, LX/0BTH;->A1W(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0H4g;->A02:Ljava/util/Set;

    if-eqz v1, :cond_2

    sget-object v0, LX/0h2P;->A0J:LX/0h2P;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    return v2

    :cond_2
    return v3
.end method

.method public static final A09(LX/0bcP;LX/0Xd4;J)Z
    .locals 1

    iget-object v0, p0, LX/0bcP;->A01:LX/0Xd4;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0bcP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bcP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide p0

    cmp-long v0, p0, p2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0A()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0bcP;->A01:LX/0Xd4;

    iget-object v0, p0, LX/0bcP;->A02:LX/0arL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0arL;->A03()V

    :cond_0
    iput-object v1, p0, LX/0bcP;->A02:LX/0arL;

    return-void
.end method

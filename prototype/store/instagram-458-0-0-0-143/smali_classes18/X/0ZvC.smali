.class public abstract LX/0ZvC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/060a;Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 14

    move-object/from16 v7, p3

    move-object v8, p1

    move/from16 v13, p9

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x7a633236

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v12, p8

    if-nez v0, :cond_d

    invoke-static {p0, v12}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {p0, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v4, p4

    if-nez v0, :cond_2

    invoke-static {p0, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v6, p5

    if-nez v0, :cond_3

    invoke-static {p0, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    move/from16 v10, p7

    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v2, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    invoke-static {p0, v13}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    invoke-static {v1}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_8

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {v13, v2}, LX/0252;->A1b(ZI)Z

    move-result v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1631320f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const v0, 0x3ffffe

    and-int/2addr v1, v0

    const/16 p7, 0x0

    move-object p1, v8

    move/from16 p6, v1

    move/from16 p9, v13

    invoke-static/range {p0 .. p9}, LX/0ZvC;->A01(LX/1aPl;LX/067b;LX/060a;Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x29929c40

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v11, 0x2

    new-instance v3, LX/0eRE;

    invoke-direct/range {v3 .. v13}, LX/0eRE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_d
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/060a;Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 64

    move-object/from16 v26, p1

    move/from16 v21, p9

    const v0, -0x34a90ed

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p0, p8

    if-nez v0, :cond_14

    move/from16 v0, p0

    invoke-static {v2, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v2, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 v27, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x6000

    move-object/from16 v25, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 v47, p7

    and-int/lit8 v6, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v1, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    const v0, 0x92493

    and-int v5, v4, v0

    const v0, 0x92492

    const/4 v3, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_57

    if-eqz v6, :cond_8

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_8
    move/from16 v0, v21

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v21

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x74c9cc96

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v2}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v62

    invoke-static {v2}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v22

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v24, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_a

    const/16 v0, 0x23

    new-instance v1, LX/0dTV;

    invoke-direct {v1, v0}, LX/0dTV;-><init>(I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v53, 0x6

    invoke-static {v2, v1}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v18

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v1, v24

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_b

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0, v2}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v19

    :cond_b
    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v63

    sget-object v23, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0glW;

    if-eqz v62, :cond_13

    sget-object v0, LX/0mgM;->A03:LX/0mgM;

    :goto_1
    iget-wide v0, v0, LX/0mgM;->A00:J

    move-wide/from16 v48, v0

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A00:Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;

    move-object/from16 v1, p1

    iget-object v11, v1, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A08:Ljava/lang/String;

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v0, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;->A00:Ljava/util/Map;

    invoke-static {v7}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v20, 0x1

    if-eqz v0, :cond_15

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v15

    sget-object v1, LX/0WGp;->A07:LX/0WGp;

    sget-object v0, LX/0WGp;->A06:LX/0WGp;

    filled-new-array {v1, v0}, [LX/0WGp;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WGp;

    iget-object v10, v0, LX/0WGp;->A00:LX/04nY;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;

    iget-object v0, v0, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/creation/snippets/util/Interval;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0WGp;->A04:LX/0WGp;

    if-ne v5, v0, :cond_10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget v5, v1, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A01:I

    if-ge v5, v0, :cond_10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget v1, v1, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v0, v5

    if-gt v5, v1, :cond_f

    :goto_4
    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v12, 0xa

    if-ne v13, v12, :cond_e

    if-ge v5, v0, :cond_d

    invoke-static {v10, v8, v5, v0}, LX/0D9f;->A0z(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_d
    add-int/lit8 v5, v0, 0x1

    :cond_e
    if-eq v0, v1, :cond_f

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_f
    if-gt v5, v1, :cond_11

    add-int/lit8 v0, v1, 0x1

    invoke-static {v10, v8, v5, v0}, LX/0D9f;->A0z(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    goto :goto_5

    :cond_10
    iget v5, v1, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A01:I

    iget v0, v1, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A00:I

    add-int/lit8 v1, v0, 0x1

    new-instance v0, LX/05Ay;

    invoke-direct {v0, v10, v5, v1}, LX/05Ay;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_11
    :goto_5
    invoke-static {v8, v9}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_12
    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_13
    sget-object v0, LX/0mgM;->A04:LX/0mgM;

    goto/16 :goto_1

    :cond_14
    move/from16 v4, v17

    goto/16 :goto_0

    :cond_15
    sget-object v11, LX/0WGp;->A07:LX/0WGp;

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;

    const/4 v10, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00()Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;

    move-result-object v9

    :goto_6
    sget-object v8, LX/0WGp;->A06:LX/0WGp;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00()Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;

    move-result-object v10

    :cond_16
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v7, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00:Ljava/util/List;

    if-eqz v9, :cond_1a

    iget-object v0, v9, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/barcelona/creation/snippets/util/Interval;

    if-eqz v10, :cond_17

    iget-object v0, v10, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_18
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/creation/snippets/util/Interval;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v12, v5, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A01:I

    iget v0, v1, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A01:I

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v12, v5, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A00:I

    iget v1, v1, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A00:I

    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt v0, v1, :cond_18

    invoke-static {v0, v1}, LX/0D9f;->A0O(II)Lcom/instagram/barcelona/creation/snippets/util/Interval;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A01(Lcom/instagram/barcelona/creation/snippets/util/Interval;)V

    goto :goto_7

    :cond_19
    move-object v9, v10

    goto :goto_6

    :cond_1a
    iget-object v0, v7, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/creation/snippets/util/Interval;

    if-eqz v9, :cond_1c

    invoke-virtual {v9, v0}, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A02(Lcom/instagram/barcelona/creation/snippets/util/Interval;)V

    :cond_1c
    if-eqz v10, :cond_1b

    invoke-virtual {v10, v0}, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A02(Lcom/instagram/barcelona/creation/snippets/util/Interval;)V

    goto :goto_8

    :cond_1d
    const/16 v12, 0xa

    if-eqz v9, :cond_1e

    iget-object v0, v9, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/creation/snippets/util/Interval;

    iget-object v5, v11, LX/0WGp;->A00:LX/04nY;

    iget v1, v0, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A01:I

    iget v0, v0, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v5, v9, v1, v0}, LX/0D9f;->A0z(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    goto :goto_9

    :cond_1e
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_1f
    if-eqz v10, :cond_20

    iget-object v0, v10, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/creation/snippets/util/Interval;

    iget-object v10, v8, LX/0WGp;->A00:LX/04nY;

    iget v1, v0, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A01:I

    iget v0, v0, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v10, v5, v1, v0}, LX/0D9f;->A0z(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    goto :goto_a

    :cond_20
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_21
    iget-object v0, v7, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/creation/snippets/util/Interval;

    sget-object v7, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;->A05:LX/04nY;

    iget v1, v0, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A01:I

    iget v0, v0, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v8, v1, v0}, LX/0D9f;->A0z(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    goto :goto_b

    :cond_22
    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, p1

    iget-object v5, v0, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A08:Ljava/lang/String;

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v1, v18

    invoke-static {v2, v6, v0, v1}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    move-wide/from16 v0, v48

    invoke-interface {v2, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    move-object/from16 v0, v22

    invoke-static {v2, v0, v7, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_23

    move-object/from16 v0, v24

    if-ne v8, v0, :cond_42

    :cond_23
    sget-object v0, LX/0xma;->A02:LX/06Ld;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v22

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ukz;->A00:LX/04oC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-gt v1, v7, :cond_27

    invoke-static {v5, v12, v1}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v10

    if-gez v10, :cond_24

    move v10, v7

    :cond_24
    const-string v0, "\u2022 "

    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_26

    move v0, v10

    if-ge v10, v7, :cond_25

    add-int/lit8 v0, v10, 0x1

    :cond_25
    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    new-instance v9, LX/03m8;

    invoke-direct {v9, v0, v1}, LX/03m8;-><init>(J)V

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    if-eq v10, v7, :cond_27

    add-int/lit8 v1, v10, 0x1

    goto :goto_c

    :cond_27
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03m8;

    iget-wide v13, v0, LX/03m8;->A00:J

    invoke-static {v13, v14}, LX/03m8;->A01(J)I

    move-result v10

    if-ge v10, v7, :cond_28

    add-int/lit8 v10, v10, -0x1

    :cond_28
    invoke-static {v8}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03m8;

    if-eqz v0, :cond_2a

    iget-wide v15, v0, LX/03m8;->A00:J

    invoke-static/range {v15 .. v16}, LX/03m8;->A01(J)I

    move-result v1

    invoke-static {v13, v14}, LX/03m8;->A02(J)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_29

    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v12, :cond_2a

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_29
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v9, v0, -0x1

    invoke-static/range {v15 .. v16}, LX/03m8;->A02(J)I

    move-result v0

    invoke-static {v0, v10}, LX/03n1;->A00(II)J

    move-result-wide v0

    new-instance v10, LX/03m8;

    invoke-direct {v10, v0, v1}, LX/03m8;-><init>(J)V

    invoke-virtual {v8, v9, v10}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_2a
    invoke-static {v13, v14}, LX/03m8;->A02(J)I

    move-result v0

    invoke-static {v0, v10}, LX/03n1;->A00(II)J

    move-result-wide v0

    new-instance v9, LX/03m8;

    invoke-direct {v9, v0, v1}, LX/03m8;-><init>(J)V

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2b
    invoke-static {v8}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03m8;

    iget-wide v0, v0, LX/03m8;->A00:J

    sget-object v8, LX/0ukz;->A00:LX/04oC;

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v7

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v0

    invoke-static {v8, v9, v7, v0}, LX/0D9f;->A0z(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    goto :goto_f

    :cond_2c
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    move-object/from16 v0, v22

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810a4e00023b15L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_10
    new-instance v7, LX/00IE;

    invoke-direct {v7, v5, v6, v9}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v7, LX/00IE;->A02:Ljava/util/List;

    move-object v12, v0

    if-nez v0, :cond_2d

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2e
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/05Ay;

    iget-object v1, v0, LX/05Ay;->A02:Ljava/lang/Object;

    sget-object v0, LX/0ukz;->A00:LX/04oC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2f
    sget-object v9, LX/018G;->A00:LX/018G;

    goto :goto_10

    :cond_30
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05Ay;

    iget v5, v10, LX/05Ay;->A01:I

    sub-int v5, v5, v20

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v6, 0x0

    if-ltz v5, :cond_32

    iget-object v1, v7, LX/00IE;->A00:Ljava/lang/String;

    const-string v0, "\n"

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_32

    :goto_13
    iget v5, v10, LX/05Ay;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v1, v7, LX/00IE;->A00:Ljava/lang/String;

    const-string v0, "\n"

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_31

    move-object v6, v10

    :cond_31
    filled-new-array {v8, v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_12

    :cond_32
    move-object v8, v6

    goto :goto_13

    :cond_33
    invoke-static {v9}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v0, v7, LX/00IE;->A00:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v6}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    const/16 v0, 0x200b

    invoke-virtual {v5, v1, v0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    goto :goto_14

    :cond_34
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/03SK;

    invoke-direct {v6, v0}, LX/03SK;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/00IE;->A03:Ljava/util/List;

    if-nez v0, :cond_35

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget-object v5, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v5, LX/04nY;

    iget v1, v0, LX/05Ay;->A01:I

    iget v0, v0, LX/05Ay;->A00:I

    invoke-virtual {v6, v5, v1, v0}, LX/03SK;->A0C(LX/04nY;II)V

    goto :goto_15

    :cond_36
    if-nez v12, :cond_37

    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_37
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget-object v5, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v5, LX/04oC;

    iget v1, v0, LX/05Ay;->A01:I

    iget v0, v0, LX/05Ay;->A00:I

    invoke-virtual {v6, v5, v1, v0}, LX/03SK;->A0B(LX/04oC;II)V

    goto :goto_16

    :cond_38
    invoke-virtual {v7}, LX/00IE;->length()I

    move-result v0

    invoke-virtual {v7, v3, v0}, LX/00IE;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget-object v7, v0, LX/05Ay;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget v1, v0, LX/05Ay;->A01:I

    iget v0, v0, LX/05Ay;->A00:I

    invoke-virtual {v6, v7, v5, v1, v0}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_17

    :cond_39
    invoke-virtual {v6}, LX/03SK;->A04()LX/00IE;

    move-result-object v7

    :cond_3a
    if-eqz v18, :cond_41

    iget-object v0, v7, LX/00IE;->A00:Ljava/lang/String;

    new-instance v6, LX/03SK;

    invoke-direct {v6, v0}, LX/03SK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00IE;->length()I

    move-result v0

    invoke-virtual {v7, v3, v0}, LX/00IE;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget-object v8, v0, LX/05Ay;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget v1, v0, LX/05Ay;->A01:I

    iget v0, v0, LX/05Ay;->A00:I

    invoke-virtual {v6, v8, v5, v1, v0}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_18

    :cond_3b
    iget-object v0, v7, LX/00IE;->A03:Ljava/util/List;

    if-nez v0, :cond_3c

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Ay;

    iget-object v5, v1, LX/05Ay;->A02:Ljava/lang/Object;

    sget-object v0, LX/0WGp;->A04:LX/0WGp;

    iget-object v0, v0, LX/0WGp;->A00:LX/04nY;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget v5, v1, LX/05Ay;->A01:I

    iget v1, v1, LX/05Ay;->A00:I

    const-string v8, "highlighter_span"

    const-string v0, ""

    invoke-virtual {v6, v8, v0, v5, v1}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    const v38, 0xfffe

    const/16 v29, 0x0

    const-wide/16 v41, 0x0

    new-instance v0, LX/04nY;

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-wide/from16 v39, v48

    move-wide/from16 v43, v41

    move-wide/from16 v45, v41

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v46}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v0, v5, v1}, LX/03SK;->A0C(LX/04nY;II)V

    goto :goto_19

    :cond_3d
    check-cast v5, LX/04nY;

    iget v0, v1, LX/05Ay;->A01:I

    iget v1, v1, LX/05Ay;->A00:I

    invoke-virtual {v6, v5, v0, v1}, LX/03SK;->A0C(LX/04nY;II)V

    goto :goto_19

    :cond_3e
    iget-object v0, v7, LX/00IE;->A02:Ljava/util/List;

    if-nez v0, :cond_3f

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget-object v5, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v5, LX/04oC;

    iget v1, v0, LX/05Ay;->A01:I

    iget v0, v0, LX/05Ay;->A00:I

    invoke-virtual {v6, v5, v1, v0}, LX/03SK;->A0B(LX/04oC;II)V

    goto :goto_1a

    :cond_40
    invoke-virtual {v6}, LX/03SK;->A04()LX/00IE;

    move-result-object v7

    :cond_41
    invoke-static {v7, v2}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_42
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_43

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_46

    :cond_43
    if-eqz v18, :cond_44

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00IE;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v1

    const-string v0, "highlighter_span"

    invoke-virtual {v5, v0, v3, v1}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_45

    :cond_44
    const/4 v0, 0x0

    :cond_45
    invoke-static {v2, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_46
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x5ae906b3

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0Y4y;->A00(LX/1aPl;)LX/0X1d;

    move-result-object v9

    invoke-static {v2, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    :goto_1b
    invoke-interface {v2, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_47

    move-object/from16 v1, v24

    if-ne v5, v1, :cond_48

    :cond_47
    const/4 v7, 0x0

    const/16 v6, 0x40

    new-instance v5, LX/045T;

    move-object/from16 v1, v19

    invoke-direct {v5, v9, v1, v7, v6}, LX/045T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    invoke-static {v2, v5, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v7

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, p2

    invoke-static {v1, v5}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v5, v26

    move/from16 v1, p0

    invoke-static {v2, v5, v7, v6, v1}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v7

    sget-object v1, LX/0YrY;->A00:LX/0ng9;

    iget v6, v1, LX/0ng9;->A00:F

    sget v14, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    const/4 v13, 0x0

    const/4 v5, 0x0

    invoke-static {v7, v6, v5, v14, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    sget-object v36, LX/04pw;->A02:LX/0cdn;

    sget-object v35, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v7, v35

    move-object/from16 v6, v36

    invoke-static {v7, v2, v6}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v34, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_4a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_49
    const v0, -0x2375656

    invoke-static {v2, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    const/4 v9, 0x0

    goto :goto_1b

    :cond_4a
    move-object/from16 v1, v34

    invoke-static {v2, v0, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v33, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v1, v33

    invoke-static {v2, v10, v1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v32

    move-object/from16 v1, v32

    invoke-static {v2, v7, v1, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v31

    sget-object v30, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v30

    invoke-static {v2, v6, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v29

    const v1, 0x7f130eef

    invoke-static {v2, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    sget-object v1, LX/0xma;->A02:LX/06Ld;

    invoke-static {v2}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v1, v6, v7}, LX/0xma;->A00(LX/04nX;J)LX/04nX;

    move-result-object v1

    iget-object v1, v1, LX/04nX;->A02:LX/04nY;

    move-object/from16 v38, v1

    invoke-static {v2}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v1

    sget-object v15, LX/04oW;->A00:LX/06Jm;

    invoke-interface {v2, v15}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04eQ;

    iget-wide v6, v6, LX/04eQ;->A00:J

    invoke-static {v1, v6, v7}, LX/0xma;->A00(LX/04nX;J)LX/04nX;

    move-result-object v16

    move-object/from16 v1, p1

    iget-object v1, v1, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A09:Ljava/lang/String;

    move-object/from16 v6, v22

    invoke-static {v2, v1, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_4b

    move-object/from16 v7, v24

    if-ne v6, v7, :cond_4c

    :cond_4b
    if-eqz v1, :cond_56

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_56

    move-object/from16 v6, v22

    invoke-static {v6, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v6, 0x810a4e00173b1aL

    invoke-static {v9, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_56

    :goto_1c
    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_4c
    check-cast v6, Ljava/lang/String;

    const v1, -0x66e7e9a6

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    const v1, -0x66e80d15

    invoke-static {v2, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-static {v2}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v7

    iget-wide v9, v7, LX/04nI;->A0u:J

    move-object/from16 v7, v23

    invoke-static {v1, v7, v9, v10}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    if-eqz v21, :cond_4d

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v9

    new-instance v7, LX/03Rp;

    invoke-direct {v7, v9, v10}, LX/03Rp;-><init>(J)V

    move-object/from16 v9, v23

    invoke-static {v1, v7, v9, v12}, LX/03Rn;->A02(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v7

    invoke-interface {v11, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    :cond_4d
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v7, v23

    invoke-static {v11, v7}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    if-eqz p5, :cond_50

    invoke-static {v4}, LX/0D9f;->A1K(I)Z

    move-result v7

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v4

    or-int/2addr v4, v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_4e

    move-object/from16 v4, v24

    if-ne v7, v4, :cond_4f

    :cond_4e
    const/4 v10, 0x4

    move-object/from16 v7, p1

    move-object/from16 v4, v25

    invoke-static {v2, v7, v4, v10}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v7

    :cond_4f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v20

    invoke-static {v1, v13, v13, v7, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v4

    invoke-interface {v9, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :cond_50
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v14}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v7

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v7, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v10, v35

    move-object/from16 v9, v36

    invoke-static {v10, v2, v9, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v2, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v7, v34

    invoke-static {v2, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v33

    invoke-static {v2, v11, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v32

    invoke-static {v2, v10, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v31

    move-object/from16 v7, v30

    invoke-static {v2, v7, v10, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v29

    invoke-static {v2, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v6, :cond_55

    const v7, -0x6c8f7ff3

    invoke-interface {v2, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v7

    iget-object v7, v7, LX/0qbY;->A0A:LX/04nX;

    sget-object v30, LX/04nN;->A02:LX/04nN;

    invoke-interface {v2, v15}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04eQ;

    iget-wide v9, v9, LX/04eQ;->A00:J

    const/16 v32, 0x3

    const v33, 0xfefffa

    const-wide/16 v36, 0x0

    move/from16 v31, v3

    move-wide/from16 v34, v9

    move-object/from16 v29, v7

    invoke-static/range {v29 .. v37}, LX/04nX;->A0g(LX/04nX;LX/04nN;IIIJJ)LX/04nX;

    move-result-object v9

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v1, v5, v5, v5, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    invoke-static {v2, v5, v9, v6}, LX/04oV;->A0k(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_1d
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v18, :cond_51

    move-object/from16 v5, v16

    iget-object v5, v5, LX/04nX;->A00:LX/04oC;

    iget-wide v5, v5, LX/04oC;->A04:J

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v55

    check-cast v55, LX/02bQ;

    const/high16 v56, 0x40000000    # 2.0f

    const/high16 v57, 0x40800000    # 4.0f

    sget-wide v60, LX/04eQ;->A0B:J

    move-object/from16 v54, v1

    move-wide/from16 v58, v5

    invoke-static/range {v54 .. v63}, LX/0zfm;->A00(LX/067b;LX/02bQ;FFJJZZ)LX/067b;

    move-result-object v5

    invoke-interface {v4, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    :cond_51
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/00IE;

    move-object/from16 v6, v28

    move-object/from16 v5, v38

    invoke-static {v2, v6, v8, v5}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move/from16 v6, v18

    invoke-static {v2, v6, v5}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_52

    move-object/from16 v5, v24

    if-ne v6, v5, :cond_53

    :cond_52
    const/4 v11, 0x3

    new-instance v6, LX/0qpi;

    move-object v7, v8

    move-object/from16 v8, v19

    move-object/from16 v9, v38

    move-object/from16 v10, v28

    move/from16 v12, v18

    invoke-direct/range {v6 .. v12}, LX/0qpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const v56, 0x19bfc

    const-wide/16 v57, 0x0

    move-object/from16 v48, v2

    move-object/from16 v49, v4

    move-object/from16 v51, v16

    move-object/from16 v52, v6

    move/from16 v54, v3

    move/from16 v55, v53

    invoke-static/range {v48 .. v58}, LX/04oV;->A0U(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;IIIIJ)V

    move/from16 v4, v20

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p4, :cond_54

    const v4, -0x75e84773

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-static {v1, v4}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v5

    move/from16 v4, v20

    move-object/from16 v1, v27

    invoke-static {v5, v13, v13, v1, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    const v1, 0x7f130ef0

    invoke-static {v2, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v8

    move-object v4, v2

    invoke-static/range {v4 .. v9}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_1e
    move/from16 v1, v20

    invoke-static {v0, v3, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, 0x7255aafe

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1f

    :cond_54
    const v1, -0x75e3ca07

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1e

    :cond_55
    const v5, -0x6c88f4bd

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1d

    :cond_56
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_57
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_58
    :goto_1f
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_59

    const/16 v48, 0x3

    new-instance v0, LX/0eRE;

    move-object/from16 v40, v0

    move-object/from16 v41, v27

    move-object/from16 v42, p2

    move-object/from16 v43, v25

    move-object/from16 v44, p1

    move-object/from16 v45, v26

    move/from16 v46, v17

    move/from16 v49, p0

    move/from16 v50, v21

    invoke-direct/range {v40 .. v50}, LX/0eRE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_59
    return-void
.end method

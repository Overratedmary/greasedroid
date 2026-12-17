.class public abstract LX/0zqo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04nX;Ljava/util/Locale;)LX/04nX;
    .locals 26

    const v15, 0x20401

    const/4 v13, 0x0

    invoke-static/range {p1 .. p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v16, 0x1

    sget-object v0, LX/04mG;->A02:LX/04mG;

    invoke-virtual/range {p1 .. p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v7, LX/04mG;

    invoke-direct {v7, v0}, LX/04mG;-><init>(Ljava/lang/String;)V

    const v17, 0x9ffbff

    const/4 v0, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v3, p0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move v14, v13

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    move-wide/from16 p0, v18

    invoke-static/range {v0 .. v27}, LX/04nX;->A01(LX/04uX;LX/0r3t;LX/04nV;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;LX/04mG;LX/04uS;LX/03Is;LX/04uW;LX/04uv;Ljava/lang/String;IIIIIJJJJJ)LX/04nX;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/02IT;LX/04nX;Ljava/lang/String;Ljava/util/List;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;II)LX/0naZ;
    .locals 45

    const v15, 0x20401

    const/4 v10, 0x0

    move-object/from16 v13, p1

    move-object/from16 v0, p3

    invoke-static {v13, v0}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v1, p0

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0uvp;

    new-instance v6, LX/09MC;

    invoke-direct {v6, v0, v10}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v37, 0x0

    new-instance v3, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;

    move-object/from16 v0, p2

    move-object/from16 v5, p4

    move/from16 v38, p6

    move-object/from16 v31, v3

    move-object/from16 v32, v1

    move-object/from16 v33, v13

    move-object/from16 v34, v4

    move-object/from16 v35, v0

    move-object/from16 v36, v5

    invoke-direct/range {v31 .. v38}, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;-><init>(LX/02IT;LX/04nX;LX/0uvp;Ljava/lang/String;Ljava/util/Locale;LX/0NAF;I)V

    new-instance v2, LX/09Pv;

    invoke-direct {v2, v3, v10}, LX/09Pv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/019p;->A0J(LX/1aKm;LX/1aKm;)LX/063i;

    move-result-object v2

    new-instance v14, LX/063k;

    invoke-direct {v14, v2}, LX/063k;-><init>(LX/063i;)V

    move-object/from16 v8, v37

    :cond_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0uvp;

    iget-wide v2, v6, LX/0uvp;->A01:J

    invoke-static {v13, v2, v3}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object v3

    iget v2, v6, LX/0uvp;->A00:I

    move/from16 v23, v2

    invoke-static {v3, v5}, LX/0zqo;->A00(LX/04nX;Ljava/util/Locale;)LX/04nX;

    move-result-object v39

    invoke-static/range {v38 .. v38}, LX/04fO;->A03(I)J

    move-result-wide v24

    const v43, 0xdfffff

    const-wide/16 v44, 0x0

    move-object/from16 v40, v37

    move/from16 v41, v10

    move/from16 v42, v15

    move-wide/from16 p1, v44

    move-wide/from16 p3, v44

    invoke-static/range {v39 .. v49}, LX/04nX;->A0h(LX/04nX;LX/04nN;IIIJJJ)LX/04nX;

    move-result-object v17

    iget-object v2, v1, LX/02IT;->A02:LX/04cO;

    move-object/from16 v20, v2

    iget-object v2, v1, LX/02IT;->A01:LX/0d4D;

    move-object/from16 v19, v2

    iget-object v2, v1, LX/02IT;->A00:LX/1aJo;

    move-object/from16 v18, v2

    move/from16 v26, v22

    move-object/from16 v16, v1

    move-object/from16 v21, v0

    invoke-virtual/range {v16 .. v26}, LX/02IT;->A0A(LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/lang/String;IIJZ)LX/05FA;

    move-result-object v3

    move-object/from16 v17, v3

    invoke-virtual {v3}, LX/05FA;->A0C()Z

    move-result v2

    move/from16 v6, p7

    if-nez v2, :cond_3

    iget-wide v11, v3, LX/05FA;->A02:J

    invoke-static {v11, v12}, LX/0BQD;->A01(J)I

    move-result v2

    if-gt v2, v6, :cond_3

    const/4 v9, 0x1

    invoke-static {v3, v0, v5}, LX/0zqo;->A03(LX/05FA;Ljava/lang/String;Ljava/util/Locale;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/05FA;->A0C()Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v11, v3, LX/05FA;->A02:J

    invoke-static {v11, v12}, LX/0BQD;->A01(J)I

    move-result v2

    if-gt v2, v6, :cond_0

    iget-object v6, v3, LX/05FA;->A03:LX/05DA;

    iget v2, v6, LX/05DA;->A02:I

    sub-int v2, v2, v22

    invoke-virtual {v6, v2, v10}, LX/05DA;->A07(IZ)I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v6, v2, :cond_0

    invoke-static {v3, v0, v5}, LX/0zqo;->A04(LX/05FA;Ljava/lang/String;Ljava/util/Locale;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v2, p5

    invoke-static {v3, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez v8, :cond_2

    move-object v8, v3

    :cond_2
    invoke-static {v3, v0, v5}, LX/0zqo;->A02(LX/05FA;Ljava/lang/String;Ljava/util/Locale;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v1, LX/0naZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0naZ;->A00:LX/05FA;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v9, 0x0

    :cond_4
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v7

    if-nez v9, :cond_5

    const v9, 0x10401

    new-instance v2, LX/0i1Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/0i1Z;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const v9, 0x20403

    new-instance v2, LX/0i1Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/0i1Z;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v9, 0x10403

    new-instance v2, LX/0i1Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/0i1Z;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v7}, LX/0U4R;->A13(Ljava/lang/Object;LX/01rm;)LX/01rm;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0i1Z;

    iget v2, v2, LX/0i1Z;->A00:I

    if-eq v2, v15, :cond_6

    move/from16 v42, v2

    invoke-static/range {v39 .. v49}, LX/04nX;->A0h(LX/04nX;LX/04nN;IIIJJJ)LX/04nX;

    move-result-object v27

    move/from16 v33, v23

    move/from16 v36, v22

    move-object/from16 v26, v1

    move-object/from16 v28, v18

    move-object/from16 v29, v19

    move-object/from16 v30, v20

    move-object/from16 v31, v0

    move/from16 v32, v22

    move-wide/from16 v34, v24

    invoke-virtual/range {v26 .. v36}, LX/02IT;->A0A(LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/lang/String;IIJZ)LX/05FA;

    move-result-object v7

    invoke-virtual {v7}, LX/05FA;->A0C()Z

    move-result v2

    if-nez v2, :cond_6

    iget-wide v11, v7, LX/05FA;->A02:J

    invoke-static {v11, v12}, LX/0BQD;->A01(J)I

    move-result v2

    if-gt v2, v6, :cond_6

    iget-object v2, v7, LX/05FA;->A03:LX/05DA;

    iget v9, v2, LX/05DA;->A02:I

    move-object/from16 v2, v17

    iget-object v2, v2, LX/05FA;->A03:LX/05DA;

    iget v2, v2, LX/05DA;->A02:I

    if-gt v9, v2, :cond_6

    invoke-static {v7, v0, v5}, LX/0zqo;->A03(LX/05FA;Ljava/lang/String;Ljava/util/Locale;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v3, v7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3}, LX/05FA;->A0C()Z

    move-result v2

    if-nez v2, :cond_8

    iget-wide v11, v3, LX/05FA;->A02:J

    invoke-static {v11, v12}, LX/0BQD;->A01(J)I

    move-result v2

    if-gt v2, v6, :cond_8

    invoke-static {v3, v0, v5}, LX/0zqo;->A04(LX/05FA;Ljava/lang/String;Ljava/util/Locale;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v7, v0, v5}, LX/0zqo;->A04(LX/05FA;Ljava/lang/String;Ljava/util/Locale;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_8
    move-object v3, v7

    goto :goto_2

    :cond_9
    if-nez v8, :cond_a

    if-eqz v4, :cond_b

    iget-wide v2, v4, LX/0uvp;->A01:J

    :goto_3
    invoke-static {v13, v2, v3}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object v2

    invoke-static {v2, v5}, LX/0zqo;->A00(LX/04nX;Ljava/util/Locale;)LX/04nX;

    move-result-object v4

    sget-wide v2, LX/04nT;->A01:J

    invoke-static {v4, v2, v3}, LX/04nX;->A0L(LX/04nX;J)LX/04nX;

    move-result-object v6

    const/4 v11, 0x2

    invoke-static/range {v38 .. v38}, LX/04fO;->A03(I)J

    move-result-wide v13

    iget-object v4, v1, LX/02IT;->A02:LX/04cO;

    iget-object v3, v1, LX/02IT;->A01:LX/0d4D;

    iget-object v2, v1, LX/02IT;->A00:LX/1aJo;

    move-object v5, v1

    move-object v7, v2

    move-object v8, v3

    move-object v9, v4

    move-object v10, v0

    move/from16 v12, v22

    move v15, v12

    invoke-virtual/range {v5 .. v15}, LX/02IT;->A0A(LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/lang/String;IIJZ)LX/05FA;

    move-result-object v8

    :cond_a
    new-instance v1, LX/0naZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0naZ;->A00:LX/05FA;

    goto/16 :goto_1

    :cond_b
    iget-object v2, v13, LX/04nX;->A02:LX/04nY;

    iget-wide v2, v2, LX/04nY;->A01:J

    goto :goto_3
.end method

.method public static final A02(LX/05FA;Ljava/lang/String;Ljava/util/Locale;)Z
    .locals 10

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v6, 0x2

    iget-object v5, p0, LX/05FA;->A03:LX/05DA;

    iget v0, v5, LX/05DA;->A02:I

    if-lt v0, v6, :cond_0

    invoke-static {p2}, Landroid/icu/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Landroid/icu/text/BreakIterator;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/05FA;->A04(I)I

    move-result v1

    invoke-virtual {v5, v0, v7}, LX/05DA;->A07(IZ)I

    move-result v3

    invoke-virtual {v4, v1}, Landroid/icu/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroid/icu/text/BreakIterator;->current()I

    move-result v1

    :cond_3
    const/4 v2, 0x0

    :goto_0
    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-ge v1, v3, :cond_5

    invoke-virtual {p1, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    int-to-byte v1, v0

    const/16 v0, 0xc

    if-eq v1, v0, :cond_4

    const/16 v0, 0xd

    if-eq v1, v0, :cond_4

    const/16 v0, 0xe

    if-eq v1, v0, :cond_4

    const/16 v0, 0xf

    if-eq v1, v0, :cond_4

    const/16 v0, 0x10

    if-eq v1, v0, :cond_4

    const/16 v0, 0x17

    if-eq v1, v0, :cond_4

    const/16 v0, 0x14

    if-eq v1, v0, :cond_4

    const/16 v0, 0x15

    if-eq v1, v0, :cond_4

    const/16 v0, 0x16

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_4

    const/16 v0, 0x18

    if-eq v1, v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    :cond_4
    invoke-virtual {v4}, Landroid/icu/text/BreakIterator;->next()I

    move-result v1

    goto :goto_0

    :cond_5
    if-ge v2, v6, :cond_2

    return v9
.end method

.method public static final A03(LX/05FA;Ljava/lang/String;Ljava/util/Locale;)Z
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0}, LX/05FA;->A0C()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/05FA;->A03:LX/05DA;

    iget v3, v1, LX/05DA;->A02:I

    if-lez v3, :cond_3

    sub-int v0, v3, v4

    invoke-virtual {v1, v0, v2}, LX/05DA;->A07(IZ)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-static {v2, v3}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, p1, p2}, LX/0zqo;->A04(LX/05FA;Ljava/lang/String;Ljava/util/Locale;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1, p2}, LX/0zqo;->A02(LX/05FA;Ljava/lang/String;Ljava/util/Locale;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_1
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/05FA;->A0D(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return v2
.end method

.method public static final A04(LX/05FA;Ljava/lang/String;Ljava/util/Locale;)Z
    .locals 10

    const/4 v5, 0x0

    const/4 v9, 0x1

    const/4 v0, 0x2

    iget-object v4, p0, LX/05FA;->A03:LX/05DA;

    iget v6, v4, LX/05DA;->A02:I

    if-lt v6, v0, :cond_0

    invoke-static {p2}, Landroid/icu/util/ULocale;->forLocale(Ljava/util/Locale;)Landroid/icu/util/ULocale;

    move-result-object v2

    const-string v1, "lb"

    const-string v0, "strict"

    invoke-virtual {v2, v1, v0}, Landroid/icu/util/ULocale;->setKeywordValue(Ljava/lang/String;Ljava/lang/String;)Landroid/icu/util/ULocale;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/text/BreakIterator;->getLineInstance(Landroid/icu/util/ULocale;)Landroid/icu/text/BreakIterator;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/icu/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Landroid/icu/text/BreakIterator;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    sub-int/2addr v6, v9

    invoke-static {v5, v6}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v9

    :cond_1
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0, v5}, LX/05DA;->A07(IZ)I

    move-result v7

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/05FA;->A04(I)I

    move-result v6

    if-lez v7, :cond_3

    invoke-virtual {p1, v7}, Ljava/lang/String;->codePointBefore(I)I

    move-result v1

    const/16 v0, 0x1008

    invoke-static {v1, v0}, Landroid/icu/lang/UCharacter;->getIntPropertyValue(II)I

    move-result v1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_6

    const/16 v0, 0x25

    if-eq v1, v0, :cond_6

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_4

    invoke-virtual {p1, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x1008

    invoke-static {v1, v0}, Landroid/icu/lang/UCharacter;->getIntPropertyValue(II)I

    move-result v1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_6

    const/16 v0, 0x25

    if-eq v1, v0, :cond_6

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v3, v7}, Landroid/icu/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v1, :cond_5

    invoke-virtual {v2, v7}, Landroid/icu/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-virtual {p1, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x1008

    invoke-static {v1, v0}, Landroid/icu/lang/UCharacter;->getIntPropertyValue(II)I

    move-result v1

    const/16 v0, 0x12

    if-eq v1, v0, :cond_7

    const/16 v0, 0x25

    if-eq v1, v0, :cond_7

    goto :goto_0

    :cond_6
    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    return v5
.end method

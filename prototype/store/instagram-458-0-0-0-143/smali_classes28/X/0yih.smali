.class public abstract LX/0yih;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Ljava/lang/String;Ljava/lang/String;DD)D
    .locals 7

    invoke-static {}, LX/0V73;->A0r()Ljava/util/Locale;

    move-result-object v1

    new-instance v6, LX/0OSo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1}, LX/0yih;->A01(Ljava/lang/String;Ljava/util/Locale;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v1}, LX/0yih;->A01(Ljava/lang/String;Ljava/util/Locale;)Ljava/util/List;

    move-result-object v3

    move-wide p0, p2

    move-wide p2, p4

    invoke-static/range {v4 .. v10}, LX/0yih;->A02(Ljava/lang/String;Ljava/lang/String;LX/0OSo;DD)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v4 .. v10}, LX/0yih;->A02(Ljava/lang/String;Ljava/lang/String;LX/0OSo;DD)V

    goto :goto_0

    :cond_1
    iget-wide v0, v6, LX/0OSo;->A00:D

    return-wide v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/Locale;)Ljava/util/List;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v5

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p1}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/text/BreakIterator;->first()I

    move-result v3

    :cond_2
    :goto_0
    invoke-virtual {v4}, Ljava/text/BreakIterator;->next()I

    move-result v2

    move v1, v3

    move v3, v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;LX/0OSo;DD)V
    .locals 20

    const/4 v11, 0x0

    move-object/from16 v13, p0

    move-object/from16 v12, p1

    invoke-static {v11, v13, v12}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v9, :cond_3

    invoke-virtual {v12, v11, v8}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    :goto_0
    int-to-double v0, v0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x2

    invoke-static {v13, v12}, LX/01rl;->A0E(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_1

    sub-int/2addr v9, v1

    if-gt v9, v2, :cond_1

    :cond_0
    add-double v3, v3, p3

    :cond_1
    cmpl-double v0, v3, p5

    if-lez v0, :cond_2

    move-object/from16 v2, p2

    iget-wide v0, v2, LX/0OSo;->A00:D

    add-double/2addr v0, v3

    iput-wide v0, v2, LX/0OSo;->A00:D

    :cond_2
    return-void

    :cond_3
    if-nez v8, :cond_4

    invoke-virtual {v13, v11, v9}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    goto :goto_0

    :cond_4
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v13}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v7

    invoke-virtual {v12}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v6

    const/4 v1, 0x3

    new-array v5, v1, [[I

    const/4 v0, 0x0

    :cond_6
    array-length v4, v6

    add-int/lit8 v2, v4, 0x1

    new-array v2, v2, [I

    aput-object v2, v5, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_6

    const/4 v1, 0x0

    :goto_1
    aget-object v0, v5, v11

    aput v1, v0, v1

    if-eq v1, v4, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    array-length v3, v7

    if-gt v10, v3, :cond_b

    const/4 v2, 0x1

    :goto_2
    if-gt v10, v4, :cond_a

    const/4 v1, 0x1

    :goto_3
    rem-int/lit8 v14, v2, 0x3

    aget-object p1, v5, v14

    aput v2, p1, v11

    add-int/lit8 p0, v2, -0x1

    aget v15, v7, p0

    add-int/lit8 v19, v1, -0x1

    aget v0, v6, v19

    const/16 v18, 0x1

    if-ne v15, v0, :cond_8

    const/16 v18, 0x0

    :cond_8
    rem-int/lit8 v0, p0, 0x3

    aget-object v17, v5, v0

    aget v0, v17, v1

    add-int/lit8 v16, v0, 0x1

    aget v0, p1, v19

    add-int/lit8 v15, v0, 0x1

    aget v0, v17, v19

    add-int v0, v0, v18

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v15

    move/from16 v0, v16

    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, p1, v1

    if-le v2, v10, :cond_9

    if-le v1, v10, :cond_9

    aget v15, v7, p0

    add-int/lit8 v17, v1, -0x2

    aget v0, v6, v17

    if-ne v15, v0, :cond_9

    add-int/lit8 v16, v2, -0x2

    aget v15, v7, v16

    aget v0, v6, v19

    if-ne v15, v0, :cond_9

    aget-object v15, v5, v14

    aget v14, v15, v1

    rem-int/lit8 v0, v16, 0x3

    aget-object v0, v5, v0

    aget v0, v0, v17

    add-int v0, v0, v18

    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v15, v1

    :cond_9
    if-eq v1, v4, :cond_a

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    if-eq v2, v3, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_b
    rem-int/lit8 v0, v3, 0x3

    aget-object v0, v5, v0

    aget v0, v0, v4

    goto/16 :goto_0
.end method

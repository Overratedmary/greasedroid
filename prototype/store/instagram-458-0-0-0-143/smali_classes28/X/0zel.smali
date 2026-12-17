.class public final LX/0zel;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:LX/1aNn;

.field public A08:LX/00IE;

.field public A09:LX/00IE;

.field public A0A:LX/00IE;

.field public A0B:LX/00IE;

.field public A0C:LX/05FA;

.field public A0D:LX/02IT;

.field public A0E:LX/0gtQ;

.field public A0F:LX/0tym;

.field public A0G:LX/0j52;

.field public A0H:LX/0vaS;

.field public A0I:Lcom/instagram/common/session/UserSession;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:LX/0VUU;

.field public A0N:LX/0VUU;

.field public A0O:LX/0VUU;

.field public A0P:LX/0VUU;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:LX/0EDZ;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z


# direct methods
.method public static final A00(LX/0zel;)LX/00IE;
    .locals 1

    iget-boolean v0, p0, LX/0zel;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zel;->A0B:LX/00IE;

    return-object v0

    :cond_0
    const-string v0, ""

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/05FA;LX/05FA;LX/0zel;)Z
    .locals 8

    iget-object v4, p0, LX/05FA;->A04:LX/05Ez;

    iget-object v3, p1, LX/05FA;->A04:LX/05Ez;

    iget-object v0, p2, LX/0zel;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T75;->A14(Landroidx/compose/runtime/MutableState;)LX/00IE;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v2

    iget-object v0, p2, LX/0zel;->A0K:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v2, v0

    :goto_0
    iget-object v0, p0, LX/05FA;->A03:LX/05DA;

    iget-object v0, v0, LX/05DA;->A04:LX/05Bz;

    invoke-virtual {v0}, LX/05Bz;->C6N()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v7, v4, LX/05Ez;->A02:J

    iget-wide v5, v3, LX/05Ez;->A02:J

    cmp-long v0, v7, v5

    if-nez v0, :cond_0

    iget-object v1, v4, LX/05Ez;->A04:LX/04nX;

    iget-object v0, v3, LX/05Ez;->A04:LX/04nX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/05Ez;->A06:LX/0d4D;

    iget-object v0, v3, LX/05Ez;->A06:LX/0d4D;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/05Ez;->A07:LX/04cO;

    iget-object v0, v3, LX/05Ez;->A07:LX/04cO;

    if-ne v1, v0, :cond_0

    iget-boolean v1, v4, LX/05Ez;->A09:Z

    iget-boolean v0, v3, LX/05Ez;->A09:Z

    if-ne v1, v0, :cond_0

    iget v1, v4, LX/05Ez;->A01:I

    iget v0, v3, LX/05Ez;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/05Ez;->A05:LX/1aJo;

    iget-object v0, v3, LX/05Ez;->A05:LX/1aJo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/05Ez;->A08:Ljava/util/List;

    invoke-static {v0, v2}, LX/0wdc;->A01(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/05Ez;->A08:Ljava/util/List;

    invoke-static {v0, v2}, LX/0wdc;->A01(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/05FA;LX/0zel;)Z
    .locals 28

    move-object/from16 v5, p1

    iget-object v14, v5, LX/0zel;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5}, LX/0zel;->A0A()Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/071B;->A05:LX/071B;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/071B;->A02:LX/071B;

    if-ne v3, v0, :cond_1

    if-nez v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v4, 0x0

    if-eqz v1, :cond_1d

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/05FA;->A0C()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/05FA;->A04:LX/05Ez;

    iget v0, v0, LX/05Ez;->A01:I

    const/4 v1, 0x1

    if-eq v0, v7, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v0, v5, LX/0zel;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_14

    if-eqz v1, :cond_1d

    iget v1, v5, LX/0zel;->A00:I

    sub-int/2addr v1, v7

    iget-object v3, v6, LX/05FA;->A03:LX/05DA;

    iget v10, v3, LX/05DA;->A02:I

    sub-int v0, v10, v7

    if-le v1, v0, :cond_4

    move v1, v0

    :cond_4
    invoke-virtual {v6, v1}, LX/05FA;->A04(I)I

    move-result v8

    invoke-virtual {v3, v1, v7}, LX/05DA;->A07(IZ)I

    move-result v2

    iget-object v0, v5, LX/0zel;->A0K:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    iget-object v0, v5, LX/0zel;->A0J:Ljava/lang/String;

    if-nez v0, :cond_5

    sub-int/2addr v2, v1

    if-ge v2, v8, :cond_5

    move v2, v8

    :cond_5
    :goto_0
    iget-object v9, v5, LX/0zel;->A0J:Ljava/lang/String;

    if-eqz v9, :cond_a

    iget-object v12, v5, LX/0zel;->A0D:LX/02IT;

    iget-object v11, v5, LX/0zel;->A09:LX/00IE;

    if-eqz v12, :cond_13

    iget-object v0, v5, LX/0zel;->A0K:Ljava/lang/String;

    move-object/from16 p1, v0

    iget v0, v5, LX/0zel;->A00:I

    move/from16 p0, v0

    invoke-virtual {v11}, LX/00IE;->length()I

    move-result v0

    if-le v2, v0, :cond_6

    move v2, v0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v8, v6, LX/05FA;->A04:LX/05Ez;

    const/16 v22, 0x0

    invoke-static/range {p1 .. p1}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v16

    iget-object v15, v8, LX/05Ez;->A04:LX/04nX;

    iget-object v13, v8, LX/05Ez;->A07:LX/04cO;

    iget-object v1, v8, LX/05Ez;->A06:LX/0d4D;

    iget-object v0, v8, LX/05Ez;->A05:LX/1aJo;

    const/16 v25, 0x474

    const-wide/16 v26, 0x0

    move/from16 v23, v4

    move/from16 v24, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v15

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    invoke-static/range {v16 .. v27}, LX/02IT;->A02(LX/00IE;LX/02IT;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;IIIJ)LX/05FA;

    move-result-object v0

    iget-wide v0, v0, LX/05FA;->A02:J

    const/16 v16, 0x20

    shr-long v0, v0, v16

    long-to-int v13, v0

    if-eqz v10, :cond_12

    if-lez v2, :cond_12

    sub-int/2addr v10, v7

    invoke-virtual {v3, v10, v7}, LX/05DA;->A07(IZ)I

    move-result v0

    if-lez v0, :cond_12

    sub-int/2addr v0, v7

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v0}, LX/05DA;->A06(I)I

    move-result v10

    invoke-virtual {v6, v10}, LX/05FA;->A04(I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/05FA;->A09(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    iget-wide v0, v6, LX/05FA;->A02:J

    shr-long v0, v0, v16

    long-to-int v15, v0

    sub-int v13, v15, v13

    :cond_7
    int-to-float v13, v13

    iget-wide v0, v6, LX/05FA;->A02:J

    shr-long v0, v0, v16

    long-to-int v15, v0

    int-to-float v1, v15

    const/4 v0, 0x0

    invoke-static {v13, v0, v1}, LX/019l;->A05(FFF)F

    move-result v13

    invoke-virtual {v3, v10}, LX/05DA;->A04(I)F

    move-result v1

    invoke-virtual {v3, v10}, LX/05DA;->A03(I)F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v13, v1}, LX/0D9f;->A0C(FF)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/05DA;->A08(J)I

    move-result v0

    if-lt v0, v4, :cond_12

    if-le v0, v2, :cond_8

    move v0, v2

    :cond_8
    :goto_1
    iget-object v3, v11, LX/00IE;->A00:Ljava/lang/String;

    new-instance v1, LX/0bdw;

    move-object v15, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move-object/from16 v20, p1

    move/from16 v21, p0

    move/from16 v22, v4

    invoke-direct/range {v15 .. v22}, LX/0bdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v3}, LX/0U4R;->A0D(Ljava/lang/String;)I

    move-result v8

    const/4 v6, 0x0

    invoke-static {v2, v4, v8}, LX/019l;->A08(III)I

    move-result v12

    if-nez v12, :cond_c

    const/4 v2, 0x0

    :cond_9
    :goto_2
    const/4 v8, 0x0

    :cond_a
    iget-object v6, v5, LX/0zel;->A09:LX/00IE;

    invoke-virtual {v6, v8, v2}, LX/00IE;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v8}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v3

    iget v0, v3, LX/05Ay;->A00:I

    if-le v0, v2, :cond_b

    sget-object v1, LX/0ufx;->A00:Ljava/util/List;

    iget-object v0, v3, LX/05Ay;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v2, v3, LX/05Ay;->A01:I

    goto :goto_3

    :cond_c
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2}, Landroid/icu/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Landroid/icu/text/BreakIterator;

    move-result-object v11

    invoke-virtual {v11, v3}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Landroid/icu/text/BreakIterator;->next()I

    move-result v10

    const/4 v2, -0x1

    if-eq v10, v2, :cond_d

    if-gt v10, v12, :cond_d

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :cond_d
    invoke-static {v0, v4, v12}, LX/019l;->A08(III)I

    move-result v0

    invoke-static {v3, v0}, LX/0wdc;->A00(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v3, v8, v0}, LX/018B;->A03(Ljava/lang/Comparable;Ljava/util/List;I)I

    move-result v12

    invoke-static {v8}, LX/0T83;->A06(Ljava/util/AbstractCollection;)I

    move-result v10

    invoke-virtual {v1, v3}, LX/0bdw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v3, v12, 0x1

    if-gt v3, v10, :cond_9

    invoke-static {v8, v3}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bdw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A07(Ljava/lang/Object;)I

    move-result v11

    add-int/lit8 v6, v12, 0x2

    :goto_5
    move v2, v11

    :goto_6
    if-gt v6, v10, :cond_9

    add-int v0, v6, v10

    div-int/lit8 v3, v0, 0x2

    invoke-virtual {v8, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A07(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bdw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v6, v3, 0x1

    goto :goto_5

    :cond_e
    add-int/lit8 v10, v3, -0x1

    goto :goto_6

    :cond_f
    add-int/lit8 v10, v12, -0x1

    if-ltz v10, :cond_11

    invoke-static {v8, v10}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bdw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A07(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_2

    :cond_10
    add-int/lit8 v10, v12, -0x2

    :cond_11
    const/4 v2, 0x0

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_13
    iget-object v0, v11, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0wdc;->A00(Ljava/lang/String;I)I

    move-result v2

    goto/16 :goto_2

    :cond_14
    const/4 v9, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v6, LX/05FA;->A03:LX/05DA;

    iget v10, v3, LX/05DA;->A02:I

    invoke-static {v4, v10}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0, v4}, LX/05DA;->A07(IZ)I

    move-result v0

    if-lt v0, v2, :cond_15

    :goto_7
    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v6, v0}, LX/05FA;->A04(I)I

    move-result v8

    goto/16 :goto_0

    :cond_16
    move-object v1, v9

    goto :goto_7

    :cond_17
    if-eqz v9, :cond_18

    iget-object v0, v6, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0wdc;->A00(Ljava/lang/String;I)I

    move-result v2

    :goto_8
    if-lez v2, :cond_18

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v6, v0}, LX/00IE;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_18

    add-int/lit8 v2, v2, -0x1

    goto :goto_8

    :cond_18
    invoke-virtual {v6, v4, v2}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v6

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v8

    iget-object v10, v5, LX/0zel;->A0K:Ljava/lang/String;

    invoke-virtual {v8, v10}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget-boolean v1, v5, LX/0zel;->A0S:Z

    const-string v3, ""

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_19

    iget-wide v0, v5, LX/0zel;->A02:J

    invoke-static {v0, v1}, LX/0V98;->A0c(J)LX/04nY;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v8, v1, v4, v0}, LX/03SK;->A0C(LX/04nY;II)V

    sget-object v0, LX/0ufx;->A01:LX/019u;

    invoke-static {v10, v0}, LX/0V45;->A0v(Ljava/lang/CharSequence;LX/019u;)Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v4}, LX/0T83;->A1V(Ljava/util/Iterator;)LX/06pr;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A07(LX/06pr;)I

    move-result v1

    invoke-static {v0}, LX/0V45;->A03(LX/06pr;)I

    move-result v0

    invoke-virtual {v8, v2, v3, v1, v0}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_9

    :cond_19
    if-eqz v9, :cond_1a

    iget-wide v0, v5, LX/0zel;->A01:J

    invoke-static {v0, v1}, LX/0V98;->A0c(J)LX/04nY;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v8, v1, v4, v0}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_1a
    sget-object v0, LX/0ufx;->A01:LX/019u;

    invoke-static {v10, v0}, LX/0V45;->A0v(Ljava/lang/CharSequence;LX/019u;)Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v10}, LX/0T83;->A1V(Ljava/util/Iterator;)LX/06pr;

    move-result-object v9

    iget-wide v0, v5, LX/0zel;->A02:J

    invoke-static {v0, v1}, LX/0V98;->A0c(J)LX/04nY;

    move-result-object v4

    invoke-static {v9}, LX/0T83;->A07(LX/06pr;)I

    move-result v1

    invoke-static {v9}, LX/0V45;->A03(LX/06pr;)I

    move-result v0

    invoke-virtual {v8, v4, v1, v0}, LX/03SK;->A0C(LX/04nY;II)V

    invoke-static {v9}, LX/0T83;->A07(LX/06pr;)I

    move-result v1

    invoke-static {v9}, LX/0V45;->A03(LX/06pr;)I

    move-result v0

    invoke-virtual {v8, v2, v3, v1, v0}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_a

    :cond_1b
    invoke-virtual {v8}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00IE;->A01(LX/00IE;)LX/00IE;

    move-result-object v1

    iget-object v0, v5, LX/0zel;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/071B;->A02:LX/071B;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0zel;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v0, v5, LX/0zel;->A04:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1c
    return v7

    :cond_1d
    return v4
.end method


# virtual methods
.method public final A03()LX/00IE;
    .locals 3

    iget-object v0, p0, LX/0zel;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0zel;->A04:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0zel;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071B;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0zel;->A0N:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00IE;

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/0zel;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T75;->A14(Landroidx/compose/runtime/MutableState;)LX/00IE;

    move-result-object v2

    if-nez v2, :cond_0

    :cond_2
    iget-object v0, p0, LX/0zel;->A0O:LX/0VUU;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0zel;->A04:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0T75;->A14(Landroidx/compose/runtime/MutableState;)LX/00IE;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/00IE;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0zel;->A09:LX/00IE;

    :cond_4
    if-nez v2, :cond_7

    :cond_5
    iget-object v0, p0, LX/0zel;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T75;->A14(Landroidx/compose/runtime/MutableState;)LX/00IE;

    move-result-object v2

    iget-object v0, p0, LX/0zel;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/071B;->A02:LX/071B;

    if-ne v1, v0, :cond_6

    if-nez v2, :cond_7

    :cond_6
    iget-object v1, p0, LX/0zel;->A09:LX/00IE;

    invoke-static {p0}, LX/0zel;->A00(LX/0zel;)LX/00IE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00IE;->A01(LX/00IE;)LX/00IE;

    move-result-object v2

    :cond_7
    iget-object v0, p0, LX/0zel;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/071B;->A04:LX/071B;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0zel;->A08:LX/00IE;

    invoke-virtual {v2, v0}, LX/00IE;->A01(LX/00IE;)LX/00IE;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/05Ay;)LX/0phB;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0zel;->A03()LX/00IE;

    move-result-object v3

    iget v2, p1, LX/05Ay;->A01:I

    iget v1, p1, LX/05Ay;->A00:I

    const-string v0, "cashtag_index_span"

    invoke-static {v3, v0, v2, v1}, LX/0V87;->A0x(LX/00IE;Ljava/lang/String;II)LX/05Ay;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0zel;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0phB;

    iget v0, v0, LX/0phB;->A00:I

    if-ne v0, v3, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, LX/0phB;

    :cond_2
    return-object v4
.end method

.method public final A05()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0zel;->A0H:LX/0vaS;

    iget-object v0, v0, LX/0vaS;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()V
    .locals 3

    iget-object v1, p0, LX/0zel;->A06:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/071B;->A04:LX/071B;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0zel;->A04:Landroidx/compose/runtime/MutableState;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0zel;->A09:LX/00IE;

    invoke-static {p0}, LX/0zel;->A00(LX/0zel;)LX/00IE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00IE;->A01(LX/00IE;)LX/00IE;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 3

    iget-object v2, p0, LX/0zel;->A0H:LX/0vaS;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0vaS;->A02:LX/071B;

    iget v0, v2, LX/0vaS;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0vaS;->A00:I

    invoke-virtual {p0, v1}, LX/0zel;->A08(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0zel;->A06:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/071B;->A05:LX/071B;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zel;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zel;->A04:Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A08(Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/0zel;->A05()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0zel;->A0H:LX/0vaS;

    iget-object v1, v0, LX/0vaS;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A09()Z
    .locals 2

    iget-object v0, p0, LX/0zel;->A0J:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0zel;->A06:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/071B;->A02:LX/071B;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0zel;->A04:Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0zel;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v0

    :cond_1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final A0A()Z
    .locals 2

    iget-object v0, p0, LX/0zel;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zel;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/071B;->A02:LX/071B;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0zel;->A04:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0T75;->A14(Landroidx/compose/runtime/MutableState;)LX/00IE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0B()Z
    .locals 4

    invoke-virtual {p0}, LX/0zel;->A03()LX/00IE;

    move-result-object v3

    invoke-virtual {p0}, LX/0zel;->A03()LX/00IE;

    move-result-object v0

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v2

    const-string v1, "spoiler_span"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final A0C()Z
    .locals 1

    iget-object v0, p0, LX/0zel;->A0H:LX/0vaS;

    iget-object v0, v0, LX/0vaS;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

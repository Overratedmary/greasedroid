.class public final LX/0RVH;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0D1G;

.field public A02:LX/0V6A;

.field public A03:LX/0V6A;

.field public A04:LX/01Zt;

.field public A05:LX/00iP;

.field public A06:LX/00iP;

.field public A07:LX/00iP;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v17

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0RVH;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v9, LX/0RVH;->A06:LX/00iP;

    iget-object v3, v9, LX/0RVH;->A05:LX/00iP;

    iget-object v6, v9, LX/0RVH;->A09:Ljava/lang/String;

    if-nez v6, :cond_0

    iget v0, v9, LX/0RVH;->A00:I

    invoke-static {v8, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v0, v8, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    if-eqz v1, :cond_c

    iget-wide v0, v1, LX/00iP;->A00:J

    invoke-virtual {v8, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v2

    :goto_0
    if-eqz v3, :cond_b

    iget-wide v0, v3, LX/00iP;->A00:J

    invoke-virtual {v8, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    :goto_1
    invoke-virtual {v4, v7, v7, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v6}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    const-string v0, " \u200b"

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x1

    new-instance v3, Landroid/text/style/ImageSpan;

    invoke-direct {v3, v4, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    :goto_2
    sget-object v23, LX/01Ue;->A05:LX/01Ue;

    invoke-static/range {v17 .. v18}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v19

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v12, v9, LX/0RVH;->A02:LX/0V6A;

    if-eqz v12, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v12, LX/0V6A;->A02:LX/06Tl;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v5, v1, v7}, LX/0BQD;->A0n(LX/00iC;Ljava/util/List;Z)LX/01Fk;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v5, v3, v0, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v11

    iget-object v2, v9, LX/0RVH;->A04:LX/01Zt;

    sget-object v1, LX/01Zt;->A02:LX/01Zt;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_a

    if-nez v12, :cond_a

    iget-object v10, v9, LX/0RVH;->A03:LX/0V6A;

    if-eqz v10, :cond_9

    iget-wide v13, v10, LX/0V6A;->A01:J

    invoke-static {v13, v14}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v13

    add-double/2addr v15, v13

    invoke-static/range {v15 .. v16}, LX/0BQa;->A0y(D)LX/00iP;

    move-result-object v10

    :goto_3
    if-ne v2, v1, :cond_8

    :goto_4
    iget-object v1, v9, LX/0RVH;->A03:LX/0V6A;

    if-nez v1, :cond_8

    if-eqz v12, :cond_4

    iget-wide v0, v12, LX/0V6A;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v12

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    add-double/2addr v12, v0

    invoke-static {v12, v13}, LX/0BQa;->A0y(D)LX/00iP;

    move-result-object v0

    :cond_4
    :goto_5
    invoke-static {v11, v10, v0}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v9, LX/0RVH;->A01:LX/0D1G;

    iget-object v10, v0, LX/0D1G;->A0R:LX/0Xnu;

    invoke-static {v10}, LX/0Xnu;->A00(LX/0Xnu;)I

    move-result v16

    iget-object v0, v9, LX/0RVH;->A07:LX/00iP;

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/00iP;->A00:J

    :goto_6
    iget-object v10, v10, LX/0Xnu;->A01:Landroid/graphics/Typeface;

    move-object v12, v10

    move-object v13, v8

    move-object v14, v2

    move-object v15, v6

    move-wide/from16 v17, v0

    invoke-static/range {v12 .. v18}, LX/01Zw;->A0o(Landroid/graphics/Typeface;LX/0E9r;LX/01Zt;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v24, v0

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v11

    move/from16 v32, v7

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0RVH;->A03:LX/0V6A;

    if-eqz v0, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, LX/0V6A;->A02:LX/06Tl;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/01Fk;

    move-object v8, v0

    move-object v9, v5

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v1

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v17, LX/01Wd;

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move/from16 v27, v7

    move-object/from16 v18, v5

    move-object/from16 v20, v3

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v17

    :cond_7
    const/16 v0, 0x12

    invoke-static {v0}, LX/07bM;->A0O(I)J

    move-result-wide v0

    goto :goto_6

    :cond_8
    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v0

    goto :goto_5

    :cond_9
    move-object v10, v3

    goto/16 :goto_4

    :cond_a
    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v10

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    goto/16 :goto_0

    :cond_d
    iget-object v6, v9, LX/0RVH;->A09:Ljava/lang/String;

    if-nez v6, :cond_1

    iget v0, v9, LX/0RVH;->A00:I

    invoke-static {v8, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2
.end method

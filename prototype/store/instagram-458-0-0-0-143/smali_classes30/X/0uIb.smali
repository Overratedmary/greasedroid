.class public abstract LX/0uIb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GYN;)Ljava/util/Map;
    .locals 25

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p0

    invoke-static {v1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    iget-object v4, v1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v3, v1, LX/0GYN;->A01:I

    add-int/lit8 v1, v3, 0x1

    aget-object v2, v4, v1

    check-cast v2, Ljava/lang/String;

    add-int/lit8 v1, v3, 0x2

    aget-object v3, v4, v1

    check-cast v3, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v12, 0x0

    if-nez v1, :cond_10

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    invoke-static {}, LX/0Bhh;->A00()Landroid/content/Context;

    move-result-object v11

    if-eqz v2, :cond_1

    const-string v1, "%"

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-static {v2}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v1

    goto :goto_0
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const-string v0, "Width cannot be a a percent when attempting to measure text. Please use either sp/dp/px."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v11}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v2

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v1, "BKBloksActionTextGetMeasuredLayoutImpl"

    invoke-static {v1, v2}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_0
    float-to-int v2, v1

    :goto_1
    if-eqz v3, :cond_3

    const-string v1, "%"

    invoke-virtual {v3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    :try_start_1
    invoke-static {v3}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v1

    goto :goto_2
    :try_end_1
    .catch LX/08Np; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    const-string v0, "Height cannot be a percent when attempting to measure text. Please use either sp/dp/px."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v11}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_3

    :catch_1
    move-exception v3

    const-string v1, "BKBloksActionTextGetMeasuredLayoutImpl"

    invoke-static {v1, v3}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_2
    float-to-int v1, v1

    :goto_3
    const/high16 v3, -0x80000000

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01DT;

    iget v7, v3, LX/01DT;->A05:I

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01DT;

    iget v3, v3, LX/01DT;->A05:I

    if-eq v3, v7, :cond_4

    const-string v0, "Cannot mix and match composable spans and simple spans. Please ensure all spans are the same type."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v3, 0x41f7

    if-eq v7, v3, :cond_6

    const/16 v3, 0x41f0

    if-eq v7, v3, :cond_6

    const/4 v10, 0x1

    :cond_6
    const/16 v3, 0x3411

    new-instance v13, LX/054Z;

    invoke-direct {v13, v3}, LX/054Z;-><init>(I)V

    invoke-virtual {v13}, LX/01DT;->A0Y()V

    new-instance v14, LX/10Qk;

    invoke-direct {v14}, LX/10Qk;-><init>()V

    invoke-static {v11}, LX/0HQo;->A00(Landroid/content/Context;)LX/03bK;

    move-result-object v4

    xor-int/lit8 v16, v10, 0x1

    invoke-static/range {v11 .. v16}, LX/0Gnj;->A03(Landroid/content/Context;LX/0Jk2;LX/01DT;LX/0sAK;Ljava/util/List;Z)LX/0Jk1;

    move-result-object v7

    iget-object v3, v7, LX/0Jk1;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/03bK;->A0g:Ljava/lang/String;

    iget-object v8, v7, LX/0Jk1;->A00:Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-static {v11, v4, v3, v6, v5}, LX/03cI;->A04(Landroid/content/Context;LX/03bK;Ljava/lang/CharSequence;II)Landroid/util/Pair;

    move-result-object v9

    if-nez v10, :cond_7

    iget-object v7, v7, LX/0Jk1;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v8}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JkT;

    iget-object v3, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, LX/03cJ;

    iget-object v14, v3, LX/03cJ;->A02:Landroid/text/Layout;

    if-eqz v14, :cond_7

    iget-object v13, v7, LX/0JkT;->A02:LX/0Qez;

    move/from16 v18, v5

    move/from16 v17, v6

    move-object/from16 v16, v7

    invoke-interface/range {v13 .. v18}, LX/0Qez;->AGL(Landroid/text/Layout;Landroid/text/Spannable;LX/0JkT;II)V

    invoke-static {v11, v4, v15, v6, v5}, LX/03cI;->A04(Landroid/content/Context;LX/03bK;Ljava/lang/CharSequence;II)Landroid/util/Pair;

    move-result-object v9

    goto :goto_4

    :cond_7
    iget-object v3, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, LX/03cJ;

    iget-object v4, v3, LX/03cJ;->A02:Landroid/text/Layout;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v5

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    invoke-static {v0, v3}, LX/019l;->A0N(II)LX/02be;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static/range {v16 .. v16}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineStart(I)I

    move-result v15

    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v14

    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineTop(I)I

    move-result v13

    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v12

    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v11

    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineRight(I)F

    move-result v10

    sub-float v9, v10, v11

    invoke-virtual {v4, v6}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v8

    invoke-virtual {v4, v6}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v7

    const-string v6, "startIndex"

    invoke-static {v6, v15}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v17

    const-string v6, "endIndex"

    invoke-static {v6, v14}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v18

    const-string v6, "top"

    invoke-static {v6, v13}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v19

    const-string v6, "bottom"

    invoke-static {v6, v12}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v20

    const-string v6, "left"

    invoke-static {v6, v11}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v21

    const-string v6, "right"

    invoke-static {v6, v10}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v22

    const-string v6, "width"

    invoke-static {v6, v9}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v23

    const-string v6, "ellipsisStart"

    invoke-static {v6, v8}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v24

    const-string v6, "ellipsisCount"

    invoke-static {v6, v7}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object p0

    filled-new-array/range {v17 .. v25}, [LX/017L;

    move-result-object v6

    invoke-static {v6}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v6

    invoke-static {v0, v6}, LX/019l;->A0N(II)LX/02be;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v9}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v8

    const/4 v6, 0x1

    if-ne v8, v6, :cond_9

    const-string v8, "ltr"

    :goto_7
    const-string v6, "direction"

    invoke-static {v6, v8}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const-string v8, "rtl"

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v6

    invoke-static {v0, v6}, LX/019l;->A0N(II)LX/02be;

    move-result-object v6

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    const/4 v6, 0x0

    :goto_8
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v0, v1}, LX/0AqB;->A1Y(II)Z

    move-result v1

    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v0

    invoke-static {v0, v2}, LX/0AqB;->A1Y(II)Z

    move-result v0

    if-nez v6, :cond_c

    if-nez v1, :cond_c

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v2, 0x1

    :cond_d
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "width"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v0, "lineCount"

    invoke-static {v0, v5}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v10

    const-string v0, "lines"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v0, "paragraphDirections"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v1, "overflowed"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-virtual {v6}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_f

    const/4 v6, 0x1

    goto :goto_8

    :cond_10
    return-object v12
.end method

.class public abstract LX/0Nsb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;
    .locals 19

    move-object/from16 v13, p0

    move-object/from16 v18, p1

    iget-object v15, v13, LX/01gI;->A06:Landroid/content/Context;

    iget-object v12, v13, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v12, LX/02ql;

    invoke-static {v15, v12}, LX/0Hmy;->A00(Landroid/content/Context;LX/02ql;)LX/03bK;

    move-result-object v11

    const/16 v0, 0x3f

    const/4 v10, 0x0

    move-object/from16 v14, p2

    invoke-virtual {v14, v0, v10}, LX/01DT;->A0f(IZ)Z

    move-result v0

    iput-boolean v0, v11, LX/03bK;->A0m:Z

    const/16 v0, 0x3e

    invoke-virtual {v14, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v12, :cond_0

    invoke-static {v0, v12, v10}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v0

    iput v0, v11, LX/03bK;->A0S:I

    :cond_0
    invoke-virtual {v14}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/0Hi0;->A06(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, LX/0HQo;->A01(LX/03bK;Ljava/lang/Integer;)V

    :cond_1
    const/16 v0, 0x26

    const/4 v9, -0x1

    invoke-virtual {v14, v0, v9}, LX/01DT;->A03(II)I

    move-result v0

    if-le v0, v9, :cond_5

    iput v0, v11, LX/03bK;->A0M:I

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v11, LX/03bK;->A0Y:Landroid/text/TextUtils$TruncateAt;

    :cond_2
    :goto_1
    const/16 v0, 0x33

    invoke-virtual {v14, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0Gnj;->A00:LX/0Gnj;

    invoke-static {v15, v0, v14, v12, v1}, LX/0Gnj;->A01(Landroid/content/Context;LX/0Gnj;LX/01DT;LX/0sAK;Ljava/util/List;)LX/0Jk1;

    move-result-object v0

    iget-object v0, v0, LX/0Jk1;->A00:Ljava/lang/CharSequence;

    :goto_2
    iput-object v0, v11, LX/03bK;->A0e:Ljava/lang/CharSequence;

    :cond_3
    const/16 v0, 0x2d

    invoke-virtual {v14, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v4

    const-string v8, ""

    const/high16 v7, -0x40800000    # -1.0f

    if-eqz v4, :cond_8

    const/16 v0, 0x35

    invoke-virtual {v14, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_4
    const/16 v0, 0x31

    invoke-virtual {v14, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_5
    if-ne v0, v9, :cond_2

    if-eqz v12, :cond_2

    iget-object v0, v12, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->BCC()LX/0P8a;

    move-result-object v0

    invoke-interface {v0}, LX/0P8a;->BCG()LX/0TaI;

    move-result-object v0

    invoke-interface {v0}, LX/0TaI;->HhB()Z

    move-result v0

    iput-boolean v0, v11, LX/03bK;->A0p:Z

    goto :goto_1

    :goto_3
    :try_start_1
    const-string v0, "[^0-9.]"

    invoke-virtual {v4, v0, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_6

    const-string v1, "text_size_ignored"

    const-string v0, "Only specify a size value for text_size if also specifying the text_size_unit property."

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    invoke-static {v3}, LX/0Hi0;->A07(Ljava/lang/String;)I

    move-result v5

    goto :goto_4

    :cond_7
    invoke-static {v4}, LX/0Hi0;->A02(Ljava/lang/String;)F

    move-result v6

    const/4 v5, 0x2
    :try_end_1
    .catch LX/08Np; {:try_start_1 .. :try_end_1} :catch_1

    :goto_4
    invoke-static {v15}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v5, v6, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v11, LX/03bK;->A0U:I

    goto :goto_5

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    const/high16 v6, -0x40800000    # -1.0f

    const/4 v5, -0x1

    :goto_5
    const/16 v0, 0x2e

    invoke-virtual {v14, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_9

    if-eqz v12, :cond_b

    iget-object v0, v12, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->BCC()LX/0P8a;

    const/4 v1, 0x0

    move-object v0, v2

    :goto_6
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_a

    goto :goto_7

    :cond_9
    if-eqz v12, :cond_b

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    iget-object v0, v12, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v10}, LX/0GFo;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    move-object v0, v1

    goto :goto_6

    :goto_7
    :try_start_2
    invoke-static {v1, v2, v4}, LX/0Gmj;->A00(Landroid/graphics/Typeface;LX/0Sar;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_8
    :try_end_2
    .catch LX/08Np; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v4

    const-string v2, "BKBloksComponentsTextBinderUtil"

    const-string v1, "Error parsing typeface for Text"

    invoke-static {v12, v2, v1, v4}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_8
    move-object v2, v0

    if-eqz v3, :cond_b

    if-eqz v0, :cond_b

    iput-object v0, v11, LX/03bK;->A0X:Landroid/graphics/Typeface;

    :cond_b
    const/16 v0, 0x3b

    invoke-static {v14, v7, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v1

    const/4 v4, 0x0

    cmpl-float v0, v1, v4

    if-ltz v0, :cond_c

    iput v1, v11, LX/03bK;->A04:F

    :cond_c
    const/16 v0, 0x24

    invoke-virtual {v14, v0, v7}, LX/01DT;->A02(IF)F

    move-result v3

    const/4 v1, 0x1

    cmpl-float v0, v3, v4

    if-lez v0, :cond_d

    iput-boolean v1, v11, LX/03bK;->A0n:Z

    iput v3, v11, LX/03bK;->A05:F

    :cond_d
    const/16 v0, 0x43

    invoke-virtual {v14, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    const-string v0, "auto"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput v0, v11, LX/03bK;->A0F:I

    :cond_e
    const/16 v0, 0x2c

    invoke-virtual {v14, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0o7x;->A00(LX/01DT;)Ljava/lang/CharSequence;

    move-result-object v8

    :cond_f
    :goto_9
    invoke-static {v15}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v17

    const/16 v0, 0x30

    invoke-virtual {v14, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0, v12, v10}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_a
    const/16 v0, 0x32

    invoke-virtual {v14, v0, v10}, LX/01DT;->A0f(IZ)Z

    move-result v16

    const/16 v0, 0x46

    invoke-virtual {v14, v0}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0wDh;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v15

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3, v0, v14, v8, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_10
    cmpl-float v0, v6, v7

    if-lez v0, :cond_11

    move-object/from16 v0, v17

    invoke-static {v5, v6, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v4, v0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v0, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v3, v0, v14, v8, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_11
    if-eqz v2, :cond_12

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v2}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v3, v0, v14, v8, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_12
    if-eqz v16, :cond_13

    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v3, v0, v14, v8, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_13
    invoke-static {v3, v15, v14, v8}, LX/0wDh;->A01(Landroid/text/Spannable;Ljava/lang/String;II)V

    iget-boolean v0, v13, LX/01gI;->A04:Z

    move/from16 p2, p3

    move/from16 p3, p4

    if-eqz v0, :cond_1b

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    new-instance v6, Landroid/text/TextPaint;

    invoke-direct {v6, v1}, Landroid/text/TextPaint;-><init>(I)V

    iget v0, v11, LX/03bK;->A0U:I

    if-lez v0, :cond_14

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_14
    iget-object v0, v11, LX/03bK;->A0X:Landroid/graphics/Typeface;

    if-eqz v0, :cond_15

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_15
    invoke-static {}, Ljava/text/BreakIterator;->getWordInstance()Ljava/text/BreakIterator;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/text/BreakIterator;->first()I

    move-result v5

    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    move-result v2

    const/4 v1, 0x0

    :goto_b
    move v0, v5

    move v5, v2

    if-eq v2, v9, :cond_19

    invoke-static {v3, v0, v2, v6}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    move-result v2

    goto :goto_b

    :cond_16
    invoke-virtual {v14}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_17
    :try_start_3
    invoke-static {v0}, LX/0Hi0;->A03(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_a
    :try_end_3
    .catch LX/08Np; {:try_start_3 .. :try_end_3} :catch_3

    :cond_18
    const/16 v0, 0x29

    invoke-virtual {v14, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v8, v0

    goto/16 :goto_9

    :cond_19
    iget v0, v11, LX/03bK;->A01:F

    add-float/2addr v1, v0

    iget v0, v11, LX/03bK;->A02:F

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    if-eqz v8, :cond_1b

    if-ge v4, v2, :cond_1b

    const/high16 v0, -0x80000000

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    check-cast v18, LX/0Hi1;

    if-eqz v12, :cond_1a

    iget-object v0, v12, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->BCC()LX/0P8a;

    move-result-object v0

    invoke-interface {v0}, LX/0P8a;->BCG()LX/0TaI;

    move-result-object v0

    invoke-interface {v0}, LX/0TaI;->I0U()Z

    move-result v10

    :cond_1a
    move-object/from16 p0, v11

    move-object/from16 p1, v3

    move/from16 p4, v10

    move-object/from16 v17, v13

    invoke-static/range {v17 .. v23}, LX/03cI;->A07(LX/01gI;LX/0Hi1;LX/03bK;Ljava/lang/CharSequence;IIZ)LX/0GYo;

    move-result-object v0

    return-object v0

    :cond_1b
    check-cast v18, LX/0Hi1;

    if-eqz v12, :cond_1c

    iget-object v0, v12, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->BCC()LX/0P8a;

    move-result-object v0

    invoke-interface {v0}, LX/0P8a;->BCG()LX/0TaI;

    move-result-object v0

    invoke-interface {v0}, LX/0TaI;->I0U()Z

    move-result v10

    :cond_1c
    move-object/from16 p0, v11

    move-object/from16 p1, v3

    move/from16 p4, v10

    move-object/from16 v17, v13

    invoke-static/range {v17 .. v23}, LX/03cI;->A07(LX/01gI;LX/0Hi1;LX/03bK;Ljava/lang/CharSequence;IIZ)LX/0GYo;

    move-result-object v0

    invoke-static {v13, v0}, LX/0Gnj;->A0H(LX/01gI;LX/0GYo;)V

    return-object v0

    :catch_3
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

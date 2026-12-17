.class public abstract LX/0Nur;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;
    .locals 13

    move-object v9, p1

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x2

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v8, p0

    iget-object v3, p0, LX/01gI;->A06:Landroid/content/Context;

    invoke-static {v3}, LX/0HUm;->A01(Landroid/content/Context;)LX/03bK;

    move-result-object v0

    invoke-virtual {v0}, LX/03bK;->A00()LX/03bK;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-boolean v1, v10, LX/03bK;->A0o:Z

    invoke-virtual {p2}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/0Hi0;->A02(Ljava/lang/String;)F

    move-result v1

    invoke-static {v3}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v5, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v10, LX/03bK;->A0U:I

    goto :goto_0
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {p2}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v0, "AvenyT"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/09T5;->A00:LX/09T5;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v10, LX/03bK;->A0X:Landroid/graphics/Typeface;

    :cond_1
    const-string v0, "InstagramSansCondensed"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/09T5;->A00:LX/09T5;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v10, LX/03bK;->A0X:Landroid/graphics/Typeface;

    :cond_2
    invoke-virtual {p2}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :try_start_1
    invoke-static {v0}, LX/0Hi0;->A06(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const v0, 0x800005

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, LX/03bL;->A06:LX/03bL;

    goto :goto_2

    :cond_4
    sget-object v0, LX/03bL;->A01:LX/03bL;

    goto :goto_2

    :goto_1
    sget-object v0, LX/03bL;->A07:LX/03bL;

    :goto_2
    iput-object v0, v10, LX/03bK;->A0a:LX/03bL;

    goto :goto_3
    :try_end_1
    .catch LX/08Np; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    :goto_3
    iget-object v7, p0, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v7, LX/02ql;

    invoke-static {v3}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {p2}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_6
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {p2}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    :try_start_2
    invoke-static {v0}, LX/0Hi0;->A02(Ljava/lang/String;)F

    move-result v0

    invoke-static {v5, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v11, v0, v4, v3, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4
    :try_end_2
    .catch LX/08Np; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    :goto_4
    invoke-virtual {p2}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    :try_start_3
    invoke-static {v0}, LX/0Hi0;->A08(Ljava/lang/String;)I

    move-result v1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v11, v0, v4, v3, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5
    :try_end_3
    .catch LX/08Np; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8
    :goto_5
    const/16 v0, 0x24

    invoke-virtual {p2, v0}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    :try_start_4
    invoke-static {v0}, LX/0Hi0;->A0A(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable$Orientation;

    move-result-object v1

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    if-ne v1, v0, :cond_a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    :goto_6
    if-ge v6, v1, :cond_9

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-static {v0, v7, p1}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v0

    aput v0, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    new-instance v1, LX/0qcS;

    invoke-direct {v1, v2, v0}, LX/0qcS;-><init>([I[F)V

    const/16 v0, 0x12

    invoke-virtual {v11, v1, v4, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_7
    :try_end_4
    .catch LX/08Np; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_a
    :goto_7
    check-cast v9, LX/0Hi1;

    move/from16 v12, p3

    move/from16 p0, p4

    invoke-static/range {v8 .. v14}, LX/03cI;->A07(LX/01gI;LX/0Hi1;LX/03bK;Ljava/lang/CharSequence;IIZ)LX/0GYo;

    move-result-object v0

    return-object v0
.end method

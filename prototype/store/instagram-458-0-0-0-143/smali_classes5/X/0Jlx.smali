.class public abstract LX/0Jlx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;
    .locals 14

    move-object v13, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x2

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v12, p0

    iget-object v4, p0, LX/01gI;->A06:Landroid/content/Context;

    invoke-static {v4}, LX/0HUm;->A01(Landroid/content/Context;)LX/03bK;

    move-result-object v0

    invoke-virtual {v0}, LX/03bK;->A00()LX/03bK;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-boolean v3, p0, LX/03bK;->A0o:Z

    move-object/from16 v3, p2

    invoke-virtual {v3}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/0Hi0;->A02(Ljava/lang/String;)F

    move-result v5

    invoke-static {v4}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v1, v5, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/03bK;->A0U:I

    goto :goto_0
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x514d33ab

    if-eq v5, v0, :cond_b

    const v0, 0x188db

    if-eq v5, v0, :cond_a

    const v0, 0x677c21c

    if-ne v5, v0, :cond_c

    const-string v0, "right"

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/03bL;->A06:LX/03bL;

    :goto_3
    iput-object v0, p0, LX/03bK;->A0a:LX/03bL;

    :cond_2
    iget-object v8, v12, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v8, LX/02ql;

    if-nez v8, :cond_4

    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    :cond_3
    :goto_4
    check-cast v13, LX/0Hi1;

    move/from16 p2, p3

    move/from16 p3, p4

    move/from16 p4, v2

    invoke-static/range {v12 .. v18}, LX/03cI;->A07(LX/01gI;LX/0Hi1;LX/03bK;Ljava/lang/CharSequence;IIZ)LX/0GYo;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v4}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v3}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_5
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {v3}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    :try_start_1
    invoke-static {v0}, LX/0Hi0;->A02(Ljava/lang/String;)F

    move-result v0

    invoke-static {v1, v0, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {p1, v0, v5, v7, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catch LX/08Np; {:try_start_1 .. :try_end_1} :catch_1

    :cond_6
    const/16 v0, 0x2d

    invoke-virtual {v3, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :try_start_2
    invoke-static {v0}, LX/0Hi0;->A08(Ljava/lang/String;)I

    move-result v1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1, v0, v5, v7, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catch LX/08Np; {:try_start_2 .. :try_end_2} :catch_2

    :cond_7
    const/16 v0, 0x2b

    invoke-virtual {v3, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    const/16 v6, 0x12

    if-eqz v0, :cond_8

    invoke-static {v0, v8, v2}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1, v0, v5, v7, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    invoke-virtual {v3}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x24

    invoke-virtual {v3, v0}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v3

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_3

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_3

    invoke-static {v4, v7, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    if-ltz v7, :cond_3

    add-int/2addr v11, v7

    :try_start_3
    invoke-static {v3}, LX/0Hi0;->A0A(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable$Orientation;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    :goto_5
    if-ge v9, v10, :cond_9

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-static {v0, v8, v2}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v0

    aput v0, v3, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    new-instance v1, LX/0V85;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0V85;->A05:[I

    iput-object v4, v1, LX/0V85;->A04:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, LX/0V85;->A00:F

    iput v0, v1, LX/0V85;->A01:F

    const/4 v0, -0x1

    iput v0, v1, LX/0V85;->A03:I

    iput v0, v1, LX/0V85;->A02:I
    :try_end_3
    .catch LX/08Np; {:try_start_3 .. :try_end_3} :catch_3

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    add-int/2addr v7, v5

    add-int/2addr v5, v11

    invoke-virtual {p1, v1, v7, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_4
    :try_end_4
    .catch LX/08Np; {:try_start_4 .. :try_end_4} :catch_3

    :cond_a
    const-string v0, "end"

    goto/16 :goto_2

    :cond_b
    const-string v0, "center"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/03bL;->A01:LX/03bL;

    goto/16 :goto_3

    :cond_c
    sget-object v0, LX/03bL;->A07:LX/03bL;

    goto/16 :goto_3

    :sswitch_0
    const-string v0, "AvenyT"

    goto :goto_6

    :sswitch_1
    const-string v0, "Optimistic AI"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/07X0;->A00:LX/07X0;

    goto :goto_7

    :sswitch_2
    const-string v0, "InstagramSansCondensed"

    :goto_6
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/09T5;->A00:LX/09T5;

    goto :goto_7

    :sswitch_3
    const-string v0, "Optimistic Display App"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0Bdz;->A00:LX/0Bdz;

    goto :goto_7

    :sswitch_4
    const-string v0, "Optimistic Display App Medium"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0BeS;->A00:LX/0BeS;

    :goto_7
    invoke-static {v4}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/03bK;->A0X:Landroid/graphics/Typeface;

    goto/16 :goto_1

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7198dabb -> :sswitch_4
        -0x35849f90 -> :sswitch_3
        -0x2728cc9e -> :sswitch_2
        -0x1245a965 -> :sswitch_1
        0x75996b39 -> :sswitch_0
    .end sparse-switch
.end method

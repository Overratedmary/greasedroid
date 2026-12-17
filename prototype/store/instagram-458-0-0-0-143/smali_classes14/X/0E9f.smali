.class public abstract LX/0E9f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E9r;Ljava/lang/String;)I
    .locals 2

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    const v0, 0x7f060030

    invoke-static {p0, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0E9r;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p0, p1}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p0}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    return-object p1
.end method

.method public static final A02(LX/0cul;LX/04Ic;LX/09QR;)LX/06Tl;
    .locals 2

    if-nez p0, :cond_0

    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v1

    return-object v1

    :cond_0
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v0

    new-instance v1, LX/0C9a;

    invoke-direct {v1, v0, p0, p1, p2}, LX/0C9a;-><init>(LX/00iC;LX/0cul;LX/04Ic;LX/09QR;)V

    return-object v1
.end method

.method public static final A03(Landroid/content/Context;LX/0Lli;LX/01Uh;Ljava/lang/String;ZZZ)LX/00dC;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p6, :cond_1

    invoke-static {p2, p3}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v4

    invoke-static {v4}, LX/0821;->A1W(LX/01bW;)V

    const/16 v0, 0x20

    invoke-static {p0, v4, v0}, LX/0AtB;->A1E(Landroid/content/Context;LX/01bW;I)V

    iput-object p1, v4, LX/06Ub;->A02:LX/0Lli;

    :goto_0
    const/4 v3, 0x0

    if-eqz p4, :cond_0

    invoke-static {p2, p3}, LX/0BQa;->A0t(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/01bW;->A01(F)V

    iput-object p1, v0, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v0, v4}, [LX/01bW;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v4

    if-eqz p5, :cond_2

    invoke-static {p2, p3}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v3

    sget-object v2, LX/01c2;->A09:LX/0Lwy;

    sget-object v1, LX/01c2;->A01:LX/0Lwy;

    sget-object v0, LX/01c2;->A08:LX/0Lwy;

    filled-new-array {v2, v1, v0}, [LX/0Lwy;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01bW;->A06([LX/0Lwy;)V

    iput-object p1, v3, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v4, v3}, [LX/00cj;

    move-result-object v0

    invoke-static {v0}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, p3}, LX/0BQa;->A0t(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/01bW;->A01(F)V

    iput-object p1, v2, LX/06Ub;->A02:LX/0Lli;

    invoke-static {p2, p3}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    sget-object v0, LX/01c2;->A01:LX/0Lwy;

    invoke-virtual {v1, v0}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v1, v3}, LX/01bW;->A01(F)V

    iput-object p1, v1, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v2, v4, v1}, [LX/01bW;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A04(Landroid/content/Context;Z)LX/00dC;
    .locals 6

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const/16 v0, 0xc8

    new-instance v5, LX/01Wi;

    invoke-direct {v5, v1, v0}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    sget-object v4, LX/01Uh;->A02:LX/01Uh;

    const/16 v0, 0x16e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0BRb;->A0j(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v3

    iput-object v5, v3, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v4, v1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    sget-object v0, LX/01c2;->A09:LX/0Lwy;

    invoke-virtual {v2, v0}, LX/01bW;->A03(LX/0Lwy;)V

    const/16 v0, -0x10

    invoke-static {p0, v2, v0}, LX/0AtB;->A1E(Landroid/content/Context;LX/01bW;I)V

    iput-object v5, v2, LX/06Ub;->A02:LX/0Lli;

    if-eqz p1, :cond_0

    invoke-static {v4, v1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1W(LX/01bW;)V

    const/16 v0, 0x2c

    invoke-static {p0, v1, v0}, LX/0AtB;->A1E(Landroid/content/Context;LX/01bW;I)V

    iput-object v5, v1, LX/06Ub;->A02:LX/0Lli;

    :goto_0
    filled-new-array {v3, v2, v1}, [LX/01bW;

    move-result-object v0

    invoke-static {v0}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A05(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0DBn;LX/0HmG;LX/06Tl;LX/0E9r;LX/00iC;LX/01Uh;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/0cul;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0cvm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/01Wd;
    .locals 44

    const/16 v24, 0x0

    move-object/from16 v6, p18

    move-object/from16 v4, p19

    move-object/from16 v0, p38

    invoke-static {v6, v4, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p36

    invoke-static {v10}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v13, 0x17

    new-instance v7, LX/0qpm;

    move-object/from16 v14, p4

    move-object/from16 v20, p5

    move-object/from16 v18, p20

    move-object/from16 v17, p21

    move-object/from16 v16, p40

    move-object v12, v7

    move-object v15, v4

    move-object/from16 v19, v6

    move-object/from16 v21, v0

    invoke-direct/range {v12 .. v21}, LX/0qpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p7

    move-object/from16 v8, p11

    if-eqz p11, :cond_8

    iget-wide v0, v8, LX/00iP;->A00:J

    :goto_0
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v2, v3}, LX/01Vy;->A04(LX/00iC;F)LX/00iC;

    move-result-object v9

    invoke-static {v5}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v9, v3}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v9

    const/16 v3, 0x1e8

    invoke-static {v9, v7, v3}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v7

    move-object/from16 v3, p41

    if-eqz p41, :cond_0

    invoke-static {v2, v3}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v7

    :cond_0
    const/16 v3, 0x1e9

    invoke-static {v10, v3}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v9

    const/4 v3, 0x0

    invoke-static {v7, v9, v3, v3}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v9

    const/16 v7, 0x1ea

    move-object/from16 v10, p37

    invoke-static {v10, v7}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v7

    invoke-static {v9, v7, v3, v3}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v12

    const/16 v11, 0xff

    invoke-static/range {v24 .. v24}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    if-eqz p42, :cond_6

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v9

    invoke-static {v7, v5, v9, v10}, LX/0da7;->A03(Landroid/graphics/drawable/GradientDrawable;LX/0da7;J)V

    const v9, 0x7f0600cf

    invoke-static {v7, v5, v9}, LX/0821;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/0da7;I)V

    if-eqz p29, :cond_1

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    :goto_1
    invoke-static {v7, v12}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v9

    move-object/from16 v7, p3

    if-eqz p3, :cond_2

    invoke-static {v7, v2}, LX/01VA;->A02(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-virtual {v9, v7}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    :cond_2
    move-object/from16 v7, p25

    if-eqz p25, :cond_3

    invoke-static {v2, v7}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v7

    invoke-virtual {v9, v7}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    :cond_3
    sget-object v13, LX/01Ue;->A07:LX/01Ue;

    invoke-static {v9, v13}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v7

    if-eqz p44, :cond_5

    invoke-static {v7, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v9

    :goto_2
    move-object/from16 v7, p6

    move-object/from16 v10, p8

    move-object/from16 v1, p16

    move-object/from16 v0, p17

    if-eqz p6, :cond_9

    if-eqz p8, :cond_4

    invoke-virtual {v9, v10}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    :cond_4
    sget-object v10, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v6, v4}, LX/0E9f;->A02(LX/0cul;LX/04Ic;LX/09QR;)LX/06Tl;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v6, v4}, LX/0E9f;->A02(LX/0cul;LX/04Ic;LX/09QR;)LX/06Tl;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Wd;

    move-object v5, v9

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v2

    move/from16 v14, v24

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v4

    :cond_5
    invoke-static {v7, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v9

    goto :goto_2

    :cond_6
    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v9

    invoke-static {v7, v5, v9, v10}, LX/0da7;->A03(Landroid/graphics/drawable/GradientDrawable;LX/0da7;J)V

    const v9, 0x7f060092

    invoke-static {v7, v5, v9}, LX/0821;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/0da7;I)V

    if-eqz p29, :cond_7

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_7
    invoke-virtual {v7, v11}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_1

    :cond_8
    invoke-static {v5}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v0

    goto/16 :goto_0

    :cond_9
    invoke-interface {v5}, LX/0E9r;->BUt()LX/02or;

    move-result-object v7

    move-object/from16 v12, p9

    move-object/from16 v11, p35

    invoke-static {v7, v9, v12, v11}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v9

    move-object/from16 v11, p34

    if-eqz p34, :cond_a

    invoke-static {v2, v11}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v11

    invoke-virtual {v9, v11}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    :cond_a
    if-eqz p8, :cond_b

    invoke-virtual {v9, v10}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    :cond_b
    sget-object p9, LX/01Uf;->A05:LX/01Uf;

    if-eqz p11, :cond_c

    sget-object v13, LX/01Ue;->A05:LX/01Ue;

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v1, v6, v4}, LX/0E9f;->A02(LX/0cul;LX/04Ic;LX/09QR;)LX/06Tl;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v6, v4}, LX/0E9f;->A02(LX/0cul;LX/04Ic;LX/09QR;)LX/06Tl;

    move-result-object v0

    invoke-static {v0, v8}, LX/0BRE;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v15, v0, v15, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    if-eqz p42, :cond_19

    invoke-static {v5}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v5}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/01Vy;->A0Z(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v43

    sget-object v12, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v10, p10

    if-eqz p10, :cond_18

    iget-wide v0, v10, LX/00iP;->A00:J

    :goto_4
    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v6

    if-eqz p10, :cond_17

    iget-wide v0, v10, LX/00iP;->A00:J

    :goto_5
    invoke-static {v6, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v6

    move-object/from16 v32, p24

    if-eqz p24, :cond_16

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    :goto_6
    invoke-static {v6, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v12}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v15, v15, v1, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, p32

    if-eqz p32, :cond_15

    invoke-static {v2, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    move-object/from16 v19, p22

    if-eqz p22, :cond_14

    if-eqz p20, :cond_14

    iget-object v1, v7, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1, v5}, LX/0BQD;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v23

    move-object/from16 v1, p14

    if-eqz p14, :cond_d

    iget-wide v6, v1, LX/00iP;->A00:J

    invoke-static {v0, v6, v7}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    :cond_d
    const/high16 v26, -0x1000000

    new-instance v14, LX/01Zb;

    move-object/from16 v21, p23

    move-object/from16 v16, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move/from16 v25, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v29, v24

    move/from16 v30, v24

    move/from16 v31, v24

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v31}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_8
    move-object/from16 v37, p33

    if-eqz p24, :cond_f

    move-object/from16 v0, p12

    if-eqz p12, :cond_13

    iget-wide v0, v0, LX/00iP;->A00:J

    :goto_9
    sget-object v28, LX/01Uh;->A02:LX/01Uh;

    move-object/from16 v26, p0

    move-object/from16 v30, p13

    move-object/from16 v31, p15

    move-object/from16 v33, p26

    move-object/from16 v34, p27

    move-object/from16 v35, p28

    move-object/from16 v39, p39

    move/from16 v42, p43

    move-object/from16 v27, v5

    move-object/from16 v29, v15

    move-object/from16 v36, v15

    move-object/from16 v38, v15

    move-wide/from16 v40, v0

    invoke-static/range {v26 .. v42}, LX/0E9f;->A0D(Landroid/graphics/Typeface;LX/0E9r;LX/01Uh;LX/00iP;LX/00iP;LX/01Ue;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v19, p31

    if-eqz p31, :cond_12

    move-object/from16 v3, p30

    if-eqz p24, :cond_10

    const v0, 0x7f070077

    invoke-static {v5, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v5, v3, v0, v1}, LX/0E9f;->A0F(LX/0E9r;Ljava/lang/Integer;J)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v5}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v21

    move-object/from16 v20, v15

    if-nez p24, :cond_11

    move-object/from16 v20, v37

    :cond_11
    move-object/from16 v16, p1

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v22}, LX/0E9f;->A0E(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v0, LX/01Wd;

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v4

    move/from16 v35, v24

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v42, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v15

    move-object/from16 p2, v15

    move-object/from16 p3, v15

    move-object/from16 p4, v12

    move-object/from16 p5, v15

    move-object/from16 p6, v15

    move-object/from16 p7, v11

    move/from16 p8, v24

    invoke-direct/range {v42 .. v52}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Wd;

    move-object/from16 p2, v4

    move-object/from16 p3, v9

    move-object/from16 p4, v15

    move-object/from16 p7, v15

    move-object/from16 p8, v13

    move-object/from16 p10, v15

    move-object/from16 p11, v8

    move/from16 p12, v24

    invoke-direct/range {p2 .. p12}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v4

    :cond_13
    invoke-static {v5}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v0

    goto/16 :goto_9

    :cond_14
    move-object/from16 v16, p2

    if-eqz p2, :cond_e

    new-instance v1, LX/01e8;

    move-object v14, v1

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    move/from16 v19, v24

    move/from16 v20, v24

    move/from16 v21, v24

    invoke-direct/range {v14 .. v21}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_15
    move-object v0, v15

    goto/16 :goto_7

    :cond_16
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    goto/16 :goto_6

    :cond_17
    invoke-static {v5}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v0

    goto/16 :goto_5

    :cond_18
    invoke-static {v5}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v0

    goto/16 :goto_4

    :cond_19
    invoke-static {v5}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    goto/16 :goto_3
.end method

.method public static final A06(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0DBn;LX/0HmG;LX/0E9r;LX/00iP;LX/00iP;LX/00iP;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/01Wd;
    .locals 16

    const/4 v3, 0x0

    sget-object v9, LX/01Uh;->A02:LX/01Uh;

    sget-object v15, LX/01Ue;->A06:LX/01Ue;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 p0, p9

    move-object/from16 p2, p10

    move-object/from16 p3, p11

    move-object/from16 p4, p12

    move-object/from16 p5, p13

    move-object/from16 p8, p14

    move-object/from16 p11, p15

    move-object/from16 p12, p16

    move-object/from16 p13, p17

    move-object/from16 p15, p18

    move-object/from16 p16, p19

    move-object/from16 p17, p20

    move-object/from16 p19, p21

    move-object/from16 p20, p22

    move-object/from16 p21, p23

    move-object/from16 p22, p24

    move-object/from16 p24, p25

    move-object v6, v3

    move-object v8, v3

    move-object v10, v3

    move-object v14, v3

    move-object/from16 p1, v3

    move-object/from16 p6, v3

    move-object/from16 p7, v3

    move-object/from16 p9, v3

    move-object/from16 p10, v3

    move-object/from16 p14, v3

    move-object/from16 p18, v3

    move-object/from16 p23, v3

    move-object/from16 p25, v3

    invoke-static/range {v0 .. v44}, LX/0E9f;->A05(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0DBn;LX/0HmG;LX/06Tl;LX/0E9r;LX/00iC;LX/01Uh;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/0cul;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0cvm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/01Wd;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0HmG;LX/0E9r;LX/00iC;LX/00iP;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/01Wd;
    .locals 36

    const/4 v3, 0x0

    const-string v35, "trans_key_clips_pill_cta"

    sget-object v4, LX/0DBn;->A0v:LX/0DBn;

    sget-object v9, LX/01Uh;->A02:LX/01Uh;

    sget-object v15, LX/01Ue;->A06:LX/01Ue;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v11, p6

    move-object/from16 v16, p7

    move-object/from16 v18, p8

    move-object/from16 v19, p9

    move-object/from16 v20, p10

    move-object/from16 v21, p11

    move-object/from16 v24, p12

    move-object/from16 v29, p13

    move-object/from16 v31, p14

    move-object/from16 p0, p15

    move-object/from16 p1, p16

    move-object/from16 p2, p17

    move-object/from16 p4, p18

    move/from16 p6, p19

    move/from16 p7, p20

    move/from16 p8, p21

    move-object v6, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v17, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v30, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 p3, v3

    move-object/from16 p5, v3

    invoke-static/range {v0 .. v44}, LX/0E9f;->A05(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0DBn;LX/0HmG;LX/06Tl;LX/0E9r;LX/00iC;LX/01Uh;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/0cul;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0cvm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/01Wd;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0HmG;LX/0E9r;LX/00iP;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/01Wd;
    .locals 45

    const-string v35, "trans_key_clips_pill_cta"

    const/16 v43, 0x1

    const/4 v3, 0x0

    sget-object v4, LX/0DBn;->A0v:LX/0DBn;

    sget-object v9, LX/01Uh;->A02:LX/01Uh;

    sget-object v15, LX/01Ue;->A06:LX/01Ue;

    const/16 v44, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v11, p5

    move-object/from16 v16, p6

    move-object/from16 v18, p7

    move-object/from16 v19, p8

    move-object/from16 v20, p9

    move-object/from16 v21, p10

    move-object/from16 v24, p11

    move-object/from16 v31, p12

    move-object/from16 v36, p13

    move-object/from16 v37, p14

    move-object/from16 v38, p15

    move-object/from16 v40, p16

    move/from16 v42, p17

    move-object v6, v3

    move-object v8, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v17, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v39, v3

    move-object/from16 v41, v3

    invoke-static/range {v0 .. v44}, LX/0E9f;->A05(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0DBn;LX/0HmG;LX/06Tl;LX/0E9r;LX/00iC;LX/01Uh;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/0cul;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0cvm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/01Wd;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0HmG;LX/0E9r;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/01Wd;
    .locals 45

    const/4 v3, 0x0

    const-string v35, "trans_key_clips_pill_cta"

    sget-object v4, LX/0DBn;->A0v:LX/0DBn;

    sget-object v9, LX/01Uh;->A02:LX/01Uh;

    sget-object v15, LX/01Ue;->A06:LX/01Ue;

    const/16 v43, 0x1

    const/16 v44, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v16, p5

    move-object/from16 v18, p6

    move-object/from16 v19, p7

    move-object/from16 v20, p8

    move-object/from16 v21, p9

    move-object/from16 v24, p10

    move-object/from16 v36, p11

    move-object/from16 v37, p12

    move-object/from16 v38, p13

    move/from16 v42, p14

    move-object v6, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v17, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    invoke-static/range {v0 .. v44}, LX/0E9f;->A05(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0DBn;LX/0HmG;LX/06Tl;LX/0E9r;LX/00iC;LX/01Uh;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/0cul;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0cvm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/01Wd;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(Landroid/graphics/drawable/Drawable;LX/0HmG;LX/0E9r;LX/00iP;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/01Wd;
    .locals 45

    const/4 v0, 0x0

    sget-object v4, LX/0DBn;->A0v:LX/0DBn;

    sget-object v9, LX/01Uh;->A02:LX/01Uh;

    sget-object v15, LX/01Ue;->A06:LX/01Ue;

    const/16 v42, 0x1

    const/16 v44, 0x0

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v11, p3

    move-object/from16 v16, p4

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    move-object/from16 v21, p8

    move-object/from16 v24, p9

    move-object/from16 v35, p10

    move-object/from16 v36, p11

    move-object/from16 v37, p12

    move-object/from16 v38, p13

    move-object v1, v0

    move-object v3, v0

    move-object v6, v0

    move-object v8, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object/from16 v17, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move/from16 v43, v42

    invoke-static/range {v0 .. v44}, LX/0E9f;->A05(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0DBn;LX/0HmG;LX/06Tl;LX/0E9r;LX/00iC;LX/01Uh;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/0cul;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0cvm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/01Wd;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(LX/0HmG;LX/00aK;LX/0E9r;LX/00iC;LX/01Uh;LX/00iP;LX/01Ue;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/01Wd;
    .locals 41

    move-object/from16 v6, p6

    const/4 v2, 0x0

    const/16 v29, 0x1

    const/16 v39, 0x0

    move-object/from16 v18, p8

    move-object/from16 v14, p9

    move-object/from16 v0, p22

    move-object/from16 v1, v18

    invoke-static {v1, v14, v0}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x9

    new-instance v9, LX/0qid;

    move-object/from16 v16, p0

    move-object/from16 v12, p10

    move-object/from16 v15, p11

    move-object v10, v9

    move-object v13, v1

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v17}, LX/0qid;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p2

    if-eqz p27, :cond_19

    const v0, 0x7f070013

    :cond_0
    :goto_0
    invoke-static {v1, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v3

    :goto_1
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-eqz p25, :cond_18

    invoke-static {v0, v3, v4}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v3

    :goto_2
    const/high16 v11, 0x42c80000    # 100.0f

    if-eqz p27, :cond_15

    invoke-static {v3, v11}, LX/01Vy;->A04(LX/00iC;F)LX/00iC;

    move-result-object v7

    :goto_3
    move-object/from16 v5, p1

    if-eqz p1, :cond_1

    invoke-static {v5, v0}, LX/02Ck;->A01(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v7

    :cond_1
    const/4 v3, 0x0

    if-eqz p24, :cond_2

    const v3, 0x7f07001c

    :cond_2
    invoke-static {v1, v3}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v15

    if-nez p27, :cond_14

    if-nez p24, :cond_14

    const v3, 0x7f070016

    if-eqz p26, :cond_3

    const v3, 0x7f070021

    :cond_3
    invoke-static {v1, v3}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v12

    :goto_4
    invoke-static {v1}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v8

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v7, v2, v8, v4, v3}, LX/01Vy;->A0q(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v4

    const/16 v3, 0x1e7

    invoke-static {v4, v9, v3}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v3

    if-nez p6, :cond_4

    sget-object v6, LX/01Ue;->A05:LX/01Ue;

    :cond_4
    invoke-static {v3, v6}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v3

    if-eqz p24, :cond_5

    invoke-interface {v1}, LX/0E9r;->BUt()LX/02or;

    move-result-object v6

    const-string v4, "trans_key_dwell_cta"

    invoke-static {v6, v0, v4}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    const-string v3, "trans_key_clips_cta"

    invoke-static {v6, v0, v3}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    :cond_5
    move-object/from16 v15, p4

    move-object/from16 v6, p19

    if-eqz p19, :cond_6

    invoke-interface {v1}, LX/0E9r;->BUt()LX/02or;

    move-result-object v4

    invoke-static {v4, v0, v15, v6}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    :cond_6
    move-object/from16 v4, p3

    if-eqz p3, :cond_7

    invoke-virtual {v3, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    :cond_7
    if-nez p24, :cond_13

    if-nez p27, :cond_13

    sget-object p11, LX/01Uf;->A07:LX/01Uf;

    :goto_5
    sget-object p10, LX/01Ue;->A07:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    if-nez p1, :cond_8

    move-object/from16 v5, p15

    if-eqz p13, :cond_12

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Number;->floatValue()F

    move-result v8

    if-eqz p15, :cond_11

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_6
    invoke-static {v1, v5}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v13

    if-eqz p16, :cond_10

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_7
    invoke-static {v1}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, LX/0da7;->Hr0(J)I

    move-result v5

    int-to-float v12, v5

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v8, v5

    float-to-long v9, v8

    invoke-static {v0, v11}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v11

    const-wide/16 v5, 0xc8

    new-instance v8, LX/0RPp;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput v13, v8, LX/0RPp;->A01:I

    iput v7, v8, LX/0RPp;->A02:I

    iput v12, v8, LX/0RPp;->A00:F

    iput-wide v9, v8, LX/0RPp;->A04:J

    iput-wide v5, v8, LX/0RPp;->A03:J

    iput-object v11, v8, LX/0RPp;->A05:LX/00iC;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_8
    move-object/from16 v6, p7

    move-object/from16 v5, v18

    invoke-static {v6, v5, v14}, LX/0E9f;->A02(LX/0cul;LX/04Ic;LX/09QR;)LX/06Tl;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz p27, :cond_f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0, v2, v5, v5, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    invoke-static {v1}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v7

    invoke-static {v1}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v6

    invoke-static {v8, v7, v6}, LX/01Vy;->A0Z(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object p0

    :goto_9
    sget-object v8, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v0, v2, v2, v5, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v30

    const/16 v16, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v9, 0x0

    move-object/from16 v19, p12

    if-eqz p12, :cond_9

    if-eqz p27, :cond_e

    invoke-static {v1}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v27

    :goto_a
    sget-object v18, LX/01Ue;->A06:LX/01Ue;

    move-object/from16 v23, p17

    move-object/from16 v25, p20

    move-object/from16 v17, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    move-object v13, v2

    move-object v14, v1

    invoke-static/range {v13 .. v29}, LX/0E9f;->A0D(Landroid/graphics/Typeface;LX/0E9r;LX/01Uh;LX/00iP;LX/00iP;LX/01Ue;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)LX/00hW;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v19, p18

    if-eqz p18, :cond_a

    invoke-static {v1}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v6

    invoke-static {v1, v2, v6, v7}, LX/0E9f;->A0F(LX/0E9r;Ljava/lang/Integer;J)LX/00hW;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v21

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v22}, LX/0E9f;->A0E(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)LX/00hW;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v6, LX/01Wd;

    move-object/from16 v29, v6

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v5

    invoke-direct/range {v29 .. v39}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Wd;

    move-object/from16 v40, v5

    move-object/from16 p1, v2

    move-object/from16 p2, v2

    move-object/from16 p3, v2

    move-object/from16 p4, v2

    move-object/from16 p5, v8

    move-object/from16 p6, v2

    move-object/from16 p7, v2

    move-object/from16 p8, v10

    move/from16 p9, v39

    invoke-direct/range {v40 .. v50}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p23, :cond_b

    const v6, 0x7f08171f

    invoke-static {v0, v1}, LX/0BRb;->A0g(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v5

    invoke-static {v1}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0DdE;

    invoke-direct {v0, v1, v6}, LX/0DdE;-><init>(LX/00iC;I)V

    :goto_b
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p4, LX/01Wd;

    move-object/from16 p5, v3

    move-object/from16 p8, v2

    move-object/from16 p9, v2

    move-object/from16 p12, v2

    move-object/from16 p13, v4

    move/from16 p14, v39

    invoke-direct/range {p4 .. p14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object p4

    :cond_b
    const/high16 v5, 0x42040000    # 33.0f

    invoke-static {v0, v5}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v5

    invoke-static {v5, v8}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v6

    if-eqz p27, :cond_d

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v5, v9}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v5

    :goto_c
    move-object/from16 v7, p21

    if-eqz p21, :cond_c

    invoke-interface {v1}, LX/0E9r;->BUt()LX/02or;

    move-result-object v6

    invoke-static {v6, v0, v15, v7}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v5

    :cond_c
    const v0, 0x7f080e16

    invoke-static {v1, v0}, LX/0E9f;->A01(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v5}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    goto :goto_b

    :cond_d
    invoke-static {v1}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v5

    invoke-static {v6, v5}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    goto :goto_c

    :cond_e
    invoke-static {v1}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v27

    invoke-static {v1}, LX/0BQa;->A13(LX/0da7;)LX/00iP;

    move-result-object v16

    goto/16 :goto_a

    :cond_f
    invoke-static {v0}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v2, v5, v5, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object p0

    goto/16 :goto_9

    :cond_10
    const v5, 0x7f060030

    invoke-static {v1, v5}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v7

    goto/16 :goto_7

    :cond_11
    const v5, 0x7f06008a

    goto/16 :goto_6

    :cond_12
    const v6, 0x7f070021

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v5, v6}, LX/0E9f;->A0G(LX/0E9r;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0GJZ;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_13
    sget-object p11, LX/01Uf;->A05:LX/01Uf;

    goto/16 :goto_5

    :cond_14
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v12

    goto/16 :goto_4

    :cond_15
    if-eqz p14, :cond_17

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :cond_16
    :goto_d
    invoke-static {v3, v4}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    goto/16 :goto_3

    :cond_17
    const/high16 v4, 0x42be0000    # 95.0f

    if-eqz p26, :cond_16

    const/high16 v4, 0x42c80000    # 100.0f

    goto :goto_d

    :cond_18
    invoke-static {v0, v3, v4}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    goto/16 :goto_2

    :cond_19
    move-object/from16 v0, p5

    if-eqz p5, :cond_1a

    iget-wide v3, v0, LX/00iP;->A00:J

    goto/16 :goto_1

    :cond_1a
    const v0, 0x7f070007

    if-eqz p26, :cond_0

    const v0, 0x7f070022

    goto/16 :goto_0
.end method

.method public static final A0C(LX/0HmG;LX/0E9r;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/01Wd;
    .locals 24

    const/4 v1, 0x0

    sget-object v4, LX/01Uh;->A02:LX/01Uh;

    const/16 v23, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v15, p8

    move-object/from16 v18, p9

    move-object/from16 v22, p10

    move/from16 p0, p11

    move/from16 p1, p12

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move/from16 p2, v23

    move/from16 p3, v23

    invoke-static/range {v0 .. v27}, LX/0E9f;->A0B(LX/0HmG;LX/00aK;LX/0E9r;LX/00iC;LX/01Uh;LX/00iP;LX/01Ue;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/01Wd;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(Landroid/graphics/Typeface;LX/0E9r;LX/01Uh;LX/00iP;LX/00iP;LX/01Ue;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)LX/00hW;
    .locals 31

    const/16 v30, 0x1

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v12, v12, v1, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    move-object/from16 v10, p6

    invoke-static {v1, v10}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    const/4 v4, 0x0

    move-object/from16 v2, p3

    if-eqz p3, :cond_0

    invoke-static {v3, v2}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, p11

    if-eqz p11, :cond_9

    invoke-static {v3, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    move-object/from16 v6, p1

    move-object/from16 v1, p12

    if-eqz p12, :cond_1

    invoke-interface {v6}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    move-object/from16 v5, p2

    invoke-static {v0, v3, v5, v1}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    :cond_1
    const/16 v17, 0x0

    move-object/from16 v5, p13

    if-eqz p13, :cond_2

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0YkC;

    invoke-direct {v0, v5}, LX/0YkC;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v0, v1}, LX/01Vi;->A01(LX/00iC;LX/0dcn;[Ljava/lang/Object;)LX/00iC;

    move-result-object v4

    :cond_2
    invoke-virtual {v2, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v7

    if-eqz p10, :cond_8

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_1
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v4, p0

    if-nez p0, :cond_3

    const/4 v14, 0x1

    if-nez p16, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    sget-object v8, LX/01Zt;->A02:LX/01Zt;

    if-eqz p8, :cond_7

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_2
    move-object/from16 v0, p4

    if-eqz p4, :cond_6

    iget-wide v0, v0, LX/00iP;->A00:J

    :goto_3
    if-eqz p9, :cond_5

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v17

    :cond_5
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v22

    sget-object v9, LX/01Zu;->A04:LX/01Zu;

    const v16, 0x7fffffff

    move-object/from16 v11, p7

    move-wide/from16 v18, p14

    move-wide/from16 v20, v0

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-wide/from16 v28, v22

    invoke-static/range {v4 .. v30}, LX/01Zw;->A09(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIIIJJJJJJZ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    goto :goto_3

    :cond_7
    const v15, -0x777778

    goto :goto_2

    :cond_8
    invoke-static {v6}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v13

    goto :goto_1

    :cond_9
    move-object v0, v12

    goto :goto_0
.end method

.method public static final A0E(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)LX/00hW;
    .locals 8

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/0821;->A0k(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    move-object v5, p3

    invoke-static {v0, p3}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    if-eqz p4, :cond_1

    invoke-static {v3, p4}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    move-object v2, p1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_1
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v4, LX/01Zt;->A02:LX/01Zt;

    const/16 v7, -0x6440

    move-object v0, p0

    move-wide p0, p5

    invoke-static/range {v0 .. v9}, LX/01Zw;->A0G(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v6

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0F(LX/0E9r;Ljava/lang/Integer;J)LX/00hW;
    .locals 11

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    move-object v5, p0

    invoke-static {p0}, LX/0BQa;->A19(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {p0}, LX/0BQa;->A19(LX/0da7;)LX/00iP;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v1, v0}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0k(LX/00iC;)LX/00iC;

    move-result-object v6

    const v0, 0x7f133928

    invoke-static {p0, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v8

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_0
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v7, LX/01Zt;->A02:LX/01Zt;

    const/16 v10, -0x6410

    move-wide p0, p2

    invoke-static/range {v3 .. v12}, LX/01Zw;->A0G(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v9

    goto :goto_0
.end method

.method public static final A0G(LX/0E9r;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0GJZ;
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {p0, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {p0, v0}, LX/0da7;->A00(LX/0da7;I)I

    move-result v0

    int-to-float v2, v0

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v1

    const/4 p0, 0x0

    new-instance v0, LX/0GJZ;

    move p1, p0

    invoke-direct/range {v0 .. v5}, LX/0GJZ;-><init>(LX/00iC;FIII)V

    return-object v0

    :cond_0
    const v0, 0x7f070021

    goto :goto_1

    :cond_1
    const v0, 0x7f06008a

    goto :goto_0
.end method

.method public static final A0H(LX/0DBn;LX/0HmG;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V
    .locals 5

    invoke-static {p2, p3, p1}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, p4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Z(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p4}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v3

    sget-object v0, LX/0QWU;->A00:LX/0ZcE;

    invoke-static {p2, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v4

    invoke-static {v2, p3}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1fd

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0AtB;->A1N(LX/06ua;J)V

    invoke-static {v2, v3, p6}, LX/0213;->A0u(LX/06ua;LX/01s8;I)V

    const-string v0, "action_source"

    invoke-virtual {v2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "unified_cta"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/06ua;->A2H(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-interface {p5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.class public final LX/0RFn;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0p6y;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 50

    const/16 v22, 0x0

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0BQD;->A03(Landroid/content/Context;)I

    move-result v10

    const v0, 0x7f04080d

    invoke-static {v9, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v8

    sget-object v2, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v9, v0, v2, v1}, LX/0AtB;->A0J(Landroid/content/Context;Landroid/graphics/Typeface;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v32

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    invoke-static {v9, v2, v0}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v44

    invoke-static {v11}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v36

    invoke-static {v9}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v6

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v1

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v3, v7, v2, v1, v0}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/0BQD;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v1

    sget-object v0, LX/017g;->A00:LX/017g;

    invoke-virtual {v0, v9}, LX/017g;->A0Z(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/0BRE;->A0d(LX/00iC;I)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v6

    invoke-static {v0, v8}, LX/0BRE;->A0O(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0RFn;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v13

    sget-object v18, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-static {v3, v0, v1, v4, v5}, LX/0BRb;->A0a(LX/00iC;JJ)LX/00iC;

    move-result-object v7

    const/16 v9, 0x26

    invoke-static {v9}, LX/07bM;->A0N(I)J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v5

    const/16 v4, 0x2d

    invoke-static {v5, v4}, LX/0BQD;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v14, v14, v0, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {v10, v9}, LX/02tG;->A08(II)I

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v5, v6

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v6, v0

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v5}, LX/03if;->A01(F)I

    move-result v5

    invoke-virtual {v0, v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v24

    sget-object v29, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, v2, LX/0RFn;->A00:LX/0p6y;

    iget-object v1, v4, LX/0p6y;->A00:Ljava/lang/String;

    move-object/from16 v33, v11

    move-object/from16 v34, v1

    move/from16 v35, v10

    invoke-static/range {v32 .. v37}, LX/01Zw;->A0u(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, LX/0p6y;->A01:Ljava/lang/String;

    const v1, 0x7f070077

    invoke-static {v11, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v42

    move-object/from16 v38, v32

    move-object/from16 v39, v11

    move-object/from16 v40, v4

    move/from16 v41, v10

    invoke-static/range {v38 .. v43}, LX/01Zw;->A0u(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v23, v1

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v18

    move-object/from16 v30, v0

    move/from16 v31, v22

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v1, v8}, LX/0BRE;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v14, v14, v0, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0RFn;->A02:Ljava/lang/String;

    move-object/from16 v34, v0

    invoke-static/range {v32 .. v37}, LX/01Zw;->A0v(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, LX/0RFn;->A01:Ljava/lang/String;

    const/16 v0, 0x99

    invoke-static {v10, v0}, LX/02tG;->A08(II)I

    move-result v47

    move-object/from16 v45, v11

    move-object/from16 v46, v2

    move-wide/from16 v48, v36

    invoke-static/range {v44 .. v49}, LX/01Zw;->A0v(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v23, v0

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v1

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/01Wd;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v12

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.class public final LX/0RLP;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0chn;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v9, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    invoke-static {v5}, LX/073x;->A01(LX/0E9r;)LX/073v;

    move-result-object v0

    iget-object v2, v0, LX/073v;->A03:LX/073t;

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0RLP;->A01:LX/0chn;

    invoke-interface {v4}, LX/0chn;->Bo9()Z

    move-result v19

    iget-boolean v7, v6, LX/0RLP;->A05:Z

    invoke-static {v5}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    move-result-object v0

    if-eqz v7, :cond_3

    iget v0, v0, LX/07fS;->A07:I

    move v15, v0

    :goto_0
    if-nez v7, :cond_2

    invoke-static {v5}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    move-result-object v0

    iget v10, v0, LX/07fS;->A0G:I

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v3

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/022R;->A05(I)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v10, v0

    shl-int/lit8 v0, v1, 0x18

    or-int/2addr v10, v0

    :goto_1
    iget-object v0, v6, LX/0RLP;->A02:Ljava/lang/Integer;

    move-object/from16 v22, v0

    invoke-static {v5}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    move-result-object v3

    if-eqz v7, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    iget v8, v3, LX/07fS;->A05:I

    :goto_2
    const v11, 0x3e99999a    # 0.3f

    if-eqz v19, :cond_0

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_0
    const v0, 0xb617bb8

    invoke-virtual {v5, v0, v9}, LX/00r0;->A0C(II)V

    goto :goto_3

    :cond_1
    iget v8, v3, LX/07fS;->A0C:I

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v3}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xb617bb9

    invoke-virtual {v5, v0, v9}, LX/00r0;->A0C(II)V

    const/4 v1, 0x1

    :try_start_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v3, 0xa

    new-instance v0, LX/0D3V;

    invoke-direct {v0, v7, v11, v3}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v5, v0, v12}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    iget v14, v2, LX/073t;->A02:I

    sget-object v13, LX/01jU;->A08:LX/01jU;

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXM()Z

    move-result v0

    const/16 v12, 0x1f4

    const/16 v3, 0x2bc

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    if-lt v14, v3, :cond_5

    invoke-virtual {v13, v0}, LX/01jU;->A05(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v12

    :goto_4
    new-instance v3, LX/03bK;

    invoke-direct {v3}, LX/03bK;-><init>()V

    iget v13, v2, LX/073t;->A01:F

    invoke-interface {v5}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v13, v0

    const/high16 v18, 0x3f000000    # 0.5f

    add-float v13, v13, v18

    float-to-int v0, v13

    iput v0, v3, LX/03bK;->A0U:I

    iget v2, v2, LX/073t;->A00:F

    invoke-interface {v5}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v2, v0

    add-float v2, v2, v18

    float-to-int v0, v2

    int-to-float v0, v0

    iput v0, v3, LX/03bK;->A04:F

    iput v8, v3, LX/03bK;->A0B:I

    const/16 v17, 0x0

    move-object/from16 v0, v17

    iput-object v0, v3, LX/03bK;->A0W:Landroid/content/res/ColorStateList;

    iput-object v12, v3, LX/03bK;->A0X:Landroid/graphics/Typeface;

    iput v1, v3, LX/03bK;->A0M:I

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v3, LX/03bK;->A0Y:Landroid/text/TextUtils$TruncateAt;

    iput-boolean v9, v3, LX/03bK;->A0k:Z

    const/4 v0, 0x0

    iput v0, v3, LX/03bK;->A03:F

    iput-boolean v1, v3, LX/03bK;->A0l:Z

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXM()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, LX/01jU;->A06:F

    iput v0, v3, LX/03bK;->A05:F

    :cond_4
    new-instance v0, LX/03bK;

    invoke-direct {v0}, LX/03bK;-><init>()V

    invoke-interface {v5}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    invoke-interface {v5}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    iget-object v12, v6, LX/0RLP;->A03:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    if-lt v14, v12, :cond_6

    invoke-virtual {v13, v0}, LX/01jU;->A06(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v12

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v13, v0}, LX/01jU;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v12

    goto/16 :goto_4

    :cond_7
    if-lt v14, v3, :cond_8

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v12

    goto/16 :goto_4

    :cond_8
    if-lt v14, v12, :cond_9

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v12

    goto/16 :goto_4

    :cond_9
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_a
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    sget-wide v0, LX/0WNy;->A05:J

    goto :goto_5

    :cond_b
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    sget-wide v0, LX/0WNy;->A06:J

    :goto_5
    invoke-static {v2, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v16

    goto :goto_6

    :cond_c
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    sget-wide v0, LX/0WNy;->A07:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v13

    sget-wide v0, LX/0WNy;->A09:J

    invoke-static {v2, v13, v0, v1}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v16

    :goto_6
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_16

    sget-wide v0, LX/0WNy;->A08:J

    const/high16 v14, 0x3f000000    # 0.5f

    :goto_7
    const/high16 v13, 0x41a00000    # 20.0f

    iget-object v12, v5, LX/00r0;->A0G:LX/02or;

    iget-object v12, v12, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v21, v12

    invoke-static/range {v21 .. v21}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v12

    mul-float/2addr v13, v12

    add-float v13, v13, v18

    float-to-int v12, v13

    move/from16 v20, v12

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    invoke-virtual {v13, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v13, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    move/from16 v12, v20

    int-to-float v12, v12

    invoke-virtual {v13, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v15, v22

    if-eq v15, v12, :cond_d

    invoke-static/range {v21 .. v21}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v12

    mul-float/2addr v14, v12

    add-float v14, v14, v18

    float-to-int v12, v14

    invoke-virtual {v13, v12, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_d
    invoke-static {v13, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {v7, v10}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {v10}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v12

    sget-object v10, LX/02Lb;->A07:LX/02Lb;

    invoke-static {v12, v10}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v12

    move-object/from16 v10, v16

    invoke-virtual {v10, v12}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v12

    iget-object v14, v6, LX/0RLP;->A01:LX/0chn;

    instance-of v10, v14, LX/0ZgF;

    if-eqz v10, :cond_14

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v13

    check-cast v14, LX/0ZgF;

    iget-object v10, v14, LX/0ZgF;->A01:Ljava/lang/String;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_9
    invoke-static {v12, v10}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v10

    iget-object v12, v6, LX/0RLP;->A01:LX/0chn;

    invoke-interface {v12}, LX/0chn;->Bo9()Z

    move-result v12

    if-nez v12, :cond_13

    const-string v12, "Disabled"

    :goto_a
    invoke-static {v10, v12}, LX/01Yi;->A08(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v10

    :cond_e
    if-eqz v19, :cond_f

    const/16 v12, 0xd5

    invoke-static {v10, v6, v12}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v13

    const/16 v12, 0x23

    new-instance v10, LX/0eOi;

    invoke-direct {v10, v7, v11, v12}, LX/0eOi;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v13, v10}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v10

    :cond_f
    sget-object v18, LX/01Ue;->A05:LX/01Ue;

    sget-object v19, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    instance-of v11, v4, LX/0ZgF;

    if-eqz v11, :cond_10

    check-cast v4, LX/0ZgF;

    sget-wide v0, LX/0WNy;->A02:J

    iget-object v11, v4, LX/0ZgF;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0BRb;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v22

    sget-boolean v0, LX/00IN;->A04:Z

    new-instance v0, LX/01QN;

    move-object/from16 v20, v0

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v3

    move-object/from16 v25, v17

    move-object/from16 v26, v11

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    invoke-direct/range {v20 .. v29}, LX/01QN;-><init>(LX/00aK;LX/00iC;LX/05X3;LX/03bK;LX/01QS;Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0ZgF;->A00:Ljava/lang/Integer;

    :goto_b
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    instance-of v11, v4, LX/0ZgD;

    if-eqz v11, :cond_11

    check-cast v4, LX/0ZgD;

    iget v3, v4, LX/0ZgD;->A00:I

    invoke-static {v5, v3}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    iget-object v1, v4, LX/0ZgD;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_11
    instance-of v11, v4, LX/0ZgE;

    if-eqz v11, :cond_1b

    check-cast v4, LX/0ZgE;

    iget v11, v4, LX/0ZgE;->A00:I

    invoke-static {v5, v11}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v11, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v11, v0, v7}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    iget-object v1, v4, LX/0ZgE;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    :goto_c
    iget-object v11, v4, LX/0ZgE;->A02:Ljava/lang/String;

    sget-wide v12, LX/0WNy;->A04:J

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v12

    invoke-static {v2, v12, v0, v1}, LX/0BQa;->A0o(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v22

    sget-boolean v0, LX/00IN;->A04:Z

    new-instance v0, LX/01QN;

    move-object/from16 v20, v0

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v3

    move-object/from16 v25, v17

    move-object/from16 v26, v11

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    invoke-direct/range {v20 .. v29}, LX/01QN;-><init>(LX/00aK;LX/00iC;LX/05X3;LX/03bK;LX/01QS;Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0ZgE;->A01:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_12
    sget-wide v0, LX/0WNy;->A02:J

    goto :goto_c

    :cond_13
    iget-boolean v12, v6, LX/0RLP;->A05:Z

    if-eqz v12, :cond_e

    const/16 v12, 0x220

    invoke-static {v12}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_a

    :cond_14
    instance-of v10, v14, LX/0ZgD;

    if-eqz v10, :cond_15

    check-cast v14, LX/0ZgD;

    iget-object v10, v14, LX/0ZgD;->A02:Ljava/lang/String;

    goto/16 :goto_9

    :cond_15
    instance-of v10, v14, LX/0ZgE;

    if-eqz v10, :cond_1c

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v13

    check-cast v14, LX/0ZgE;

    iget-object v10, v14, LX/0ZgE;->A02:Ljava/lang/String;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_8

    :cond_16
    sget-wide v0, LX/0WNy;->A01:J

    const/high16 v14, 0x3f800000    # 1.0f

    goto/16 :goto_7

    :cond_17
    const v0, 0x7f080e08

    goto :goto_d

    :cond_18
    const-string v0, "NONE chevron should not be rendered"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    const v0, 0x7f080e27

    :goto_d
    invoke-static {v5, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    sget-wide v0, LX/0WNy;->A03:J

    invoke-static {v2, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v2

    sget-wide v0, LX/0WNy;->A00:J

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    :cond_1a
    new-instance v12, LX/01Wd;

    move-object v13, v10

    move-object/from16 v14, v17

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v7

    move/from16 v22, v9

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    iget-object v0, v6, LX/0RLP;->A00:LX/00iC;

    invoke-static {v12}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    new-instance v10, LX/01Wd;

    move-object v11, v0

    move-object v12, v14

    move-object v13, v14

    move-object/from16 v18, v14

    move/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v10

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method

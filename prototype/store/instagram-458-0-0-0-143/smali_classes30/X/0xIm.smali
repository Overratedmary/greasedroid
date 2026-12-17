.class public abstract LX/0xIm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/res/Resources;LX/0E9r;LX/0ULi;)I
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v1

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0E9r;LX/0dAN;LX/0Mwc;LX/0ULg;Ljava/lang/CharSequence;LX/0ULb;FZZZZ)Landroid/text/SpannableStringBuilder;
    .locals 33

    const/4 v3, 0x1

    const/4 v8, 0x0

    const/4 v7, 0x6

    const/16 v21, 0x0

    move-object/from16 v9, p3

    move-object/from16 v1, p4

    invoke-static {v1, v3, v9}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v32, p0

    move-object/from16 p0, p2

    move-object/from16 v10, p5

    move/from16 p4, p6

    move/from16 p5, p7

    move/from16 p6, p8

    move/from16 p7, p9

    if-eqz p10, :cond_2

    invoke-interface/range {v32 .. v32}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    iget v0, v5, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x7c

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v5, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v0, 0x8014

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ra;

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v4}, LX/0SS3;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v27

    const v0, 0x50021

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vPj;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    const/16 v4, 0x17

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v21

    move-object/from16 v31, v15

    filled-new-array/range {v9 .. v31}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x40

    invoke-static {v0}, LX/0U5V;->A0l(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v0, v7, v5

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0vPj;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v2, LX/0vPj;->A00:LX/0Sru;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannedString;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-nez v0, :cond_1

    move-object/from16 p1, v9

    move-object/from16 p2, v1

    move-object/from16 p3, v10

    invoke-static/range {v32 .. v40}, LX/0xIm;->A02(LX/0E9r;LX/0Mwc;LX/0ULg;Ljava/lang/CharSequence;LX/0ULb;FZZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    monitor-enter v3

    :try_start_1
    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    :cond_1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    move-object/from16 p1, v9

    move-object/from16 p2, v1

    move-object/from16 p3, v10

    invoke-static/range {v32 .. v40}, LX/0xIm;->A02(LX/0E9r;LX/0Mwc;LX/0ULg;Ljava/lang/CharSequence;LX/0ULb;FZZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    return-object v1
.end method

.method public static final A02(LX/0E9r;LX/0Mwc;LX/0ULg;Ljava/lang/CharSequence;LX/0ULb;FZZZ)Landroid/text/SpannableStringBuilder;
    .locals 40

    const/4 v2, 0x1

    const/4 v14, 0x6

    const/4 v4, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 p0, p2

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0Xry;->A0E(LX/0E9r;LX/0ULg;)LX/0E1X;

    move-result-object v1

    iget v6, v1, LX/0E1X;->A00:F

    invoke-interface {v0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v1

    invoke-virtual {v1}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v6, v1

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0Xry;->A0E(LX/0E9r;LX/0ULg;)LX/0E1X;

    move-result-object v1

    iget-object v3, v1, LX/0E1X;->A02:LX/0cA8;

    instance-of v1, v3, LX/12bz;

    if-eqz v1, :cond_12

    check-cast v3, LX/12bz;

    iget v3, v3, LX/12bz;->A00:F

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v3, v1

    :goto_0
    float-to-int v1, v3

    move/from16 v32, v1

    sget-object v1, LX/0ULb;->A05:LX/0ULb;

    const/16 v31, 0x0

    move-object/from16 v3, p4

    invoke-static {v3, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    invoke-interface {v0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v3

    iget-object v1, v3, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v39, v1

    sget-object v1, LX/0ULe;->A1F:LX/0ULe;

    invoke-static {v0, v1}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v29

    sget-object v1, LX/0ULe;->A1E:LX/0ULe;

    invoke-static {v0, v1}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v28

    sget-object v5, LX/0ULj;->A2N:LX/0ULj;

    const/16 v17, 0x2

    invoke-static {v0, v5, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v27

    invoke-static {v0}, LX/0DTH;->A01(LX/0E9r;)LX/0dAM;

    move-result-object v1

    invoke-interface {v1}, LX/0dAM;->ELt()Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, LX/0DMD;->A04:LX/0DMD;

    invoke-static {v0, v1, v5}, LX/0Xry;->A04(LX/0E9r;LX/0DMD;LX/0ULj;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :goto_1
    sget-object v1, LX/0ULj;->A19:LX/0ULj;

    invoke-static {v0, v1, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v25

    sget-object v1, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v0, v1, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v24

    invoke-static {v0, v1, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v23

    if-eqz p7, :cond_10

    div-int v22, v32, v17

    :goto_2
    if-eqz v30, :cond_f

    sget-object v1, LX/0ULi;->A0j:LX/0ULi;

    invoke-static {v0, v1}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v5

    invoke-virtual {v3}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v2, v5, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_3
    sget-object v9, LX/0gsw;->A03:LX/0gsw;

    const/16 v20, 0x5

    sget-object v1, LX/0ULi;->A0e:LX/0ULi;

    invoke-static {v0, v1}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v5

    invoke-virtual {v3}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v1

    const/16 v19, 0x4

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v2, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v6

    sget-object v3, LX/0ULi;->A0d:LX/0ULi;

    invoke-static {v0, v3}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v5

    const/16 v18, 0x3

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v2, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v5

    new-instance v3, LX/0lYn;

    invoke-direct {v3, v6, v5}, LX/0lYn;-><init>(II)V

    invoke-static {v9, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v33

    sget-object v6, LX/0gsw;->A04:LX/0gsw;

    sget-object v3, LX/0ULi;->A0g:LX/0ULi;

    invoke-static {v1, v0, v3}, LX/0xIm;->A00(Landroid/content/res/Resources;LX/0E9r;LX/0ULi;)I

    move-result v7

    sget-object v3, LX/0ULi;->A0f:LX/0ULi;

    invoke-static {v1, v0, v3}, LX/0xIm;->A00(Landroid/content/res/Resources;LX/0E9r;LX/0ULi;)I

    move-result v5

    new-instance v3, LX/0lYn;

    invoke-direct {v3, v7, v5}, LX/0lYn;-><init>(II)V

    invoke-static {v6, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v34

    sget-object v3, LX/0gsw;->A05:LX/0gsw;

    sget-object v10, LX/0ULi;->A0i:LX/0ULi;

    invoke-static {v1, v0, v10}, LX/0xIm;->A00(Landroid/content/res/Resources;LX/0E9r;LX/0ULi;)I

    move-result v11

    sget-object v8, LX/0ULi;->A0h:LX/0ULi;

    invoke-static {v1, v0, v8}, LX/0xIm;->A00(Landroid/content/res/Resources;LX/0E9r;LX/0ULi;)I

    move-result v7

    new-instance v5, LX/0lYn;

    invoke-direct {v5, v11, v7}, LX/0lYn;-><init>(II)V

    invoke-static {v3, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v35

    sget-object v7, LX/0gsw;->A06:LX/0gsw;

    invoke-static {v1, v0, v10}, LX/0xIm;->A00(Landroid/content/res/Resources;LX/0E9r;LX/0ULi;)I

    move-result v12

    invoke-static {v1, v0, v8}, LX/0xIm;->A00(Landroid/content/res/Resources;LX/0E9r;LX/0ULi;)I

    move-result v11

    new-instance v5, LX/0lYn;

    invoke-direct {v5, v12, v11}, LX/0lYn;-><init>(II)V

    invoke-static {v7, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v36

    sget-object v5, LX/0gsw;->A07:LX/0gsw;

    invoke-static {v1, v0, v10}, LX/0xIm;->A00(Landroid/content/res/Resources;LX/0E9r;LX/0ULi;)I

    move-result v13

    invoke-static {v1, v0, v8}, LX/0xIm;->A00(Landroid/content/res/Resources;LX/0E9r;LX/0ULi;)I

    move-result v12

    new-instance v11, LX/0lYn;

    invoke-direct {v11, v13, v12}, LX/0lYn;-><init>(II)V

    invoke-static {v5, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v37

    sget-object v11, LX/0gsw;->A08:LX/0gsw;

    invoke-static {v1, v0, v10}, LX/0xIm;->A00(Landroid/content/res/Resources;LX/0E9r;LX/0ULi;)I

    move-result v12

    invoke-static {v1, v0, v8}, LX/0xIm;->A00(Landroid/content/res/Resources;LX/0E9r;LX/0ULi;)I

    move-result v10

    new-instance v8, LX/0lYn;

    invoke-direct {v8, v12, v10}, LX/0lYn;-><init>(II)V

    invoke-static {v11, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v38

    filled-new-array/range {v33 .. v38}, [LX/017L;

    move-result-object v15

    new-instance v10, LX/009z;

    invoke-direct {v10, v14}, LX/009y;-><init>(I)V

    const/4 v13, 0x0

    :cond_0
    aget-object v8, v15, v13

    iget-object v12, v8, LX/017L;->A00:Ljava/lang/Object;

    iget-object v8, v8, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v10, v12, v8}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    if-lt v13, v14, :cond_0

    if-eqz v30, :cond_c

    sget-object v8, LX/0ULg;->A0C:LX/0ULg;

    invoke-static {v0, v8}, LX/0xIm;->A03(LX/0E9r;LX/0ULg;)LX/0wm7;

    move-result-object v8

    iget v12, v8, LX/0wm7;->A01:I

    iget v8, v8, LX/0wm7;->A00:F

    new-instance v13, LX/0wm7;

    invoke-direct {v13, v4, v8, v12}, LX/0wm7;-><init>(Ljava/lang/Integer;FI)V

    sget-object v8, LX/0ULg;->A0A:LX/0ULg;

    invoke-static {v0, v8}, LX/0xIm;->A03(LX/0E9r;LX/0ULg;)LX/0wm7;

    move-result-object v8

    iget v15, v8, LX/0wm7;->A01:I

    iget v12, v8, LX/0wm7;->A00:F

    new-instance v8, LX/0wm7;

    invoke-direct {v8, v4, v12, v15}, LX/0wm7;-><init>(Ljava/lang/Integer;FI)V

    invoke-static {v9, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v33

    invoke-static {v6, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v34

    invoke-static {v3, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v35

    invoke-static {v7, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v36

    invoke-static {v5, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v37

    invoke-static {v11, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v38

    filled-new-array/range {v33 .. v38}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v6

    :goto_4
    new-instance v5, LX/0w1A;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v22

    iput v3, v5, LX/0w1A;->A02:I

    iput v3, v5, LX/0w1A;->A01:I

    move-object/from16 v3, v21

    iput-object v3, v5, LX/0w1A;->A03:Ljava/lang/Integer;

    iput v14, v5, LX/0w1A;->A00:I

    iput-object v10, v5, LX/0w1A;->A04:Ljava/util/Map;

    iput-object v6, v5, LX/0w1A;->A05:Ljava/util/Map;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0ULe;->A0g:LX/0ULe;

    invoke-static {v0, v3}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v8

    if-nez v30, :cond_1

    sget-object v3, LX/0ULe;->A0e:LX/0ULe;

    invoke-static {v0, v3}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v3

    const/4 v9, -0x1

    if-eqz v3, :cond_2

    :cond_1
    move/from16 v9, v32

    :cond_2
    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0Xry;->A0E(LX/0E9r;LX/0ULg;)LX/0E1X;

    move-result-object v3

    iget v7, v3, LX/0E1X;->A00:F

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    move/from16 v3, v17

    invoke-static {v3, v7, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v12

    sget-object v6, LX/0ULe;->A0b:LX/0ULe;

    invoke-static {v0, v6}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, LX/0ULi;->A0n:LX/0ULi;

    invoke-static {v1, v0, v3}, LX/0xIm;->A00(Landroid/content/res/Resources;LX/0E9r;LX/0ULi;)I

    move-result v11

    :goto_5
    invoke-static {v0, v6}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, LX/0ULi;->A0k:LX/0ULi;

    invoke-static {v1, v0, v3}, LX/0xIm;->A00(Landroid/content/res/Resources;LX/0E9r;LX/0ULi;)I

    move-result v31

    :cond_3
    sget-object v6, LX/0ULe;->A0h:LX/0ULe;

    invoke-static {v0, v6}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, LX/0ULh;->A0c:LX/0ULh;

    invoke-static {v0, v3}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :goto_6
    invoke-static {v0, v6}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, LX/0ULi;->A0m:LX/0ULi;

    invoke-static {v0, v3}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_7
    new-instance v6, LX/0u6m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v6, LX/0u6m;->A0A:Z

    iput-boolean v2, v6, LX/0u6m;->A08:Z

    iput-boolean v8, v6, LX/0u6m;->A07:Z

    iput v9, v6, LX/0u6m;->A03:I

    iput v12, v6, LX/0u6m;->A00:F

    iput-boolean v2, v6, LX/0u6m;->A09:Z

    iput v11, v6, LX/0u6m;->A04:I

    move/from16 v3, v31

    iput v3, v6, LX/0u6m;->A02:I

    iput-object v10, v6, LX/0u6m;->A05:Ljava/lang/Float;

    iput-object v7, v6, LX/0u6m;->A06:Ljava/lang/Float;

    move/from16 v3, p5

    iput v3, v6, LX/0u6m;->A01:F

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0ULi;->A0o:LX/0ULi;

    invoke-static {v0, v8}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v3

    const/4 v7, 0x0

    cmpg-float v3, v3, v7

    if-nez v3, :cond_8

    sget-object v3, LX/0ULi;->A0l:LX/0ULi;

    invoke-static {v0, v3}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v3

    cmpg-float v3, v3, v7

    if-nez v3, :cond_8

    move-object v3, v4

    :goto_8
    sget-object v1, LX/0ULj;->A1h:LX/0ULj;

    invoke-static {v0, v1, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v4, -0x100

    move-object/from16 v1, v39

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0xEj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0xEj;->A03:Landroid/content/Context;

    move/from16 v1, v29

    iput-boolean v1, v0, LX/0xEj;->A0g:Z

    iput-boolean v2, v0, LX/0xEj;->A0f:Z

    iput-boolean v2, v0, LX/0xEj;->A0b:Z

    iput-boolean v2, v0, LX/0xEj;->A0e:Z

    iput-boolean v2, v0, LX/0xEj;->A0d:Z

    iput-boolean v2, v0, LX/0xEj;->A0c:Z

    move/from16 v1, p8

    iput-boolean v1, v0, LX/0xEj;->A0h:Z

    move/from16 v1, v27

    iput v1, v0, LX/0xEj;->A02:I

    move/from16 v1, v25

    iput v1, v0, LX/0xEj;->A00:I

    iput-object v7, v0, LX/0xEj;->A0A:Ljava/lang/Integer;

    iput v4, v0, LX/0xEj;->A01:I

    move-object/from16 v1, v26

    iput-object v1, v0, LX/0xEj;->A09:Ljava/lang/Integer;

    iput-object v5, v0, LX/0xEj;->A07:LX/0w1A;

    iput-object v6, v0, LX/0xEj;->A06:LX/0u6m;

    iput-object v3, v0, LX/0xEj;->A08:LX/0tzI;

    move-object/from16 v1, p1

    iput-object v1, v0, LX/0xEj;->A04:LX/0Mwc;

    move/from16 v1, v28

    iput-boolean v1, v0, LX/0xEj;->A0i:Z

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0xIm;->A04(LX/0xEj;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0xEj;->A0B:LX/0VUU;

    invoke-static {v0, v14}, LX/0xIm;->A04(LX/0xEj;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0xEj;->A0E:LX/0VUU;

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0xIm;->A04(LX/0xEj;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0xEj;->A0C:LX/0VUU;

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0xIm;->A04(LX/0xEj;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0xEj;->A0D:LX/0VUU;

    const/16 v3, 0x22

    new-instance v1, LX/0T14;

    invoke-direct {v1, v0, v3}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0xEj;->A0F:LX/0VUU;

    const/16 v1, 0x11

    invoke-static {v0, v1}, LX/0xIm;->A04(LX/0xEj;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0xEj;->A0U:LX/0VUU;

    const/16 v1, 0xf

    invoke-static {v0, v1}, LX/0xIm;->A04(LX/0xEj;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0xEj;->A0S:LX/0VUU;

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/0xIm;->A04(LX/0xEj;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0xEj;->A0L:LX/0VUU;

    const/16 v1, 0xb

    invoke-static {v0, v1}, LX/0xIm;->A04(LX/0xEj;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0xEj;->A0M:LX/0VUU;

    const/16 v1, 0x13

    invoke-static {v0, v1}, LX/0xIm;->A04(LX/0xEj;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0xEj;->A0X:LX/0VUU;

    const/16 v1, 0x16

    invoke-static {v0, v1}, LX/0xIm;->A04(LX/0xEj;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0xEj;->A0a:LX/0VUU;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/0xIm;->A04(LX/0xEj;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0xEj;->A0J:LX/0VUU;

    const/16 v1, 0x15

    invoke-static {v0, v1}, LX/0xIm;->A04(LX/0xEj;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0xEj;->A0Z:LX/0VUU;

    const/16 v1, 0x14

    invoke-static {v0, v1}, LX/0xIm;->A04(LX/0xEj;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0xEj;->A0Y:LX/0VUU;

    const/16 v1, 0x9

    invoke-static {v0, v1}, LX/0xIm;->A04(LX/0xEj;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0xEj;->A0K:LX/0VUU;

    const/16 v5, 0xd

    invoke-static {v0, v5}, LX/0xIm;->A04(LX/0xEj;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0xEj;->A0O:LX/0VUU;

    const/16 v4, 0x57

    new-instance v3, LX/0TRV;

    move/from16 v1, v23

    invoke-direct {v3, v0, v1, v4}, LX/0TRV;-><init>(LX/0xEj;II)V

    invoke-static {v3}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0xEj;->A0W:LX/0VUU;

    const/4 v1, 0x7

    invoke-static {v0, v1}, LX/0xIm;->A04(LX/0xEj;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0xEj;->A0G:LX/0VUU;

    const/16 v1, 0xe

    invoke-static {v0, v1}, LX/0xIm;->A04(LX/0xEj;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0xEj;->A0R:LX/0VUU;

    const/16 v4, 0x55

    new-instance v3, LX/0TRV;

    move/from16 v1, v24

    invoke-direct {v3, v0, v1, v4}, LX/0TRV;-><init>(LX/0xEj;II)V

    invoke-static {v3}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0xEj;->A0P:LX/0VUU;

    const/16 v4, 0x56

    new-instance v3, LX/0TRV;

    move/from16 v1, v24

    invoke-direct {v3, v0, v1, v4}, LX/0TRV;-><init>(LX/0xEj;II)V

    invoke-static {v3}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0xEj;->A0Q:LX/0VUU;

    const/16 v1, 0xc

    invoke-static {v0, v1}, LX/0xIm;->A04(LX/0xEj;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0xEj;->A0N:LX/0VUU;

    const/16 v1, 0x12

    invoke-static {v0, v1}, LX/0xIm;->A04(LX/0xEj;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0xEj;->A0V:LX/0VUU;

    new-instance v1, LX/0SRX;

    move/from16 v3, p6

    invoke-direct {v1, v5, v0, v3}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0xEj;->A0H:LX/0VUU;

    const/16 v1, 0x10

    invoke-static {v0, v1}, LX/0xIm;->A04(LX/0xEj;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0xEj;->A0T:LX/0VUU;

    const/16 v3, 0x49f

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v0, v3}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0xEj;->A0I:LX/0VUU;

    new-instance v1, LX/0vLb;

    invoke-direct {v1}, LX/0vLb;-><init>()V

    iput-object v1, v0, LX/0xEj;->A05:LX/0vLb;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Landroid/text/SpannableStringBuilder;

    move-object/from16 v3, p3

    invoke-direct {v1, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    const/16 v4, 0x2a

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v18

    const/16 v4, 0x5f

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v19

    const/16 v4, 0x7e

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v20

    const/16 v4, 0x2b

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v21

    const/16 v4, 0x3d

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v22

    const/16 v4, 0x5e

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v23

    const/16 v4, 0x23

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v24

    const/16 v4, 0x5c

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v25

    const/16 v4, 0x60

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v26

    const/16 v4, 0x5b

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v27

    const/16 v4, 0x5d

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v28

    const/16 v4, 0x28

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v29

    const/16 v4, 0x29

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v30

    const/16 v4, 0x2d

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v31

    const/16 v4, 0x24

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v32

    filled-new-array/range {v18 .. v32}, [Ljava/lang/Character;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v2

    const v11, 0xe000

    :goto_9
    if-lez v8, :cond_13

    add-int/lit8 v7, v8, -0x1

    invoke-virtual {v1, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v5

    const/16 v4, 0x5c

    if-ne v5, v4, :cond_7

    invoke-virtual {v1, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v10

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    if-ne v4, v10, :cond_4

    :goto_a
    check-cast v5, Ljava/util/Map$Entry;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    move v6, v11

    move v11, v4

    :goto_b
    add-int/lit8 v5, v8, 0x1

    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v7, v5, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    add-int/lit8 v8, v8, -0x2

    move v11, v6

    goto :goto_9

    :cond_5
    add-int/lit8 v4, v11, 0x1

    int-to-char v6, v4

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_6
    const/4 v5, 0x0

    goto :goto_a

    :cond_7
    add-int/lit8 v8, v8, -0x1

    goto :goto_9

    :cond_8
    invoke-static {v1, v0, v8}, LX/0xIm;->A00(Landroid/content/res/Resources;LX/0E9r;LX/0ULi;)I

    move-result v7

    sget-object v3, LX/0ULi;->A0l:LX/0ULi;

    invoke-static {v1, v0, v3}, LX/0xIm;->A00(Landroid/content/res/Resources;LX/0E9r;LX/0ULi;)I

    move-result v1

    new-instance v3, LX/0tzI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, LX/0tzI;->A01:I

    iput v1, v3, LX/0tzI;->A00:I

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_9
    move-object v7, v4

    goto/16 :goto_7

    :cond_a
    move-object v10, v4

    goto/16 :goto_6

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_c
    sget-object v8, LX/0ULe;->A0Z:LX/0ULe;

    invoke-static {v0, v8}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v8

    if-eqz v8, :cond_d

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v8}, LX/0E1S;->A00(Ljava/lang/Integer;)I

    move-result v13

    move-object/from16 v8, p0

    invoke-static {v0, v8}, LX/0Xry;->A0E(LX/0E9r;LX/0ULg;)LX/0E1X;

    move-result-object v8

    iget v12, v8, LX/0E1X;->A00:F

    new-instance v8, LX/0wm7;

    invoke-direct {v8, v4, v12, v13}, LX/0wm7;-><init>(Ljava/lang/Integer;FI)V

    const/high16 v15, 0x41c00000    # 24.0f

    iget v13, v8, LX/0wm7;->A01:I

    iget-object v12, v8, LX/0wm7;->A02:Ljava/lang/Integer;

    invoke-static {v12, v9, v15, v13}, LX/0wm7;->A00(Ljava/lang/Integer;Ljava/lang/Object;FI)LX/017L;

    move-result-object v33

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v12, v6, v9, v13}, LX/0wm7;->A00(Ljava/lang/Integer;Ljava/lang/Object;FI)LX/017L;

    move-result-object v34

    invoke-static {v3, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v35

    invoke-static {v7, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v36

    invoke-static {v5, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v37

    invoke-static {v11, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v38

    filled-new-array/range {v33 .. v38}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v6

    goto/16 :goto_4

    :cond_d
    sget-object v8, LX/0ULe;->A0f:LX/0ULe;

    invoke-static {v0, v8}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v8

    if-eqz v8, :cond_e

    sget-object v8, LX/0ULg;->A0Z:LX/0ULg;

    invoke-static {v0, v8}, LX/0xIm;->A03(LX/0E9r;LX/0ULg;)LX/0wm7;

    move-result-object v8

    invoke-static {v9, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v33

    sget-object v8, LX/0ULg;->A0b:LX/0ULg;

    invoke-static {v0, v8}, LX/0xIm;->A03(LX/0E9r;LX/0ULg;)LX/0wm7;

    move-result-object v8

    invoke-static {v6, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v34

    sget-object v6, LX/0ULg;->A0d:LX/0ULg;

    invoke-static {v0, v6}, LX/0xIm;->A03(LX/0E9r;LX/0ULg;)LX/0wm7;

    move-result-object v6

    invoke-static {v3, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v35

    sget-object v3, LX/0ULg;->A0f:LX/0ULg;

    invoke-static {v0, v3}, LX/0xIm;->A03(LX/0E9r;LX/0ULg;)LX/0wm7;

    move-result-object v3

    invoke-static {v7, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v36

    sget-object v6, LX/0w1A;->A06:Ljava/util/Map;

    invoke-static {v5, v6}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v37

    invoke-static {v11, v6}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v38

    filled-new-array/range {v33 .. v38}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v6

    goto/16 :goto_4

    :cond_e
    sget-object v6, LX/0w1A;->A06:Ljava/util/Map;

    goto/16 :goto_4

    :cond_f
    move-object/from16 v21, v4

    goto/16 :goto_3

    :cond_10
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_11
    move-object/from16 v26, v4

    goto/16 :goto_1

    :cond_12
    instance-of v1, v3, LX/0E1a;

    if-eqz v1, :cond_2b

    check-cast v3, LX/0E1a;

    iget v3, v3, LX/0E1a;->A00:F

    mul-float/2addr v3, v6

    goto/16 :goto_0

    :cond_13
    iget-object v4, v0, LX/0xEj;->A0I:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v9, v0, LX/0xEj;->A05:LX/0vLb;

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/10Qy;

    iget-object v0, v10, LX/10Qy;->A02:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_c
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->start()I

    move-result v11

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->end()I

    move-result v7

    iget-boolean v0, v10, LX/10Qy;->A04:Z

    if-eqz v0, :cond_16

    iget-boolean v5, v10, LX/10Qy;->A06:Z

    invoke-virtual {v8, v2}, Ljava/util/regex/Matcher;->start(I)I

    move-result v4

    invoke-virtual {v8, v2}, Ljava/util/regex/Matcher;->end(I)I

    move-result v0

    new-instance v12, LX/0q3c;

    invoke-direct {v12, v4, v0}, LX/0q3c;-><init>(II)V

    if-eqz v5, :cond_15

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/util/regex/Matcher;->start(I)I

    move-result v5

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/util/regex/Matcher;->end(I)I

    move-result v4

    new-instance v0, LX/0q3c;

    invoke-direct {v0, v5, v4}, LX/0q3c;-><init>(II)V

    filled-new-array {v12, v0}, [LX/0q3c;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0u1g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v11, v4, LX/0u1g;->A01:I

    iput v7, v4, LX/0u1g;->A00:I

    iput-object v10, v4, LX/0u1g;->A02:LX/10Qy;

    iput-object v0, v4, LX/0u1g;->A03:Ljava/util/List;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_d

    :cond_16
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_d

    :cond_17
    iget-object v0, v9, LX/0vLb;->A00:Ljava/util/Comparator;

    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0u1g;

    :goto_f
    iget v9, v10, LX/0u1g;->A01:I

    if-le v9, v5, :cond_18

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v8}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    goto :goto_f

    :cond_18
    iget-object v11, v10, LX/0u1g;->A02:LX/10Qy;

    if-gt v4, v9, :cond_19

    iget v0, v10, LX/0u1g;->A00:I

    if-le v0, v5, :cond_1a

    :cond_19
    iget-boolean v0, v11, LX/10Qy;->A03:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v11, LX/10Qy;->A05:Z

    if-nez v0, :cond_1a

    goto :goto_e

    :cond_1a
    iget v6, v10, LX/0u1g;->A00:I

    new-instance v2, LX/0mL6;

    move/from16 v0, v16

    invoke-direct {v2, v1, v9, v6, v0}, LX/0mL6;-><init>(Landroid/text/Editable;IIZ)V

    invoke-virtual {v11, v2}, LX/10Qy;->AeI(LX/0mL6;)Ljava/util/List;

    move-result-object v12

    iget-object v2, v11, LX/10Qy;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    const/16 v4, 0x21

    if-ne v2, v0, :cond_1d

    invoke-static {v12}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1, v0, v9, v6, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1b
    iget-object v0, v11, LX/10Qy;->A00:LX/19zZ;

    invoke-interface {v0, v1, v10}, LX/19zZ;->Ber(Landroid/text/Editable;LX/0u1g;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v11, LX/10Qy;->A05:Z

    if-eqz v0, :cond_1e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    const/4 v5, 0x1

    add-int/lit8 v4, v9, 0x1

    iget-object v0, v10, LX/0u1g;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v0, v17

    if-ge v2, v0, :cond_1c

    const/4 v5, 0x0

    :cond_1c
    sub-int v5, v6, v5

    goto :goto_e

    :cond_1d
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v9, v6, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_10

    :cond_1e
    move v4, v6

    goto/16 :goto_e

    :cond_1f
    const/16 v0, 0x1177

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v7}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0q3c;

    invoke-static {v8}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0q3c;

    if-eqz v4, :cond_21

    iget v0, v6, LX/0q3c;->A01:I

    iget v2, v4, LX/0q3c;->A00:I

    if-ge v0, v2, :cond_21

    invoke-static {v8}, LX/0T83;->A06(Ljava/util/AbstractCollection;)I

    move-result v5

    iget v4, v4, LX/0q3c;->A01:I

    iget v0, v6, LX/0q3c;->A00:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v0, LX/0q3c;

    invoke-direct {v0, v4, v2}, LX/0q3c;-><init>(II)V

    invoke-virtual {v8, v5, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_21
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_22
    new-instance v0, LX/03r3;

    invoke-direct {v0, v8}, LX/03r3;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0q3c;

    iget v2, v4, LX/0q3c;->A00:I

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v2, v0, :cond_23

    iget v0, v4, LX/0q3c;->A01:I

    invoke-virtual {v1, v0, v2}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/Editable;

    goto :goto_12

    :cond_24
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    :cond_25
    :goto_13
    add-int/lit8 v4, v4, -0x1

    const/4 v0, -0x1

    if-ge v0, v4, :cond_26

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    add-int/lit8 v2, v4, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v2, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_13

    :cond_26
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v4, :cond_27

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_27

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_27
    move v2, v4

    :goto_15
    if-le v2, v3, :cond_28

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_28

    add-int/lit8 v2, v2, -0x1

    goto :goto_15

    :cond_28
    if-ge v2, v4, :cond_29

    invoke-virtual {v1, v2, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/Editable;

    :cond_29
    if-lez v3, :cond_2a

    move/from16 v0, v16

    invoke-virtual {v1, v0, v3}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/Editable;

    :cond_2a
    return-object v1

    :cond_2b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0E9r;LX/0ULg;)LX/0wm7;
    .locals 3

    invoke-static {p0, p1}, LX/0Xry;->A0E(LX/0E9r;LX/0ULg;)LX/0E1X;

    move-result-object p1

    iget-object v1, p1, LX/0E1X;->A02:LX/0cA8;

    instance-of v0, v1, LX/12bz;

    if-eqz v0, :cond_0

    check-cast v1, LX/12bz;

    iget v2, v1, LX/12bz;->A00:F

    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    invoke-virtual {v0}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    :goto_0
    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    iget-object v0, p1, LX/0E1X;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0E1S;->A00(Ljava/lang/Integer;)I

    move-result p0

    iget v2, p1, LX/0E1X;->A00:F

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0wm7;

    invoke-direct {v0, v1, v2, p0}, LX/0wm7;-><init>(Ljava/lang/Integer;FI)V

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0E1a;

    if-eqz v0, :cond_1

    check-cast v1, LX/0E1a;

    iget v1, v1, LX/0E1a;->A00:F

    iget v0, p1, LX/0E1X;->A00:F

    mul-float/2addr v1, v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static A04(LX/0xEj;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0baC;

    invoke-direct {v0, p0, p1}, LX/0baC;-><init>(LX/0xEj;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method

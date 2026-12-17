.class public final LX/0FsS;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0Cl3;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 54

    const/4 v8, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0FsS;->A01:LX/0Cl3;

    iget-object v2, v0, LX/0Cl3;->A08:LX/0BQU;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v7, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1, v2}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v9

    :goto_0
    const v1, -0x61c01497

    invoke-virtual {v7, v1, v8}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    move-object v9, v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v4, LX/0FsS;->A02:Ljava/lang/Integer;

    const/4 v10, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x2d

    new-instance v1, LX/0HH1;

    invoke-direct {v1, v7, v4, v2}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FtS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const/16 v28, 0x0

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    iget-boolean v1, v4, LX/0FsS;->A04:Z

    if-eqz v6, :cond_6

    if-eqz v1, :cond_5

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    :goto_2
    new-instance v11, LX/00iP;

    invoke-direct {v11, v1, v2}, LX/00iP;-><init>(J)V

    move-object v15, v3

    invoke-static {v5, v11}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v3, v3, v1, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v13

    iget-object v1, v6, LX/0FtS;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v1, v11

    invoke-static {v5, v1, v2}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v1

    :goto_3
    invoke-virtual {v13, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    iget-object v1, v4, LX/0FsS;->A00:LX/00iC;

    invoke-virtual {v2, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v19

    sget-object v21, LX/01Zu;->A03:LX/01Zu;

    iget-object v13, v6, LX/0FtS;->A01:Landroid/graphics/Typeface;

    iget-object v1, v6, LX/0FtS;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v31

    :goto_4
    iget-object v1, v6, LX/0FtS;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v4, v1

    const-wide/high16 v1, 0x7ff9000000000000L

    or-long/2addr v4, v1

    :goto_5
    sget-object v20, LX/01Zt;->A02:LX/01Zt;

    iget-object v1, v6, LX/0FtS;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v1, v11

    new-instance v3, LX/00iP;

    invoke-direct {v3, v1, v2}, LX/00iP;-><init>(J)V

    :cond_1
    iget v2, v6, LX/0FtS;->A00:F

    iget v1, v0, LX/0Cl3;->A00:I

    iget-object v14, v0, LX/0Cl3;->A01:Landroid/text/TextUtils$TruncateAt;

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v40

    const v33, -0x777778

    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move/from16 v30, v2

    move/from16 v32, v8

    move/from16 v34, v8

    move/from16 v35, v8

    move/from16 v36, v1

    move/from16 v37, v8

    move-wide/from16 v38, v4

    move-wide/from16 v42, v40

    move-wide/from16 v44, v40

    move-wide/from16 v46, v40

    move-wide/from16 v48, v40

    move/from16 v50, v8

    move/from16 v51, v8

    move/from16 v52, v8

    move/from16 v53, v10

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v53}, LX/01Zw;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00aK;LX/00cD;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v7}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v4

    goto :goto_5

    :cond_3
    iget-object v1, v4, LX/0FsS;->A03:Ljava/lang/String;

    invoke-static {v7, v0, v1}, LX/0FtU;->A00(LX/0E9r;LX/0Cl3;Ljava/lang/String;)I

    move-result v31

    goto :goto_4

    :cond_4
    move-object v1, v3

    goto/16 :goto_3

    :cond_5
    iget-object v1, v7, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v2, v0, LX/0Cl3;->A02:LX/0inY;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0inY;->A01(Landroid/content/res/Resources;)F

    move-result v1

    float-to-int v1, v1

    int-to-long v1, v1

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v1, v11

    goto/16 :goto_2

    :cond_6
    if-eqz v1, :cond_d

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    :goto_6
    new-instance v6, LX/00iP;

    invoke-direct {v6, v1, v2}, LX/00iP;-><init>(J)V

    move-object v13, v3

    invoke-static {v5, v6}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v3, v3, v1, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    iget-object v1, v4, LX/0FsS;->A00:LX/00iC;

    invoke-virtual {v2, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v17

    iget-boolean v1, v4, LX/0FsS;->A05:Z

    if-eqz v1, :cond_c

    if-eqz v9, :cond_7

    iget-object v2, v0, LX/0Cl3;->A09:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_b

    invoke-static {v9, v2, v8, v8}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    if-ltz v6, :cond_b

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-direct {v5, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    add-int/2addr v11, v6

    const/16 v2, 0x21

    invoke-virtual {v3, v5, v6, v11, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_7
    :goto_7
    sget-object v9, LX/01jU;->A08:LX/01jU;

    iget-object v2, v7, LX/00r0;->A0G:LX/02or;

    iget-object v6, v2, LX/02or;->A0B:Landroid/content/Context;

    if-eqz v1, :cond_a

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v2}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v9, v6, v2, v5}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v11

    :goto_8
    iget-object v2, v4, LX/0FsS;->A03:Ljava/lang/String;

    invoke-static {v7, v0, v2}, LX/0FtU;->A00(LX/0E9r;LX/0Cl3;Ljava/lang/String;)I

    move-result v29

    xor-int/lit8 v30, v1, 0x1

    if-eqz v1, :cond_9

    invoke-static {v7}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v36

    :goto_9
    sget-object v18, LX/01Zt;->A02:LX/01Zt;

    const v27, 0x3fa3d70a    # 1.28f

    if-eqz v1, :cond_8

    const/high16 v27, 0x3f800000    # 1.0f

    :cond_8
    iget v1, v0, LX/0Cl3;->A00:I

    iget-object v12, v0, LX/0Cl3;->A01:Landroid/text/TextUtils$TruncateAt;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v38

    const v31, -0x777778

    sget-object v19, LX/01Zu;->A04:LX/01Zu;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v1

    move/from16 v35, v8

    move-wide/from16 v40, v38

    move-wide/from16 v42, v38

    move-wide/from16 v44, v38

    move-wide/from16 v46, v38

    move/from16 v48, v8

    move/from16 v49, v10

    move/from16 v50, v8

    move/from16 v51, v10

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v51}, LX/01Zw;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00aK;LX/00cD;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v7}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v36

    goto :goto_9

    :cond_a
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v2}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v9, v6, v2, v5}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v11

    goto :goto_8

    :cond_b
    move-object v3, v9

    goto :goto_7

    :cond_c
    move-object v3, v9

    goto :goto_7

    :cond_d
    iget-object v1, v7, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v2, v0, LX/0Cl3;->A02:LX/0inY;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0inY;->A01(Landroid/content/res/Resources;)F

    move-result v1

    float-to-int v1, v1

    int-to-long v1, v1

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v1, v11

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method

.class public final LX/0RQu;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 53

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-boolean v1, v11, LX/0RQu;->A06:Z

    if-eqz v1, :cond_0

    iget-object v3, v11, LX/0RQu;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f130947

    invoke-static {v0, v3, v1}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v49

    :goto_0
    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v7, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/0821;->A05(LX/00r0;J)F

    move-result v9

    const v1, 0x7f04076c

    invoke-static {v7, v0, v1}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v8

    const v1, 0x2cbde4d9

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    const v1, 0x7f130948

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v49

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x2

    new-instance v1, LX/0bAg;

    invoke-direct {v1, v9, v8, v3}, LX/0bAg;-><init>(FII)V

    invoke-static {v0, v1, v4}, LX/0BRE;->A0P(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7, v0}, LX/0BQD;->A05(Landroid/content/Context;LX/0da7;)I

    move-result v19

    sget-object v3, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v3, v1}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v46

    iget v1, v11, LX/0RQu;->A00:I

    move/from16 v18, v1

    invoke-static/range {v18 .. v18}, LX/0033;->A1Q(I)Z

    move-result v14

    const v1, 0x2cbde4da

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0xdd

    invoke-static {v0, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x2cbde4db

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v1, v11, LX/0RQu;->A05:Ljava/lang/String;

    move-object/from16 v31, v1

    filled-new-array/range {v31 .. v31}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x192

    invoke-static {v0, v3, v1}, LX/0BQa;->A1F(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x2cbde4dc

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v9, v11, LX/0RQu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v11, LX/0RQu;->A02:LX/0Mar;

    iget-object v1, v11, LX/0RQu;->A04:Ljava/lang/String;

    const/16 v17, 0x3

    filled-new-array {v9, v3, v1}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v3, 0x9

    new-instance v1, LX/0S97;

    invoke-direct {v1, v11, v3}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kza;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-eqz v14, :cond_1

    invoke-static {v10}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const v18, 0x7fffffff

    :cond_2
    const v1, 0x2cbde4dd

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0xc

    new-instance v9, LX/0qgv;

    move/from16 v1, v19

    invoke-direct {v9, v0, v1, v11}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v9, v12}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Landroid/text/SpannableString;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-eqz v14, :cond_4

    invoke-static {v10}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_2
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v11

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v9

    const/16 v21, 0x0

    invoke-static {v1, v11, v9}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v8, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v13

    if-eqz v14, :cond_3

    invoke-static {v10}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v8

    if-nez v8, :cond_3

    const/4 v9, 0x6

    new-instance v8, LX/0T7g;

    invoke-direct {v8, v9, v4, v10, v3}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v8}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v13

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v25, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v8

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v14

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v11

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v10

    invoke-static {v1, v11, v10, v14, v15}, LX/0BRE;->A0f(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v1, v8, v9}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v41

    sget-object v40, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const v43, 0x7f080fea

    new-instance v8, LX/04s9;

    move-object/from16 v39, v8

    move-object/from16 v42, v21

    move/from16 v44, v19

    move/from16 v45, v2

    invoke-direct/range {v39 .. v45}, LX/04s9;-><init>(Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v8

    invoke-static {v1, v8, v9}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v48

    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v51

    sget-object v30, LX/01Zt;->A04:LX/01Zt;

    const/4 v8, 0x0

    move-object/from16 v47, v0

    move/from16 v50, v19

    invoke-static/range {v46 .. v52}, LX/01Zw;->A0j(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/01Wd;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v10

    move/from16 v29, v2

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v29}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v9, v12, v5, v6}, LX/0BQD;->A0x(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/00iP;

    move-result-object v10

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static {v1, v10, v9, v5, v6}, LX/0BRE;->A0f(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v6

    new-instance v5, LX/0E4X;

    move/from16 v1, v17

    invoke-direct {v5, v3, v4, v1}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5, v8, v8}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v36

    invoke-static {v7, v0}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v33

    const v35, -0x2100410

    move-object/from16 v28, v0

    move/from16 v34, v18

    invoke-static/range {v27 .. v37}, LX/01Zw;->A0W(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v3, v1

    move-object v4, v13

    move-object/from16 v5, v21

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v12

    move v11, v2

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/01Fk;

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v0

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v37

    :cond_4
    const/16 v32, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method

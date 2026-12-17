.class public final LX/0Djr;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/00iP;

.field public A02:LX/00iP;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 58

    const/16 v20, 0x0

    move-object/from16 v7, p1

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x7f040766

    const v0, 0x7f06003b

    invoke-static {v2, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v12

    const v1, 0x7f0408ac

    const v0, 0x7f0602f9

    invoke-static {v2, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v26

    const v1, 0x7f0408b0

    const v0, 0x7f0603a3

    invoke-static {v2, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v54

    sget-object v1, LX/03pz;->A00:LX/03pz;

    const/4 v6, 0x0

    const v0, 0x7f0602f7

    invoke-virtual {v1, v0}, LX/03pz;->A07(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v37

    invoke-static {v7}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-static {v7}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v3

    const v2, 0x7f070027

    invoke-static {v7, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v18

    const v2, 0x7f070022

    invoke-static {v7, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v9

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0Djr;->A02:LX/00iP;

    if-eqz v5, :cond_1

    iget-wide v13, v5, LX/00iP;->A00:J

    :goto_0
    iget-object v5, v2, LX/0Djr;->A01:LX/00iP;

    if-eqz v5, :cond_0

    iget-wide v0, v5, LX/00iP;->A00:J

    :cond_0
    const v8, -0x6cb1253b

    move/from16 v5, v20

    invoke-virtual {v7, v8, v5}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_1
    move-wide v13, v0

    goto :goto_0

    :goto_1
    :try_start_0
    new-array v11, v5, [Ljava/lang/Object;

    const/16 v8, 0x3d

    new-instance v5, LX/0JiS;

    invoke-direct {v5, v7, v8}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5, v11}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    invoke-static/range {v17 .. v17}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    iget-object v15, v2, LX/0Djr;->A00:LX/00iC;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/16 v24, 0x0

    invoke-static {v5, v6, v8, v6, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v11

    invoke-static {v11, v12}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v11

    invoke-static {v11, v9, v10}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v12

    new-instance v11, LX/00iP;

    invoke-direct {v11, v13, v14}, LX/00iP;-><init>(J)V

    new-instance v10, LX/00iP;

    invoke-direct {v10, v3, v4}, LX/00iP;-><init>(J)V

    new-instance v9, LX/00iP;

    invoke-direct {v9, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v3, v4}, LX/00iP;-><init>(J)V

    invoke-static {v12, v11, v10, v9, v0}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v32

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5, v6, v8, v6, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v50

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v2, LX/0Djr;->A05:Ljava/lang/String;

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v38

    sget-object v33, LX/0Djt;->A00:Landroid/graphics/Typeface;

    iget-boolean v0, v2, LX/0Djr;->A08:Z

    if-eqz v0, :cond_2

    sget-object v24, LX/01Zt;->A04:LX/01Zt;

    :cond_2
    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v5, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v23

    const/16 v27, 0x2

    move-object/from16 v21, v33

    move-object/from16 v22, v7

    move-object/from16 v25, v1

    move-wide/from16 v28, v38

    invoke-static/range {v21 .. v29}, LX/01Zw;->A0U(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v6, v8, v6, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v22

    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/01Fk;

    move-object/from16 v21, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move/from16 v29, v20

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/0Djr;->A03:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/0Djr;->A09:Z

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v5, v8}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    :goto_2
    iget-object v1, v2, LX/0Djr;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    const/16 v8, 0x3a

    new-instance v1, LX/0JjH;

    invoke-direct {v1, v2, v8}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    :cond_3
    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v40

    move-object/from16 v34, v7

    move-object/from16 v35, v0

    move-object/from16 v36, v4

    move-wide/from16 v42, v40

    move-wide/from16 v44, v40

    move-wide/from16 v46, v40

    move-wide/from16 v48, v40

    invoke-static/range {v33 .. v49}, LX/01Zw;->A0k(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJJJJJJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, LX/01Wd;

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v27, v16

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v3

    move/from16 v31, v20

    invoke-direct/range {v21 .. v31}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/0Djr;->A04:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v55

    new-instance v3, LX/00iP;

    move-wide/from16 v0, v18

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v5, v3}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v52

    move-object/from16 v51, v7

    move-object/from16 v53, v4

    invoke-static/range {v51 .. v56}, LX/01Zw;->A1W(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/01Fk;

    move-object/from16 v49, v0

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v9

    move/from16 v57, v20

    invoke-direct/range {v49 .. v57}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0Djr;->A09:Z

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v3

    invoke-static {v7}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    new-instance v9, LX/00iP;

    invoke-direct {v9, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v8, LX/00iP;

    invoke-direct {v8, v3, v4}, LX/00iP;-><init>(J)V

    new-instance v7, LX/00iP;

    invoke-direct {v7, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v3, v4}, LX/00iP;-><init>(J)V

    invoke-static {v5, v9, v8, v7, v0}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v3

    iget-object v0, v2, LX/0Djr;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    const/16 v1, 0x39

    new-instance v0, LX/0JjH;

    invoke-direct {v0, v2, v1}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    :cond_6
    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v31, LX/01Wd;

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v16

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v10

    move/from16 v41, v20

    invoke-direct/range {v31 .. v41}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v31

    :cond_8
    move-object v0, v5

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method

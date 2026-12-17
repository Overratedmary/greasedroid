.class public final LX/0RP1;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/00iC;

.field public A02:LX/00iC;

.field public A03:LX/0C6e;

.field public A04:LX/0VVm;

.field public A05:LX/0kvF;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 60

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x9f37075

    invoke-virtual {v1, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x87

    invoke-static {v1, v0}, LX/0BVC;->A01(LX/00r0;I)LX/00iI;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    iget-object v12, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v12}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v12, v0}, LX/0WCF;->A00(Landroid/content/Context;F)LX/0VeL;

    move-result-object v6

    const v0, -0x9f37074

    invoke-virtual {v1, v0, v14}, LX/00r0;->A0C(II)V

    const/16 v19, 0x1

    :try_start_1
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v0, LX/0PWy;

    invoke-direct {v0, v6, v2}, LX/0PWy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0RP1;->A02:LX/00iC;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/high16 v18, 0x42c80000    # 100.0f

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v52

    sget-object v39, LX/01Ue;->A05:LX/01Ue;

    sget-object v57, LX/01Uf;->A04:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    const/high16 v0, 0x439b0000    # 310.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v2, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    move/from16 v3, v19

    invoke-static {v7, v8, v3}, LX/0AtB;->A0W(Landroid/graphics/drawable/Drawable;LX/00iC;Z)LX/00iC;

    move-result-object v7

    const-string v3, "lead_gen_hero_mcq_card"

    invoke-static {v7, v3}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    const/16 v3, 0x25

    invoke-static {v3}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v3

    invoke-static {v8, v7, v3}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    iget-object v3, v5, LX/0RP1;->A00:LX/00iC;

    invoke-virtual {v7, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v44

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v3, v5, LX/0RP1;->A04:LX/0VVm;

    iget-object v8, v3, LX/0VVm;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_0

    iget v11, v6, LX/0VeL;->A01:I

    iget-object v10, v5, LX/0RP1;->A03:LX/0C6e;

    const/high16 v6, 0x42700000    # 60.0f

    invoke-static {v4, v6}, LX/0BRI;->A0k(LX/00iC;F)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v6

    invoke-static {v9, v6, v7}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v6, v0, v0, v2, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    const v6, 0x7f136fa9

    invoke-static {v7, v1, v6}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v7

    iget-object v6, v5, LX/0RP1;->A01:LX/00iC;

    invoke-virtual {v7, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v24

    const/high16 v33, -0x1000000

    new-instance v6, LX/01Zb;

    move-object/from16 v23, v0

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v30, v11

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v19

    move/from16 v38, v14

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    invoke-direct/range {v21 .. v38}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v9, v3, LX/0VVm;->A01:Ljava/lang/String;

    invoke-static {v12, v1}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v24

    invoke-static {}, LX/0AtB;->A0D()J

    move-result-wide v26

    const/high16 v6, 0x43700000    # 240.0f

    invoke-static {v6}, LX/07bM;->A0M(F)J

    move-result-wide v6

    invoke-static {v4, v6, v7}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v6

    invoke-static {v8, v6, v7}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v6, v0, v0, v2, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v22

    const/16 v25, 0x3

    move-object/from16 v23, v9

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v27}, LX/01Zw;->A1T(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v6, 0x435e0000    # 222.0f

    invoke-static {v6}, LX/07bM;->A0M(F)J

    move-result-wide v6

    invoke-static {v4, v6, v7}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v6, v0, v0, v2, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/0BQa;->A0w()LX/00iP;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v3, v3, LX/0VVm;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0VNc;

    invoke-virtual/range {v20 .. v20}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    iget v6, v8, LX/0VNc;->A00:I

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v7, 0x1

    if-eq v3, v6, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    const/16 v9, 0x21

    new-instance v6, LX/0T7g;

    move-object/from16 v3, v20

    invoke-direct {v6, v9, v8, v3, v5}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v9

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/high16 v10, 0x41e00000    # 28.0f

    mul-float/2addr v9, v10

    invoke-virtual {v3, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v9, -0x4caaaaab

    if-eqz v7, :cond_3

    const v9, -0x9a9a9b

    :cond_3
    invoke-virtual {v3, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    move/from16 v9, v18

    invoke-static {v4, v9}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v10

    const/high16 v9, 0x42380000    # 46.0f

    invoke-static {v10, v9}, LX/0BQD;->A0Z(LX/00iC;F)LX/00iC;

    move-result-object v9

    invoke-static {v9, v0, v0, v2, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v9

    invoke-static {v11, v9, v10}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {v3, v9}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v12, v3, v1}, LX/0BRb;->A0N(Landroid/content/Context;LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v7}, LX/01VA;->A0c(LX/00iC;Z)LX/00iC;

    move-result-object v7

    move/from16 v3, v19

    invoke-static {v7, v3}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v7

    iget-object v3, v8, LX/0VNc;->A01:Ljava/lang/String;

    invoke-static {v7, v3}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v8

    const/16 v7, 0x7b

    invoke-static {v8, v6, v7}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v34

    sget-object v40, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v12, v1}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v8

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v6

    invoke-static {v1, v3, v8, v6, v7}, LX/01Zw;->A1y(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v9

    move/from16 v43, v14

    move-object/from16 v33, v3

    invoke-direct/range {v33 .. v43}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    new-instance v1, LX/01Fk;

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v15

    move/from16 v28, v14

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v43, v2

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v39

    move-object/from16 v49, v0

    move-object/from16 v50, v13

    move/from16 v51, v14

    invoke-direct/range {v43 .. v51}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v51, LX/01Fk;

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v39

    move-object/from16 v58, v1

    move/from16 v59, v14

    invoke-direct/range {v51 .. v59}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v51

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method

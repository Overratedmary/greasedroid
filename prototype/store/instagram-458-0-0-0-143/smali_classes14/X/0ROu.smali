.class public final LX/0ROu;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/1aXn;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 55

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x80c2c83

    invoke-virtual {v0, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x80

    new-instance v1, LX/0eUg;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v2}, LX/0eUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v7, v3, LX/0ROu;->A05:Z

    const/16 v34, 0x4

    if-eqz v7, :cond_0

    const/16 v34, 0x1

    :cond_0
    const v1, -0x80c2c82

    invoke-virtual {v0, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x273

    invoke-static {v0, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x80c2c81

    invoke-virtual {v0, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_2
    const-string v15, "end_scene_short_answer_cta_button"

    sget-object v1, LX/00cj;->A04:LX/01Uh;

    invoke-static {v1, v15}, LX/0BRb;->A0j(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, LX/01bW;->A02(F)V

    invoke-static {v0, v2, v6}, LX/0BQD;->A1M(LX/00r0;LX/00cj;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v11

    invoke-static {v11}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {v0}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v4

    invoke-static {v0}, LX/0BRE;->A0p(LX/0da7;)LX/00iP;

    move-result-object v2

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/16 v18, 0x0

    invoke-static {v8, v2, v1}, LX/01Vy;->A0f(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v47

    sget-object v43, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v13, v3, LX/0ROu;->A01:Ljava/lang/String;

    const v1, 0x7f081aea

    invoke-static {v0, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget-boolean v10, v3, LX/0ROu;->A04:Z

    if-eqz v10, :cond_6

    const v1, 0x7f060278

    invoke-static {v8, v0, v1}, LX/0AtB;->A1I(Landroid/graphics/drawable/Drawable;LX/0da7;I)V

    invoke-static {v0}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v4

    invoke-static {v0}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v1

    invoke-static {v11, v1, v2, v4, v5}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v4

    :goto_0
    const v5, 0x7f07001f

    if-eqz v10, :cond_1

    const v5, 0x7f070023

    :cond_1
    if-nez v13, :cond_2

    const-string v13, ""

    :cond_2
    invoke-static {v0}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0BQa;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v8, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v1, 0xa0

    invoke-static {v2, v1}, LX/0BQa;->A0O(LX/00iC;I)LX/00iC;

    move-result-object v24

    const v1, 0x7f13857d

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v26

    iget-object v12, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v12, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v4, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v30

    invoke-static {v0, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v38

    invoke-static {v4, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v31

    const/16 v1, 0x1e

    new-instance v2, LX/0T7g;

    invoke-direct {v2, v1, v14, v9, v3}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v17, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static/range {v17 .. v17}, LX/019I;->A0K(Ljava/lang/Object;)V

    const/16 v32, 0x1

    const/16 v33, 0x30

    const/16 v36, 0x4001

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v0

    move-object/from16 v25, v13

    move-object/from16 v27, v2

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move/from16 v35, v34

    move/from16 v37, v6

    move/from16 v40, v32

    move/from16 v41, v32

    move/from16 v42, v6

    invoke-static/range {v17 .. v42}, LX/0wqK;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/InputFilter;Landroid/text/TextUtils$TruncateAt;Landroid/text/TextWatcher;LX/00cD;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIJZZZ)LX/0jW9;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f138579

    if-eqz v7, :cond_3

    const v1, 0x7f13857c

    :cond_3
    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v5

    const/high16 v8, 0x42840000    # 66.0f

    if-eqz v7, :cond_4

    const/high16 v8, 0x42a00000    # 80.0f

    :cond_4
    iget-object v7, v3, LX/0ROu;->A00:LX/00iC;

    invoke-static {v0}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v2

    const v1, 0x7f070020

    invoke-static {v0, v1}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v2, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v10

    const/16 v2, 0x28

    new-instance v1, LX/0qpt;

    invoke-direct {v1, v9, v3, v2}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v0}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0BQa;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v2

    const v1, 0x7f081ae9

    invoke-static {v2, v0, v1}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    invoke-static {v12, v1, v15}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v7

    invoke-virtual {v9}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_5
    invoke-static {v7, v1}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v8}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v7

    const/16 v2, 0x29

    new-instance v1, LX/0qpt;

    invoke-direct {v1, v9, v3, v2}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v11, v0}, LX/0BRI;->A0y(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v1

    invoke-static {v4, v0, v1, v5, v2}, LX/0BRb;->A1C(Landroid/content/Context;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/01Wd;

    move-object/from16 v36, v0

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v2

    move/from16 v46, v6

    invoke-direct/range {v36 .. v46}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v19, v1

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v43

    move-object/from16 v27, v18

    move-object/from16 v28, v10

    move/from16 v29, v6

    invoke-direct/range {v19 .. v29}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v46, LX/01Fk;

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v43

    move-object/from16 v53, v0

    move/from16 v54, v6

    invoke-direct/range {v46 .. v54}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v46

    :cond_6
    invoke-static {v11, v0}, LX/0BRI;->A0y(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v4

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method

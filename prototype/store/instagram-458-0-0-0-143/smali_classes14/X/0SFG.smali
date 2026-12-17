.class public final LX/0SFG;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0BbR;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:LX/01yc;

.field public A07:Z


# direct methods
.method public static final A00(LX/00iI;LX/00iI;LX/0SFG;)Z
    .locals 3

    iget-object v0, p2, LX/0SFG;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p2, LX/0SFG;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {p1}, LX/0821;->A19(LX/00iI;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0faZ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    return v1
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 36

    const/4 v3, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2486bc4c

    invoke-virtual {v13, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x28

    new-instance v1, LX/0E6a;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v2}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v1}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x2486bc4b

    invoke-virtual {v13, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0x27

    new-instance v1, LX/0E6a;

    invoke-direct {v1, v0, v2}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v1}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x2486bc4a

    invoke-virtual {v13, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    const-string v10, "end_scene_contact_info_cta_button"

    sget-object v1, LX/00cj;->A04:LX/01Uh;

    invoke-static {v1, v10}, LX/0BRb;->A0j(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, LX/01bW;->A02(F)V

    invoke-static {v13, v2, v3}, LX/0BQD;->A1M(LX/00r0;LX/00cj;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v13}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v7

    invoke-static {v7}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {v13}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v8

    invoke-static {v13}, LX/0BRE;->A0p(LX/0da7;)LX/00iP;

    move-result-object v2

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v6, v2, v1}, LX/01Vy;->A0f(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v28

    sget-object v24, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v6

    iget-object v1, v0, LX/0SFG;->A04:Ljava/lang/String;

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v8, :cond_2

    iget-object v15, v0, LX/0SFG;->A05:Ljava/lang/String;

    const-string v16, ""

    if-nez v15, :cond_0

    move-object/from16 v15, v16

    :cond_0
    invoke-static {v7, v13}, LX/0BRb;->A0d(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v9

    const/4 v2, 0x7

    new-instance v1, LX/0qol;

    invoke-direct {v1, v0, v2}, LX/0qol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v14

    iget-object v1, v0, LX/0SFG;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object/from16 v16, v1

    :cond_1
    iget-object v1, v13, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1, v13}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v18

    invoke-static {v1, v13}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v19

    const/16 v1, 0x70

    new-instance v2, LX/0WR6;

    invoke-direct {v2, v5, v1}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v22

    sget-object v11, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v11}, LX/019I;->A0K(Ljava/lang/Object;)V

    const/16 v21, 0x4001

    move/from16 v20, v8

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v23}, LX/0wqK;->A01(Landroid/graphics/Typeface;LX/00cD;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIIIJ)LX/0jW9;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_2
    iget-object v1, v0, LX/0SFG;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v8, :cond_5

    iget-object v15, v0, LX/0SFG;->A03:Ljava/lang/String;

    const-string v16, ""

    if-nez v15, :cond_3

    move-object/from16 v15, v16

    :cond_3
    invoke-static {v7, v13}, LX/0BRb;->A0d(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v9

    const/4 v2, 0x6

    new-instance v1, LX/0qol;

    invoke-direct {v1, v0, v2}, LX/0qol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v14

    iget-object v1, v0, LX/0SFG;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object/from16 v16, v1

    :cond_4
    iget-object v1, v13, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1, v13}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v18

    invoke-static {v1, v13}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v19

    const/16 v1, 0x6f

    new-instance v2, LX/0WR6;

    invoke-direct {v2, v4, v1}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v22

    sget-object v11, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v11}, LX/019I;->A0K(Ljava/lang/Object;)V

    const/16 v21, 0x21

    move/from16 v20, v8

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v23}, LX/0wqK;->A01(Landroid/graphics/Typeface;LX/00cD;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIIIJ)LX/0jW9;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_5
    iget-object v8, v0, LX/0SFG;->A00:LX/00iC;

    invoke-static {v13}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v2

    const v1, 0x7f070020

    invoke-static {v13, v1}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v2, v5, v4, v0, v1}, LX/0bli;->A00(LX/00iC;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v13}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/0BQa;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v2

    const v1, 0x7f081ae9

    invoke-static {v2, v13, v1}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    iget-object v2, v13, LX/00r0;->A0G:LX/02or;

    invoke-static {v2, v1, v10}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v8

    invoke-static {v5, v4, v0}, LX/0SFG;->A00(LX/00iI;LX/00iI;LX/0SFG;)Z

    move-result v1

    invoke-static {v1}, LX/0BRE;->A01(I)F

    move-result v1

    invoke-static {v8, v1}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v8

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v8, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v8

    const/4 v1, 0x4

    invoke-static {v8, v5, v4, v0, v1}, LX/0bli;->A00(LX/00iC;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v7, v13}, LX/0BRI;->A0y(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v5

    const v0, 0x7f138579

    invoke-static {v13, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v13, v5, v1, v4}, LX/0BRb;->A1C(Landroid/content/Context;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/01Wd;

    move-object/from16 v17, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v4

    move/from16 v27, v3

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object v10, v0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v24

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    move/from16 v20, v3

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v0, v6}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v34

    new-instance v27, LX/01Fk;

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v24

    move/from16 v35, v3

    invoke-direct/range {v27 .. v35}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v27

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/00r0;->A09()V

    throw v0
.end method

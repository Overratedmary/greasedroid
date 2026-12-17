.class public final LX/0RLU;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0iGw;

.field public A01:LX/0FlQ;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 46

    const/4 v15, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v1

    iget-object v4, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v8

    invoke-static {v5}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    move-result-object v0

    iget v12, v0, LX/07fS;->A0K:I

    const/4 v2, 0x0

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    invoke-static {v4, v0}, LX/03pz;->A01(Landroid/content/Context;LX/03qc;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v16

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v6

    invoke-static {v1, v6, v7}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    int-to-float v3, v0

    const v0, 0x153ff620

    invoke-virtual {v5, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v5, v1, v3, v8, v0}, LX/0bAg;->A00(LX/00r0;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v3, v0, 0x4

    sget-object v34, LX/01Ue;->A05:LX/01Ue;

    sget-object v43, LX/01Uf;->A07:LX/01Uf;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v3}, LX/0BQD;->A0J(I)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/16 v20, 0x0

    invoke-static {v3, v1}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const v1, 0x7f080bff

    invoke-static {v5, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v1

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v13

    invoke-static {v0, v1, v13, v14}, LX/0BQa;->A0j(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1, v2, v2, v4, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {v10, v1, v3}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v2, v2, v1, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v22

    const/16 v10, 0x29

    new-instance v11, LX/0T8g;

    move-object/from16 v1, p0

    invoke-direct {v11, v1, v12, v10}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v24

    move-object/from16 v21, v5

    move-object/from16 v23, v11

    move-wide/from16 v26, v24

    invoke-static/range {v21 .. v27}, LX/0EbS;->A03(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;JJ)LX/00gY;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v2, v2, v4, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    invoke-static {v4}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v4, v6, v8, v9}, LX/0BQa;->A0g(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v6, v1, LX/0RLU;->A01:LX/0FlQ;

    iget v11, v6, LX/0FlQ;->A00:I

    sget-object v22, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v10, v1, LX/0RLU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v18

    iget-boolean v6, v1, LX/0RLU;->A05:Z

    if-eqz v6, :cond_0

    sget-object v2, LX/07bK;->A02:LX/07bK;

    :cond_0
    iget-object v7, v1, LX/0RLU;->A03:Lkotlin/jvm/functions/Function0;

    const v27, 0x7f136905

    const v28, 0x7f1399fc

    new-instance v6, LX/0SsB;

    move-object/from16 v21, v20

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v20

    move/from16 v26, v11

    move-object/from16 v17, v6

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v28}, LX/0SsB;-><init>(LX/00iC;LX/07bK;LX/0WlW;LX/0PiG;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f135240

    invoke-static {v5, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v5}, LX/073x;->A01(LX/0E9r;)LX/073v;

    move-result-object v2

    iget-object v2, v2, LX/073v;->A01:LX/073t;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    sget-object v22, LX/03bL;->A01:LX/03bL;

    invoke-static {v0, v8, v9}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v0, v5}, LX/01VA;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    const/16 v0, 0x13e

    invoke-static {v5, v1, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v21

    const v29, 0x7fffffff

    new-instance v0, LX/05V3;

    move-object/from16 v19, v0

    move-object/from16 v23, v2

    move-object/from16 v26, v20

    move-object/from16 v28, v20

    invoke-direct/range {v19 .. v29}, LX/05V3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/03bL;LX/073t;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v29, v0

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v4

    move/from16 v37, v15

    invoke-direct/range {v29 .. v37}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/01Fk;

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v34

    move-object/from16 v44, v3

    move/from16 v45, v15

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v37

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method

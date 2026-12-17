.class public final LX/0RLT;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0SXw;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 39

    const/4 v5, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    move-result-object v0

    iget v11, v0, LX/07fS;->A01:I

    invoke-static {v14}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    move-result-object v0

    iget v10, v0, LX/07fS;->A0H:I

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v6

    iget-object v1, v14, LX/00r0;->A0G:LX/02or;

    iget-object v2, v1, LX/02or;->A0E:LX/00ZX;

    invoke-static {v2, v6, v7}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    int-to-float v8, v0

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    int-to-float v9, v0

    const v0, -0x3513bdc4    # -7741726.0f

    invoke-virtual {v14, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v13, 0x1

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x7

    invoke-static {v14, v2, v8, v11, v0}, LX/0bAg;->A00(LX/00r0;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3513bdc3    # -7741726.5f

    invoke-virtual {v14, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v0, 0x6

    invoke-static {v14, v8, v9, v10, v0}, LX/0bAg;->A00(LX/00r0;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x3513bdc2    # -7741727.0f

    invoke-virtual {v14, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x156

    invoke-static {v14, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x3513bdc1    # -7741727.5f

    invoke-virtual {v14, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v0, 0x155

    invoke-static {v14, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v12}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v8, v9, LX/0RLT;->A01:I

    int-to-float v1, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2, v8}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v13}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v2

    invoke-static {v1}, LX/0BQD;->A0J(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v1

    invoke-static {v8, v1, v2, v3, v4}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/0BRI;->A0g(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v0, v0, v3, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v10, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    new-instance v1, LX/01Fk;

    move-object v15, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v23, v5

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v1, v6}, LX/0BRE;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8, v0, v0, v1, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v15

    const/16 v1, 0xc

    new-instance v4, LX/0D5c;

    invoke-direct {v4, v11, v12, v1}, LX/0D5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v1, LX/0baP;

    invoke-direct {v1, v9, v2}, LX/0baP;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v22

    move-object/from16 v20, v4

    move/from16 v21, v13

    move-wide/from16 v24, v22

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v30}, LX/0EbS;->A01(LX/0E9r;LX/00iC;LX/0lDa;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IJJZZZZZ)LX/00gY;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v12, LX/01Ue;->A09:LX/01Ue;

    sget-object v4, LX/0WHA;->A00:LX/00iC;

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0, v0, v3, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v1, 0x7f136e65

    invoke-static {v14, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v14, v0}, LX/0XHd;->A00(LX/0E9r;Ljava/lang/Integer;)LX/0ZgB;

    move-result-object v15

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v9, LX/0RLT;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v14, LX/0XHc;->A00:LX/0XHc;

    new-instance v13, LX/0S9A;

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0S9A;-><init>(LX/0XHc;LX/0dA2;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v7, v1

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v13, v0

    move-object v14, v2

    move v15, v5

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/01Fk;

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v6

    move/from16 v38, v5

    invoke-direct/range {v30 .. v38}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v30

    :cond_0
    iget v1, v9, LX/0RLT;->A01:I

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/00r0;->A09()V

    throw v0
.end method

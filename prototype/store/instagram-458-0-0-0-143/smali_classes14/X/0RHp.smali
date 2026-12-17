.class public final LX/0RHp;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0ky9;

.field public A01:LX/0hRB;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 41

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    move-result-object v0

    iget v10, v0, LX/07fS;->A01:I

    iget-object v3, v2, LX/00r0;->A0G:LX/02or;

    iget-object v1, v3, LX/02or;->A0B:Landroid/content/Context;

    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-virtual {v0, v1}, LX/03pz;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v12

    invoke-static {v2}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    move-result-object v0

    iget v7, v0, LX/07fS;->A0H:I

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    iget-object v3, v3, LX/02or;->A0E:LX/00ZX;

    invoke-static {v3, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    int-to-float v6, v0

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    int-to-float v3, v0

    const v0, -0x6d9a63d5

    invoke-virtual {v2, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v6, v10, v0}, LX/0bAg;->A00(LX/00r0;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6d9a63d4

    invoke-virtual {v2, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v3, v7, v0}, LX/0bAg;->A00(LX/00r0;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v29, LX/01Ue;->A05:LX/01Ue;

    sget-object v38, LX/01Uf;->A07:LX/01Uf;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v6, v1, v0}, LX/01Vy;->A0g(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v0

    invoke-static {v3, v0, v1, v4, v5}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0g(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v15, v15, v1, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v7, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v0, LX/01Fk;

    move-object v13, v0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v21, v9

    invoke-direct/range {v13 .. v21}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v0, v6}, LX/0BRE;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v15, v15, v0, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v17

    const/4 v8, 0x5

    new-instance v7, LX/0ETE;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v8}, LX/0ETE;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v19

    move-wide/from16 v21, v19

    move-object/from16 v16, v2

    move-object/from16 v18, v7

    invoke-static/range {v16 .. v22}, LX/0EbS;->A03(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;JJ)LX/00gY;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v15, v15, v1, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, v0, LX/0RHp;->A01:LX/0hRB;

    iget v11, v1, LX/0hRB;->A00:I

    sget-object v18, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v10, v0, LX/0RHp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v14

    iget-object v1, v0, LX/0RHp;->A00:LX/0ky9;

    const/16 v21, 0x0

    if-eqz v1, :cond_0

    const/16 v7, 0xe

    invoke-static {v1, v7}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v20

    const/16 v7, 0xf

    invoke-static {v1, v7}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v21

    :goto_0
    const v23, 0x7f136e65

    const v24, 0x7f136e6e

    new-instance v13, LX/0SsB;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v10

    move/from16 v22, v11

    invoke-direct/range {v13 .. v24}, LX/0SsB;-><init>(LX/00iC;LX/07bK;LX/0WlW;LX/0PiG;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f136e69

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v2}, LX/073x;->A01(LX/0E9r;)LX/073v;

    move-result-object v1

    iget-object v1, v1, LX/073v;->A01:LX/073t;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v17, LX/03bL;->A01:LX/03bL;

    invoke-static {v3, v4, v5}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v2

    invoke-static {v3, v2}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x32

    invoke-static {v3, v0, v2}, LX/0BQa;->A0r(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v16

    const v24, 0x7fffffff

    new-instance v0, LX/05V3;

    move-object v14, v0

    move-object/from16 v18, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    invoke-direct/range {v14 .. v24}, LX/05V3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/03bL;LX/073t;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v24, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v8

    move/from16 v32, v9

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/01Fk;

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v29

    move-object/from16 v39, v6

    move/from16 v40, v9

    invoke-direct/range {v32 .. v40}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v32

    :cond_0
    move-object/from16 v20, v15

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method

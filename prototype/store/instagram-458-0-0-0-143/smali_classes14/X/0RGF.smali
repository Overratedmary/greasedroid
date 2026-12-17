.class public final LX/0RGF;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 53

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x548d4075

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x88

    move-object/from16 v6, p0

    invoke-static {v0, v6, v1}, LX/0C3a;->A00(LX/00r0;Ljava/lang/Object;I)LX/00iI;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x548d4074

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x281

    invoke-static {v0, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/07bM;->A0H()J

    move-result-wide v1

    iget-object v5, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v5, LX/02or;->A0E:LX/00ZX;

    invoke-static {v4, v1, v2}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v1

    int-to-float v8, v1

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v1}, LX/07bM;->A0M(F)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v10

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v1}, LX/07bM;->A0M(F)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v1

    int-to-float v7, v1

    const v1, -0x548d4073

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v2, 0x20

    new-instance v1, LX/0bAg;

    invoke-direct {v1, v8, v10, v2}, LX/0bAg;-><init>(FII)V

    invoke-static {v0, v1, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/graphics/drawable/StateListDrawable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x548d4072

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0x28

    invoke-static {v0, v2, v7, v1}, LX/0C7c;->A00(LX/00r0;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Dji;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v8

    invoke-static {v8}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0BQD;->A0u()LX/00iP;

    move-result-object v1

    const/16 v17, 0x0

    invoke-static {v2, v1}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v45

    sget-object v41, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v1, 0x3c

    invoke-static {v8, v1}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v10

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v1

    invoke-static {v11, v10, v1, v2}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v22

    invoke-static {v12}, LX/0821;->A19(LX/00iI;)Ljava/lang/String;

    move-result-object v23

    iget-object v10, v6, LX/0RGF;->A00:Ljava/lang/String;

    iget-object v5, v5, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v5, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v28

    invoke-static {v5, v0}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v29

    invoke-static {}, LX/0821;->A0K()J

    move-result-wide v36

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v1, 0x22

    new-instance v2, LX/0T7g;

    invoke-direct {v2, v1, v9, v12, v6}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v30, 0x1

    sget-object v15, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v15}, LX/019I;->A0K(Ljava/lang/Object;)V

    const v31, 0x800013

    const/16 v34, 0x4001

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v2

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 v35, v3

    move/from16 v38, v30

    move/from16 v39, v3

    move/from16 v40, v3

    invoke-static/range {v15 .. v40}, LX/0wqK;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/InputFilter;Landroid/text/TextUtils$TruncateAt;Landroid/text/TextWatcher;LX/00cD;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIJZZZ)LX/0jW9;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v11

    xor-int/lit8 v23, v11, 0x1

    invoke-static {v8}, LX/0BRI;->A0h(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/16 v10, 0xe

    invoke-static {v10}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v1

    invoke-static {v8, v2, v1}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v4, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A0E()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/01VA;->A0H(LX/00iC;J)LX/00iC;

    move-result-object v2

    const/high16 v1, 0x3f000000    # 0.5f

    if-nez v11, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v2, v1}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v19, 0x17

    new-instance v1, LX/0qpU;

    move-object/from16 v18, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    invoke-direct/range {v18 .. v23}, LX/0qpU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v35

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const v1, 0x7f13857c

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v0}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v4

    invoke-static {v10}, LX/07bM;->A0O(I)J

    move-result-wide v1

    invoke-static {v0, v6, v4, v1, v2}, LX/01Zw;->A1u(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v34, v0

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v8

    move/from16 v44, v3

    invoke-direct/range {v34 .. v44}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v44, LX/01Fk;

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v51, v7

    move/from16 v52, v3

    move-object/from16 v50, v41

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v44

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method

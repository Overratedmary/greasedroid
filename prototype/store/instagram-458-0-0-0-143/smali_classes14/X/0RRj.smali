.class public final LX/0RRj;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0Ahx;

.field public A04:LX/0EKM;

.field public A05:LX/0EKo;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 39

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0RRj;->A03:LX/0Ahx;

    iget-object v3, v3, LX/0Ahx;->A00:LX/04Ic;

    invoke-static {v3}, LX/0BQa;->A1D(LX/04Ic;)LX/00j2;

    move-result-object v34

    iget-object v5, v2, LX/0RRj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0CGo;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-static {v0}, LX/0BQD;->A0C(LX/00r0;)I

    move-result v3

    int-to-float v9, v3

    :goto_0
    const v3, -0x60694c88

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    const/high16 v9, 0x42600000    # 56.0f

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/16 v37, 0x1

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x23

    invoke-static {v0, v4, v9, v3}, LX/0C7c;->A00(LX/00r0;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0G2L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v4, v0, LX/00r0;->A0G:LX/02or;

    iget-object v10, v4, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v8

    const v6, 0x7f04074b

    const v3, 0x7f06003c

    invoke-static {v10, v6, v3}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v27

    const v3, -0x60694c87

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x94

    invoke-static {v0, v6, v3}, LX/0BSD;->A0D(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/Typeface;

    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x60694c86

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x1d

    invoke-static {v0, v6, v9, v8, v3}, LX/0bAg;->A00(LX/00r0;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v10, 0xe

    const/16 v3, 0x12

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v9

    if-eqz v12, :cond_1

    const/4 v12, 0x0

    invoke-static {v8, v9}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    const v3, 0x7f07003e

    invoke-static {v9, v0, v3}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v3

    :goto_2
    invoke-static {v8}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v13

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-static/range {v11 .. v20}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-virtual {v8, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v6, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v7, v3}, LX/0BSD;->A0O(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v14

    iget-object v8, v2, LX/0RRj;->A04:LX/0EKM;

    iget-object v3, v2, LX/0RRj;->A05:LX/0EKo;

    iget-object v7, v2, LX/0RRj;->A02:LX/0Mar;

    sget-object v31, LX/07qT;->A0I:LX/07qT;

    move-object/from16 v13, v31

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v18}, LX/0EJo;->A01(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;)LX/00iC;

    move-result-object v8

    const/16 v3, 0xb

    invoke-static {v8, v6, v3}, LX/0E7T;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v13

    const/16 v6, 0x17

    new-instance v3, LX/0US8;

    invoke-direct {v3, v2, v6}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, LX/0EJo;->A02(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v9

    sget-object v13, LX/01Ue;->A05:LX/01Ue;

    sget-object v14, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v2, LX/0RRj;->A06:Ljava/lang/String;

    invoke-static {v10}, LX/07bM;->A0O(I)J

    move-result-wide v29

    const v26, 0x3fa3d70a    # 1.28f

    const v28, -0x802e

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v22, v0

    move-object/from16 v25, v2

    invoke-static/range {v21 .. v30}, LX/01Zw;->A0S(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;FIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Fk;

    move-object v10, v12

    move-object v11, v12

    move-object v15, v3

    move/from16 v16, v1

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    sget-object v36, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v32, v8

    move-object/from16 v33, v4

    move-object/from16 v35, v5

    move/from16 v38, v37

    invoke-static/range {v31 .. v38}, LX/01Tl;->A00(LX/07qT;LX/06Tl;LX/02or;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/06Tl;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v10}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v8, v9, v3}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method

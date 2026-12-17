.class public final LX/0R2v;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/lang/CharSequence;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 65

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0DTH;->A00(LX/0E9r;)LX/0dAM;

    move-result-object v2

    invoke-interface {v2}, LX/0dAM;->ELt()Z

    move-result v12

    invoke-static {v2}, LX/0XiJ;->A00(LX/0dAM;)LX/0dgo;

    move-result-object v7

    const v2, -0x7f6c923c

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x34

    invoke-static {v0, v2}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x7f6c923b

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v3, v1, [Ljava/lang/Object;

    const/4 v9, 0x2

    new-instance v2, LX/0axs;

    move-object/from16 v13, p0

    move v10, v12

    move-object v5, v2

    move-object v6, v13

    invoke-direct/range {v5 .. v10}, LX/0axs;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-static {v0, v2, v3}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x7f6c923a

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x33

    invoke-static {v0, v2}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x7f6c9239

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v18, 0x1

    new-instance v2, LX/0axs;

    move-object v14, v2

    move-object v15, v13

    move-object/from16 v16, v7

    move/from16 v19, v12

    invoke-direct/range {v14 .. v19}, LX/0axs;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-static {v0, v2, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    sget-object v61, LX/01Uf;->A03:LX/01Uf;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {v5, v4}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v5

    const/high16 v2, 0x42b80000    # 92.0f

    invoke-static {v2}, LX/07bM;->A0M(F)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0BQa;->A0x()LX/00iP;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, LX/07bM;->A0M(F)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/07bM;->A0E()J

    move-result-wide v5

    const/16 v11, 0xa

    new-instance v10, LX/0G6R;

    invoke-direct {v10, v8, v11}, LX/0G6R;-><init>(FI)V

    const/high16 v22, -0x1000000

    move-object/from16 v20, v10

    move/from16 v23, v22

    move-wide/from16 v24, v5

    invoke-static/range {v20 .. v25}, LX/01VA;->A06(Landroid/view/ViewOutlineProvider;LX/00iC;IIJ)LX/00iC;

    move-result-object v51

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v35, LX/01Ue;->A05:LX/01Ue;

    sget-object v47, LX/01Uf;->A07:LX/01Uf;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v4, v9, v8, v9, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    invoke-static {v8}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v11

    const/high16 v18, 0x41600000    # 14.0f

    invoke-static/range {v18 .. v18}, LX/07bM;->A0M(F)J

    move-result-wide v16

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v10

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v11, v10, v8, v2}, LX/01Vy;->A0m(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v41

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v8

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {v2}, LX/07bM;->A0M(F)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v3

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, LX/0BQa;->A0z(F)LX/00iP;

    move-result-object v2

    invoke-static {v3, v2, v5, v6}, LX/0BQa;->A0l(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, v13, LX/0R2v;->A00:Ljava/lang/CharSequence;

    invoke-static/range {v18 .. v18}, LX/07bM;->A0L(F)J

    move-result-wide v24

    sget-object v2, LX/0ULj;->A2N:LX/0ULj;

    invoke-interface {v7, v2, v12}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v23

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, LX/07bM;->A0L(F)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v21

    move-object/from16 v20, v0

    move-object/from16 v22, v3

    invoke-static/range {v20 .. v25}, LX/01Zw;->A1n(LX/0E9r;LX/00iP;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v5, v6}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v53

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v13, LX/0R2v;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0ULj;->A2W:LX/0ULj;

    invoke-interface {v7, v2, v12}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v6

    const/16 v2, 0x32

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v2

    invoke-static {v1}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v5, v0, v2, v3}, LX/0AtB;->A1J(Landroid/graphics/drawable/GradientDrawable;LX/00r0;J)V

    const v2, 0x7f13599e

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v26

    sget-object v23, LX/0UMN;->A0z:LX/0UMN;

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v21

    invoke-static {v5, v4}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v22

    const/16 v0, 0x196

    invoke-static {v10, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v28

    const/16 v29, 0xeb8

    new-instance v0, LX/0SZN;

    move-object/from16 v25, v9

    move-object/from16 v27, v9

    move-object/from16 v24, v9

    move/from16 v30, v1

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v30}, LX/0SZN;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v52, v0

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v59, v11

    move/from16 v60, v1

    move-object/from16 v58, v61

    invoke-direct/range {v52 .. v60}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    move/from16 v40, v1

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v40}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v40, v0

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v35

    move-object/from16 v46, v35

    move-object/from16 v48, v9

    move-object/from16 v49, v14

    move/from16 v50, v1

    invoke-direct/range {v40 .. v50}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v50, v2

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v15

    invoke-direct/range {v50 .. v60}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v54, LX/01Wd;

    move-object/from16 v55, v4

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move-object/from16 v62, v9

    move-object/from16 v63, v0

    move/from16 v64, v1

    invoke-direct/range {v54 .. v64}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v54

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method

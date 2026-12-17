.class public final LX/0RgY;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/0VVA;


# direct methods
.method public constructor <init>(LX/0VVA;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0RgY;->A01:LX/0VVA;

    iput-object p2, p0, LX/0RgY;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 57

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f138327

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    move-object/from16 v24, v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v47

    const v0, 0x7f060058

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v8

    invoke-static {v2}, LX/01Sy;->A03(LX/0da7;)I

    move-result v6

    const v0, 0x7f0602f9

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v54

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v14

    invoke-static {v2, v14, v15}, LX/0821;->A05(LX/00r0;J)F

    move-result v7

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v12

    invoke-static {v2, v12, v13}, LX/0821;->A05(LX/00r0;J)F

    move-result v5

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v20

    move-wide/from16 v0, v20

    invoke-static {v2, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v4

    const v0, -0x5a368bd5

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x93

    invoke-static {v2, v1, v0}, LX/0BSD;->A0D(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/Typeface;

    move-result-object v51
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x5a368bd4

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v2, v1, v7, v8, v0}, LX/0bAg;->A00(LX/00r0;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x5a368bd3

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0x1c

    new-instance v0, LX/0bAg;

    invoke-direct {v0, v5, v6, v1}, LX/0bAg;-><init>(FII)V

    invoke-static {v2, v0, v7}, LX/0BRE;->A0P(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x5a368bd2

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v2, v1, v4, v0}, LX/0C7c;->A00(LX/00r0;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04ws;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x5a368bd1

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v1, 0x27

    new-instance v0, LX/08iU;

    invoke-direct {v0, v1}, LX/08iU;-><init>(I)V

    invoke-static {v2, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04ws;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x5a368bd0

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    const-string v11, "organic_shoppable_end_scene"

    sget-object v0, LX/00cj;->A04:LX/01Uh;

    invoke-static {v0, v11}, LX/0BRb;->A0j(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v4

    const/16 v1, 0x320

    sget-object v0, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v4, v1}, LX/0AtB;->A1L(Landroid/view/animation/Interpolator;LX/01bW;I)V

    invoke-static {v2, v4}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v36, p0

    move-object/from16 v0, v36

    iget-object v5, v0, LX/0RgY;->A01:LX/0VVA;

    iget-object v9, v5, LX/0VVA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v5, LX/0VVA;->A01:Ljava/lang/String;

    move-object/from16 v19, v0

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    sget-object v7, LX/01v7;->A03:LX/01v7;

    invoke-static {v4, v7}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v10

    const/16 v26, 0x0

    move-object/from16 v0, v24

    invoke-static {v0, v10, v11}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v43

    sget-object v30, LX/01Ue;->A05:LX/01Ue;

    sget-object v31, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v9, :cond_0

    invoke-static/range {v24 .. v24}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v0

    const-string v10, "OrganicShoppableEndScene"

    invoke-virtual {v0, v10}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, LX/0Qu3;->A0M(LX/04ws;)V

    invoke-virtual {v0, v7}, LX/06Tk;->A0L(LX/01v7;)V

    invoke-virtual {v0, v1}, LX/06Tk;->A0G(F)V

    invoke-virtual {v0}, LX/06Tk;->A0B()V

    invoke-static {v0, v11}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    const v1, 0x3eb33333    # 0.35f

    new-instance v0, LX/0SOe;

    invoke-direct {v0, v9, v1}, LX/0SOe;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v0, v16

    invoke-static {v0, v4}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v14, v15}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/16 v0, 0x140

    invoke-static {v1, v0}, LX/0BSD;->A0R(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v35

    sget-object v39, LX/01Ue;->A09:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v5, LX/0VVA;->A02:Ljava/util/List;

    const/16 v0, 0x40

    invoke-static {v2, v0}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v5

    invoke-static {v2}, LX/0BQD;->A0A(LX/00r0;)I

    move-result v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v16, 0x1

    if-gez v16, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, Ljava/lang/String;

    invoke-static/range {v24 .. v24}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v0

    const-string v8, "OrganicShoppableEndScene"

    invoke-virtual {v0, v8}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/0Qu3;->A0M(LX/04ws;)V

    invoke-virtual {v0, v5}, LX/06Tk;->A0I(I)V

    invoke-virtual {v0, v5}, LX/06Tk;->A0H(I)V

    sget-object v8, LX/01Wj;->A09:LX/01Wj;

    move/from16 v1, v18

    if-nez v16, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v0, v8, v1}, LX/06Tk;->A0J(LX/01Wj;I)V

    invoke-static {v0, v9}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    move/from16 v16, v10

    goto :goto_0

    :cond_3
    new-instance v0, LX/01Wd;

    move-object/from16 v25, v4

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v9

    move/from16 v34, v3

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v19, :cond_4

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v49

    move-wide/from16 v0, v20

    invoke-static {v4, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v45

    const v48, -0x104010

    move-object/from16 v44, v2

    move-object/from16 v46, v19

    invoke-static/range {v44 .. v50}, LX/01Zw;->A1S(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v4, v14, v15}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/0BRE;->A0g(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v4

    const/16 v1, 0x1cc

    move-object/from16 v0, v36

    invoke-static {v4, v0, v1}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0821;->A0J()J

    move-result-wide v55

    move-object/from16 v52, v2

    move-object/from16 v53, v23

    invoke-static/range {v51 .. v56}, LX/01Zw;->A0z(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v33, v0

    move-object/from16 v24, v1

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v34, v0

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v7

    move/from16 v42, v3

    invoke-direct/range {v34 .. v42}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/01Fk;

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v26

    move-object/from16 v47, v30

    move-object/from16 v48, v31

    move-object/from16 v49, v11

    move/from16 v50, v3

    invoke-direct/range {v42 .. v50}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v42

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method

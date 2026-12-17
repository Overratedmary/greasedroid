.class public final LX/0RTg;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/09QR;

.field public A02:LX/0Skl;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0BPk;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 61

    const-string v12, "test"

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x333f96a3

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x6c

    invoke-static {v0, v2, v1}, LX/0BSD;->A0M(LX/00r0;[Ljava/lang/Object;I)LX/00cD;

    move-result-object v59
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x333f96a4

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x266

    invoke-static {v0, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x333f96a5

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x267

    invoke-static {v0, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v58
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x333f96a6

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v2, 0x70

    new-instance v1, LX/0X95;

    invoke-direct {v1, v2}, LX/0X95;-><init>(I)V

    invoke-static {v0, v1}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v45
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v3, 0x0

    invoke-static {v3}, LX/0BQa;->A0J(F)LX/00aK;

    move-result-object v14

    const v1, 0x333f96a7

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_4
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v2, 0x9f

    new-instance v1, LX/0dXW;

    invoke-direct {v1, v2}, LX/0dXW;-><init>(I)V

    invoke-static {v0, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v60

    check-cast v60, LX/03Zv;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const/16 v1, 0xa

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v15

    const-wide/16 v1, 0x1f4

    invoke-virtual {v15, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v15}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const/16 v1, 0x25

    invoke-static {v15, v14, v1}, LX/0E3b;->A00(Landroid/animation/ValueAnimator;LX/00aK;I)V

    const/16 v33, 0x0

    const/16 v2, 0x96

    sget-object v1, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v5, LX/01Wi;

    invoke-direct {v5, v1, v2}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    const v1, 0x333f96a8

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_5
    sget-object v11, LX/01Uh;->A02:LX/01Uh;

    invoke-static {v11, v12}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    iput-object v5, v2, LX/06Ub;->A02:LX/0Lli;

    sget-object v1, LX/01c2;->A09:LX/0Lwy;

    invoke-virtual {v2, v1}, LX/01bW;->A03(LX/0Lwy;)V

    const/high16 v7, 0x42c80000    # 100.0f

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1, v7}, LX/0BQD;->A1U(LX/01bW;Ljava/lang/Integer;F)V

    sget-object v1, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v2, v1}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v2, v3}, LX/01bW;->A01(F)V

    invoke-static {v0, v2}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v10, v0, LX/00r0;->A0G:LX/02or;

    iget-object v9, v10, LX/02or;->A0B:Landroid/content/Context;

    const/4 v1, 0x2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v9

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-instance v2, LX/0HsA;

    move-object/from16 v1, v18

    invoke-direct {v2, v1, v3}, LX/0HsA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    move-object/from16 v56, p0

    move-object/from16 v1, v56

    iget-object v1, v1, LX/0RTg;->A00:LX/04Ic;

    invoke-static {v1}, LX/0XBy;->A00(LX/04Ic;)LX/0Dsv;

    move-result-object v17

    move-object/from16 v1, v17

    iget-object v1, v1, LX/0Dsv;->A00:LX/06oj;

    move-object/from16 v50, v1

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-object/from16 v16, v1

    if-eqz v1, :cond_5

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const v1, 0x7f070121

    invoke-static {v3, v0, v1}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v5

    invoke-static {v2, v5, v6}, LX/0BQa;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const v8, 0x7f040807

    const v2, 0x7f0602d4

    invoke-static {v9, v8, v2}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v8

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v8, v2}, LX/05MF;->A06(IF)I

    move-result v22

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v24

    const/16 v2, 0x36

    invoke-static {v3, v2}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {v2, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v20

    const/16 v52, 0x16

    new-instance v21, LX/0qpm;

    move-object/from16 v51, v21

    move-object/from16 v53, v14

    move-object/from16 v54, v45

    move-object/from16 v55, v16

    move-object/from16 v57, v18

    invoke-direct/range {v51 .. v60}, LX/0qpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0xff8

    const-wide/16 v26, 0x0

    const/16 v42, 0x1

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v31}, LX/05N2;->A02(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;IIJJZZZZ)LX/05N3;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/01Wd;

    move-object/from16 v31, v14

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v40, v13

    move/from16 v41, v4

    invoke-direct/range {v31 .. v41}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static/range {v16 .. v16}, LX/0Jko;->A03(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v47

    if-eqz v47, :cond_4

    invoke-virtual/range {v45 .. v45}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_4

    invoke-static {v3, v0, v1}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/0821;->A0I()J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v5, v6}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v10, v1, v11, v12}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v1, v56

    iget-object v5, v1, LX/0RTg;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v26, LX/0KFw;->A0E:LX/0KFw;

    sget-object v25, LX/0KFx;->A04:LX/0KFx;

    sget-object v27, LX/0KFy;->A03:LX/0KFy;

    const v1, 0x7f13892e

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v45 .. v45}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v1}, LX/0033;->A1Q(I)Z

    move-result v29

    new-instance v41, LX/0FT6;

    move-object/from16 v43, v15

    move-object/from16 v44, v0

    move-object/from16 v46, v18

    move-object/from16 v48, v16

    move-object/from16 v49, v17

    move-object/from16 v51, v56

    invoke-direct/range {v41 .. v51}, LX/0FT6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x42aa0000    # 85.0f

    invoke-static {v3, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v23

    new-instance v1, LX/0Suj;

    move-object/from16 v22, v41

    move-object/from16 v21, v1

    move-object/from16 v24, v5

    invoke-direct/range {v21 .. v29}, LX/0Suj;-><init>(Landroid/view/View$OnClickListener;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0KFx;LX/0KFw;LX/0KFy;Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Wd;

    move-object/from16 v19, v8

    move-object/from16 v21, v33

    move-object/from16 v22, v33

    move-object/from16 v23, v33

    move-object/from16 v24, v33

    move-object/from16 v25, v33

    move-object/from16 v26, v33

    move-object/from16 v27, v33

    move-object/from16 v28, v2

    move/from16 v29, v4

    invoke-direct/range {v19 .. v29}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_0
    invoke-static/range {v18 .. v18}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    const/high16 v5, 0x42c80000    # 100.0f

    if-eqz v1, :cond_0

    const/high16 v5, 0x42700000    # 60.0f

    :cond_0
    const/16 v1, 0x1e

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BRb;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v5}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v20, 0xc

    new-instance v1, LX/0qnH;

    move-object/from16 v19, v1

    move-object/from16 v21, v18

    move-object/from16 v22, v58

    move-object/from16 v23, v59

    move-object/from16 v24, v0

    move-object/from16 v25, v45

    invoke-direct/range {v19 .. v25}, LX/0qnH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v23

    sget-object v28, LX/01Ue;->A05:LX/01Ue;

    sget-object v29, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/high16 v1, 0x42960000    # 75.0f

    invoke-static {v3, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v6

    const v2, 0x7f070020

    invoke-static {v0, v2}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v2

    invoke-static {v6, v2}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v36

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->getTitle()Ljava/lang/String;

    move-result-object v37

    const-string v6, ""

    if-nez v37, :cond_1

    move-object/from16 v37, v6

    :cond_1
    invoke-static/range {v52 .. v52}, LX/07bM;->A0O(I)J

    move-result-wide v39

    sget-object v2, LX/01jU;->A08:LX/01jU;

    invoke-virtual {v2, v9}, LX/01jU;->A05(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v34

    invoke-static {v0}, LX/01Sy;->A03(LX/0da7;)I

    move-result v38

    move-object/from16 v35, v0

    invoke-static/range {v34 .. v40}, LX/01Zw;->A0h(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v7

    invoke-static {v3, v7, v5, v1}, LX/0AtB;->A0g(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;F)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v7

    const/16 v1, 0x9

    invoke-static {v1}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v1

    invoke-static {v10, v7, v1}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v7, v1}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v17

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BfP()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    const v1, 0x7f137e0f

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BfP()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    move-object v6, v7

    :cond_2
    invoke-static {v0, v6, v1}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-static {}, LX/0821;->A0K()J

    move-result-wide v20

    invoke-virtual {v2, v9}, LX/01jU;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v15

    invoke-static {v0}, LX/01Sy;->A03(LX/0da7;)I

    move-result v19

    move-object/from16 v16, v0

    move-object/from16 v18, v6

    invoke-static/range {v15 .. v21}, LX/01Zw;->A0h(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v3, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v13

    sget-object v18, LX/01Ue;->A09:LX/01Ue;

    sget-object v19, LX/01Uf;->A06:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v14, v8, v1}, LX/0BQa;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/01Wd;

    move-object v12, v0

    move-object/from16 v14, v33

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move/from16 v22, v4

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v30, v0

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v28

    move-object/from16 v36, v29

    move-object/from16 v37, v5

    move/from16 v38, v4

    invoke-direct/range {v30 .. v38}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/01Wd;

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v11

    move/from16 v32, v4

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v22

    :cond_4
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1

    nop

    :array_0
    .array-data 4
        0x0
        0x41700000    # 15.0f
        -0x3e900000    # -15.0f
        0x41700000    # 15.0f
        -0x3e900000    # -15.0f
        0x41100000    # 9.0f
        -0x3ef00000    # -9.0f
        0x40400000    # 3.0f
        -0x3fc00000    # -3.0f
        0x0
    .end array-data
.end method

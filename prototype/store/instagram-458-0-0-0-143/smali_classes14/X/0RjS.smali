.class public final LX/0RjS;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

.field public A02:Z


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v1, "{subject}"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v2}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {p1, p0, v1}, LX/019y;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/019y;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    invoke-static {p1, p0, v0}, LX/019y;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 70

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x3c3f3469

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v1, v3, LX/0RjS;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    move-object/from16 v57, v1

    iget-object v1, v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0M:LX/1aYm;

    invoke-static {v0, v1}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wyr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, -0x3c3f3468

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v0}, LX/0XCi;->A00(LX/00r0;)LX/0W5u;

    move-result-object v32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v4, -0x3c3f3467

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v4, 0x894

    invoke-static {v0, v4}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, -0x3c3f3466

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v4, 0x1a3

    invoke-static {v0, v4}, LX/0BRI;->A0V(LX/00r0;I)LX/00iI;

    move-result-object v31
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, -0x3c3f3465

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    new-array v7, v2, [Ljava/lang/Object;

    const/16 v5, 0x28

    new-instance v4, LX/0C4U;

    invoke-direct {v4, v0, v5}, LX/0C4U;-><init>(LX/00r0;I)V

    invoke-static {v0, v4, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v4, v1, LX/0Wyr;->A03:Ljava/lang/CharSequence;

    move-object/from16 v56, v4

    iget-object v4, v1, LX/0Wyr;->A00:LX/0Wry;

    if-eqz v4, :cond_0

    iget-object v8, v4, LX/0Wry;->A01:Ljava/util/List;

    :goto_0
    const v4, -0x3c3f3464

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    :try_start_5
    const/16 v4, 0x1e9

    invoke-static {v0, v4}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v30
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v4, -0x3c3f3463

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_6
    iget-boolean v12, v1, LX/0Wyr;->A07:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v4, v1, LX/0Wyr;->A08:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v4, v1, LX/0Wyr;->A0B:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-boolean v4, v1, LX/0Wyr;->A0A:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v29, 0x1

    filled-new-array {v8, v5, v7, v11, v4}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x20

    new-instance v5, LX/0TTU;

    move-object/from16 v4, v30

    invoke-direct {v5, v9, v8, v1, v4}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v10}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, -0x3c3f3462

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_7
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v5, 0x29

    move-object/from16 v4, v32

    invoke-static {v4, v1, v10, v5}, LX/0akv;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0akv;

    move-result-object v4

    invoke-static {v0, v4, v9}, LX/02Jj;->A00(LX/00r0;LX/1aXn;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, -0x3c3f3461

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_8
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v28, 0xa0

    new-instance v5, LX/0T7W;

    move/from16 v4, v28

    invoke-direct {v5, v4}, LX/0T7W;-><init>(I)V

    invoke-static {v0, v5, v9}, LX/01d6;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, -0x3c3f3460

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_9
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v5, 0xa1

    new-instance v4, LX/0T7W;

    invoke-direct {v4, v5}, LX/0T7W;-><init>(I)V

    invoke-static {v0, v4, v9}, LX/01d6;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, -0x4ba75868

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_a
    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v9, v1, LX/0Wyr;->A06:Ljava/util/List;

    filled-new-array {v4, v9}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v27, 0xa

    new-instance v5, LX/0qct;

    move/from16 v4, v27

    invoke-direct {v5, v1, v6, v4}, LX/0qct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v11}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wxz;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, -0x4ba75867

    invoke-virtual {v0, v5, v2}, LX/00r0;->A0C(II)V

    :try_start_b
    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual/range {v31 .. v31}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v4, v11, v5}, [Ljava/lang/Object;

    move-result-object v14

    const/4 v13, 0x4

    new-instance v11, LX/0E8v;

    move-object/from16 v5, v31

    invoke-direct {v11, v13, v4, v5, v6}, LX/0E8v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11, v14}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v5, -0x4ba75866

    invoke-virtual {v0, v5, v2}, LX/00r0;->A0C(II)V

    :try_start_c
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v25, 0x9

    move/from16 v5, v25

    invoke-static {v0, v4, v11, v5}, LX/0C3a;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0UCR;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, -0x4ba75865

    invoke-virtual {v0, v5, v2}, LX/00r0;->A0C(II)V

    :try_start_d
    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v5, v9}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v14, 0x13

    new-instance v5, LX/0Uuq;

    move-object v13, v5

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v19}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v9}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v5, -0x4ba75864

    invoke-virtual {v0, v5, v2}, LX/00r0;->A0C(II)V

    :try_start_e
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x14

    new-instance v5, LX/0D1V;

    invoke-direct {v5, v1, v0, v6}, LX/0D1V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    sget-object v50, LX/01Ue;->A05:LX/01Ue;

    sget-object v60, LX/01Uf;->A04:LX/01Uf;

    iget-object v7, v3, LX/0RjS;->A00:LX/00iC;

    const/4 v6, 0x7

    new-instance v5, LX/0sPl;

    invoke-direct {v5, v3, v6}, LX/0sPl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v55

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    iget-boolean v5, v1, LX/0Wyr;->A09:Z

    const/high16 v21, 0x42c80000    # 100.0f

    if-eqz v5, :cond_2

    sget-object v43, LX/01Uf;->A03:LX/01Uf;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v7

    iget-object v6, v0, LX/00r0;->A0G:LX/02or;

    const/16 v4, 0x1606

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v7, v4}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v4, LX/0UMN;->A1R:LX/0UMN;

    invoke-static {v0, v4, v10}, LX/0Xry;->A0F(LX/0E9r;LX/0UMN;Ljava/lang/Integer;)LX/02sB;

    move-result-object v14

    const/16 v4, 0x70

    invoke-static {v5, v4}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v16

    const-string v17, "CanvasLandingPageNullStateDonut"

    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v4, LX/0BmF;

    move-object v7, v4

    move-object v8, v10

    move-object v9, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v29

    invoke-direct/range {v7 .. v20}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Fk;

    move-object/from16 v37, v7

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v50

    move-object/from16 v44, v6

    move/from16 v45, v2

    move-object/from16 v42, v50

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v4, v22

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static/range {v30 .. v30}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v4

    if-nez v4, :cond_1

    move-object/from16 v36, v56

    :cond_1
    invoke-static/range {v30 .. v30}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v4

    xor-int/lit8 v48, v4, 0x1

    iget-object v6, v1, LX/0Wyr;->A05:Ljava/lang/String;

    const/16 v4, 0x1a

    move-object/from16 v1, v57

    invoke-static {v1, v4}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v44

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v46

    move/from16 v1, v21

    invoke-static {v5, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v4

    sget-object v1, LX/0ULj;->A1f:LX/0ULj;

    invoke-static {v0, v4, v1, v10}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v33

    const/16 v5, 0x1d

    new-instance v4, LX/0qiw;

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-direct {v4, v5, v3, v1, v0}, LX/0qiw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x53

    new-instance v0, LX/0W2J;

    invoke-direct {v0, v3, v1}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    sget-object v35, LX/0ULd;->A08:LX/0ULd;

    new-instance v1, LX/0SMv;

    move-object/from16 v34, v32

    move-object/from16 v37, v6

    move-object/from16 v38, v4

    move-object/from16 v39, v0

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move/from16 v49, v2

    move-object/from16 v32, v1

    invoke-direct/range {v32 .. v49}, LX/0SMv;-><init>(LX/00iC;LX/0W5u;LX/0ULd;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZ)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v54, LX/01Fk;

    move-object/from16 v56, v10

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move-object/from16 v59, v50

    move-object/from16 v61, v0

    move/from16 v62, v2

    invoke-direct/range {v54 .. v62}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v54

    :cond_2
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    move/from16 v6, v21

    invoke-static {v5, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v6, v10, v9, v10, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v11

    iget-object v7, v0, LX/00r0;->A0G:LX/02or;

    const/16 v6, 0x1604

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v11, v6}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v62

    sget-object v20, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {v5, v10, v9, v10, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    if-eqz v12, :cond_3

    if-nez v8, :cond_4

    const/16 v7, 0x52

    new-instance v6, LX/0W2J;

    invoke-direct {v6, v3, v7}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0RgP;

    invoke-direct {v7, v5, v6}, LX/0RgP;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    move-object/from16 v6, v18

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Fk;

    move-object/from16 v37, v7

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v50

    move-object/from16 v43, v20

    move-object/from16 v44, v6

    move/from16 v45, v2

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v6, v19

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x12

    new-instance v12, LX/0bnn;

    move-object/from16 v14, v56

    move-object/from16 v15, v30

    move-object/from16 v16, v4

    move-object/from16 v17, v31

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v18}, LX/0bnn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x11

    new-instance v9, LX/0D0f;

    invoke-direct {v9, v4, v3, v6}, LX/0D0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v6, 0x18

    new-instance v8, LX/0ivN;

    invoke-direct {v8, v4, v3, v6}, LX/0ivN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v4, v21

    invoke-static {v5, v4}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v4

    invoke-static/range {v28 .. v28}, LX/07bM;->A0N(I)J

    move-result-wide v6

    invoke-static {v4, v6, v7}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v4, v6, v7}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v4, v2}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v4

    invoke-static {v4}, LX/0BRI;->A0i(LX/00iC;)LX/00iC;

    move-result-object v11

    move-object/from16 v7, v23

    move-object/from16 v6, v26

    move-object/from16 v4, v24

    invoke-static {v7, v4, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0RSx;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v7, v6, LX/0RSx;->A04:Ljava/util/List;

    move-object/from16 v4, v24

    iput-object v4, v6, LX/0RSx;->A02:LX/0UCR;

    move-object/from16 v4, v26

    iput-object v4, v6, LX/0RSx;->A03:Ljava/util/List;

    iput-object v12, v6, LX/0RSx;->A06:LX/1aXn;

    iput-object v9, v6, LX/0RSx;->A07:LX/1aXn;

    move-object/from16 v4, v20

    iput-object v4, v6, LX/0RSx;->A01:LX/01Uf;

    iput-object v8, v6, LX/0RSx;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v6, LX/0RSx;->A00:LX/00iC;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v19

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Fk;

    move-object/from16 v61, v6

    move-object/from16 v63, v10

    move-object/from16 v64, v10

    move-object/from16 v65, v50

    move-object/from16 v66, v10

    move-object/from16 v67, v20

    move-object/from16 v68, v4

    move/from16 v69, v2

    invoke-direct/range {v61 .. v69}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v4, v22

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_3
    if-nez v8, :cond_4

    const/high16 v6, 0x42a00000    # 80.0f

    invoke-static {v5, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    iget-object v6, v1, LX/0Wyr;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget v6, v6, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A00:F

    invoke-static {v7, v6}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v7

    move/from16 v6, v29

    invoke-static {v7, v6}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v6

    invoke-static {v7, v6}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v6, LX/0WIa;->A00:LX/0cIV;

    check-cast v6, LX/05FN;

    iget-object v6, v6, LX/05FN;->A00:LX/05FM;

    iget-object v6, v6, LX/05FM;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    const/16 v6, 0x10e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move/from16 v6, v21

    invoke-static {v5, v6}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v14

    sget-object v13, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v6, LX/0XeV;

    move-object v11, v6

    move-object v15, v10

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/0XeV;-><init>(Landroid/net/Uri;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v7, LX/0ShY;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v6, v7, LX/0ShY;->A00:LX/0XeV;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Wd;

    move-object/from16 v44, v7

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v51, v20

    move-object/from16 v52, v10

    move-object/from16 v53, v8

    move/from16 v54, v2

    invoke-direct/range {v44 .. v54}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_4
    iget-object v6, v1, LX/0Wyr;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v35, v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0XeR;

    iget-object v11, v6, LX/0XeR;->A03:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v11, v9, :cond_6

    iget-boolean v6, v6, LX/0XeR;->A04:Z

    if-nez v6, :cond_5

    :cond_6
    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v7, LX/0XeR;

    move/from16 v6, v29

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0VLk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v9, v6, LX/0VLk;->A00:I

    iput-object v7, v6, LX/0VLk;->A01:LX/0XeR;

    move-object/from16 v7, v17

    invoke-static {v6, v7, v11}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto :goto_5

    :cond_9
    iget-boolean v6, v3, LX/0RjS;->A02:Z

    move/from16 v34, v6

    const/16 v7, 0x19

    move-object/from16 v6, v57

    invoke-static {v6, v7}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v16

    iget-boolean v6, v6, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0O:Z

    move/from16 v33, v6

    const/16 v6, 0xb

    new-instance v15, LX/0sPl;

    invoke-direct {v15, v3, v6}, LX/0sPl;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x17

    new-instance v14, LX/0C9X;

    invoke-direct {v14, v8, v3, v6}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v6, 0xc

    new-instance v13, LX/0sPl;

    invoke-direct {v13, v3, v6}, LX/0sPl;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xd

    new-instance v12, LX/0sPl;

    invoke-direct {v12, v3, v6}, LX/0sPl;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x8

    new-instance v11, LX/0sPl;

    invoke-direct {v11, v3, v6}, LX/0sPl;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0sPl;

    move/from16 v6, v25

    invoke-direct {v9, v3, v6}, LX/0sPl;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0sPl;

    move/from16 v6, v27

    invoke-direct {v8, v3, v6}, LX/0sPl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, v35

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0RYq;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v6, v7, LX/0RYq;->A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v6, v17

    iput-object v6, v7, LX/0RYq;->A02:Ljava/util/List;

    iput-object v15, v7, LX/0RYq;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v14, v7, LX/0RYq;->A05:Lkotlin/jvm/functions/Function1;

    move/from16 v6, v34

    iput-boolean v6, v7, LX/0RYq;->A0B:Z

    iput-object v13, v7, LX/0RYq;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v12, v7, LX/0RYq;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v11, v7, LX/0RYq;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v9, v7, LX/0RYq;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v8, v7, LX/0RYq;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v16

    iput-object v6, v7, LX/0RYq;->A03:Lkotlin/jvm/functions/Function1;

    move/from16 v6, v33

    iput-boolean v6, v7, LX/0RYq;->A0C:Z

    iput-object v5, v7, LX/0RYq;->A00:LX/00iC;

    move/from16 v6, v29

    iput-boolean v6, v7, LX/0RYq;->A0D:Z

    iput-boolean v6, v7, LX/0RYq;->A0E:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method

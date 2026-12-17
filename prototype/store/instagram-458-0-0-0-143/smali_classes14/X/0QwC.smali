.class public final LX/0QwC;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0GWg;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 58

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x2f1c0453

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v5, v8, LX/0QwC;->A00:LX/0GWg;

    iget-object v1, v5, LX/0GWg;->A0A:LX/1aYm;

    invoke-static {v0, v1}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XeI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x2f1c0452

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    const v1, -0x54ac7543

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/16 v4, 0x107

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v4}, LX/0SX4;-><init>(I)V

    invoke-static {v0, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v4, v0, LX/00r0;->A0G:LX/02or;

    const-class v1, LX/0caF;

    invoke-virtual {v4, v1}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, LX/0VFS;

    if-eqz v1, :cond_0

    check-cast v7, LX/0VFS;

    :goto_0
    const v1, -0x54ac7542

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    const/16 v37, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x9

    new-instance v1, LX/0C4T;

    invoke-direct {v1, v9, v7, v4}, LX/0C4T;-><init>(LX/00iI;LX/0VFS;I)V

    invoke-static {v0, v1, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v0, v9}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VLi;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x2f1c0451

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_6
    invoke-static {v0}, LX/0XCi;->A00(LX/00r0;)LX/0W5u;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v1, -0x2f1c0450

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_7
    iget-object v1, v3, LX/0XeI;->A01:LX/02bQ;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x4af

    invoke-static {v3, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v1, -0x2f1c044f

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v4, 0x2f

    new-instance v1, LX/0D1g;

    invoke-direct {v1, v9, v8, v4}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    iget-object v11, v3, LX/0XeI;->A02:LX/02bQ;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    sget-wide v13, LX/0SCb;->A08:J

    iget v10, v7, LX/0VLi;->A00:I

    const/16 v1, 0x2e

    invoke-static {v5, v1}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v6

    const/16 v1, 0xf

    new-instance v4, LX/0BYI;

    invoke-direct {v4, v5, v1}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0SCb;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v11, v1, LX/0SCb;->A05:LX/02bQ;

    iput v10, v1, LX/0SCb;->A00:I

    iput-object v6, v1, LX/0SCb;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0SCb;->A04:LX/1aXn;

    iput-object v12, v1, LX/0SCb;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0SCb;->A01:LX/00iC;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v5, v4}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v10

    sget-object v6, LX/0ULj;->A31:LX/0ULj;

    const/4 v12, 0x0

    invoke-static {v0, v10, v6, v12}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v11

    const/4 v10, 0x5

    new-instance v6, LX/0baL;

    invoke-direct {v6, v8, v10}, LX/0baL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v49

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const v10, 0x7f1359b6

    invoke-static {v0, v10}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v5}, LX/0BRI;->A0i(LX/00iC;)LX/00iC;

    move-result-object v14

    sget-object v23, LX/0ULg;->A0E:LX/0ULg;

    invoke-static {}, LX/0821;->A0D()J

    move-result-wide v31

    const v48, 0x7f13599e

    sget-object v39, LX/0UMN;->A0z:LX/0UMN;

    sget-object v40, LX/0ULj;->A2L:LX/0ULj;

    sget-object v46, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v44, LX/0ULg;->A02:LX/0ULg;

    invoke-static {}, LX/0AtB;->A1C()LX/0T47;

    move-result-object v47

    new-instance v18, LX/0XfF;

    move-object/from16 v38, v18

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v45, v12

    invoke-direct/range {v38 .. v48}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v27, LX/018G;->A00:LX/018G;

    sget-object v16, LX/0DMD;->A02:LX/0DMD;

    sget-object v21, LX/0ULj;->A2N:LX/0ULj;

    sget-object v19, LX/0TmS;->A00:LX/0TmS;

    new-instance v11, LX/0XrM;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v37

    move/from16 v42, v2

    invoke-direct/range {v11 .. v42}, LX/0XrM;-><init>(Landroid/graphics/drawable/Drawable;LX/00gX;LX/00iC;LX/00iP;LX/0DMD;LX/0UMN;LX/0XfF;LX/0Ue3;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aYm;JZZZZZZZZZZ)V

    new-instance v10, LX/0a1f;

    invoke-direct {v10, v8}, LX/0a1f;-><init>(LX/0QwC;)V

    new-instance v0, LX/0RgR;

    invoke-direct {v0, v11, v10}, LX/0RgR;-><init>(LX/0XrM;LX/0rcs;)V

    invoke-static {v5, v0, v6, v4}, LX/0AtB;->A0g(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;F)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v12, v0, v12, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    const/16 v51, 0x6

    new-instance v4, LX/0a0y;

    move-object/from16 v50, v4

    move-object/from16 v53, v7

    move-object/from16 v54, v9

    move-object/from16 v55, v8

    move-object/from16 v56, v3

    move-object/from16 v57, v1

    invoke-direct/range {v50 .. v57}, LX/0a0y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0BlE;

    invoke-direct {v0, v5, v12, v12, v4}, LX/0BlE;-><init>(LX/00iC;LX/01Ue;LX/01Uf;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v48, LX/01Fk;

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v6

    move/from16 v56, v2

    invoke-direct/range {v48 .. v56}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v48

    :cond_1
    const/16 v1, 0x23

    invoke-static {v5, v1}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v33

    sget-object v43, LX/01Ue;->A05:LX/01Ue;

    sget-object v44, LX/01Uf;->A03:LX/01Uf;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0BQD;->A0t()LX/00iP;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v4, v1}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v39

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const v1, 0x7f135b62

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v20

    sget-object v18, LX/0ULg;->A02:LX/0ULg;

    sget-object v17, LX/0ULj;->A2N:LX/0ULj;

    sget-object v14, LX/03bL;->A07:LX/03bL;

    sget-object v16, LX/03bM;->A03:LX/03bM;

    sget-object v19, LX/0TnR;->A00:LX/0TnR;

    new-instance v1, LX/0SNo;

    move-object v10, v1

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    invoke-direct/range {v10 .. v32}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1359d4

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v27

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v30, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v31

    new-instance v1, LX/0SNH;

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v26, v11

    move-object/from16 v29, v28

    move-object/from16 v32, v31

    move/from16 v34, v37

    move/from16 v35, v2

    move/from16 v36, v2

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v36}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v38, v1

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v45, v4

    move/from16 v46, v2

    invoke-direct/range {v38 .. v46}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_2

    :catchall_0
    :try_start_9
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method

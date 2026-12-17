.class public final LX/0RgQ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;


# direct methods
.method private final A00(LX/0Xqj;)LX/00gX;
    .locals 18

    move-object/from16 v13, p1

    iget-boolean v0, v13, LX/0Xqj;->A0Q:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/0BRI;->A0e(LX/00iC;)LX/00iC;

    move-result-object v0

    new-instance v13, LX/0ReQ;

    invoke-direct {v13}, LX/06Tl;-><init>()V

    iput-object v0, v13, LX/0ReQ;->A00:LX/00iC;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_0
    iget-boolean v0, v13, LX/0Xqj;->A0e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v13, LX/0Xqj;->A0W:Z

    move/from16 v17, v0

    iget-boolean v0, v13, LX/0Xqj;->A0R:Z

    move/from16 v16, v0

    iget-boolean v14, v13, LX/0Xqj;->A0T:Z

    iget-boolean v12, v13, LX/0Xqj;->A0a:Z

    iget-boolean v11, v13, LX/0Xqj;->A0Z:Z

    iget-boolean v10, v13, LX/0Xqj;->A0b:Z

    iget-boolean v9, v13, LX/0Xqj;->A0Y:Z

    move-object/from16 v15, p0

    iget-object v1, v15, LX/0RgQ;->A01:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v8

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v7

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v6

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v5

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/0BRI;->A0e(LX/00iC;)LX/00iC;

    move-result-object v4

    const/16 v0, 0x17

    new-instance v3, LX/0qda;

    invoke-direct {v3, v13, v15, v0}, LX/0qda;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v2, LX/0qda;

    invoke-direct {v2, v13, v15, v0}, LX/0qda;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v1, LX/0qda;

    invoke-direct {v1, v13, v15, v0}, LX/0qda;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v13, LX/0SMI;

    invoke-direct {v13}, LX/06Tl;-><init>()V

    iput-object v4, v13, LX/0SMI;->A00:LX/00iC;

    move/from16 v0, v17

    iput-boolean v0, v13, LX/0SMI;->A0A:Z

    iput-boolean v14, v13, LX/0SMI;->A09:Z

    move/from16 v0, v16

    iput-boolean v0, v13, LX/0SMI;->A08:Z

    iput-boolean v12, v13, LX/0SMI;->A0D:Z

    iput-boolean v11, v13, LX/0SMI;->A0C:Z

    iput-boolean v10, v13, LX/0SMI;->A0E:Z

    iput-boolean v9, v13, LX/0SMI;->A0B:Z

    iput-object v3, v13, LX/0SMI;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v13, LX/0SMI;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v13, LX/0SMI;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v13, LX/0SMI;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v13, LX/0SMI;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v13, LX/0SMI;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v13, LX/0SMI;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    return-object v13
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 61

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x273b7c54

    invoke-virtual {v3, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v7, v4, LX/0RgQ;->A01:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v0, v7, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/1aYm;

    invoke-static {v3, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xqj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v1, -0x273b7c53

    invoke-virtual {v3, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v1, v0, LX/0Xqj;->A0M:LX/02bQ;

    move-object/from16 v54, v1

    const/16 v18, 0x1

    filled-new-array/range {v54 .. v54}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xba

    invoke-static {v3, v2, v1}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XdU;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v1, -0x273b7c52

    invoke-virtual {v3, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    const v1, -0x23bb9eca

    invoke-virtual {v3, v1, v5}, LX/00r0;->A0C(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v24, 0x0

    const/16 v2, 0x3e

    move-object/from16 v1, v24

    invoke-static {v8, v4, v1, v2}, LX/0akv;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0akv;

    move-result-object v1

    invoke-static {v3, v1, v6}, LX/02Jj;->A00(LX/00r0;LX/1aXn;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, LX/00r0;->A09()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v1, -0x273b7c51

    invoke-virtual {v3, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v22

    move-wide/from16 v1, v22

    invoke-static {v3, v5, v1, v2}, LX/0XIj;->A00(LX/00r0;IJ)J

    move-result-wide v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v6, -0x273b7c50

    invoke-virtual {v3, v6, v5}, LX/00r0;->A0C(II)V

    :try_start_6
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x7

    new-instance v6, LX/0PWy;

    invoke-direct {v6, v3, v9}, LX/0PWy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v10}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v6, -0x273b7c4f

    invoke-virtual {v3, v6, v5}, LX/00r0;->A0C(II)V

    :try_start_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v6, v0, LX/0Xqj;->A0B:Ljava/lang/Float;

    const/16 v21, 0x2

    filled-new-array {v9, v6}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x25

    new-instance v6, LX/0qgv;

    invoke-direct {v6, v0, v11, v9}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v6, v10}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00iC;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    sget-object v48, LX/01Ue;->A05:LX/01Ue;

    sget-object v58, LX/01Uf;->A03:LX/01Uf;

    iget-object v11, v4, LX/0RgQ;->A00:LX/00iC;

    sget-object v10, LX/0ULj;->A1f:LX/0ULj;

    move-object/from16 v6, v24

    invoke-static {v3, v11, v10, v6}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v10

    iget-boolean v6, v0, LX/0Xqj;->A0N:Z

    if-nez v6, :cond_0

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v1

    :cond_0
    invoke-static {v11, v10, v1, v2}, LX/0BQa;->A0m(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v53

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    const/high16 v19, 0x42c80000    # 100.0f

    move/from16 v1, v19

    invoke-static {v10, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/0BRI;->A0f(LX/00iC;)LX/00iC;

    move-result-object v43

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v11, v0, LX/0Xqj;->A0J:Ljava/lang/String;

    if-nez v11, :cond_8

    iget-object v1, v0, LX/0Xqj;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_8

    move-object/from16 v2, v24

    invoke-static {v1, v2}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v27

    sget-object v30, LX/0a1e;->A00:LX/0a1e;

    const/16 v1, 0xb

    new-instance v2, LX/0bac;

    invoke-direct {v2, v0, v4, v1}, LX/0bac;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v4, v0}, LX/0RgQ;->A00(LX/0Xqj;)LX/00gX;

    move-result-object v28

    sget-object v26, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v38, 0x96

    new-instance v6, LX/0ScX;

    move-object/from16 v25, v6

    move-object/from16 v29, v9

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v2

    move-wide/from16 v39, v13

    move/from16 v41, v18

    move/from16 v42, v5

    invoke-direct/range {v25 .. v42}, LX/0ScX;-><init>(Landroid/widget/ImageView$ScaleType;LX/0pSi;LX/06Tl;LX/00iC;LX/0cai;LX/0YJA;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZ)V

    :goto_0
    move-object/from16 v1, v17

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v42, v2

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move-object/from16 v47, v24

    move-object/from16 v49, v24

    move-object/from16 v50, v24

    move-object/from16 v51, v1

    move/from16 v52, v5

    invoke-direct/range {v42 .. v52}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LX/0Xqj;->A0h:Z

    if-eqz v1, :cond_3

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v31

    iget-object v4, v8, LX/0XdU;->A00:LX/00cD;

    const v6, 0x7f1101b8

    iget v2, v0, LX/0Xqj;->A02:I

    invoke-static {v2}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1, v6, v2}, LX/01Sy;->A0S(LX/0da7;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v32

    sget-object v30, LX/0ULg;->A03:LX/0ULg;

    iget-boolean v1, v0, LX/0Xqj;->A0Q:Z

    if-eqz v1, :cond_2

    sget-object v29, LX/0ULj;->A2c:LX/0ULj;

    :goto_1
    invoke-static {v10, v13, v14}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v3

    iget-object v2, v8, LX/0XdU;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v25

    sget-object v26, LX/03bL;->A07:LX/03bL;

    sget-object v28, LX/03bM;->A03:LX/03bM;

    new-instance v2, LX/0SNo;

    move-object/from16 v23, v24

    move-object/from16 v27, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v44}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    iput-object v4, v2, LX/06Tl;->A01:LX/00cD;

    move-object/from16 v3, v20

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/0Xqj;->A0K:LX/02bQ;

    xor-int/lit8 v16, v1, 0x1

    move/from16 v1, v19

    invoke-static {v10, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    const/16 v1, 0x56

    invoke-static {v2, v1}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0BQD;->A0s()LX/00iP;

    move-result-object v3

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v1

    invoke-static {v4, v3, v1, v2}, LX/0BQa;->A0j(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v15

    iget v11, v0, LX/0Xqj;->A00:F

    iget v1, v0, LX/0Xqj;->A01:F

    iget-boolean v14, v0, LX/0Xqj;->A0U:Z

    const/16 v0, 0x2c

    invoke-static {v7, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v13

    const/16 v0, 0x10

    new-instance v9, LX/0BYI;

    invoke-direct {v9, v7, v0}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v8, LX/0BYI;

    invoke-direct {v8, v7, v0}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    invoke-static {v7, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static/range {v21 .. v21}, LX/07bM;->A0N(I)J

    move-result-wide v2

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0RYh;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v6, v4, LX/0RYh;->A0B:LX/02bQ;

    iput-object v12, v4, LX/0RYh;->A06:Ljava/lang/Float;

    move/from16 v6, v16

    iput-boolean v6, v4, LX/0RYh;->A0C:Z

    iput v11, v4, LX/0RYh;->A01:F

    iput-wide v0, v4, LX/0RYh;->A03:J

    move-wide/from16 v0, v17

    iput-wide v0, v4, LX/0RYh;->A04:J

    iput-wide v2, v4, LX/0RYh;->A02:J

    iput v7, v4, LX/0RYh;->A00:F

    iput-boolean v14, v4, LX/0RYh;->A0D:Z

    iput-object v13, v4, LX/0RYh;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/0RYh;->A0A:LX/1aXn;

    iput-object v8, v4, LX/0RYh;->A09:LX/1aXn;

    iput-object v10, v4, LX/0RYh;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v15, v4, LX/0RYh;->A05:LX/00iC;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_3
    new-instance v52, LX/01Fk;

    move-object/from16 v54, v24

    move-object/from16 v55, v24

    move-object/from16 v56, v48

    move-object/from16 v59, v20

    move/from16 v60, v5

    move-object/from16 v57, v48

    invoke-direct/range {v52 .. v60}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v52

    :cond_2
    sget-object v29, LX/0ULj;->A2N:LX/0ULj;

    goto/16 :goto_1

    :cond_3
    iget-boolean v1, v0, LX/0Xqj;->A0g:Z

    if-eqz v1, :cond_6

    iget-object v6, v0, LX/0Xqj;->A0H:Ljava/lang/String;

    iget-object v3, v0, LX/0Xqj;->A08:Ljava/lang/CharSequence;

    iget-boolean v1, v0, LX/0Xqj;->A0Q:Z

    xor-int/lit8 v2, v1, 0x1

    iget-boolean v1, v0, LX/0Xqj;->A0O:Z

    if-eqz v1, :cond_4

    iget-boolean v0, v0, LX/0Xqj;->A0S:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v8, 0x0

    :cond_5
    const/16 v0, 0x34

    invoke-static {v7, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v7

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v9

    move-wide/from16 v0, v22

    invoke-static {v9, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v9

    const/16 v1, 0x17

    new-instance v0, LX/0qka;

    invoke-direct {v0, v4, v1}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0RRI;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v6, v4, LX/0RRI;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/0RRI;->A01:Ljava/lang/CharSequence;

    iput-boolean v2, v4, LX/0RRI;->A06:Z

    iput-boolean v8, v4, LX/0RRI;->A05:Z

    iput-object v0, v4, LX/0RRI;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v7, v4, LX/0RRI;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v9, v4, LX/0RRI;->A00:LX/00iC;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_6
    iget-boolean v1, v0, LX/0Xqj;->A0V:Z

    if-nez v1, :cond_1

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v1, v18

    if-le v2, v1, :cond_7

    iget-object v1, v8, LX/0XdU;->A00:LX/00cD;

    iget-object v4, v0, LX/0Xqj;->A06:LX/0VLl;

    const/16 v2, 0x35

    invoke-static {v7, v2}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v2

    iget-boolean v6, v0, LX/0Xqj;->A0Q:Z

    xor-int/lit8 v9, v6, 0x1

    iget-object v6, v8, LX/0XdU;->A01:Ljava/lang/String;

    invoke-static {v10, v6}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v8

    invoke-virtual {v3, v13, v14}, LX/00r0;->Hr0(J)I

    move-result v15

    xor-int/lit8 v9, v9, 0x1

    const/16 v6, 0x40

    invoke-static {v6}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v6

    invoke-static {v8, v6, v9}, LX/01VA;->A0W(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v10

    const/4 v9, 0x5

    new-instance v8, LX/0EU3;

    move-object/from16 v6, v54

    invoke-direct {v8, v9, v2, v6, v4}, LX/0EU3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0821;->A0C()J

    move-result-wide v16

    move-object v9, v3

    move-object/from16 v11, v24

    move-object v12, v11

    move-object v13, v8

    move-object v14, v11

    move/from16 v19, v18

    invoke-static/range {v9 .. v19}, LX/0D1w;->A00(LX/0E9r;LX/00iC;LX/0WOa;LX/0FEn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IJZZ)LX/0SrZ;

    move-result-object v2

    iput-object v1, v2, LX/06Tl;->A01:LX/00cD;

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v9, v0, LX/0Xqj;->A0L:LX/02bQ;

    new-instance v8, LX/0D7T;

    move/from16 v1, v21

    invoke-direct {v8, v7, v1}, LX/0D7T;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0Xqj;->A0Q:Z

    xor-int/lit8 v10, v1, 0x1

    iget-object v6, v0, LX/0Xqj;->A04:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iget-boolean v4, v0, LX/0Xqj;->A0f:Z

    const/16 v1, 0x2b

    invoke-static {v7, v1}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v3

    iget-object v2, v0, LX/0Xqj;->A05:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iget-boolean v0, v0, LX/0Xqj;->A0c:Z

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0RSy;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v9, v1, LX/0RSy;->A04:LX/02bQ;

    iput-object v8, v1, LX/0RSy;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0RSy;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iput-boolean v4, v1, LX/0RSy;->A07:Z

    iput-object v3, v1, LX/0RSy;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v1, LX/0RSy;->A05:Z

    iput-object v2, v1, LX/0RSy;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iput-boolean v0, v1, LX/0RSy;->A06:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_8
    iget-object v6, v0, LX/0Xqj;->A0I:Ljava/lang/String;

    if-nez v6, :cond_9

    move-object v6, v11

    :cond_9
    iget-boolean v1, v0, LX/0Xqj;->A0W:Z

    move/from16 v28, v1

    iget-wide v1, v0, LX/0Xqj;->A03:J

    move-wide/from16 v26, v1

    iget-boolean v1, v0, LX/0Xqj;->A0U:Z

    move/from16 v25, v1

    const/16 v1, 0x32

    invoke-static {v7, v1}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v16

    const/16 v1, 0xb

    new-instance v12, LX/0bac;

    invoke-direct {v12, v0, v4, v1}, LX/0bac;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v4, v0}, LX/0RgQ;->A00(LX/0Xqj;)LX/00gX;

    move-result-object v15

    if-eqz v11, :cond_a

    sget-object v2, LX/0a2X;->A00:LX/0a2X;

    :goto_4
    check-cast v2, LX/0cak;

    move/from16 v1, v28

    invoke-static {v2, v9, v11, v6, v1}, LX/0BRb;->A0v(LX/0cak;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/0RYA;

    move-result-object v6

    move-wide/from16 v1, v26

    iput-wide v1, v6, LX/0RYA;->A01:J

    move/from16 v1, v25

    iput-boolean v1, v6, LX/0RYA;->A0A:Z

    move-object/from16 v1, v24

    iput-object v1, v6, LX/0RYA;->A07:Lkotlin/jvm/functions/Function0;

    iput-wide v13, v6, LX/0RYA;->A00:J

    iput-object v15, v6, LX/0RYA;->A02:LX/06Tl;

    iput-object v9, v6, LX/0RYA;->A03:LX/00iC;

    move/from16 v1, v18

    iput-boolean v1, v6, LX/0RYA;->A0C:Z

    move-object/from16 v1, v16

    iput-object v1, v6, LX/0RYA;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v12, v6, LX/0RYA;->A08:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_a
    sget-object v2, LX/0a2W;->A00:LX/0a2W;

    goto :goto_4

    :catchall_0
    :try_start_8
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method

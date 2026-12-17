.class public final LX/04M4;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/000X;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 133

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/04M4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04M7;

    const v0, 0x2763aad9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, v3, LX/04M7;->A0f:LX/1aYm;

    invoke-static {v2, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/072E;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x2763aada

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v0, v3, LX/04M7;->A0c:LX/1aYm;

    invoke-static {v2, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x2763aadb

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    const/16 v68, 0x1

    :try_start_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v48, 0x1c

    new-instance v6, LX/0R61;

    move/from16 v0, v48

    invoke-direct {v6, v3, v0}, LX/0R61;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    move-object/from16 v132, v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v131, v0

    invoke-virtual/range {v131 .. v131}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    const v0, 0x2763aadc

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_3
    iget v0, v8, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v8, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v0, v4, LX/04M4;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v59, 0x3

    const/16 v65, 0x2

    filled-new-array {v7, v6, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v49, 0x2c

    new-instance v6, LX/0BY3;

    move/from16 v0, v49

    invoke-direct {v6, v0, v8, v2, v4}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/06PS;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    const/16 v6, 0x35

    new-instance v52, LX/0BXC;

    move-object/from16 v0, v52

    invoke-direct {v0, v4, v3, v6}, LX/0BXC;-><init>(LX/04M4;LX/04M7;I)V

    new-instance v50, LX/0Jn5;

    move/from16 v6, v65

    move-object/from16 v0, v50

    invoke-direct {v0, v4, v3, v6}, LX/0Jn5;-><init>(LX/04M4;LX/04M7;I)V

    const v0, 0x2763aadd

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-static {v2, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v72
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x2763aade

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-static {v2, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v69
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x2763aadf

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_6
    invoke-static {v2, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v70
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x2763aae0

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    const-wide/16 v6, 0x0

    :try_start_7
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v115
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x2763aae1

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_8
    invoke-static {v2, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v113
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x2763aae2

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_9
    iget-object v0, v4, LX/04M4;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v130, v0

    filled-new-array/range {v130 .. v130}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v58, 0x36

    new-instance v0, LX/0S3s;

    move/from16 v6, v58

    invoke-direct {v0, v4, v6}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/072G;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x3aee4f6a

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_a
    const/16 v1, 0x2d

    new-instance v0, LX/0C1X;

    move-object/from16 v6, v19

    invoke-direct {v0, v6, v1}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x3aee4f69

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_b
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x43

    new-instance v0, LX/0BVG;

    move-object/from16 v7, v19

    invoke-direct {v0, v7, v1}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-boolean v0, v3, LX/04M7;->A0g:Z

    move/from16 v71, v0

    iget-boolean v0, v3, LX/04M7;->A0i:Z

    move/from16 v28, v0

    iget-boolean v0, v3, LX/04M7;->A0h:Z

    move/from16 v119, v0

    invoke-static/range {v131 .. v131}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v33

    const/16 v120, -0x1

    const/high16 v30, -0x1000000

    const/16 v35, -0x1

    if-eqz v33, :cond_0

    const/16 v30, -0x1

    const/high16 v35, -0x1000000

    :cond_0
    const/16 v46, 0x0

    invoke-static/range {v131 .. v131}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    move/from16 v32, v0

    iget-object v0, v3, LX/04M7;->A0O:Ljava/lang/Integer;

    move-object/from16 v79, v0

    sget-object v38, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v17, 0x0

    move-object v1, v0

    move-object/from16 v0, v38

    if-ne v1, v0, :cond_1

    const/16 v17, 0x1

    :cond_1
    const v0, -0x3aee4f68

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    const/high16 v10, 0x3f800000    # 1.0f

    :try_start_c
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v67

    move-object/from16 v0, v67

    invoke-static {v2, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v61
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x3aee4f67

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_d
    move-object/from16 v0, v67

    invoke-static {v2, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v62
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x3aee4f66

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_e
    const/16 v24, 0x24

    new-instance v1, LX/0Iut;

    move/from16 v0, v24

    invoke-direct {v1, v0}, LX/0Iut;-><init>(I)V

    invoke-static {v2, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/03IX;

    const v0, -0x3aee4f65

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_f
    new-array v6, v5, [Ljava/lang/Object;

    const/16 v25, 0x25

    new-instance v1, LX/0Iut;

    move/from16 v0, v25

    invoke-direct {v1, v0}, LX/0Iut;-><init>(I)V

    invoke-static {v2, v1, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x3aee4f64

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_10
    filled-new-array/range {v36 .. v36}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x33

    new-instance v1, LX/0BXC;

    move-object/from16 v0, v36

    invoke-direct {v1, v0, v7, v6}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v0, v14, LX/072E;->A0C:LX/02bQ;

    move-object/from16 v118, v0

    invoke-interface/range {v118 .. v118}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/04M7;->A0n:Z

    const/16 v16, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    const v0, -0x3aee4f63

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_11
    iget-object v9, v14, LX/072E;->A0B:LX/02bQ;

    iget-boolean v0, v14, LX/072E;->A0H:Z

    move/from16 v23, v0

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v71 .. v71}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    const/16 v56, 0x5

    const/16 v57, 0x4

    move-object/from16 v1, v118

    move-object/from16 v0, v47

    filled-new-array {v1, v9, v8, v6, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/072I;

    move-object/from16 v39, v0

    move-object/from16 v40, v14

    move/from16 v41, v16

    move/from16 v42, v71

    move/from16 v43, v119

    move/from16 v44, v28

    invoke-direct/range {v39 .. v44}, LX/072I;-><init>(LX/072E;ZZZZ)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/util/List;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x3aee4f62

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_12
    iget-boolean v0, v3, LX/04M7;->A11:Z

    move/from16 v40, v0

    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v73

    iget-boolean v0, v3, LX/04M7;->A0s:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v74

    iget-object v1, v3, LX/04M7;->A0L:Ljava/lang/Float;

    iget-boolean v0, v3, LX/04M7;->A0q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v76

    iget-boolean v0, v3, LX/04M7;->A0r:Z

    move/from16 v20, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v77

    iget-object v0, v3, LX/04M7;->A0M:Ljava/lang/Float;

    move-object/from16 v75, v1

    move-object/from16 v78, v0

    filled-new-array/range {v73 .. v78}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v12, 0x46

    new-instance v0, LX/0BVG;

    invoke-direct {v0, v3, v12}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/072Y;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v1, v131

    move-object/from16 v0, v130

    invoke-static {v1, v0}, LX/04M3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v45

    const/high16 v27, 0x42b40000    # 90.0f

    move/from16 v0, v45

    int-to-float v8, v0

    if-eqz v20, :cond_7

    invoke-virtual/range {v132 .. v132}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float v1, v8, v0

    move-object/from16 v0, v29

    iget v0, v0, LX/072Y;->A04:F

    sub-float/2addr v1, v0

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    sub-float/2addr v1, v6

    mul-float/2addr v10, v0

    sub-float/2addr v1, v10

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v6, v0

    :goto_0
    sub-float/2addr v8, v6

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-gez v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    const/high16 v31, 0x40000000    # 2.0f

    if-eqz v23, :cond_6

    if-eqz v20, :cond_5

    div-float v8, v8, v31

    :cond_5
    float-to-int v0, v8

    int-to-long v0, v0

    const-wide/high16 v8, 0x7ff9000000000000L

    or-long/2addr v0, v8

    new-instance v44, LX/00iP;

    move-object/from16 v8, v44

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    :goto_1
    const v0, -0x3aee4f61

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_6
    const/16 v44, 0x0

    goto :goto_1

    :cond_7
    mul-float v6, v8, v27

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v6, v0

    goto :goto_0

    :goto_2
    :try_start_13
    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0}, LX/02Kk;->A00(LX/00r0;LX/0NaO;)LX/1aA8;

    move-result-object v8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x3aee4f4b

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_14
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v18, 0x1d

    new-instance v9, LX/0224;

    move-object/from16 v1, v46

    move/from16 v0, v18

    invoke-direct {v9, v3, v1, v0}, LX/0224;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v9, v10}, LX/02Jj;->A00(LX/00r0;LX/1aXn;[Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget v1, v14, LX/072E;->A00:I

    move-object/from16 v0, v118

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071Z;

    if-eqz v0, :cond_8

    iget-object v11, v0, LX/071Z;->A04:Ljava/lang/String;

    :goto_3
    const v0, -0x3aee4f4a

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    goto :goto_3

    :goto_4
    :try_start_15
    filled-new-array {v3, v11}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v54, 0x16

    new-instance v9, LX/0386;

    move/from16 v1, v54

    move-object/from16 v0, v46

    invoke-direct {v9, v3, v11, v0, v1}, LX/0386;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v9, v10}, LX/02Jj;->A00(LX/00r0;LX/1aXn;[Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    new-instance v34, LX/0254;

    move/from16 v1, v56

    move-object/from16 v0, v34

    invoke-direct {v0, v3, v8, v1}, LX/0254;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v55, LX/0HMK;

    move-object/from16 v11, v55

    move-object/from16 v10, v72

    move-object/from16 v9, v70

    move-object/from16 v0, v69

    invoke-direct {v11, v1, v10, v9, v0}, LX/0HMK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v123, 0x9

    new-instance v122, LX/0bnk;

    move-object/from16 v124, v11

    move-object/from16 v125, v8

    move-object/from16 v126, v2

    move-object/from16 v127, v3

    invoke-direct/range {v122 .. v127}, LX/0bnk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0D5g;

    move-object/from16 v106, v9

    move/from16 v107, v56

    move-object/from16 v108, v37

    move-object/from16 v109, v70

    move-object/from16 v110, v7

    move-object/from16 v111, v10

    move-object/from16 v112, v3

    move-object/from16 v114, v0

    invoke-direct/range {v106 .. v115}, LX/0D5g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v66, 0x8

    new-instance v63, LX/0EYC;

    move-object/from16 v10, v63

    move/from16 v7, v66

    move/from16 v0, v16

    invoke-direct {v10, v9, v13, v7, v0}, LX/0EYC;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v7, 0x2a

    new-instance v21, LX/0C2g;

    move-object/from16 v0, v21

    invoke-direct {v0, v7, v3, v8, v4}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v51, 0x1e

    new-instance v39, LX/0427;

    move-object/from16 v7, v39

    move/from16 v0, v51

    invoke-direct {v7, v8, v3, v0}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/04M7;->A09:LX/0C6e;

    move-object/from16 v117, v0

    const v0, -0x3aee4f49

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_16
    filled-new-array/range {v117 .. v117}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v53, 0x37

    new-instance v8, LX/0S3s;

    move/from16 v7, v53

    move-object/from16 v0, v117

    invoke-direct {v8, v0, v7}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v8, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v76

    check-cast v76, LX/072Z;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x3aee4f48

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_17
    sget-object v64, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v64 .. v64}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x1f

    new-instance v0, LX/0BYE;

    move-object/from16 v73, v0

    move/from16 v74, v7

    move-object/from16 v75, v117

    move-object/from16 v77, v14

    move-object/from16 v78, v4

    invoke-direct/range {v73 .. v78}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v84

    check-cast v84, LX/072f;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x3aee4f47

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_18
    const/16 v9, 0x44

    new-instance v0, LX/0BVG;

    invoke-direct {v0, v4, v9}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v78
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x3aee4f46

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_19
    iget-object v0, v4, LX/04M4;->A01:LX/000X;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v0, LX/0BYE;

    move-object/from16 v81, v0

    move/from16 v82, v51

    move-object/from16 v83, v78

    move-object/from16 v85, v3

    move-object/from16 v86, v4

    invoke-direct/range {v81 .. v86}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    new-instance v41, LX/0D7U;

    move-object/from16 v8, v41

    move/from16 v0, v56

    invoke-direct {v8, v3, v4, v0}, LX/0D7U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v42, LX/0427;

    move-object/from16 v8, v42

    move/from16 v0, v18

    invoke-direct {v8, v3, v4, v0}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v43, LX/0427;

    move-object/from16 v0, v43

    invoke-direct {v0, v3, v4, v7}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/0Jn5;

    move/from16 v0, v68

    invoke-direct {v8, v4, v3, v0}, LX/0Jn5;-><init>(LX/04M4;LX/04M7;I)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v7, -0xd790708

    const-string v0, "TifuUnitComponent.createPostNavigator"

    invoke-static {v0, v7}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_9
    :try_start_1a
    const/16 v10, 0x29

    new-instance v7, LX/0C2g;

    move-object/from16 v0, v34

    invoke-direct {v7, v10, v3, v0, v4}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0BXb;

    invoke-direct {v0, v3, v4, v12}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v15, LX/072g;

    invoke-direct {v15, v8, v7, v0}, LX/072g;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5897097b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v7, -0x7a671d0a

    const-string v0, "TifuUnitComponent.createEventHandler"

    invoke-static {v0, v7}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_b
    :try_start_1b
    iget-object v0, v14, LX/072E;->A03:Ljava/lang/Integer;

    move-object/from16 v60, v0

    new-instance v13, LX/0427;

    invoke-direct {v13, v3, v4, v1}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v12, LX/0427;

    invoke-direct {v12, v3, v4, v0}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v11, LX/0C2g;

    invoke-direct {v11, v0, v3, v14, v4}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0BXb;

    invoke-direct {v10, v3, v4, v9}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/0C1X;

    move/from16 v0, v49

    invoke-direct {v7, v3, v0}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    const/16 v74, 0x45

    new-instance v1, LX/0BXb;

    move/from16 v0, v74

    invoke-direct {v1, v3, v4, v0}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0427;

    move/from16 v9, v48

    invoke-direct {v0, v3, v4, v9}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v80, LX/072k;

    move-object/from16 v85, v80

    move-object/from16 v86, v15

    move-object/from16 v87, v117

    move-object/from16 v88, v60

    move-object/from16 v89, v21

    move-object/from16 v90, v13

    move-object/from16 v91, v12

    move-object/from16 v92, v11

    move-object/from16 v93, v10

    move-object/from16 v94, v7

    move-object/from16 v95, v1

    move-object/from16 v96, v8

    move-object/from16 v97, v0

    move-object/from16 v98, v34

    invoke-direct/range {v85 .. v98}, LX/072k;-><init>(LX/0sA7;LX/0C6e;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6f3b0aff

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    iget-object v1, v3, LX/04M7;->A0R:Ljava/lang/String;

    const-string v0, "bffs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v3, LX/04M7;->A0u:Z

    move/from16 v104, v0

    iget-boolean v0, v3, LX/04M7;->A0w:Z

    move/from16 v105, v0

    iget v0, v3, LX/04M7;->A04:I

    move/from16 v98, v0

    iget-object v0, v3, LX/04M7;->A0Q:Ljava/lang/Integer;

    move-object/from16 v87, v0

    iget-object v0, v3, LX/04M7;->A0K:Ljava/lang/Boolean;

    move-object/from16 v116, v0

    iget-boolean v0, v3, LX/04M7;->A0t:Z

    move/from16 v106, v0

    iget-boolean v0, v3, LX/04M7;->A0l:Z

    move/from16 v107, v0

    iget-boolean v0, v3, LX/04M7;->A0j:Z

    move/from16 v108, v0

    iget-boolean v0, v3, LX/04M7;->A0v:Z

    move/from16 v109, v0

    iget-boolean v0, v3, LX/04M7;->A10:Z

    move/from16 v110, v0

    iget-object v8, v3, LX/04M7;->A0N:Ljava/lang/Integer;

    if-eqz v40, :cond_d

    const/16 v75, 0xe

    if-eqz v1, :cond_e

    :cond_d
    const/16 v75, 0x0

    :cond_e
    iget-object v0, v4, LX/04M4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v48, 0x810f5d00085676L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v48

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v7, 0xe2

    if-nez v0, :cond_f

    const/16 v7, 0xa8

    :cond_f
    invoke-static/range {v130 .. v130}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v9, 0x810f5d00075675L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2b

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    sub-int v34, v0, v7

    if-gt v0, v7, :cond_11

    :cond_10
    const/16 v34, 0x0

    :cond_11
    move-object/from16 v0, v118

    instance-of v0, v0, Ljava/util/Collection;

    move/from16 v21, v0

    if-eqz v0, :cond_29

    invoke-interface/range {v118 .. v118}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_12
    const/4 v15, 0x0

    :goto_6
    invoke-virtual/range {v132 .. v132}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v60

    const/16 v73, 0x18

    invoke-virtual/range {v60 .. v60}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v10, v0, Landroid/util/DisplayMetrics;->density:F

    if-eqz v20, :cond_28

    invoke-static {}, LX/07bM;->A0H()J

    move-result-wide v0

    :goto_7
    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    div-float/2addr v6, v10

    invoke-interface/range {v118 .. v118}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_23

    const/4 v10, 0x0

    :goto_8
    if-eqz v21, :cond_21

    invoke-interface/range {v118 .. v118}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_13
    const/4 v9, 0x0

    :goto_9
    invoke-static/range {v130 .. v130}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810f5d00095677L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v40, 0x38

    if-eqz v0, :cond_20

    if-eqz v21, :cond_1e

    invoke-interface/range {v118 .. v118}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_14
    move-object/from16 v0, v29

    iget v0, v0, LX/072Y;->A01:F

    float-to-int v7, v0

    move-object/from16 v0, v29

    iget v0, v0, LX/072Y;->A06:F

    float-to-int v6, v0

    if-eqz v28, :cond_1b

    const/16 v1, 0x14

    const/16 v0, 0x14

    :goto_a
    add-int/lit8 v1, v1, 0x38

    add-int/2addr v1, v7

    add-int/lit16 v1, v1, 0xe4

    add-int/2addr v1, v6

    add-int/lit8 v1, v1, 0x12

    add-int/2addr v1, v6

    add-int/lit8 v1, v1, 0x36

    add-int/2addr v1, v7

    add-int/2addr v1, v0

    add-int/2addr v1, v9

    add-int/2addr v1, v15

    add-int/2addr v1, v10

    add-int/lit8 v6, v1, 0x10

    :goto_b
    int-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v13

    iget-boolean v0, v14, LX/072E;->A0K:Z

    const-string v34, ""

    if-eqz v0, :cond_16

    new-instance v6, LX/0C7S;

    move-object/from16 v0, v131

    invoke-direct {v6, v0}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const v1, 0x7f130e26

    sget-object v7, LX/0NoU;->A00:LX/0TeO;

    move-object/from16 v0, v130

    invoke-static {v0, v7}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    move-object/from16 v0, v34

    :cond_15
    invoke-static {v2, v0, v1}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0C7S;->A0E(Ljava/lang/String;)V

    const v0, 0x7f130e23

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0C7S;->A0C(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v38

    invoke-virtual {v6, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    const v0, 0x7f130e24

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/0DWy;

    move-object/from16 v1, v39

    move/from16 v0, v24

    invoke-direct {v7, v1, v0}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7, v8}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f130e25

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/0DWy;

    move/from16 v1, v25

    move-object/from16 v0, v39

    invoke-direct {v7, v0, v1}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7, v8}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    sget-object v1, LX/0NoT;->A00:LX/0TeN;

    move-object/from16 v0, v130

    invoke-static {v0, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0C7S;->A0B(Lcom/instagram/common/typedurl/ImageUrl;)V

    const/16 v0, 0x11

    iput v0, v6, LX/0C7S;->A00:I

    move/from16 v0, v68

    iput-boolean v0, v6, LX/0C7S;->A0S:Z

    invoke-virtual {v6}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_16
    if-nez v16, :cond_1a

    iget-boolean v0, v3, LX/04M7;->A12:Z

    if-eqz v0, :cond_1a

    invoke-static {}, LX/07bM;->A0I()J

    move-result-wide v24

    :goto_c
    invoke-static {}, LX/07bM;->A0I()J

    move-result-wide v38

    move-object/from16 v0, v37

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/072J;

    if-eqz v0, :cond_17

    :goto_d
    instance-of v0, v6, LX/072J;

    if-eqz v0, :cond_18

    move-object v1, v6

    check-cast v1, LX/072J;

    :cond_18
    const v0, -0x3aee4f45

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    const/4 v8, 0x1

    goto/16 :goto_10

    :cond_19
    move-object v6, v1

    goto :goto_d

    :cond_1a
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v24

    goto :goto_c

    :cond_1b
    move-object/from16 v0, v29

    iget v0, v0, LX/072Y;->A02:F

    const/high16 v8, 0x40800000    # 4.0f

    cmpg-float v1, v0, v8

    if-gez v1, :cond_1c

    const/high16 v0, 0x40800000    # 4.0f

    :cond_1c
    float-to-int v1, v0

    move-object/from16 v0, v29

    iget v0, v0, LX/072Y;->A00:F

    cmpg-float v8, v0, v8

    if-gez v8, :cond_1d

    const/high16 v0, 0x40800000    # 4.0f

    :cond_1d
    float-to-int v0, v0

    goto/16 :goto_a

    :cond_1e
    invoke-interface/range {v118 .. v118}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/071Z;

    iget-boolean v0, v1, LX/071Z;->A07:Z

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/071Z;->A02:LX/06oj;

    if-nez v0, :cond_1f

    :cond_20
    invoke-static/range {v130 .. v130}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8205a4001a0ce9L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v6, v0

    sub-int v6, v6, v75

    add-int v6, v6, v34

    add-int/2addr v6, v9

    add-int/2addr v6, v15

    add-int/2addr v6, v10

    goto/16 :goto_b

    :cond_21
    invoke-interface/range {v118 .. v118}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071Z;

    iget-boolean v0, v0, LX/071Z;->A08:Z

    if-eqz v0, :cond_22

    const/16 v9, 0x4a

    goto/16 :goto_9

    :cond_23
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/071Z;

    iget-object v11, v8, LX/071Z;->A06:LX/02bQ;

    new-instance v9, LX/0S9w;

    move/from16 v1, v65

    move-object/from16 v0, v29

    invoke-direct {v9, v0, v6, v1}, LX/0S9w;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v11, v9, v10}, LX/073C;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;F)I

    move-result v0

    iget-boolean v1, v8, LX/071Z;->A07:Z

    if-nez v1, :cond_24

    sub-int/2addr v0, v7

    if-ge v0, v5, :cond_24

    const/4 v0, 0x0

    :cond_24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_25
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/071Z;

    iget-object v11, v8, LX/071Z;->A06:LX/02bQ;

    new-instance v9, LX/0S9w;

    move/from16 v1, v65

    move-object/from16 v0, v29

    invoke-direct {v9, v0, v6, v1}, LX/0S9w;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v11, v9, v10}, LX/073C;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;F)I

    move-result v0

    iget-boolean v1, v8, LX/071Z;->A07:Z

    if-nez v1, :cond_26

    sub-int/2addr v0, v7

    if-ge v0, v5, :cond_26

    const/4 v0, 0x0

    :cond_26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_25

    move-object v12, v0

    goto :goto_e

    :cond_27
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto/16 :goto_8

    :cond_28
    invoke-static/range {v73 .. v73}, LX/07bM;->A0N(I)J

    move-result-wide v0

    goto/16 :goto_7

    :cond_29
    invoke-interface/range {v118 .. v118}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/071Z;

    iget-boolean v0, v1, LX/071Z;->A07:Z

    if-eqz v0, :cond_2a

    iget-boolean v0, v1, LX/071Z;->A09:Z

    if-eqz v0, :cond_2a

    const/16 v15, 0x18

    goto/16 :goto_6

    :cond_2b
    move-object/from16 v0, v118

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_30

    invoke-interface/range {v118 .. v118}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2c
    const/4 v10, 0x0

    :goto_f
    if-eqz v1, :cond_2e

    invoke-interface/range {v118 .. v118}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    if-nez v10, :cond_10

    move v0, v7

    goto/16 :goto_5

    :cond_2e
    invoke-interface/range {v118 .. v118}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/071Z;

    iget-boolean v0, v1, LX/071Z;->A07:Z

    if-eqz v0, :cond_2f

    iget-object v0, v1, LX/071Z;->A02:LX/06oj;

    if-nez v0, :cond_2f

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_5

    :cond_30
    invoke-interface/range {v118 .. v118}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_31
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071Z;

    iget-boolean v9, v0, LX/071Z;->A07:Z

    if-eqz v9, :cond_31

    iget-object v0, v0, LX/071Z;->A02:LX/06oj;

    if-eqz v0, :cond_31

    const/4 v10, 0x1

    goto :goto_f

    :goto_10
    :try_start_1c
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0BVG;

    move/from16 v0, v74

    invoke-direct {v6, v1, v0}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v112

    check-cast v112, Ljava/util/List;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v1, :cond_32

    iget-object v0, v1, LX/072J;->A00:LX/071Z;

    if-eqz v0, :cond_32

    iget-object v6, v0, LX/071Z;->A06:LX/02bQ;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_34

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_32
    const/4 v8, 0x0

    :cond_33
    :goto_11
    if-nez v16, :cond_36

    if-eqz v1, :cond_36

    invoke-virtual/range {v79 .. v79}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_36

    const/4 v0, 0x1

    if-eq v1, v0, :cond_38

    const/4 v0, 0x2

    if-eq v1, v0, :cond_37

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_34
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_35
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/071N;

    if-nez v0, :cond_33

    instance-of v0, v6, LX/071M;

    if-eqz v0, :cond_35

    goto :goto_11

    :cond_36
    const/16 v103, 0x0

    if-nez v16, :cond_39

    goto :goto_12

    :cond_37
    if-eqz v8, :cond_36

    :cond_38
    const/16 v103, 0x1

    :goto_12
    if-eqz v17, :cond_39

    const/16 v111, 0x1

    if-nez v8, :cond_3a

    :cond_39
    const/16 v111, 0x0

    if-eqz v16, :cond_3a

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v68

    if-le v1, v0, :cond_3b

    :goto_13
    const/16 v17, 0x1

    :goto_14
    const v0, -0x3aee4f44

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    goto :goto_15

    :cond_3a
    iget-boolean v0, v3, LX/04M7;->A12:Z

    if-nez v0, :cond_3b

    if-nez v103, :cond_3b

    goto :goto_13

    :cond_3b
    const/16 v17, 0x0

    goto :goto_14

    :goto_15
    :try_start_1d
    new-array v6, v5, [Ljava/lang/Object;

    new-instance v1, LX/0SS9;

    move/from16 v0, v51

    invoke-direct {v1, v0}, LX/0SS9;-><init>(I)V

    invoke-static {v2, v1, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v93

    check-cast v93, LX/021X;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x3aee4f43

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1e
    new-array v6, v5, [Ljava/lang/Object;

    new-instance v1, LX/0SS9;

    move/from16 v0, v18

    invoke-direct {v1, v0}, LX/0SS9;-><init>(I)V

    invoke-static {v2, v1, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v94

    check-cast v94, LX/021X;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    const/16 v51, 0x0

    if-eqz v17, :cond_3c

    const/16 v51, 0x16

    :cond_3c
    invoke-virtual/range {v60 .. v60}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float v0, v32, v0

    float-to-int v6, v0

    iget v1, v3, LX/04M7;->A03:F

    const/16 v18, 0x0

    cmpl-float v0, v1, v18

    if-gtz v0, :cond_3d

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3d
    int-to-float v0, v6

    mul-float/2addr v0, v1

    float-to-int v7, v0

    if-ge v7, v5, :cond_3e

    const/4 v7, 0x0

    :cond_3e
    sub-int v7, v7, v51

    if-ge v7, v5, :cond_3f

    const/4 v7, 0x0

    :cond_3f
    move/from16 v114, v7

    new-instance v15, LX/073K;

    move-object/from16 v74, v15

    move-object/from16 v75, v2

    move-object/from16 v76, v61

    move-object/from16 v77, v62

    move-object/from16 v79, v36

    move-object/from16 v81, v19

    move-object/from16 v82, v29

    move-object/from16 v83, v4

    move-object/from16 v85, v3

    move-object/from16 v86, v116

    move-object/from16 v88, v52

    move-object/from16 v89, v42

    move-object/from16 v90, v43

    move-object/from16 v91, v50

    move-object/from16 v92, v41

    move/from16 v95, v32

    move/from16 v96, v30

    move/from16 v97, v45

    move/from16 v99, v6

    move/from16 v100, v28

    move/from16 v101, v71

    move/from16 v102, v16

    invoke-direct/range {v74 .. v111}, LX/073K;-><init>(LX/00r0;LX/00aK;LX/00aK;LX/00iI;LX/03IX;LX/0gr1;LX/072G;LX/072Y;LX/04M4;LX/072f;LX/04M7;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/021X;LX/021X;FIIIIZZZZZZZZZZZZ)V

    const v0, -0x3aee4f42

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1f
    iget-boolean v0, v4, LX/04M4;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v76

    invoke-static/range {v105 .. v105}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v85

    invoke-static/range {v98 .. v98}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v86

    invoke-static/range {v107 .. v107}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v89

    invoke-static/range {v108 .. v108}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v90

    invoke-static/range {v109 .. v109}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v91

    invoke-static/range {v110 .. v110}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v92

    invoke-static/range {v103 .. v103}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v93

    invoke-static/range {v111 .. v111}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v94

    iget-boolean v0, v3, LX/04M7;->A0k:Z

    move/from16 v50, v0

    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v96

    invoke-virtual/range {v78 .. v78}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v97

    const/16 v100, 0x7

    const/16 v45, 0x13

    move-object/from16 v75, v84

    move-object/from16 v77, v117

    move-object/from16 v78, v130

    move-object/from16 v79, v52

    move-object/from16 v81, v41

    move-object/from16 v82, v42

    move-object/from16 v83, v43

    move-object/from16 v84, v3

    move-object/from16 v88, v116

    move-object/from16 v95, v47

    move-object/from16 v98, v19

    filled-new-array/range {v75 .. v98}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/0HMv;

    move/from16 v0, v66

    invoke-direct {v1, v15, v7, v0}, LX/0HMv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v1, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06TX;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v16, :cond_40

    if-eqz v21, :cond_41

    invoke-interface/range {v118 .. v118}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_40
    const/16 v42, 0xa

    move/from16 v43, v7

    :goto_16
    const v0, -0x3aee4f2c

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    goto/16 :goto_1a

    :cond_41
    invoke-interface/range {v118 .. v118}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_42
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071Z;

    iget-object v1, v0, LX/071Z;->A06:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_43

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    goto :goto_17

    :cond_43
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/073I;

    if-eqz v0, :cond_44

    invoke-static/range {v73 .. v73}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float v0, v32, v0

    float-to-int v10, v0

    invoke-static/range {v37 .. v37}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v41

    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_46

    const/16 v42, 0xa

    const/4 v0, 0x0

    :goto_18
    int-to-float v1, v0

    invoke-virtual/range {v60 .. v60}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    const/16 v1, 0x18

    if-eqz v50, :cond_45

    const/16 v1, 0x2e

    :cond_45
    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x18

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    move/from16 v43, v7

    goto :goto_16

    :cond_46
    move-object/from16 v19, v41

    check-cast v19, LX/018I;

    const/16 v42, 0xa

    invoke-virtual/range {v19 .. v19}, LX/018I;->A00()I

    move-result v1

    new-instance v11, LX/00RX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OjP;

    if-eqz v0, :cond_47

    instance-of v6, v0, LX/072J;

    if-eqz v6, :cond_47

    invoke-static {v8, v0, v1}, LX/06TX;->A00(LX/06TX;LX/0OjP;I)LX/076C;

    move-result-object v73

    new-instance v9, LX/02or;

    move-object/from16 v6, v131

    move-object/from16 v1, v46

    invoke-direct {v9, v6, v1, v1}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v10, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v76

    move-object/from16 v74, v9

    move-object/from16 v75, v11

    move/from16 v77, v5

    move/from16 v78, v5

    invoke-virtual/range {v73 .. v78}, LX/06Tl;->A0e(LX/02or;LX/00RX;IIZ)V

    :cond_47
    iget v0, v11, LX/00RX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_48
    :goto_19
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual/range {v19 .. v19}, LX/018I;->A00()I

    move-result v1

    new-instance v11, LX/00RX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OjP;

    if-eqz v0, :cond_49

    instance-of v6, v0, LX/072J;

    if-eqz v6, :cond_49

    invoke-static {v8, v0, v1}, LX/06TX;->A00(LX/06TX;LX/0OjP;I)LX/076C;

    move-result-object v73

    new-instance v9, LX/02or;

    move-object/from16 v6, v131

    move-object/from16 v1, v46

    invoke-direct {v9, v6, v1, v1}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v10, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v76

    move-object/from16 v74, v9

    move-object/from16 v75, v11

    move/from16 v77, v5

    move/from16 v78, v5

    invoke-virtual/range {v73 .. v78}, LX/06Tl;->A0e(LX/02or;LX/00RX;IIZ)V

    :cond_49
    iget v0, v11, LX/00RX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_48

    move-object v12, v0

    goto :goto_19

    :cond_4a
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_18

    :goto_1a
    :try_start_20
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/06U0;

    move/from16 v0, v114

    invoke-direct {v1, v8, v15, v7, v0}, LX/06U0;-><init>(LX/06TX;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v2, v1, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/06TX;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v16, :cond_51

    add-int v7, v7, v51

    add-int/lit8 v0, v7, 0x38

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v13

    :cond_4b
    :goto_1b
    if-eqz v21, :cond_4d

    invoke-interface/range {v118 .. v118}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    :cond_4c
    const/4 v7, 0x0

    :goto_1c
    const v0, -0x3aee4f2b

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    goto/16 :goto_1f

    :cond_4d
    invoke-interface/range {v118 .. v118}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4e
    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071Z;

    iget-object v1, v0, LX/071Z;->A06:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4f

    goto :goto_1d

    :cond_4f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_50
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aOl;

    invoke-static {v0}, LX/073D;->A01(LX/1aOl;)Z

    move-result v0

    if-eqz v0, :cond_50

    const/4 v7, 0x1

    goto :goto_1c

    :cond_51
    if-nez v103, :cond_4b

    invoke-static/range {v130 .. v130}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8105a4001c1a75L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_52

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_52
    new-instance v10, LX/00RX;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v19

    move-object/from16 v6, v72

    move-object/from16 v1, v37

    move-object/from16 v0, v64

    invoke-virtual {v7, v6, v1, v0, v9}, LX/06TX;->A01(LX/00aK;Ljava/util/List;Lkotlin/Unit;I)LX/06Tl;

    move-result-object v73

    new-instance v7, LX/02or;

    move-object/from16 v6, v131

    move-object/from16 v1, v46

    invoke-direct {v7, v6, v1, v1}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    move-object/from16 v0, v130

    invoke-static {v6, v0}, LX/04M3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v27

    float-to-int v1, v0

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v76

    move-object/from16 v74, v7

    move-object/from16 v75, v10

    move/from16 v77, v5

    move/from16 v78, v5

    invoke-virtual/range {v73 .. v78}, LX/06Tl;->A0e(LX/02or;LX/00RX;IIZ)V

    iget v0, v10, LX/00RX;->A00:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    move v9, v11

    goto :goto_1e

    :cond_53
    const/16 v0, 0x40

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    add-int/2addr v8, v0

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto/16 :goto_1b

    :goto_1f
    :try_start_21
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/0JAq;

    move/from16 v0, v45

    invoke-direct {v1, v4, v3, v0, v7}, LX/0JAq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v1, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/06U1;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-boolean v0, v14, LX/072E;->A0J:Z

    if-eqz v0, :cond_54

    return-object v46

    :cond_54
    if-eqz v23, :cond_78

    if-nez v103, :cond_78

    if-eqz v17, :cond_77

    invoke-static/range {v54 .. v54}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v6

    :goto_20
    invoke-static/range {v40 .. v40}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    sub-int v0, v13, v0

    sub-int/2addr v0, v6

    if-ge v0, v5, :cond_55

    const/4 v0, 0x0

    :cond_55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    :cond_56
    sget-object v10, LX/00iC;->A02:LX/01Fd;

    int-to-long v0, v13

    const-wide/high16 v6, 0x7ff9000000000000L

    or-long/2addr v0, v6

    if-eqz v23, :cond_76

    invoke-static {v10, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v90

    :goto_21
    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/04M4;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v52, v0

    iget-object v15, v14, LX/072E;->A0A:Ljava/lang/String;

    iget-object v13, v14, LX/072E;->A07:Ljava/lang/String;

    iget-object v12, v14, LX/072E;->A03:Ljava/lang/Integer;

    new-instance v40, LX/0D4a;

    move-object/from16 v121, v40

    move-object/from16 v123, v55

    move-object/from16 v124, v3

    move-object/from16 v125, v4

    move-object/from16 v126, v69

    move-object/from16 v127, v14

    move/from16 v128, v56

    move/from16 v129, v16

    invoke-direct/range {v121 .. v129}, LX/0D4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v9, LX/0BXC;

    move/from16 v0, v58

    invoke-direct {v9, v4, v3, v0}, LX/0BXC;-><init>(LX/04M4;LX/04M7;I)V

    new-instance v8, LX/0BXC;

    move/from16 v0, v53

    invoke-direct {v8, v4, v3, v0}, LX/0BXC;-><init>(LX/04M4;LX/04M7;I)V

    iget-object v0, v14, LX/072E;->A0D:LX/02bQ;

    move-object/from16 v51, v0

    invoke-static/range {v130 .. v130}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810f5d00015671L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_57

    invoke-virtual {v3}, LX/04M7;->A0I()Ljava/lang/String;

    move-result-object v26

    :cond_57
    iget-boolean v0, v14, LX/072E;->A0E:Z

    move/from16 v50, v0

    iget-object v0, v14, LX/072E;->A05:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v14, LX/072E;->A02:Ljava/lang/Integer;

    move-object/from16 v45, v0

    new-instance v11, LX/0JzG;

    invoke-direct {v11, v3, v5}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    if-eqz v22, :cond_75

    move-object/from16 v0, v22

    iget v0, v0, LX/06PS;->A00:I

    int-to-long v0, v0

    const-wide/high16 v6, 0x7ff9000000000000L

    or-long/2addr v0, v6

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v0, v22

    iget v0, v0, LX/06PS;->A01:I

    int-to-long v0, v0

    or-long/2addr v0, v6

    new-instance v6, LX/00iP;

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    :goto_22
    if-eqz v23, :cond_74

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_23
    move-object/from16 v1, v52

    move/from16 v0, v68

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v59

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v57

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v56

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/06V0;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    move-object/from16 v0, v130

    iput-object v0, v1, LX/06V0;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v52

    iput-object v0, v1, LX/06V0;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, v117

    iput-object v0, v1, LX/06V0;->A03:LX/0C6e;

    iput-object v15, v1, LX/06V0;->A0B:Ljava/lang/String;

    iput-object v13, v1, LX/06V0;->A0A:Ljava/lang/String;

    iput-object v12, v1, LX/06V0;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/06V0;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/06V0;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/06V0;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/06V0;->A0C:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/06V0;->A08:Ljava/lang/String;

    move/from16 v0, v50

    iput-boolean v0, v1, LX/06V0;->A0H:Z

    move-object/from16 v0, v47

    iput-object v0, v1, LX/06V0;->A09:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/06V0;->A06:Ljava/lang/Integer;

    iput-object v11, v1, LX/06V0;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/06V0;->A02:LX/00iP;

    iput-object v6, v1, LX/06V0;->A01:LX/00iP;

    iput-object v7, v1, LX/06V0;->A05:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v15, LX/01Ue;->A05:LX/01Ue;

    if-eqz v16, :cond_72

    move/from16 v0, v43

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    :goto_24
    if-eqz v103, :cond_71

    if-nez v111, :cond_71

    new-instance v6, LX/00iP;

    move-wide/from16 v0, v38

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v7, LX/00iP;

    invoke-direct {v7, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v4, v6, v7}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    :cond_58
    :goto_25
    if-nez v28, :cond_59

    move-object/from16 v0, v29

    iget v0, v0, LX/072Y;->A07:I

    invoke-static {v2, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v30

    :cond_59
    move/from16 v0, v30

    invoke-static {v4, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v39

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    if-eqz v103, :cond_5b

    const/16 v0, 0xf

    new-instance v1, LX/0HHr;

    invoke-direct {v1, v0}, LX/0HHr;-><init>(I)V

    const/16 v6, 0xc

    new-instance v0, LX/0C2v;

    move-object/from16 v4, v72

    invoke-direct {v0, v4, v3, v6}, LX/0C2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v7, v67

    move-object/from16 v6, v46

    invoke-static {v10, v6, v7, v6, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    move-object/from16 v4, v29

    iget v4, v4, LX/072Y;->A07:I

    invoke-static {v2, v4}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v4

    invoke-static {v3, v4}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v106

    const/high16 v118, 0x42c80000    # 100.0f

    const/high16 v119, 0x3f000000    # 0.5f

    sget-object v107, LX/03LX;->A03:LX/03LX;

    new-instance v3, LX/06V3;

    move-object/from16 v104, v3

    move-object/from16 v105, v72

    move-object/from16 v108, v6

    move-object/from16 v109, v6

    move-object/from16 v110, v19

    move-object/from16 v111, v64

    move-object/from16 v113, v6

    move-object/from16 v114, v6

    move-object/from16 v115, v1

    move-object/from16 v116, v0

    move-object/from16 v117, v6

    invoke-direct/range {v104 .. v120}, LX/06V3;-><init>(LX/00aK;LX/00iC;LX/03LX;LX/03IX;LX/00iP;LX/0Lod;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;FFI)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_26
    new-instance v0, LX/01Wd;

    move-object/from16 v38, v0

    move-object/from16 v40, v46

    move-object/from16 v41, v46

    move-object/from16 v42, v46

    move-object/from16 v43, v46

    move-object/from16 v44, v15

    move-object/from16 v45, v46

    move-object/from16 v47, v12

    move/from16 v48, v5

    invoke-direct/range {v38 .. v48}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_5a

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v16

    const v0, 0x7f04079b

    invoke-static {v2, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x7f04078c

    invoke-static {v2, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v66 .. v66}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v10, v2}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v15}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v11

    new-instance v1, LX/04LR;

    move-object v6, v1

    move-object/from16 v7, v72

    move-object/from16 v8, v46

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move/from16 v15, v71

    invoke-direct/range {v6 .. v16}, LX/04LR;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00iC;LX/0Saz;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5a
    new-instance v3, LX/01Fk;

    move-object/from16 v89, v3

    move-object/from16 v91, v46

    move-object/from16 v92, v46

    move-object/from16 v93, v46

    move-object/from16 v94, v46

    move-object/from16 v95, v46

    move-object/from16 v96, v27

    move/from16 v97, v5

    invoke-direct/range {v89 .. v97}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    sget-object v2, LX/073D;->A00:LX/0Llj;

    new-instance v1, LX/017L;

    move-object/from16 v0, v21

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [LX/017L;

    move-result-object v2

    new-instance v1, LX/09zF;

    move-object/from16 v0, v46

    invoke-direct {v1, v3, v0, v2}, LX/09zF;-><init>(LX/06Tl;[LX/017L;[LX/017L;)V

    return-object v1

    :cond_5b
    if-nez v71, :cond_60

    const/high16 v61, 0x42b40000    # 90.0f

    if-eqz v20, :cond_5c

    const/high16 v61, -0x40800000    # -1.0f

    :cond_5c
    sget-object v50, LX/03LX;->A04:LX/03LX;

    const/high16 v62, 0x3f800000    # 1.0f

    if-eqz v16, :cond_5d

    const/high16 v62, 0x3f000000    # 0.5f

    :cond_5d
    if-eqz v20, :cond_5e

    const v120, 0x7fffffff

    :cond_5e
    move-object/from16 v6, v67

    move-object/from16 v4, v46

    invoke-static {v10, v4, v6, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v29

    iget v0, v0, LX/072Y;->A07:I

    invoke-static {v2, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v0

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v49

    const/16 v51, 0x0

    if-eqz v16, :cond_5f

    move-object/from16 v51, v36

    :cond_5f
    const/16 v1, 0x10

    new-instance v0, LX/0HHr;

    invoke-direct {v0, v1}, LX/0HHr;-><init>(I)V

    new-instance v59, LX/0D2f;

    move-object/from16 v28, v59

    move-object/from16 v29, v69

    move-object/from16 v30, v72

    move-object/from16 v31, v115

    move-object/from16 v32, v113

    move-object/from16 v33, v3

    move-object/from16 v34, v37

    move/from16 v35, v5

    move/from16 v36, v16

    invoke-direct/range {v28 .. v36}, LX/0D2f;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/04M7;Ljava/util/List;IZ)V

    new-instance v56, LX/0C4R;

    move-object/from16 v28, v56

    move/from16 v29, v66

    move-object/from16 v30, v115

    move-object/from16 v31, v70

    move-object/from16 v32, v72

    move/from16 v33, v16

    invoke-direct/range {v28 .. v33}, LX/0C4R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v1, LX/06V3;

    move-object/from16 v47, v1

    move-object/from16 v48, v72

    move-object/from16 v52, v44

    move-object/from16 v53, v19

    move-object/from16 v54, v64

    move-object/from16 v55, v37

    move-object/from16 v57, v63

    move-object/from16 v58, v0

    move-object/from16 v60, v4

    move/from16 v63, v120

    invoke-direct/range {v47 .. v63}, LX/06V3;-><init>(LX/00aK;LX/00iC;LX/03LX;LX/03IX;LX/00iP;LX/0Lod;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;FFI)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_26

    :cond_60
    iget-object v6, v14, LX/072E;->A04:Ljava/lang/String;

    if-eqz v6, :cond_6e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6e

    const v7, 0x3f19999a    # 0.6f

    mul-float v7, v7, v32

    invoke-static {v10}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static/range {v42 .. v42}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v8, v4}, LX/01Of;->A0A(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v7, v0

    float-to-int v0, v7

    int-to-long v0, v0

    const-wide/high16 v22, 0x7ff9000000000000L

    or-long v0, v0, v22

    invoke-static {v4, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v15}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v61

    invoke-static {v0, v1}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v62

    invoke-static {v0, v1}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v0, v1}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v92

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v131 .. v131}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual/range {v131 .. v131}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v1, "barcelona_assets_threads_lockup"

    const-string v0, "drawable"

    invoke-virtual {v7, v1, v0, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6d

    if-nez v28, :cond_61

    invoke-static {v2}, LX/01Sy;->A02(LX/0da7;)I

    move-result v35

    :cond_61
    invoke-static {v2, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v28, :cond_63

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/4 v4, -0x1

    if-eqz v33, :cond_62

    const/high16 v4, -0x1000000

    :cond_62
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v4, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_63
    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v0

    move-object/from16 v4, v132

    iget-object v4, v4, LX/02or;->A0E:LX/00ZX;

    invoke-static {v4, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_67

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v4

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_27
    const v0, 0x3dcccccd    # 0.1f

    mul-float v13, v1, v0

    const-string v0, "Threads"

    invoke-static {v6, v0, v5, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_66

    invoke-virtual {v6, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v0, v0, 0x7

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    :goto_28
    add-float v0, v4, v31

    const/high16 v6, 0x41980000    # 19.0f

    div-float/2addr v0, v6

    const/high16 v6, 0x40a00000    # 5.0f

    mul-float/2addr v0, v6

    invoke-static/range {v65 .. v65}, LX/07bM;->A0N(I)J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, LX/00r0;->Hr0(J)I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v0, v6

    cmpg-float v6, v0, v18

    if-gez v6, :cond_64

    const/4 v0, 0x0

    :cond_64
    sget-object v81, LX/0UFA;->A04:LX/0UFA;

    invoke-static/range {v66 .. v66}, LX/07bM;->A0N(I)J

    move-result-wide v8

    new-instance v6, LX/00iP;

    invoke-direct {v6, v8, v9}, LX/00iP;-><init>(J)V

    invoke-static {v10, v6}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v74

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v9, " "

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6, v5}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_65
    :goto_29
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_68

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    if-lez v18, :cond_65

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_66
    invoke-static {v6}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_28

    :cond_67
    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, v4

    goto/16 :goto_27

    :cond_68
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_69

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v56

    sget-object v51, LX/04t7;->A07:LX/04t7;

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    sget-object v50, LX/03Jx;->A0H:LX/00gQ;

    new-instance v6, LX/03Jx;

    move-object/from16 v45, v6

    move-object/from16 v47, v46

    move-object/from16 v48, v10

    move-object/from16 v49, v46

    move-object/from16 v52, v46

    move-object/from16 v53, v46

    move-object/from16 v54, v46

    move-object/from16 v55, v46

    move-object/from16 v57, v46

    move-object/from16 v59, v46

    move-object/from16 v60, v46

    move-object/from16 v61, v46

    move-object/from16 v62, v46

    invoke-direct/range {v45 .. v62}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_69
    neg-float v0, v0

    float-to-int v0, v0

    int-to-long v6, v0

    or-long v6, v6, v22

    new-instance v0, LX/00iP;

    invoke-direct {v0, v6, v7}, LX/00iP;-><init>(J)V

    invoke-static {v10, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    new-instance v6, LX/0NyZ;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    move/from16 v0, v119

    iput-boolean v0, v6, LX/0NyZ;->A06:Z

    iput-object v11, v6, LX/0NyZ;->A03:Landroid/graphics/drawable/Drawable;

    iput v4, v6, LX/0NyZ;->A01:F

    iput v1, v6, LX/0NyZ;->A02:F

    iput v13, v6, LX/0NyZ;->A00:F

    move/from16 v0, v28

    iput-boolean v0, v6, LX/0NyZ;->A05:Z

    iput-object v7, v6, LX/0NyZ;->A04:LX/00iC;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v0, v1, v5}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6a
    :goto_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_6a

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_6b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v56

    sget-object v51, LX/04t7;->A07:LX/04t7;

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    sget-object v50, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object/from16 v45, v0

    move-object/from16 v47, v46

    move-object/from16 v48, v10

    move-object/from16 v49, v46

    move-object/from16 v52, v46

    move-object/from16 v53, v46

    move-object/from16 v54, v46

    move-object/from16 v55, v46

    move-object/from16 v57, v46

    move-object/from16 v59, v46

    move-object/from16 v60, v46

    move-object/from16 v61, v46

    move-object/from16 v62, v46

    invoke-direct/range {v45 .. v62}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_6c
    new-instance v0, LX/01Wd;

    move-object/from16 v73, v0

    move-object/from16 v75, v46

    move-object/from16 v76, v46

    move-object/from16 v77, v46

    move-object/from16 v78, v46

    move-object/from16 v79, v15

    move-object/from16 v80, v46

    move-object/from16 v82, v8

    move/from16 v83, v5

    invoke-direct/range {v73 .. v83}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6d
    new-instance v0, LX/01Fk;

    move-object/from16 v91, v0

    move-object/from16 v93, v46

    move-object/from16 v94, v46

    move-object/from16 v95, v46

    move-object/from16 v96, v46

    move-object/from16 v97, v46

    move-object/from16 v98, v14

    move/from16 v99, v5

    invoke-direct/range {v91 .. v99}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6e
    sget-object v76, LX/03LX;->A04:LX/03LX;

    const/high16 v88, 0x3f800000    # 1.0f

    if-eqz v16, :cond_6f

    const/high16 v88, 0x3f000000    # 0.5f

    :cond_6f
    const/16 v89, -0x1

    if-eqz v20, :cond_70

    const v89, 0x7fffffff

    :cond_70
    move-object/from16 v6, v67

    move-object/from16 v4, v46

    invoke-static {v10, v4, v6, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v75

    const/16 v1, 0x11

    new-instance v0, LX/0HHr;

    invoke-direct {v0, v1}, LX/0HHr;-><init>(I)V

    new-instance v85, LX/0D2f;

    move-object/from16 v47, v85

    move-object/from16 v48, v69

    move-object/from16 v49, v72

    move-object/from16 v50, v115

    move-object/from16 v51, v113

    move-object/from16 v52, v3

    move-object/from16 v53, v37

    move/from16 v54, v68

    move/from16 v55, v16

    invoke-direct/range {v47 .. v55}, LX/0D2f;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/04M7;Ljava/util/List;IZ)V

    new-instance v82, LX/0C4R;

    move-object/from16 v99, v82

    move-object/from16 v101, v115

    move-object/from16 v102, v70

    move-object/from16 v103, v72

    move/from16 v104, v16

    invoke-direct/range {v99 .. v104}, LX/0C4R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/high16 v87, -0x40800000    # -1.0f

    new-instance v1, LX/06V3;

    move-object/from16 v73, v1

    move-object/from16 v74, v72

    move-object/from16 v77, v36

    move-object/from16 v78, v44

    move-object/from16 v79, v19

    move-object/from16 v80, v64

    move-object/from16 v81, v37

    move-object/from16 v83, v63

    move-object/from16 v84, v0

    move-object/from16 v86, v4

    invoke-direct/range {v73 .. v89}, LX/06V3;-><init>(LX/00aK;LX/00iC;LX/03LX;LX/03IX;LX/00iP;LX/0Lod;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;FFI)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0FPj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0FPj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v7

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v6, LX/00iP;

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v7, v6}, LX/01Of;->A0B(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    const/16 v6, 0x2b

    new-instance v1, LX/0C2g;

    move-object/from16 v0, v72

    invoke-direct {v1, v6, v4, v0, v3}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v29

    new-instance v35, Ljava/util/ArrayList;

    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/01Fk;

    move-object/from16 v28, v0

    move-object/from16 v30, v46

    move-object/from16 v31, v46

    move-object/from16 v32, v46

    move-object/from16 v33, v46

    move-object/from16 v34, v46

    move/from16 v36, v5

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_26

    :cond_71
    invoke-static/range {v130 .. v130}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v48

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_58

    new-instance v6, LX/00iP;

    move-wide/from16 v0, v24

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v4, v6}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    goto/16 :goto_25

    :cond_72
    if-eqz v41, :cond_73

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v6, 0x7ff9000000000000L

    or-long/2addr v0, v6

    invoke-static {v10, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    goto/16 :goto_24

    :cond_73
    move-object/from16 v6, v67

    move-object/from16 v4, v46

    invoke-static {v10, v4, v6, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    goto/16 :goto_24

    :cond_74
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_23

    :cond_75
    const/4 v4, 0x0

    const/4 v6, 0x0

    goto/16 :goto_22

    :cond_76
    invoke-static {v10, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v90

    goto/16 :goto_21

    :cond_77
    const/4 v6, 0x0

    goto/16 :goto_20

    :cond_78
    move-object/from16 v41, v46

    if-eqz v103, :cond_56

    sget-object v90, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v10, v90

    goto/16 :goto_21

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, -0x2a1d1978

    goto :goto_2d

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, -0x4b85a367

    :goto_2d
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_79
    throw v1

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method

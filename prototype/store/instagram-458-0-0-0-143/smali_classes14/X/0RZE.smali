.class public final LX/0RZE;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:LX/06Tl;

.field public A04:LX/00aK;

.field public A05:LX/00aK;

.field public A06:LX/00iC;

.field public A07:LX/02uF;

.field public A08:LX/0C6e;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0B:Ljava/lang/String;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 103

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v30

    move-wide/from16 v0, v30

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v40

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0RZE;->A03:LX/06Tl;

    move-object/from16 v27, v0

    const/16 v33, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0RZE;->A0H:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v12, 0x1

    :cond_1
    const/16 v67, 0x0

    iget-object v10, v6, LX/0RZE;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v10, v12}, LX/0Sh6;->A00(LX/0E9r;Lcom/instagram/common/session/UserSession;Z)D

    move-result-wide v28

    const/16 v13, 0x141

    invoke-static {v10, v13}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v4

    sget-object v14, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x84023200250047L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v15

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v52, v0

    invoke-static/range {v52 .. v52}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v15, v0

    if-eqz v12, :cond_2

    invoke-static/range {v52 .. v52}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v4, v0

    const/16 v0, 0x100

    invoke-static {v2, v0}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v4, v0

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    const/16 v0, 0x26

    invoke-static {v2, v0}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v7, v0

    sub-double/2addr v4, v7

    const/16 v0, 0x1e4

    invoke-static {v2, v0}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    move-wide v0, v15

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v15

    :cond_2
    invoke-static {v10, v13}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v4

    const-wide v0, 0x84023200180044L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    div-double v100, v28, v0

    const v0, -0x817acb8

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0xd5

    invoke-static {v2, v1, v0}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0lDa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    sub-double v0, v100, v15

    double-to-float v11, v0

    const v0, -0x817acb7

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    sget-object v17, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x17

    new-instance v1, LX/0T6c;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v6, v11, v4}, LX/0T6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v2, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroid/animation/ValueAnimator;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const/16 v1, 0xf

    new-instance v39, LX/0C5d;

    move-object/from16 v0, v39

    move-object/from16 v4, v23

    invoke-direct {v0, v6, v4, v1}, LX/0C5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v13}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810232001d07d5L

    invoke-static {v14, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v32

    const v0, -0x817acb6

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0C5d;

    invoke-direct {v0, v6, v2, v1}, LX/0C5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0BRI;->A0E(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v56
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x817acb5

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v1, 0x74

    new-instance v0, LX/0S9V;

    invoke-direct {v0, v6, v1}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0BRI;->A0E(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v58
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x817acb4

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v1, 0x6d

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    invoke-static {v2, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, [F
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x817acb3

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v41, 0x6e

    new-instance v1, LX/0SYX;

    move/from16 v0, v41

    invoke-direct {v1, v0}, LX/0SYX;-><init>(I)V

    invoke-static {v2, v1, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, [F
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x817acb2

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x970

    invoke-static {v2, v1, v0}, LX/0BQa;->A1F(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, [J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x817acb1

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v0, 0x270

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v48
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/16 v43, 0x16

    new-instance v68, LX/0STf;

    move-object/from16 v42, v68

    move-object/from16 v44, v48

    move-object/from16 v45, v53

    move-object/from16 v46, v54

    move-object/from16 v47, v55

    invoke-direct/range {v42 .. v47}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x817acb0

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v0, 0x271

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v35
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v2}, LX/0BQD;->A0A(LX/00r0;)I

    move-result v0

    int-to-float v8, v0

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v0

    neg-float v9, v0

    const v0, -0x817acaf

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    const/16 v47, 0x0

    :try_start_9
    move/from16 v0, v47

    invoke-static {v2, v0}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v38
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x5221607

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_a
    invoke-static {v2, v8}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v37
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v34

    const v0, 0x5221608

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_b
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xe

    new-instance v1, LX/0313;

    move-object/from16 v0, v38

    invoke-direct {v1, v0, v4}, LX/0313;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/ValueAnimator;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x5221609

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_c
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v46, 0x4

    new-instance v5, LX/0pmg;

    move-object/from16 v1, v37

    move/from16 v0, v46

    invoke-direct {v5, v1, v9, v8, v0}, LX/0pmg;-><init>(Ljava/lang/Object;FFI)V

    invoke-static {v2, v5, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, 0x522160a

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_d
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x12

    new-instance v1, LX/0qcn;

    invoke-direct {v1, v4, v0, v5}, LX/0qcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v70

    check-cast v70, Landroid/animation/AnimatorSet;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-static {v10, v13}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810232002407d9L

    invoke-static {v14, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v62

    const v0, 0x522160b

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_e
    const/16 v0, 0x26e

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v49
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v0, 0x522160c

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_f
    const/16 v0, 0x26f

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v50
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-static {v10, v13}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810232002d07dfL

    invoke-static {v14, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v61

    new-instance v69, LX/0bzo;

    move-object/from16 v71, v23

    move-object/from16 v72, v35

    move-object/from16 v73, v49

    move-object/from16 v74, v50

    move/from16 v75, v11

    move/from16 v76, v32

    move/from16 v77, v62

    move/from16 v78, v61

    invoke-direct/range {v69 .. v78}, LX/0bzo;-><init>(Landroid/animation/AnimatorSet;Landroid/animation/ValueAnimator;LX/00iI;LX/00iI;LX/00iI;FZZZ)V

    if-nez v12, :cond_3

    iget-boolean v0, v6, LX/0RZE;->A0G:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v25

    :goto_0
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v45

    const v0, 0x522160d

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v25

    goto :goto_0

    :goto_1
    :try_start_10
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x7c

    invoke-static {v2, v1, v0}, LX/0BVC;->A03(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/GestureDetector;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v0, v45

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v44

    const v0, 0x522160e

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_11
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x7d

    invoke-static {v2, v1, v0}, LX/0BVC;->A03(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/GestureDetector;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v0, v44

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    move-wide/from16 v0, v25

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-double v0, v0

    add-double v19, v0, v15

    const v1, 0x7f04000b

    move-object/from16 v0, v52

    invoke-static {v0, v1}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v22

    const v0, 0x522160f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_12
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0xd6

    invoke-static {v2, v1, v0}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0lDa;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x5221610

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_13
    const/16 v0, 0x7e

    invoke-static {v2, v0}, LX/0BVC;->A01(LX/00r0;I)LX/00iI;

    move-result-object v36
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    iget-object v0, v6, LX/0RZE;->A06:LX/00iC;

    move-object/from16 v51, v0

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    move-wide/from16 v0, v28

    double-to-int v4, v0

    int-to-long v8, v4

    const-wide/high16 v17, 0x7ff9000000000000L

    or-long v8, v8, v17

    invoke-static {v7, v8, v9}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    if-eqz v62, :cond_12

    mul-int/lit8 v0, v22, 0x2

    int-to-long v0, v0

    or-long v0, v0, v17

    :goto_2
    invoke-static {v4, v0, v1}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v11

    const/16 v4, 0x26

    if-eqz v12, :cond_10

    invoke-static {v4}, LX/07bM;->A0N(I)J

    move-result-wide v0

    :goto_3
    if-eqz v27, :cond_c

    invoke-static {v4}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v4

    :goto_4
    if-eqz v12, :cond_f

    const/16 v5, 0x38

    invoke-static {v5}, LX/07bM;->A0N(I)J

    move-result-wide v42

    :goto_5
    invoke-static/range {v42 .. v43}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v11, v5, v0, v4}, LX/01Vy;->A0i(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v51

    invoke-virtual {v0, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v95

    sget-object v91, LX/01Uf;->A03:LX/01Uf;

    sget-object v90, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v42

    if-nez v32, :cond_4

    invoke-static {v10, v13}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810232002107d8L

    invoke-static {v14, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v0, :cond_b

    invoke-static {v7, v8, v9}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    double-to-int v0, v15

    int-to-long v4, v0

    or-long v4, v4, v17

    invoke-static {v1, v4, v5}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v10

    move-wide/from16 v0, v30

    invoke-static {v10, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v11}, LX/0BQa;->A0J(F)LX/00aK;

    move-result-object v0

    invoke-static {v0, v1}, LX/02Ck;->A08(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v11

    const v0, 0x7f0600a9

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v10

    move/from16 v0, v40

    int-to-float v1, v0

    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0}, LX/0BRb;->A0F(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-static {v0, v11}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v79

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v7, v8, v9, v4, v5}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v5

    const/16 v4, 0x1c

    new-instance v1, LX/0SYI;

    move-object/from16 v0, v45

    invoke-direct {v1, v4, v0, v6, v2}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v71

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v77

    new-instance v0, LX/01Fk;

    move-object/from16 v70, v0

    move-object/from16 v72, v67

    move-object/from16 v73, v67

    move-object/from16 v74, v67

    move-object/from16 v75, v67

    move-object/from16 v76, v67

    move/from16 v78, v3

    invoke-direct/range {v70 .. v78}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v8, v9}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0bbt;

    move-object/from16 v70, v0

    move/from16 v71, v46

    move-object/from16 v72, v45

    move-object/from16 v73, v2

    move-object/from16 v74, v44

    move-object/from16 v75, v6

    invoke-direct/range {v70 .. v75}, LX/0bbt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v71

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v77

    new-instance v0, LX/01Fk;

    move-object/from16 v70, v0

    move-object/from16 v72, v67

    move-object/from16 v73, v67

    move-object/from16 v74, v67

    move-object/from16 v75, v67

    invoke-direct/range {v70 .. v78}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v78, v1

    move-object/from16 v80, v67

    move-object/from16 v81, v67

    move-object/from16 v82, v67

    move-object/from16 v83, v67

    move-object/from16 v84, v67

    move-object/from16 v85, v10

    move/from16 v86, v3

    invoke-direct/range {v78 .. v86}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v42

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_6
    iget-boolean v0, v6, LX/0RZE;->A0G:Z

    if-nez v0, :cond_7

    invoke-static {v7, v8, v9}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    if-nez v12, :cond_a

    move-wide/from16 v0, v25

    :goto_7
    invoke-static {v4, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v5

    const/16 v4, 0x23

    new-instance v1, LX/0qps;

    move/from16 v0, v32

    invoke-direct {v1, v4, v6, v0}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    const/16 v4, 0x24

    new-instance v1, LX/0qps;

    invoke-direct {v1, v4, v6, v0}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v1}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v10

    invoke-static {v2}, LX/01Sy;->A03(LX/0da7;)I

    move-result v5

    move/from16 v0, v40

    int-to-float v0, v0

    const/4 v13, 0x3

    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v4

    const/16 v1, 0x8

    new-array v1, v1, [F

    aput v0, v1, v3

    aput v0, v1, v33

    const/4 v11, 0x2

    aput v0, v1, v11

    aput v0, v1, v13

    move/from16 v0, v47

    invoke-static {v1, v0}, LX/0BRb;->A1V([FF)V

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v4}, LX/0BRb;->A0F(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-static {v0, v10}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v85

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    move/from16 v0, v40

    int-to-long v0, v0

    or-long v0, v0, v17

    invoke-static {v7, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v73

    if-eqz v12, :cond_5

    iget-object v1, v6, LX/0RZE;->A0B:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_5
    const v0, 0x7f137d56

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    if-nez v12, :cond_9

    invoke-static/range {v52 .. v52}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    :goto_8
    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v79

    const v0, 0x7f07003d

    if-nez v12, :cond_6

    const v0, 0x7f07001f

    :cond_6
    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v83

    sget-object v74, LX/01Zt;->A02:LX/01Zt;

    sget-object v75, LX/01Zu;->A03:LX/01Zu;

    const v78, 0x3fa3d70a    # 1.28f

    const v82, -0x9420

    move-object/from16 v70, v67

    move-object/from16 v71, v67

    move-object/from16 v72, v2

    move-object/from16 v76, v67

    move-object/from16 v77, v1

    move/from16 v80, v33

    move/from16 v81, v3

    invoke-static/range {v70 .. v84}, LX/01Zw;->A02(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;Ljava/lang/CharSequence;FIIIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v84, v1

    move-object/from16 v86, v67

    move-object/from16 v87, v67

    move-object/from16 v88, v67

    move-object/from16 v89, v67

    move-object/from16 v92, v67

    move-object/from16 v93, v4

    move/from16 v94, v3

    invoke-direct/range {v84 .. v94}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v42

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f060085

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v4

    move/from16 v0, v33

    invoke-static {v7, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v42

    invoke-static {v1, v0, v4}, LX/0BQD;->A1S(LX/00iC;Ljava/util/AbstractCollection;I)V

    :cond_7
    invoke-static {v7, v8, v9}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    iget-object v0, v6, LX/0RZE;->A04:LX/00aK;

    invoke-static {v0, v1}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v80

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v7, v8, v9}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    double-to-int v0, v15

    invoke-static {v1, v0}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v1

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v4

    new-instance v1, LX/0G5r;

    move/from16 v0, v40

    invoke-direct {v1, v6, v0}, LX/0G5r;-><init>(LX/0RZE;I)V

    invoke-static {v1, v4}, LX/01VA;->A04(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0bjp;

    move-object/from16 v46, v0

    move-object/from16 v47, v23

    move-object/from16 v51, v36

    move-object/from16 v52, v6

    move/from16 v60, v32

    invoke-direct/range {v46 .. v62}, LX/0bjp;-><init>(Landroid/animation/ValueAnimator;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/0RZE;[F[F[JJJZZZ)V

    invoke-static {v1, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v10

    const/16 v5, 0x30

    new-instance v4, LX/0U2Y;

    move-object/from16 v1, v39

    move/from16 v0, v32

    invoke-direct {v4, v5, v1, v0}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v10, v4}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v64

    new-instance v66, LX/0bau;

    move-object/from16 v96, v66

    move-object/from16 v97, v6

    move-wide/from16 v98, v28

    move/from16 v102, v0

    invoke-direct/range {v96 .. v102}, LX/0bau;-><init>(LX/0RZE;DDZ)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v12

    move-object/from16 v63, v2

    move-object/from16 v65, v24

    move/from16 v70, v33

    move-wide/from16 v71, v12

    move-wide/from16 v73, v12

    move/from16 v75, v3

    move/from16 v76, v3

    move/from16 v77, v3

    move/from16 v78, v3

    move/from16 v79, v33

    invoke-static/range {v63 .. v79}, LX/0EbS;->A01(LX/0E9r;LX/00iC;LX/0lDa;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IJJZZZZZ)LX/00gY;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v0, v1, v11}, LX/0BRI;->A1b(LX/00iI;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_8

    move/from16 v0, v34

    int-to-long v0, v0

    invoke-static {v7, v0, v1}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v10

    move-wide/from16 v0, v25

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v0, v15

    move/from16 v4, v34

    int-to-double v4, v4

    sub-double/2addr v0, v4

    double-to-int v4, v0

    invoke-static {v4}, LX/0AtB;->A0n(I)LX/00iP;

    move-result-object v0

    invoke-static {v10, v0}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v44

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x7f081b55

    invoke-static {v2, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    move/from16 v0, v33

    invoke-static {v4, v1, v7, v5, v0}, LX/0AtB;->A1F(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;Z)V

    new-instance v0, LX/01Wd;

    move-object/from16 v43, v0

    move-object/from16 v45, v67

    move-object/from16 v46, v67

    move-object/from16 v47, v67

    move-object/from16 v48, v67

    move-object/from16 v49, v67

    move-object/from16 v50, v67

    move-object/from16 v51, v67

    move-object/from16 v52, v5

    move/from16 v53, v3

    invoke-direct/range {v43 .. v53}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    const v0, 0x5221626

    invoke-virtual {v2, v0}, LX/00r0;->A0B(I)V

    goto/16 :goto_a

    :cond_9
    const v0, 0x7f060053

    goto/16 :goto_8

    :cond_a
    invoke-static {}, LX/0821;->A0H()J

    move-result-wide v0

    goto/16 :goto_7

    :cond_b
    invoke-static {v7, v8, v9}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-double v4, v0

    add-double v0, v15, v4

    double-to-int v4, v0

    invoke-static {v10, v4}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v11}, LX/0BQa;->A0J(F)LX/00aK;

    move-result-object v0

    invoke-static {v0, v1}, LX/02Ck;->A08(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v4

    const/16 v1, 0x19

    new-instance v0, LX/0US8;

    invoke-direct {v0, v6, v1}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    const/16 v1, 0x1da

    move-object/from16 v0, v39

    invoke-static {v0, v1}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v4

    move/from16 v1, v47

    invoke-static {v5, v4, v1, v1}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v5

    const v0, 0x7f0600a9

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v4

    move/from16 v0, v40

    int-to-float v1, v0

    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0}, LX/0BRb;->A0F(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-static {v0, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v71

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v79

    new-instance v1, LX/01Wd;

    move-object/from16 v70, v1

    move-object/from16 v72, v67

    move-object/from16 v73, v67

    move-object/from16 v74, v67

    move-object/from16 v75, v67

    move-object/from16 v76, v67

    move-object/from16 v77, v67

    move-object/from16 v78, v67

    move/from16 v80, v3

    invoke-direct/range {v70 .. v80}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v42

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_c
    if-eqz v12, :cond_d

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v4

    :goto_9
    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    goto/16 :goto_4

    :cond_d
    iget-boolean v4, v6, LX/0RZE;->A0F:Z

    if-nez v4, :cond_e

    iget-boolean v4, v6, LX/0RZE;->A0G:Z

    if-nez v4, :cond_e

    const/16 v4, 0x49

    invoke-static {v4}, LX/07bM;->A0N(I)J

    move-result-wide v4

    goto :goto_9

    :cond_e
    const/4 v4, 0x0

    :cond_f
    const-wide/high16 v42, 0x7ff9000000000000L

    goto/16 :goto_5

    :cond_10
    iget-boolean v0, v6, LX/0RZE;->A0G:Z

    if-eqz v0, :cond_11

    if-nez v62, :cond_11

    move/from16 v0, v22

    int-to-long v0, v0

    or-long v0, v0, v17

    goto/16 :goto_3

    :cond_11
    const-wide/high16 v0, 0x7ff9000000000000L

    goto/16 :goto_3

    :cond_12
    const-wide/high16 v0, 0x7ff9000000000000L

    goto/16 :goto_2

    :goto_a
    :try_start_14
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x43

    invoke-static {v2, v1, v0}, LX/0E8X;->A00(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dji;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v27, :cond_13

    const-string v0, "cta_background_gradient"

    invoke-static {v7, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    const/16 v0, 0x40

    invoke-static {v4, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/0BQa;->A0Y(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v44

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v52

    new-instance v0, LX/01Wd;

    move-object/from16 v43, v0

    move-object/from16 v45, v67

    move-object/from16 v46, v67

    move-object/from16 v47, v67

    move-object/from16 v48, v67

    move-object/from16 v49, v67

    move-object/from16 v50, v67

    move-object/from16 v51, v67

    move/from16 v53, v3

    invoke-direct/range {v43 .. v53}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v7, v0, v11}, LX/0AtB;->A0f(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BRb;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v24

    invoke-static/range {v27 .. v27}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v30

    new-instance v0, LX/01Fk;

    move-object/from16 v23, v0

    move-object/from16 v25, v67

    move-object/from16 v26, v67

    move-object/from16 v27, v67

    move-object/from16 v28, v67

    move-object/from16 v29, v67

    move/from16 v31, v3

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    new-instance v0, LX/01Fk;

    move-object/from16 v79, v0

    move-object/from16 v81, v67

    move-object/from16 v82, v67

    move-object/from16 v83, v67

    move-object/from16 v84, v90

    move-object/from16 v85, v67

    move-object/from16 v86, v11

    move/from16 v87, v3

    invoke-direct/range {v79 .. v87}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v42

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Fk;

    move-object/from16 v94, v4

    move-object/from16 v96, v67

    move-object/from16 v97, v67

    move-object/from16 v98, v67

    move-object/from16 v99, v90

    move-object/from16 v100, v91

    move-object/from16 v101, v1

    move/from16 v102, v3

    invoke-direct/range {v94 .. v102}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    if-nez v62, :cond_14

    return-object v4

    :cond_14
    invoke-static {v7, v8, v9}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v7

    mul-int/lit8 v0, v22, 0x2

    int-to-double v0, v0

    add-double v0, v0, v19

    double-to-int v5, v0

    invoke-static {v7, v5}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v5

    iget-boolean v0, v6, LX/0RZE;->A0F:Z

    if-eqz v0, :cond_15

    move/from16 v0, v22

    int-to-long v0, v0

    or-long v0, v0, v17

    invoke-static {v0, v1}, LX/0AtB;->A0F(J)J

    move-result-wide v0

    :goto_b
    invoke-static {v5, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v7

    new-instance v5, LX/0baZ;

    move-wide/from16 v0, v19

    move/from16 v8, v22

    invoke-direct {v5, v6, v0, v1, v8}, LX/0baZ;-><init>(LX/0RZE;DI)V

    invoke-static {v7, v5}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v15

    int-to-long v0, v8

    or-long v0, v0, v17

    const/4 v8, 0x3

    new-instance v7, LX/1OAG;

    move/from16 v9, v22

    move/from16 v5, v32

    invoke-direct {v7, v6, v9, v8, v5}, LX/1OAG;-><init>(Ljava/lang/Object;IIZ)V

    new-instance v5, LX/0dRd;

    move v8, v9

    move/from16 v9, v41

    move-object/from16 v10, v21

    invoke-direct {v5, v8, v9, v10, v6}, LX/0dRd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x37

    new-instance v8, LX/0D3u;

    move-object/from16 v6, v36

    invoke-direct {v8, v6, v9}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0xd

    new-instance v6, LX/0qkg;

    invoke-direct {v6, v4, v9}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    move-object v14, v2

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move/from16 v21, v33

    move-wide/from16 v22, v0

    move-wide/from16 v24, v12

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v33

    invoke-static/range {v14 .. v30}, LX/0EbS;->A01(LX/0E9r;LX/00iC;LX/0lDa;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IJJZZZZZ)LX/00gY;

    move-result-object v0

    return-object v0

    :cond_15
    const-wide/high16 v0, 0x7ff9000000000000L

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method

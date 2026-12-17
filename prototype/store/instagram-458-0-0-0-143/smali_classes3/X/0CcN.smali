.class public final LX/0CcN;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/0rzq;

.field public A03:LX/0Fen;

.field public A04:LX/0Rhl;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 51

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0CcN;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04x7;

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    iget-object v12, v4, LX/0CcN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8106dd00042372L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const/16 v16, 0x0

    :cond_0
    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810f390000559cL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x20810f39000855a0L    # 4.071529327879355E-152

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v14

    iget-object v9, v3, LX/04x7;->A01:LX/04Mj;

    if-eqz v9, :cond_3

    iget-object v11, v9, LX/04Mj;->A08:Ljava/lang/String;

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x840f39000403afL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-long v7, v0

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x840f39000703b0L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-int v12, v0

    iget-object v13, v3, LX/04x7;->A00:LX/00I0;

    sget-object v0, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v1, LX/01Wi;

    invoke-direct {v1, v0, v12}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    const v0, 0x6a2c0759

    invoke-virtual {v5, v0, v2}, LX/00r0;->A0C(II)V

    const-string/jumbo v12, "trans_key_inline_comments"

    if-eqz v15, :cond_1

    if-eqz v14, :cond_1

    goto :goto_0

    :cond_1
    move-object v14, v6

    goto :goto_1

    :goto_0
    :try_start_0
    move-object v14, v6

    sget-object v0, LX/01Uh;->A02:LX/01Uh;

    invoke-static {v0, v12}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v6

    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v6, v0}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v6, v10}, LX/01bW;->A01(F)V

    iput-object v1, v6, LX/06Ub;->A02:LX/0Lli;

    :goto_1
    invoke-static {v5, v6}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, 0x6a2c075a

    invoke-virtual {v5, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x31

    new-instance v0, LX/0SUV;

    invoke-direct {v0, v13, v7, v8, v1}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v5, v0, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, 0x6a2c075b

    invoke-virtual {v5, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    const v0, 0x510f35a8

    invoke-virtual {v5, v0, v2}, LX/00r0;->A0C(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const/16 v0, 0x63

    new-instance v1, LX/0cwG;

    invoke-direct {v1, v0}, LX/0cwG;-><init>(I)V

    const/16 v0, 0x79

    invoke-static {v5, v13, v1, v0, v2}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v5}, LX/00r0;->A09()V

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v5}, LX/00r0;->A09()V

    if-eqz v15, :cond_2

    if-nez v0, :cond_2

    return-object v14

    :cond_2
    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7, v2}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v8

    invoke-static {v5}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    new-instance v6, LX/00iP;

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v8, v6}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v14, v0, v14, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    iget-object v0, v5, LX/00r0;->A0G:LX/02or;

    invoke-static {v0, v1, v12}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v43

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v12, v3, LX/04x7;->A00:LX/00I0;

    iget-object v11, v4, LX/0CcN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/0CcN;->A01:LX/0Mar;

    invoke-static {}, LX/0Vm6;->A00()LX/04Mq;

    move-result-object v23

    iget-object v6, v4, LX/0CcN;->A02:LX/0rzq;

    invoke-static {v7}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v15

    iget-object v0, v3, LX/04x7;->A02:LX/0FuN;

    iget-object v3, v0, LX/0FuN;->A00:LX/1aXn;

    iget-object v1, v4, LX/0CcN;->A04:LX/0Rhl;

    iget-object v0, v4, LX/0CcN;->A03:LX/0Fen;

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Nch;

    invoke-static {v11}, LX/04Mr;->A00(Lcom/instagram/common/session/UserSession;)LX/04Mr;

    move-result-object v25

    const/16 v0, 0xe

    new-instance v7, LX/0KB3;

    invoke-direct {v7, v0}, LX/0KB3;-><init>(I)V

    const/16 v0, 0x1d7

    new-instance v4, LX/0Y47;

    invoke-direct {v4, v0}, LX/0Y47;-><init>(I)V

    const/16 v0, 0x21

    new-instance v3, LX/0BWG;

    invoke-direct {v3, v0}, LX/0BWG;-><init>(I)V

    const/16 v0, 0x13

    new-instance v1, LX/0BWg;

    invoke-direct {v1, v0}, LX/0BWg;-><init>(I)V

    const/16 v8, 0x3b1

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v8}, LX/0X8X;-><init>(I)V

    new-instance v13, LX/04Ms;

    move-object/from16 v20, v14

    move-object/from16 v22, v6

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v3

    move-object/from16 v31, v7

    move-object/from16 v32, v4

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v42}, LX/04Ms;-><init>(LX/00aK;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/04Mj;LX/0BuK;LX/0Nch;LX/0rzq;LX/04Mq;LX/0Ea9;LX/04Mr;LX/0Mzr;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZZZZZZ)V

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/01Fk;

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v5

    move/from16 v50, v2

    invoke-direct/range {v42 .. v50}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v42

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0

    :cond_3
    return-object v6
.end method

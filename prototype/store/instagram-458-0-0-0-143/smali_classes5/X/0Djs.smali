.class public final LX/0Djs;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02C0;

.field public A02:LX/05Wr;

.field public A03:LX/0rbt;

.field public A04:LX/07AW;

.field public A05:Ljava/lang/Integer;

.field public A06:LX/0VUU;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# direct methods
.method public static final A00(LX/00iI;LX/02C2;LX/02C0;)I
    .locals 3

    iget-object v1, p2, LX/02C0;->A0P:Ljava/util/List;

    const/4 v0, -0x1

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v0, p2, LX/02C0;->A0P:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    const/16 v1, 0x2a

    new-instance v0, LX/0787;

    invoke-direct {v0, p1, v1}, LX/0787;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    return v2

    :cond_1
    return v0
.end method

.method public static final A01(LX/04np;LX/02C0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/02C0;->A0P:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/07wQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 64

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v13, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v21

    invoke-static {v2}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v19

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0Djs;->A01:LX/02C0;

    iget-object v6, v4, LX/02C0;->A05:LX/04xf;

    if-nez v6, :cond_0

    sget-object v6, LX/04xf;->A12:LX/04xf;

    :cond_0
    const v3, -0x788e86f4

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v3, v2, LX/0Djs;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v42, v3

    const/16 v50, 0x1

    filled-new-array/range {v42 .. v42}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x3b

    new-instance v3, LX/0JiS;

    invoke-direct {v3, v2, v5}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v41
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0x788e86f3

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array/range {v42 .. v42}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x3a

    new-instance v3, LX/0JiS;

    invoke-direct {v3, v2, v5}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0x788e86f2

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v23, 0x3

    filled-new-array {v8, v3, v6}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/0Djv;

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move/from16 v18, v21

    move-object v14, v3

    move-object v15, v0

    invoke-direct/range {v14 .. v19}, LX/0Djv;-><init>(LX/00r0;LX/04xf;LX/0Djs;II)V

    invoke-static {v0, v3, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01ro;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v3, v5, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Djw;

    iget-object v10, v5, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Djx;

    iget-object v5, v5, LX/01ro;->A02:Ljava/lang/Object;

    move-object/from16 v19, v5

    check-cast v19, LX/06Ok;

    invoke-static/range {v42 .. v42}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v7

    const v5, -0x788e86f1

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v5, v4, LX/02C0;->A0G:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v6, 0x37

    new-instance v5, LX/0JiS;

    invoke-direct {v5, v2, v6}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, -0x788e86f0

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v6, 0x38

    new-instance v5, LX/0JiS;

    invoke-direct {v5, v2, v6}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, -0x788e86ef

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-static {v0}, LX/0Dk2;->A00(LX/00r0;)LX/03IX;

    move-result-object v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, -0x788e86ee

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v16, 0x8

    new-instance v9, LX/0JkB;

    move-object/from16 v6, v17

    move/from16 v5, v16

    invoke-direct {v9, v6, v2, v5}, LX/0JkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/01Xg;->A02(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v29
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, -0x788e86ed

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_7
    new-instance v5, LX/0Iu1;

    move-object/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v22, v5

    move-object/from16 v24, v18

    move-object/from16 v25, v0

    invoke-direct/range {v22 .. v27}, LX/0Iu1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/01Xg;->A02(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v27
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, -0x788e86ec

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v9, 0x30

    new-instance v6, LX/09My;

    move-object/from16 v5, v18

    invoke-direct {v6, v9, v5, v2, v7}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, -0x788e86eb

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_9
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v6, 0x29

    new-instance v5, LX/09NM;

    invoke-direct {v5, v7, v11, v6}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, 0x66bda8c3

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_a
    const/16 v31, 0x4

    new-instance v5, LX/0Iu1;

    move-object/from16 v30, v5

    move-object/from16 v32, v18

    move-object/from16 v33, v17

    move-object/from16 v34, v7

    move-object/from16 v35, v2

    invoke-direct/range {v30 .. v35}, LX/0Iu1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/01Xg;->A02(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v28
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, 0x66bda8c4

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_b
    const/16 v6, 0xc

    new-instance v5, LX/0Jo1;

    invoke-direct {v5, v2, v6}, LX/0Jo1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01Xg;->A04(LX/00r0;LX/01yc;)LX/01yc;

    move-result-object v33
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, 0x66bda8c5

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_c
    new-instance v5, LX/09Pw;

    move/from16 v35, v50

    move-object/from16 v37, v18

    move-object/from16 v38, v17

    move-object/from16 v39, v3

    move-object/from16 v40, v10

    move-object/from16 v34, v5

    move-object/from16 v36, v0

    invoke-direct/range {v34 .. v40}, LX/09Pw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/01Xg;->A02(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v30
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, 0x66bda8c6

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_d
    iget-object v5, v2, LX/0Djs;->A06:LX/0VUU;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x39

    new-instance v5, LX/0JiS;

    invoke-direct {v5, v2, v6}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, 0x66bda8c7

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_e
    const/16 v6, 0xd

    new-instance v5, LX/0JmU;

    invoke-direct {v5, v2, v6}, LX/0JmU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01Xg;->A03(LX/00r0;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v32
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, 0x66bda8c8

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_f
    const/16 v6, 0xe

    new-instance v5, LX/0JmU;

    invoke-direct {v5, v2, v6}, LX/0JmU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01Xg;->A03(LX/00r0;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v31
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, 0x66bda8c9

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_10
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x3c

    new-instance v5, LX/0JiS;

    invoke-direct {v5, v0, v6}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01ro;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v14, v5, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v14, LX/06Pa;

    iget-object v15, v5, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v15, LX/04m3;

    iget-object v9, v5, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v9, LX/06Tl;

    const v5, 0x66bda8ca

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_11
    iget-object v7, v2, LX/0Djs;->A02:LX/05Wr;

    iget-object v6, v2, LX/0Djs;->A03:LX/0rbt;

    move-object/from16 v5, v42

    filled-new-array {v8, v4, v7, v6, v5}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x6

    new-instance v5, LX/0JkW;

    move/from16 v4, v21

    invoke-direct {v5, v4, v6, v0, v2}, LX/0JkW;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v6, v2, LX/0Djs;->A07:Lkotlin/jvm/functions/Function0;

    const v4, 0x66bda8cb

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_12
    iget-boolean v4, v2, LX/0Djs;->A09:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x2c

    new-instance v4, LX/09NM;

    invoke-direct {v4, v6, v2, v7}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Om;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v6, 0x66bda8cc

    invoke-virtual {v0, v6, v1}, LX/00r0;->A0C(II)V

    :try_start_13
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x2a

    new-instance v6, LX/09NM;

    invoke-direct {v6, v4, v5, v7}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Ljava/util/List;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, 0x66bda8e2

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_14
    iget-boolean v4, v10, LX/0Djx;->A07:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x2b

    new-instance v4, LX/09NM;

    invoke-direct {v4, v10, v0, v5}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, 0x66bda8e3

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_15
    filled-new-array {v10, v9, v6, v12}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0Isr;

    move-object/from16 v36, v4

    move/from16 v37, v16

    move-object/from16 v38, v6

    move-object/from16 v39, v9

    invoke-direct/range {v36 .. v41}, LX/0Isr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v4, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0Djx;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    iget-wide v4, v3, LX/0Djw;->A03:J

    invoke-static {v0, v4, v5}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    iget v0, v3, LX/0Djw;->A00:I

    invoke-static {v4, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v7

    iget-wide v3, v3, LX/0Djw;->A04:J

    if-eqz v20, :cond_1

    new-instance v5, LX/00iP;

    invoke-direct {v5, v3, v4}, LX/00iP;-><init>(J)V

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v11

    sget-object v56, LX/03LX;->A04:LX/03LX;

    sget-object v21, LX/03NB;->A00:LX/06Oi;

    iget-object v0, v13, LX/02or;->A03:LX/00j9;

    iget-object v3, v0, LX/00j9;->A01:LX/00IS;

    iget-object v0, v3, LX/00IS;->A05:LX/06yF;

    move-object/from16 v20, v0

    iget-boolean v0, v3, LX/00IS;->A0Q:Z

    move/from16 v16, v0

    iget-boolean v9, v3, LX/00IS;->A0k:Z

    sget-object v44, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/03Lt;

    invoke-direct {v0, v13}, LX/03Lt;-><init>(LX/02or;)V

    invoke-virtual/range {v18 .. v18}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v8

    const/16 v4, 0x41

    new-instance v3, LX/08B9;

    invoke-direct {v3, v4}, LX/08B9;-><init>(I)V

    new-instance v4, LX/0Dkw;

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    invoke-direct/range {v22 .. v34}, LX/0Dkw;-><init>(Landroid/graphics/drawable/Drawable;LX/0Djs;LX/0Djx;LX/0Djx;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;Z)V

    const/16 v24, 0x0

    invoke-virtual {v0, v8, v3, v4}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    iget-object v2, v13, LX/02or;->A0E:LX/00ZX;

    invoke-static {v2, v11, v12}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v60

    const/high16 v59, -0x80000000

    new-instance v28, LX/03MO;

    move-object/from16 v51, v28

    move-object/from16 v52, v14

    move-object/from16 v53, v13

    move-object/from16 v54, v20

    move-object/from16 v55, v24

    move-object/from16 v57, v24

    move/from16 v58, v1

    move/from16 v61, v16

    move/from16 v62, v1

    move/from16 v63, v9

    invoke-direct/range {v51 .. v63}, LX/03MO;-><init>(LX/06Pa;LX/02or;LX/06yF;LX/0Qgn;LX/03LX;Ljava/lang/Float;IIIZZZ)V

    iget-object v0, v0, LX/03Lt;->A01:LX/03ME;

    new-instance v20, LX/03MW;

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v29, v0

    move-object/from16 v30, v17

    move-object/from16 v31, v24

    move-object/from16 v32, v5

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v46, v24

    move-object/from16 v47, v24

    move-object/from16 v48, v24

    move-object/from16 v49, v24

    move/from16 v51, v50

    move/from16 v52, v50

    move-object/from16 v22, v19

    move-object/from16 v23, v15

    move-object/from16 v25, v7

    invoke-direct/range {v20 .. v52}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v20

    :cond_1
    new-instance v0, LX/00iP;

    invoke-direct {v0, v3, v4}, LX/00iP;-><init>(J)V

    invoke-static {v7, v0}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    const/4 v5, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method

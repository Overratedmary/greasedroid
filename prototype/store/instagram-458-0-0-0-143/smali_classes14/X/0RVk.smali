.class public final LX/0RVk;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0UZY;

.field public A01:LX/0dAN;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

.field public A07:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 46

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x28010

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ViC;

    move-object v2, v6

    check-cast v2, LX/0BTA;

    sget-object v0, LX/0E5X;->A00:LX/0E5X;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_0

    if-eqz v2, :cond_5

    move-object v15, v2

    :cond_0
    const v0, 0x34c2c0e9

    invoke-virtual {v4, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0RVk;->A05:Ljava/util/List;

    const/4 v12, 0x1

    filled-new-array {v0, v15}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0xc

    new-instance v0, LX/0qhG;

    invoke-direct {v0, v3, v15, v2}, LX/0qhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x34c2c0ea

    invoke-virtual {v4, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v0, LX/0qdm;

    invoke-direct {v0, v12, v2, v6, v3}, LX/0qdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    const-class v5, LX/0UZY;

    invoke-virtual {v0, v5}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    if-eqz v19, :cond_4

    const/16 v20, 0x7

    new-instance v22, LX/0pp4;

    move/from16 v23, v20

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v15

    move-object/from16 v27, v3

    invoke-direct/range {v22 .. v27}, LX/0pp4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x34c2c0eb

    invoke-virtual {v4, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v14, 0x8

    new-instance v13, LX/0qnH;

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v19}, LX/0qnH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v13}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v5, 0x34c2c0ec

    invoke-virtual {v4, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {v2, v8}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x3

    new-instance v5, LX/0atq;

    invoke-direct {v5, v2, v8, v6}, LX/0atq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    sget-object v5, LX/0hEE;->A02:LX/0hEE;

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/16 v17, 0x10

    if-eqz v5, :cond_1

    iget-boolean v5, v3, LX/0RVk;->A08:Z

    if-nez v5, :cond_1

    invoke-static/range {v17 .. v17}, LX/07bM;->A0N(I)J

    move-result-wide v15

    :goto_0
    iget-object v5, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    invoke-static {v5}, LX/0BRI;->A05(Landroid/app/Activity;)I

    move-result v5

    invoke-static {v5}, LX/0821;->A0O(I)J

    move-result-wide v6

    const v5, 0x34c2c0ed

    invoke-virtual {v4, v5, v1}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v15

    goto :goto_0

    :goto_1
    :try_start_4
    sget-object v5, LX/0E5d;->A02:LX/0E5d;

    invoke-static {v4, v5}, LX/0DTE;->A01(LX/00r0;LX/0E5d;)LX/0UZa;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    invoke-static {v4}, LX/0DTH;->A01(LX/0E9r;)LX/0dAM;

    move-result-object v10

    const v5, 0x34c2c0ee

    invoke-virtual {v4, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x6

    new-instance v5, LX/0arq;

    invoke-direct {v5, v10, v8}, LX/0arq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/00iC;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v4}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v9

    iget-boolean v4, v3, LX/0RVk;->A08:Z

    if-eqz v4, :cond_3

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0AtB;->A0F(J)J

    move-result-wide v13

    :goto_2
    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    if-nez v4, :cond_2

    const/16 v17, 0x8

    :cond_2
    invoke-static/range {v17 .. v17}, LX/0821;->A0O(I)J

    move-result-wide v4

    const/4 v10, -0x1

    invoke-static {v10, v4, v5}, LX/0BQa;->A11(IJ)LX/00iP;

    move-result-object v5

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v9, v8, v5, v4}, LX/01Vy;->A0i(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-static {v4, v6, v7}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v4

    sget-object v14, LX/03NB;->A00:LX/06Oi;

    iget-object v6, v0, LX/02or;->A03:LX/00j9;

    iget-object v6, v6, LX/00j9;->A01:LX/00IS;

    iget-object v10, v6, LX/00IS;->A05:LX/06yF;

    iget-boolean v9, v6, LX/00IS;->A0Q:Z

    iget-boolean v8, v6, LX/00IS;->A0k:Z

    sget-object v37, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v6

    new-instance v7, LX/0qnH;

    move-object/from16 v21, v2

    move-object/from16 v24, v3

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v25}, LX/0qnH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v11, v7}, LX/0DTE;->A02(LX/03Lt;LX/0UZa;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v4, v5}, LX/0821;->A07(LX/02or;J)I

    move-result v2

    invoke-static {v0, v10, v2, v9, v8}, LX/0Dl2;->A07(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v21

    iget-object v0, v6, LX/03Lt;->A01:LX/03ME;

    new-instance v13, LX/03MW;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move/from16 v43, v12

    move/from16 v44, v12

    move/from16 v45, v1

    invoke-direct/range {v13 .. v45}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v13

    :cond_3
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v13

    goto/16 :goto_2

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

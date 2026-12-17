.class public final LX/0RMr;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0VoU;

.field public A02:LX/0TMj;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 47

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2d3a94c2

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x1e3

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2d3a94c3

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/0BRb;->A0k(LX/00r0;[Ljava/lang/Object;I)LX/03IX;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const v0, 0x2d3a94c4

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0RMr;->A02:LX/0TMj;

    iget-object v12, v0, LX/0TMj;->A02:LX/02bQ;

    invoke-static {v12}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TNN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WdW;->A00:Ljava/lang/String;

    :goto_0
    const/4 v8, 0x2

    const/16 v44, 0x1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x1d

    new-instance v0, LX/0C4V;

    invoke-direct {v0, v13, v6, v1, v7}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v0, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-static {v2}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v7

    invoke-static {v7}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x82

    invoke-static {v1, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQa;->A0v()LX/00iP;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v19

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const/16 v0, 0x40

    invoke-static {v3, v0}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v41

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    sget-object v15, LX/03NB;->A00:LX/06Oi;

    iget-object v5, v2, LX/00r0;->A0G:LX/02or;

    iget-object v2, v5, LX/02or;->A03:LX/00j9;

    iget-object v2, v2, LX/00j9;->A01:LX/00IS;

    iget-object v11, v2, LX/00IS;->A05:LX/06yF;

    iget-boolean v10, v2, LX/00IS;->A0Q:Z

    iget-boolean v9, v2, LX/00IS;->A0k:Z

    sget-object v38, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v3

    iget v2, v6, LX/0RMr;->A00:I

    invoke-static {v2}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v2

    invoke-static {v7, v2}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v4}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v2, LX/01Fk;

    move-object/from16 v20, v2

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move/from16 v28, v4

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v2}, LX/03Lt;->A00(LX/06Tl;)V

    const/16 v2, 0x164

    new-instance v8, LX/0Rw8;

    invoke-direct {v8, v2}, LX/0Rw8;-><init>(I)V

    const/4 v7, 0x4

    new-instance v2, LX/0bmi;

    invoke-direct {v2, v6, v7}, LX/0bmi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v12, v8, v2}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v5, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    invoke-static {v5, v11, v0, v10, v9}, LX/0Dl2;->A05(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v22

    iget-object v0, v3, LX/03Lt;->A01:LX/03ME;

    new-instance v14, LX/03MW;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v37, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move/from16 v45, v4

    move/from16 v46, v4

    invoke-direct/range {v14 .. v46}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method

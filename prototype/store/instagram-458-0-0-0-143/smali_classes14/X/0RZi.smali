.class public final LX/0RZi;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0lMy;

.field public A04:LX/0k5O;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/1aXn;

.field public A0F:LX/1aXn;

.field public A0G:LX/1aXn;

.field public A0H:LX/1aXn;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 59

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-boolean v3, v1, LX/0RZi;->A0K:Z

    if-eqz v3, :cond_0

    sget-object v48, LX/0WnE;->A0A:LX/0WnE;

    :goto_0
    const v3, 0x2caba743

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    sget-object v48, LX/0WnE;->A0B:LX/0WnE;

    goto :goto_0

    :goto_1
    :try_start_0
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v3, 0x716

    invoke-static {v0, v4, v3}, LX/0BQa;->A1F(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/01pF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, 0x2caba744

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v3, 0x1f

    invoke-static {v0, v1, v3}, LX/0D8R;->A01(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v50
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, 0x2caba745

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v3, 0x20

    invoke-static {v0, v1, v3}, LX/0D8R;->A01(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v54
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x2caba746

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v3, 0x21

    invoke-static {v0, v1, v3}, LX/0D8R;->A01(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v51
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, 0x2caba747

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v3, 0x46

    invoke-static {v0, v1, v3}, LX/0BRI;->A1J(LX/00r0;Ljava/lang/Object;I)LX/1aXn;

    move-result-object v55
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, 0x2caba748

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v3, 0x1d

    invoke-static {v0, v1, v3}, LX/0D8R;->A01(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v52
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, 0x2caba749

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v3, 0x48

    invoke-static {v0, v1, v3}, LX/0BRI;->A1J(LX/00r0;Ljava/lang/Object;I)LX/1aXn;

    move-result-object v56
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, 0x2caba74a

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v3, 0x1e

    invoke-static {v0, v1, v3}, LX/0D8R;->A01(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v53
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v3, 0x2caba74b

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v3, 0x47

    invoke-static {v0, v1, v3}, LX/0BRI;->A1J(LX/00r0;Ljava/lang/Object;I)LX/1aXn;

    move-result-object v57
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v3, 0x2caba74c

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v3, 0x45

    invoke-static {v0, v1, v3}, LX/0BRI;->A1J(LX/00r0;Ljava/lang/Object;I)LX/1aXn;

    move-result-object v58
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v3, 0x68c9416c

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_a
    iget-object v15, v1, LX/0RZi;->A05:Ljava/util/List;

    const/16 v45, 0x1

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x97

    invoke-static {v1, v3}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-static {v15}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0l9P;

    if-eqz v3, :cond_1

    iget-object v2, v1, LX/0RZi;->A07:Lkotlin/jvm/functions/Function0;

    iget v1, v1, LX/0RZi;->A01:I

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    new-instance v15, LX/0RjL;

    invoke-direct {v15, v0, v2, v1}, LX/0RjL;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;I)V

    return-object v15

    :cond_1
    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v12

    iget v3, v1, LX/0RZi;->A02:I

    int-to-long v3, v3

    const-wide/high16 v7, 0x7ff9000000000000L

    or-long/2addr v3, v7

    iget v5, v1, LX/0RZi;->A00:I

    int-to-long v5, v5

    or-long/2addr v5, v7

    iget-boolean v10, v1, LX/0RZi;->A0I:Z

    if-eqz v10, :cond_4

    iget-boolean v7, v1, LX/0RZi;->A0J:Z

    if-nez v7, :cond_4

    const/16 v7, 0x96

    invoke-static {v1, v7}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v8

    const/4 v7, 0x6

    new-instance v11, LX/074r;

    invoke-direct {v11, v7, v8}, LX/074r;-><init>(ILkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v7, v8, v9, v8, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v20

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v27

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v28

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v29

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v30

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v13

    iget-object v3, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v3, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-object v12, v0, LX/00IS;->A05:LX/06yF;

    iget-boolean v9, v0, LX/00IS;->A0Q:Z

    iget-boolean v6, v0, LX/00IS;->A0k:Z

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v0

    const/16 v5, 0x2c

    new-instance v4, LX/0e2c;

    invoke-direct {v4, v5}, LX/0e2c;-><init>(I)V

    new-instance v5, LX/0bzs;

    move-object/from16 v46, v5

    move-object/from16 v47, v1

    invoke-direct/range {v46 .. v58}, LX/0bzs;-><init>(LX/0RZi;LX/0WnE;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;)V

    invoke-virtual {v0, v15, v4, v5}, LX/03Lt;->A05(Ljava/lang/Iterable;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    if-eqz v10, :cond_2

    iget-boolean v4, v1, LX/0RZi;->A0J:Z

    if-eqz v4, :cond_3

    sget-object v49, LX/04Qp;->A05:LX/04Qp;

    sget-object v50, LX/04Qq;->A07:LX/04Qq;

    const v4, 0x7f138379

    invoke-static {v0, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v51

    const/16 v4, 0x29

    new-instance v5, LX/0XzN;

    invoke-direct {v5, v1, v4}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v1

    invoke-static {v7, v1}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v48

    new-instance v1, LX/01Y7;

    move-object/from16 v46, v1

    move-object/from16 v47, v5

    move/from16 v52, v45

    invoke-direct/range {v46 .. v52}, LX/01Y7;-><init>(Landroid/view/View$OnClickListener;LX/00iC;LX/04Qp;LX/04Qq;Ljava/lang/String;Z)V

    const-string v4, "pagination_retry"

    invoke-virtual {v0, v1, v4}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    :cond_2
    :goto_3
    invoke-static {v3, v13, v14}, LX/0821;->A07(LX/02or;J)I

    move-result v1

    invoke-static {v3, v12, v1, v9, v6}, LX/0Dl2;->A06(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v23

    iget-object v0, v0, LX/03Lt;->A01:LX/03ME;

    new-instance v15, LX/03MW;

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    move-object/from16 v31, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move/from16 v46, v45

    move/from16 v47, v2

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v47}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v15

    :cond_3
    const/16 v4, 0x50

    new-instance v1, LX/0SPJ;

    invoke-direct {v1, v7, v4, v2}, LX/0SPJ;-><init>(LX/00iC;II)V

    const-string v4, "pagination_spinner"

    invoke-virtual {v0, v1, v4}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method

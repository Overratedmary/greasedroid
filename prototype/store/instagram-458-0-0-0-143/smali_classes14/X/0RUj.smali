.class public final LX/0RUj;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0XfJ;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aXn;

.field public A06:LX/1aXn;

.field public A07:LX/1aXn;

.field public A08:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 50

    const/16 v16, 0x0

    move-object/from16 v4, p1

    move/from16 v0, v16

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0RUj;->A01:LX/0XfJ;

    iget-object v3, v0, LX/0XfJ;->A01:LX/0UrB;

    instance-of v0, v3, LX/0TpQ;

    const/16 v18, 0x0

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0TpQ;

    iget-object v0, v0, LX/0TpQ;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v13, 0x1

    if-gez v13, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v11, LX/0cal;

    instance-of v0, v11, LX/0a2r;

    if-eqz v0, :cond_1

    new-instance v1, LX/0a21;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0a21;->A00:I

    :goto_1
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v13, v14

    goto :goto_0

    :cond_1
    instance-of v0, v11, LX/0a2t;

    if-eqz v0, :cond_2

    move-object v0, v11

    check-cast v0, LX/0a2t;

    iget-object v0, v0, LX/0a2t;->A01:LX/0WpD;

    iget-object v10, v0, LX/0WpD;->A01:Ljava/lang/String;

    const/16 v0, 0x2d

    new-instance v9, LX/0qhi;

    invoke-direct {v9, v13, v0, v2, v11}, LX/0qhi;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5c

    new-instance v8, LX/0TRV;

    invoke-direct {v8, v2, v13, v0}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x2e

    new-instance v7, LX/0qhi;

    invoke-direct {v7, v13, v0, v2, v11}, LX/0qhi;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v6, v2, LX/0RUj;->A08:Z

    sget-object v5, LX/0XJA;->A00:LX/0XJA;

    const/16 v1, 0x6f

    new-instance v0, LX/0qqc;

    invoke-direct {v0, v11, v2, v1}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0a2A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0a2A;->A00:I

    iput-object v10, v1, LX/0a2A;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0a2A;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0a2A;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0a2A;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v1, LX/0a2A;->A07:Z

    iput-object v5, v1, LX/0a2A;->A01:LX/0XJA;

    iput-object v0, v1, LX/0a2A;->A06:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v3, LX/0TpL;

    if-eqz v0, :cond_b

    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_4
    const v1, -0x13229dac

    move/from16 v0, v16

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v4}, LX/0AtB;->A0k(LX/00r0;)LX/03IX;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v1, v3, LX/0TpL;

    if-eqz v1, :cond_7

    move-object v0, v3

    check-cast v0, LX/0TpL;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0TpL;->A00:LX/0XdX;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/0XdX;->A00:Ljava/lang/String;

    :goto_2
    check-cast v3, LX/0TpL;

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/0TpL;->A00:LX/0XdX;

    if-eqz v0, :cond_8

    iget-boolean v5, v0, LX/0XdX;->A01:Z

    :goto_3
    iget-object v7, v2, LX/0RUj;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0RUj;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x62

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0D(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0U2Y;

    invoke-direct {v0, v1, v7, v5}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x1ab

    invoke-static {v3, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    sget-object v12, LX/01Uf;->A03:LX/01Uf;

    sget-object v11, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v6, :cond_5

    const v1, 0x7f135bf1

    invoke-static {v4, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    :cond_5
    sget-object v25, LX/0ULg;->A0g:LX/0ULg;

    sget-object v24, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v26

    sget-object v21, LX/03bL;->A07:LX/03bL;

    sget-object v23, LX/03bM;->A03:LX/03bM;

    new-instance v1, LX/0SNo;

    move-object/from16 v17, v1

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v27, v6

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move/from16 v33, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    invoke-direct/range {v17 .. v39}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_6

    const v1, 0x7f135bf3

    invoke-static {v4, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v27

    sget-object v25, LX/0ULg;->A0D:LX/0ULg;

    sget-object v24, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v2, v3}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v26

    new-instance v1, LX/0SNo;

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v39}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v6, LX/01Fk;

    move-object/from16 v9, v18

    move-object v10, v9

    move-object v13, v0

    move/from16 v14, v16

    move-object v8, v9

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v6

    :cond_7
    move-object/from16 v6, v18

    if-eqz v1, :cond_8

    goto/16 :goto_2

    :cond_8
    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_9
    iget-object v9, v2, LX/0RUj;->A00:LX/00iC;

    if-nez v9, :cond_a

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0v()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0D(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v22

    const/16 v0, 0xd

    new-instance v13, LX/0T9x;

    invoke-direct {v13, v14, v0}, LX/0T9x;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v1

    iget-object v11, v4, LX/00r0;->A0G:LX/02or;

    iget-object v0, v11, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-object v10, v0, LX/00IS;->A05:LX/06yF;

    iget-boolean v8, v0, LX/00IS;->A0Q:Z

    iget-boolean v7, v0, LX/00IS;->A0k:Z

    sget-object v41, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v11}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v6

    const/16 v0, 0x55

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v5

    const/16 v3, 0x9

    new-instance v0, LX/0bmi;

    invoke-direct {v0, v4, v3}, LX/0bmi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v12, v5, v0}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v11, v1, v2}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    const/16 v47, 0x1

    invoke-static {v11, v10, v0, v8, v7}, LX/0Dl2;->A07(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v25

    iget-object v1, v6, LX/03Lt;->A01:LX/03ME;

    new-instance v0, LX/03MW;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v1

    move-object/from16 v27, v14

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v13

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move/from16 v48, v47

    move/from16 v49, v16

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v49}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v1, v9

    move-object/from16 v2, v18

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v15

    move/from16 v8, v16

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

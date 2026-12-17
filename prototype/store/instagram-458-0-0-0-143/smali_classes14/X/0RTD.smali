.class public final LX/0RTD;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00iC;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 49

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x31720d4d

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    invoke-virtual {v3, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v3}, LX/0AtB;->A0k(LX/00r0;)LX/03IX;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x31720d4e

    invoke-virtual {v3, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x22d

    invoke-static {v3, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x31720d4f    # 3.52232E-9f

    invoke-virtual {v3, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v2, 0x18

    new-instance v0, LX/0T50;

    invoke-direct {v0, v3, v2}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YcE;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x31720d50

    invoke-virtual {v3, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0RTD;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget v0, v4, LX/0RTD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v45, 0x1

    const/4 v9, 0x2

    filled-new-array {v5, v8, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x26

    new-instance v0, LX/0C5R;

    invoke-direct {v0, v5, v12, v4, v6}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x31720d51

    invoke-virtual {v3, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    new-array v7, v1, [Ljava/lang/Object;

    const/16 v5, 0x17

    new-instance v0, LX/0T50;

    invoke-direct {v0, v2, v5}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H2c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v5, 0x31720d52

    invoke-virtual {v3, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v5, v8}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x1d

    new-instance v5, LX/0T0t;

    invoke-direct {v5, v7, v6, v0, v4}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0EZ3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v5, v4, LX/0RTD;->A02:LX/00iC;

    move-object/from16 v48, v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget v5, v4, LX/0RTD;->A01:I

    move/from16 v22, v5

    new-instance v21, LX/0GWN;

    invoke-direct/range {v21 .. v21}, LX/0GWN;-><init>()V

    const/16 v17, 0x0

    sget-object v24, LX/03LX;->A03:LX/03LX;

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v20

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/16 v5, 0x57

    invoke-static {v6, v5}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v42

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v10

    sget-object v16, LX/03NB;->A00:LX/06Oi;

    iget-object v7, v3, LX/00r0;->A0G:LX/02or;

    iget-object v3, v7, LX/02or;->A03:LX/00j9;

    iget-object v5, v3, LX/00j9;->A01:LX/00IS;

    iget-object v3, v5, LX/00IS;->A05:LX/06yF;

    move-object/from16 v18, v3

    iget-boolean v15, v5, LX/00IS;->A0Q:Z

    iget-boolean v14, v5, LX/00IS;->A0k:Z

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v6

    iget-object v9, v4, LX/0RTD;->A03:Ljava/util/List;

    const/16 v3, 0x51

    new-instance v5, LX/0qpp;

    invoke-direct {v5, v4, v3}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x6c

    new-instance v3, LX/0St5;

    invoke-direct {v3, v4, v8}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v9, v5, v3}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v7, v10, v11}, LX/0821;->A07(LX/02or;J)I

    move-result v27

    move-object/from16 v23, v18

    move/from16 v25, v1

    move/from16 v26, v22

    move/from16 v28, v15

    move/from16 v29, v14

    move-object/from16 v22, v7

    invoke-static/range {v21 .. v29}, LX/0Dl2;->A03(LX/06Pa;LX/02or;LX/06yF;LX/03LX;IIIZZ)LX/03MO;

    move-result-object v23

    iget-object v4, v6, LX/03Lt;->A01:LX/03ME;

    new-instance v3, LX/03MW;

    move-object/from16 v21, v17

    move-object/from16 v25, v12

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v33, v32

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v38, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move/from16 v46, v45

    move/from16 v47, v1

    move-object v15, v3

    move-object/from16 v18, v0

    move-object/from16 v22, v2

    move-object/from16 v24, v4

    invoke-direct/range {v15 .. v47}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v3, v48

    move-object/from16 v4, v17

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v13

    move v10, v1

    invoke-direct/range {v2 .. v10}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method

.class public final LX/0RcJ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/03IX;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0D1I;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:LX/1aXn;

.field public A0J:LX/1aXn;

.field public A0K:LX/1aXn;

.field public A0L:LX/1aXn;

.field public A0M:Lkotlin/jvm/functions/Function3;

.field public A0N:LX/1aYm;

.field public A0O:LX/1aYm;

.field public A0P:LX/1aYm;

.field public A0Q:LX/1aYm;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:[Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 54

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v9

    invoke-static {v9}, LX/0BRE;->A05(LX/02or;)F

    move-result v10

    move-object/from16 v0, p0

    iget v4, v0, LX/0RcJ;->A01:I

    iget-object v5, v0, LX/0RcJ;->A07:Ljava/lang/Integer;

    const/4 v1, 0x2

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    int-to-float v7, v4

    div-float/2addr v7, v10

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v5, v1, :cond_0

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v5, v1, :cond_1

    :cond_0
    const/4 v8, 0x1

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eq v5, v4, :cond_2

    :cond_1
    const/16 v1, 0x20

    :cond_2
    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float v6, v7, v1

    const/high16 v1, 0x41c00000    # 24.0f

    sub-float/2addr v6, v1

    const/4 v5, 0x0

    if-nez v8, :cond_3

    invoke-static {v7, v6}, LX/0AtB;->A00(FF)F

    move-result v4

    cmpg-float v1, v4, v5

    if-ltz v1, :cond_3

    move v5, v4

    :cond_3
    float-to-int v7, v6

    mul-float/2addr v6, v10

    float-to-int v6, v6

    float-to-int v5, v5

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v4, v10

    new-instance v1, LX/0VeR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0VeR;->A01:I

    iput v6, v1, LX/0VeR;->A02:I

    iput v5, v1, LX/0VeR;->A03:I

    iput v4, v1, LX/0VeR;->A00:F

    iput-boolean v8, v1, LX/0VeR;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x7469aa04

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    invoke-virtual {v3, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v14, v0, LX/0RcJ;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v45, 0x1

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x40

    new-instance v4, LX/0E6a;

    invoke-direct {v4, v0, v5}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/072G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v4, 0x7469aa05

    invoke-virtual {v3, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v13, v0, LX/0RcJ;->A08:Ljava/util/List;

    iget-boolean v4, v0, LX/0RcJ;->A0W:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v7, v0, LX/0RcJ;->A0U:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-boolean v4, v0, LX/0RcJ;->A0S:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-boolean v4, v0, LX/0RcJ;->A0R:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-boolean v4, v0, LX/0RcJ;->A0V:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object v15, v13

    move-object/from16 v16, v1

    filled-new-array/range {v15 .. v21}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0xa

    new-instance v4, LX/0E8v;

    invoke-direct {v4, v6, v1, v0, v3}, LX/0E8v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v8}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v4, v0, LX/0RcJ;->A0T:Z

    if-eqz v4, :cond_5

    iget v8, v0, LX/0RcJ;->A00:I

    if-lez v8, :cond_5

    const/high16 v4, 0x43340000    # 180.0f

    mul-float/2addr v4, v10

    float-to-int v4, v4

    sub-int/2addr v8, v4

    if-ge v8, v2, :cond_4

    const/4 v8, 0x0

    :cond_4
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_5
    const v4, 0x7469aa06

    invoke-virtual {v3, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v4, 0x41

    invoke-static {v3, v0, v4}, LX/0E6a;->A00(LX/00r0;Ljava/lang/Object;I)LX/01Gj;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, 0x7469aa07

    invoke-virtual {v3, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v4, 0x42

    invoke-static {v3, v0, v4}, LX/0E6a;->A00(LX/00r0;Ljava/lang/Object;I)LX/01Gj;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, 0x7469aa08

    invoke-virtual {v3, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    iget v4, v1, LX/0VeR;->A00:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v16, 0x10

    new-instance v15, LX/0W4d;

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v20}, LX/0W4d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v15, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0T9v;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v4, 0x7469aa09

    invoke-virtual {v3, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_5
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0x3f

    new-instance v4, LX/0E6a;

    invoke-direct {v4, v5, v11}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v12}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v4, 0x7469aa0a

    invoke-virtual {v3, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_6
    iget-object v11, v0, LX/0RcJ;->A0M:Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, LX/0RcJ;->A09:Lkotlin/jvm/functions/Function0;

    filled-new-array {v11, v4}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0x2c

    new-instance v4, LX/0T0t;

    invoke-direct {v4, v11, v10, v8, v0}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v12}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v4, 0x7469aa0b

    invoke-virtual {v3, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v8, 0x36

    new-instance v4, LX/0C7Y;

    invoke-direct {v4, v0, v8}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0AtB;->A1B(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v50
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v4, 0x7469aa0c

    invoke-virtual {v3, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v8, 0x35

    new-instance v4, LX/0C7Y;

    invoke-direct {v4, v0, v8}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0AtB;->A1B(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v49
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v3, 0x8107fb001d2ba1L

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v53

    iget v3, v1, LX/0VeR;->A03:I

    invoke-static {v3}, LX/0821;->A0O(I)J

    move-result-wide v10

    iget-object v14, v0, LX/0RcJ;->A03:LX/03IX;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    if-eqz v7, :cond_6

    invoke-static {v3}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v6}, LX/0BRI;->A0r(LX/00iC;I)LX/00iC;

    move-result-object v20

    :goto_0
    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v27

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v28

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v7

    sget-object v16, LX/03NB;->A00:LX/06Oi;

    iget-object v3, v9, LX/02or;->A03:LX/00j9;

    iget-object v3, v3, LX/00j9;->A01:LX/00IS;

    iget-object v12, v3, LX/00IS;->A05:LX/06yF;

    iget-boolean v11, v3, LX/00IS;->A0Q:Z

    iget-boolean v10, v3, LX/00IS;->A0k:Z

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v4

    const/16 v6, 0x5f

    new-instance v3, LX/09So;

    invoke-direct {v3, v6}, LX/09So;-><init>(I)V

    const/16 v52, 0x15

    new-instance v6, LX/1Lyx;

    move-object/from16 v46, v6

    move-object/from16 v47, v1

    move-object/from16 v48, v5

    move-object/from16 v51, v0

    invoke-direct/range {v46 .. v53}, LX/1Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v17, 0x0

    invoke-virtual {v4, v13, v3, v6}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v9, v7, v8}, LX/0821;->A07(LX/02or;J)I

    move-result v50

    const v49, 0x7fffffff

    move-object/from16 v46, v9

    move-object/from16 v47, v12

    move/from16 v48, v2

    move/from16 v51, v11

    move/from16 v52, v10

    invoke-static/range {v46 .. v52}, LX/0Dl2;->A04(LX/02or;LX/06yF;IIIZZ)LX/03MO;

    move-result-object v23

    iget-object v0, v4, LX/03Lt;->A01:LX/03ME;

    new-instance v15, LX/03MW;

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v26, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v33, v32

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move/from16 v46, v45

    move/from16 v47, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    invoke-direct/range {v15 .. v47}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v15

    :cond_6
    invoke-static {v3}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v20

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method

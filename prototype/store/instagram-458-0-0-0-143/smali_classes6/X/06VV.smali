.class public final LX/06VV;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:LX/00iC;

.field public A05:LX/03LX;

.field public A06:LX/03IX;

.field public A07:LX/00iP;

.field public A08:LX/06VT;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/1aXn;

.field public A0D:LX/1aXn;

.field public A0E:LX/1aXn;

.field public A0F:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 49

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x4b347fb8    # 1.1829176E7f

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x18

    new-instance v1, LX/0Jn9;

    invoke-direct {v1, v2}, LX/0Jn9;-><init>(I)V

    invoke-static {v3, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v1, 0x4b347fb9    # 1.1829177E7f

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0x12

    new-instance v1, LX/0387;

    move-object/from16 v5, p0

    invoke-direct {v1, v5, v2}, LX/0387;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01Xg;->A02(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v1, 0x4b347fba    # 1.1829178E7f

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v2, 0x13

    new-instance v1, LX/0387;

    invoke-direct {v1, v5, v2}, LX/0387;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01Xg;->A02(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v1, 0x4b347fbb    # 1.1829179E7f

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    const/4 v12, 0x1

    new-instance v1, LX/0Jz5;

    invoke-direct {v1, v5, v12}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v1, 0x4b347fbc    # 1.182918E7f

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v2, 0x14

    new-instance v1, LX/0387;

    invoke-direct {v1, v5, v2}, LX/0387;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01Xg;->A02(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v1, 0x4b347fbd    # 1.1829181E7f

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v2, 0x3b

    new-instance v1, LX/0237;

    invoke-direct {v1, v5, v2}, LX/0237;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v1, 0x4b347fbe    # 1.1829182E7f

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_6
    iget v1, v5, LX/06VV;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, v5, LX/06VV;->A08:LX/06VT;

    filled-new-array {v7, v6, v1, v2, v4}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v14, 0x2

    new-instance v13, LX/0JvF;

    move-object/from16 v18, v4

    move-object/from16 v21, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v21}, LX/0JvF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v13, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/06W1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v11, v5, LX/06VV;->A06:LX/03IX;

    const/16 v32, 0x0

    if-nez v11, :cond_0

    move-object/from16 v11, v32

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    if-eq v2, v12, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const/16 v24, 0x0

    goto :goto_0

    :cond_2
    const/16 v24, 0x1

    :goto_0
    iget v1, v5, LX/06VV;->A03:I

    move/from16 v21, v1

    iget-object v1, v5, LX/06VV;->A05:LX/03LX;

    move-object/from16 v18, v1

    iget-object v6, v5, LX/06VV;->A07:LX/00iP;

    if-eqz v6, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    :cond_3
    iget-boolean v15, v5, LX/06VV;->A0F:Z

    iget-object v1, v5, LX/06VV;->A04:LX/00iC;

    move-object/from16 v48, v1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    sget-object v16, LX/03NB;->A00:LX/06Oi;

    iget-object v8, v3, LX/00r0;->A0G:LX/02or;

    iget-object v3, v8, LX/02or;->A03:LX/00j9;

    iget-object v3, v3, LX/00j9;->A01:LX/00IS;

    iget-object v14, v3, LX/00IS;->A05:LX/06yF;

    iget-boolean v13, v3, LX/00IS;->A0k:Z

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/03Lt;

    invoke-direct {v7, v8}, LX/03Lt;-><init>(LX/02or;)V

    iget-object v10, v7, LX/03Lt;->A00:LX/02or;

    iget v9, v5, LX/06VV;->A02:F

    iget v4, v5, LX/06VV;->A01:F

    new-instance v3, LX/075h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/075h;->A02:LX/02or;

    iput-object v7, v3, LX/075h;->A03:LX/03Lt;

    iput v9, v3, LX/075h;->A01:F

    iput v4, v3, LX/075h;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v5, LX/06VV;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v8, LX/02or;->A0E:LX/00ZX;

    invoke-static {v3, v1, v2}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v26

    const/16 v17, 0x0

    move-object/from16 v20, v17

    move-object/from16 v23, v18

    move/from16 v25, v21

    move/from16 v27, v15

    move/from16 v28, v13

    move-object/from16 v21, v8

    move-object/from16 v22, v14

    invoke-static/range {v20 .. v28}, LX/0Dl2;->A03(LX/06Pa;LX/02or;LX/06yF;LX/03LX;IIIZZ)LX/03MO;

    move-result-object v23

    iget-object v1, v7, LX/03Lt;->A01:LX/03ME;

    new-instance v15, LX/03MW;

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v25, v11

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v6

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v33, v17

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

    move/from16 v45, v12

    move/from16 v46, v12

    move/from16 v47, v0

    move-object/from16 v20, v48

    move-object/from16 v24, v1

    invoke-direct/range {v15 .. v47}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v15

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method

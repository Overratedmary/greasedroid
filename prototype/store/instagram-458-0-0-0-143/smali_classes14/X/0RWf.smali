.class public final LX/0RWf;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/00iC;

.field public A03:LX/0VoU;

.field public A04:LX/0UHb;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/02bQ;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 48

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x71281532

    invoke-virtual {v5, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {v5, v2, v1}, LX/0BSD;->A0X(LX/00r0;[Ljava/lang/Object;I)LX/03IX;

    move-result-object v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x71281533

    invoke-virtual {v5, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v2, v0, [Ljava/lang/Object;

    const/16 v1, 0x85b

    invoke-static {v5, v2, v1}, LX/0BQa;->A1F(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WzJ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v1, 0x71281534

    invoke-virtual {v5, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    move-object/from16 v3, p0

    iget-object v15, v3, LX/0RWf;->A08:LX/02bQ;

    const/4 v14, 0x1

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xbd

    invoke-static {v3, v1}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/0BQa;->A1L(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    const/16 v17, 0x0

    invoke-static {v4, v6}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    iget v6, v3, LX/0RWf;->A00:F

    invoke-static {v7, v6}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v6

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v6}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v28

    const v6, 0x71281535

    invoke-virtual {v5, v6, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v7, v0, [Ljava/lang/Object;

    const/16 v6, 0x23

    invoke-static {v5, v6}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v6

    invoke-static {v5, v6, v7}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v30
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v6, 0x71281536

    invoke-virtual {v5, v6, v0}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v7, 0x17

    new-instance v6, LX/0eSe;

    invoke-direct {v6, v8, v7}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/01Xg;->A05(LX/00r0;LX/01yd;)LX/01yd;

    move-result-object v44
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const/16 v6, 0xbc

    invoke-static {v3, v6}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v6

    new-instance v13, LX/074r;

    invoke-direct {v13, v0, v6}, LX/074r;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v6, v3, LX/0RWf;->A02:LX/00iC;

    invoke-static {v6, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v37

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v11

    sget-object v16, LX/03NB;->A00:LX/06Oi;

    iget-object v2, v5, LX/00r0;->A0G:LX/02or;

    iget-object v1, v2, LX/02or;->A03:LX/00j9;

    iget-object v1, v1, LX/00j9;->A01:LX/00IS;

    iget-boolean v9, v1, LX/00IS;->A0Q:Z

    iget-object v8, v1, LX/00IS;->A05:LX/06yF;

    iget-boolean v7, v1, LX/00IS;->A0k:Z

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0G0k;

    invoke-direct {v1, v2}, LX/0G0k;-><init>(LX/02or;)V

    const/16 v5, 0x15e

    new-instance v6, LX/0Rw8;

    invoke-direct {v6, v5}, LX/0Rw8;-><init>(I)V

    const/16 v27, 0xc

    new-instance v26, LX/1Nmz;

    move-object/from16 v31, v3

    invoke-direct/range {v26 .. v31}, LX/1Nmz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v1

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v15

    move-object/from16 v31, v6

    move-object/from16 v32, v26

    invoke-virtual/range {v27 .. v32}, LX/0G0k;->A01(LX/0PVC;LX/0xhr;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    iget-boolean v3, v3, LX/0RWf;->A0A:Z

    if-eqz v3, :cond_0

    invoke-static {v4, v10}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v4

    const/16 v3, 0x40

    invoke-static {v4, v3}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v3

    new-instance v4, LX/0Qw3;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v3, v4, LX/0Qw3;->A00:LX/00iC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "loading_next_page"

    invoke-virtual {v1, v4, v3, v14}, LX/0G0k;->A00(LX/06Tl;Ljava/lang/Object;Z)V

    :cond_0
    invoke-static {v2, v11, v12}, LX/0821;->A07(LX/02or;J)I

    move-result v3

    invoke-static {v2, v8, v3, v9, v7}, LX/0Dl2;->A01(LX/02or;LX/06yF;IZZ)LX/0G0n;

    move-result-object v23

    iget-object v1, v1, LX/0G0k;->A01:LX/03ME;

    new-instance v15, LX/03MW;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v1

    move-object/from16 v26, v13

    move-object/from16 v27, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v38, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move/from16 v45, v14

    move/from16 v46, v0

    move/from16 v47, v0

    invoke-direct/range {v15 .. v47}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v15

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method

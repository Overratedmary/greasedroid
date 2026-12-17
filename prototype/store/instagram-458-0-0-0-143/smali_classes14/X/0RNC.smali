.class public final LX/0RNC;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0UCR;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/1aXn;

.field public A05:LX/1aXn;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 49

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    new-instance v15, LX/0F6u;

    move-object/from16 v3, p0

    invoke-direct {v15, v3, v2}, LX/0F6u;-><init>(Ljava/lang/Object;I)V

    const v0, -0x257480e

    const/4 v8, 0x0

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    const/16 v46, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x13

    new-instance v0, LX/0aqw;

    invoke-direct {v0, v4, v1}, LX/0aqw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/06Ok;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v5

    const/16 v0, 0x66

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v38

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v10

    sget-object v17, LX/03NB;->A00:LX/06Oi;

    iget-object v7, v4, LX/00r0;->A0G:LX/02or;

    iget-object v0, v7, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-object v14, v0, LX/00IS;->A05:LX/06yF;

    iget-boolean v13, v0, LX/00IS;->A0Q:Z

    iget-boolean v12, v0, LX/00IS;->A0k:Z

    sget-object v40, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v5

    iget-object v0, v3, LX/0RNC;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v4

    const/16 v0, 0x2a

    new-instance v1, LX/0eUs;

    invoke-direct {v1, v0}, LX/0eUs;-><init>(I)V

    new-instance v0, LX/0bmi;

    invoke-direct {v0, v3, v2}, LX/0bmi;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    invoke-virtual {v5, v4, v1, v0}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    :cond_0
    invoke-static {v7, v10, v11}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    invoke-static {v7, v14, v0, v13, v12}, LX/0Dl2;->A05(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v24

    iget-object v0, v5, LX/03Lt;->A01:LX/03ME;

    new-instance v16, LX/03MW;

    move-object/from16 v20, v15

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v25, v0

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v39, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move/from16 v47, v46

    move/from16 v48, v6

    invoke-direct/range {v16 .. v48}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v16

    :cond_1
    :goto_0
    const-string v0, "loading_glimmer_"

    invoke-static {v0, v8}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x4c

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v2

    sget-object v0, LX/0ULd;->A0j:LX/0ULd;

    invoke-static {v5, v0}, LX/0Xry;->A06(LX/0E9r;LX/0ULd;)J

    move-result-wide v0

    new-instance v4, LX/0R7l;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput v8, v4, LX/0R7l;->A00:I

    iput-wide v2, v4, LX/0R7l;->A02:J

    iput-wide v0, v4, LX/0R7l;->A01:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v19, 0x0

    invoke-virtual {v5, v4, v9}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    const/4 v0, 0x5

    if-ge v8, v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method

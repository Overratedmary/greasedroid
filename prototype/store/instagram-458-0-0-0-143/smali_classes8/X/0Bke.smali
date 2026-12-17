.class public final LX/0Bke;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/000X;

.field public A04:LX/00aK;

.field public A05:LX/00iC;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0BkI;

.field public A08:LX/0BkG;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/1aXn;

.field public A0G:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 54

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x63fea239

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v1, v7, LX/0Bke;->A09:Ljava/util/List;

    iget-object v6, v7, LX/0Bke;->A07:LX/0BkI;

    iget-boolean v0, v6, LX/0BkI;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v0, v6, LX/0BkI;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v0, v7, LX/0Bke;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v27, v0

    iget-object v0, v7, LX/0Bke;->A03:LX/000X;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/0Bke;->A08:LX/0BkG;

    const/16 v51, 0x1

    const/4 v8, 0x4

    move-object v9, v1

    move-object/from16 v12, v27

    move-object/from16 v13, v23

    move-object v14, v0

    filled-new-array/range {v9 .. v14}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x45

    new-instance v0, LX/0HIw;

    invoke-direct {v0, v7, v4}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x63fea23a

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v0, LX/0ST7;

    invoke-direct {v0, v9, v8}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x63fea23b

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v4, v7, LX/0Bke;->A04:LX/00aK;

    iget-object v0, v7, LX/0Bke;->A0E:Lkotlin/jvm/functions/Function1;

    filled-new-array {v1, v4, v0, v9}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x2b

    new-instance v0, LX/0HPJ;

    invoke-direct {v0, v9, v7, v4}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0Bl6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x63fea23c

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v4, 0x9

    new-instance v0, LX/0HLJ;

    invoke-direct {v0, v7, v4}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x63fea23d

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v4, 0x8

    new-instance v0, LX/0HLJ;

    invoke-direct {v0, v7, v4}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    sget-object v30, LX/03LX;->A03:LX/03LX;

    iget-object v5, v7, LX/0Bke;->A05:LX/00iC;

    const/16 v0, 0xb

    new-instance v4, LX/0T27;

    invoke-direct {v4, v9, v0}, LX/0T27;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v0}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v26

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v18

    sget-object v22, LX/03NB;->A00:LX/06Oi;

    iget-object v4, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v4, LX/02or;->A03:LX/00j9;

    iget-object v3, v0, LX/00j9;->A01:LX/00IS;

    iget-object v0, v3, LX/00IS;->A05:LX/06yF;

    move-object/from16 v29, v0

    iget-boolean v0, v3, LX/00IS;->A0Q:Z

    move/from16 v34, v0

    iget-boolean v0, v3, LX/00IS;->A0k:Z

    move/from16 v24, v0

    sget-object v45, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/03Lt;

    invoke-direct {v10, v4}, LX/03Lt;-><init>(LX/02or;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v0, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v8, LX/0XGs;

    iget-object v5, v8, LX/0XGs;->A04:Ljava/lang/String;

    sget-wide v11, LX/0Bl7;->A0D:J

    iget v12, v7, LX/0Bke;->A01:I

    iget v11, v7, LX/0Bke;->A00:I

    iget v1, v7, LX/0Bke;->A02:I

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-object v15, v7, LX/0Bke;->A0G:Lkotlin/jvm/functions/Function3;

    iget-object v14, v7, LX/0Bke;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v13, v7, LX/0Bke;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BlB;

    invoke-static/range {v21 .. v21}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v0, LX/0Bl7;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v8, v0, LX/0Bl7;->A04:LX/0XGs;

    iput-object v6, v0, LX/0Bl7;->A05:LX/0BkI;

    iput v12, v0, LX/0Bl7;->A01:I

    iput v11, v0, LX/0Bl7;->A00:I

    iput-boolean v3, v0, LX/0Bl7;->A0C:Z

    move-object/from16 v3, v27

    iput-object v3, v0, LX/0Bl7;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v23

    iput-object v3, v0, LX/0Bl7;->A02:LX/000X;

    move-object/from16 v3, v21

    iput-object v3, v0, LX/0Bl7;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v15, v0, LX/0Bl7;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object v14, v0, LX/0Bl7;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v13, v0, LX/0Bl7;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v20

    iput-object v3, v0, LX/0Bl7;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0Bl7;->A06:LX/0BlB;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v10, v0, v5, v1, v1}, LX/03Lt;->A02(LX/06Tl;Ljava/lang/Object;FF)V

    move/from16 v0, v16

    goto :goto_0

    :cond_2
    iget-object v3, v4, LX/02or;->A0E:LX/00ZX;

    move-wide/from16 v0, v18

    invoke-static {v3, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v33

    const/16 v23, 0x0

    const/16 v32, -0x1

    move-object/from16 v27, v23

    move-object/from16 v28, v4

    move/from16 v31, v2

    move/from16 v35, v24

    invoke-static/range {v27 .. v35}, LX/0Dl2;->A03(LX/06Pa;LX/02or;LX/06yF;LX/03LX;IIIZZ)LX/03MO;

    move-result-object v29

    iget-object v0, v10, LX/03Lt;->A01:LX/03ME;

    new-instance v21, LX/03MW;

    move-object/from16 v24, v23

    move-object/from16 v28, v23

    move-object/from16 v30, v0

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v46, v23

    move-object/from16 v47, v23

    move-object/from16 v48, v23

    move-object/from16 v49, v23

    move-object/from16 v50, v23

    move/from16 v52, v51

    move/from16 v53, v2

    invoke-direct/range {v21 .. v53}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v21

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method

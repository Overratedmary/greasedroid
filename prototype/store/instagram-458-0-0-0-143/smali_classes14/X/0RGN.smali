.class public final LX/0RGN;
.super LX/00gX;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0O5X;

.field public A02:LX/0ONk;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 34

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x70321cec

    invoke-virtual {v8, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v6, v7, LX/0RGN;->A02:LX/0ONk;

    iget-object v0, v6, LX/0ONk;->A04:LX/1aYm;

    invoke-static {v8, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, -0x70321ceb

    invoke-virtual {v8, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v9, v6, LX/0ONk;->A01:Ljava/lang/String;

    iget-boolean v0, v6, LX/0ONk;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v9, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x504

    invoke-static {v7, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0821;->A0d(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x70321cea

    invoke-virtual {v8, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v9, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0qda;

    invoke-direct {v0, v3, v7, v1}, LX/0qda;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v8, v3}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v16, 0x0

    if-nez v3, :cond_0

    iget-wide v2, v7, LX/0RGN;->A00:J

    new-instance v1, LX/0QyK;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-wide v2, v1, LX/0QyK;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v16

    :cond_1
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    sget-wide v0, LX/0WNN;->A02:J

    invoke-static {v2, v0, v1}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v24

    sget-wide v0, LX/0WNN;->A00:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v15

    iget-wide v0, v7, LX/0RGN;->A00:J

    invoke-static {v2, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v11, 0x1

    if-gez v11, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v10, Ljava/lang/String;

    sget-wide v0, LX/0SCY;->A06:J

    iget-object v8, v6, LX/0ONk;->A02:Ljava/lang/String;

    invoke-static {v10, v5}, LX/0L9W;->A00(Ljava/lang/String;Ljava/util/List;)LX/0BR6;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v7, LX/0RGN;->A01:LX/0O5X;

    iget-object v1, v7, LX/0RGN;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0SCY;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v10, v0, LX/0SCY;->A04:Ljava/lang/String;

    iput-object v8, v0, LX/0SCY;->A03:Ljava/lang/String;

    iput v11, v0, LX/0SCY;->A00:I

    iput-boolean v3, v0, LX/0SCY;->A05:Z

    iput-object v2, v0, LX/0SCY;->A01:LX/0O5X;

    iput-object v1, v0, LX/0SCY;->A02:Ljava/lang/String;

    invoke-static {v0, v12, v9}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v11

    goto :goto_0

    :cond_3
    new-instance v13, LX/01Wd;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v12

    move/from16 v23, v4

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v28

    invoke-static {}, LX/0821;->A0C()J

    move-result-wide v30

    new-instance v1, LX/0SrZ;

    move-object/from16 v23, v13

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v32, v4

    move/from16 v33, v4

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v33}, LX/0SrZ;-><init>(LX/06Tl;LX/00iC;LX/0WOa;LX/0cA9;LX/0FEn;JJZZ)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0
.end method

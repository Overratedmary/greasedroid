.class public final LX/0DdI;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00iC;

.field public A03:LX/08P9;

.field public A04:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x3c09dbea

    invoke-virtual {v0, v1, v13}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v7, v1, LX/0DdI;->A03:LX/08P9;

    const/4 v12, 0x1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v2, LX/0C2R;

    invoke-direct {v2, v1, v3}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/mediasize/GifUrlImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x3c09dbe9

    invoke-virtual {v0, v2, v13}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v6, v1, LX/0DdI;->A04:Lcom/instagram/common/session/UserSession;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x2a

    new-instance v2, LX/0HFw;

    invoke-direct {v2, v1, v3}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x3c09dbe8

    invoke-virtual {v0, v2, v13}, LX/00r0;->A0C(II)V

    const/4 v11, 0x3

    :try_start_2
    filled-new-array {v6, v4, v3}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v14, LX/0HI2;

    move v15, v12

    move-object/from16 v18, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, LX/0HI2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v14, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x3c09dbe7

    invoke-virtual {v0, v2, v13}, LX/00r0;->A0C(II)V

    :try_start_3
    iget v2, v1, LX/0DdI;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x4

    new-instance v2, LX/0C7B;

    invoke-direct {v2, v0, v1, v5}, LX/0C7B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IEM;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-nez v18, :cond_0

    const v3, -0x3c09dbe6

    invoke-virtual {v0, v3, v13}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v6, v4, v7, v8}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v14, LX/0HGt;

    move v15, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/0HGt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v14, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ddb;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const/16 v4, 0x40

    new-instance v3, LX/0HFq;

    invoke-direct {v3, v4}, LX/0HFq;-><init>(I)V

    sget-object v9, LX/0O4h;->A00:LX/0O4h;

    const/4 v10, 0x0

    sget-object v8, LX/03bQ;->A00:LX/03bQ;

    new-instance v7, LX/00gQ;

    invoke-direct/range {v7 .. v13}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v14, LX/0C2g;

    invoke-direct {v14, v5, v0, v6, v1}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/16 v4, 0x3f

    new-instance v3, LX/0HFq;

    invoke-direct {v3, v4}, LX/0HFq;-><init>(I)V

    sget-object v9, LX/0Ddd;->A00:LX/0Ddd;

    const/4 v10, 0x0

    sget-object v8, LX/03bQ;->A00:LX/03bQ;

    new-instance v7, LX/00gQ;

    invoke-direct/range {v7 .. v13}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v14, LX/0UXv;

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/0UXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_0
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/01Zd;->A0E()J

    move-result-wide v8

    new-instance v4, LX/00gD;

    move-object v5, v7

    move-object v6, v3

    move-object v7, v14

    invoke-direct/range {v4 .. v9}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Ddh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Ddh;->A00:LX/0IEM;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0DdI;->A02:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v3, v4}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method

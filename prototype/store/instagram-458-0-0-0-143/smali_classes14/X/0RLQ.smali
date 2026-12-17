.class public final LX/0RLQ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/000X;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0XnI;

.field public A04:LX/03dz;

.field public A05:Ljava/lang/Integer;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2545a92

    invoke-virtual {v12, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0xc

    move-object/from16 v10, p0

    invoke-static {v12, v10, v0}, LX/0BSD;->A0N(LX/00r0;Ljava/lang/Object;I)LX/00iI;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2545a91

    invoke-virtual {v12, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x9

    invoke-static {v12, v10, v0}, LX/0BSD;->A0N(LX/00r0;Ljava/lang/Object;I)LX/00iI;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x2545a90

    invoke-virtual {v12, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0xb

    invoke-static {v12, v10, v0}, LX/0BSD;->A0N(LX/00r0;Ljava/lang/Object;I)LX/00iI;

    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v9, v10, LX/0RLQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, LX/0RLQ;->A04:LX/03dz;

    sget-object v7, LX/03dz;->A0A:LX/03dz;

    const/4 v0, 0x0

    if-ne v8, v7, :cond_0

    invoke-static {v9}, LX/01mQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v15, v9

    const v1, -0x2545a8f

    invoke-virtual {v12, v1, v11}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0xa

    invoke-static {v12, v10, v1}, LX/0BSD;->A0N(LX/00r0;Ljava/lang/Object;I)LX/00iI;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v15, v0

    move-object v6, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    const v1, -0x2545a8e

    invoke-virtual {v12, v1, v11}, LX/00r0;->A0C(II)V

    :try_start_4
    iget-object v5, v10, LX/0RLQ;->A03:LX/0XnI;

    const/4 v4, 0x1

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v17, 0x8

    new-instance v1, LX/0Uuq;

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v19, v14

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0cho;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v12}, LX/00r0;->A09()V

    const v1, -0x2545a8d

    invoke-virtual {v12, v1, v11}, LX/00r0;->A0C(II)V

    :try_start_5
    filled-new-array {v5, v13}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/0Rr0;

    invoke-direct {v1, v13, v10, v2}, LX/0Rr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v1, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v12, v14}, LX/0BRI;->A1X(LX/00r0;LX/00iI;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v12, v10, LX/0RLQ;->A05:Ljava/lang/Integer;

    iget v3, v10, LX/0RLQ;->A00:F

    invoke-static/range {v18 .. v18}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v13

    invoke-static/range {v20 .. v20}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v14

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-ne v8, v7, :cond_1

    invoke-static {v9}, LX/08tp;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v1, 0x8109e80007392cL

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    iget-boolean v7, v5, LX/0XnI;->A0M:Z

    iget-object v2, v10, LX/0RLQ;->A01:LX/000X;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :cond_3
    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0SWo;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0SWo;->A04:LX/0XnI;

    iput-object v12, v1, LX/0SWo;->A05:Ljava/lang/Integer;

    iput v3, v1, LX/0SWo;->A00:F

    iput v13, v1, LX/0SWo;->A01:I

    iput-boolean v8, v1, LX/0SWo;->A08:Z

    iput-boolean v7, v1, LX/0SWo;->A09:Z

    iput-object v15, v1, LX/0SWo;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0SWo;->A02:LX/000X;

    iput-object v0, v1, LX/0SWo;->A06:Ljava/lang/Long;

    iput-boolean v14, v1, LX/0SWo;->A07:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/00r0;->A09()V

    throw v0
.end method

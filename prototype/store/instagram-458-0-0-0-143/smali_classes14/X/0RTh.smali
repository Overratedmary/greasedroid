.class public final LX/0RTh;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0a9K;

.field public A02:LX/0TDE;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/List;

.field public A06:LX/1aXn;

.field public A07:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5abcc70c

    invoke-virtual {v11, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x26c

    invoke-static {v11, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x5abcc70b

    invoke-virtual {v11, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v10, p0

    iget-object v9, v10, LX/0RTh;->A01:LX/0a9K;

    iget-object v5, v9, LX/0a9K;->A09:Ljava/lang/String;

    iget-object v3, v9, LX/0a9K;->A08:Ljava/lang/String;

    iget v0, v9, LX/0a9K;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v9, LX/0a9K;->A04:LX/0hBV;

    iget-object v0, v10, LX/0RTh;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x4

    filled-new-array {v5, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x7e

    invoke-static {v11, v10, v1, v0}, LX/0C3a;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v11}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0E4X;

    invoke-direct {v0, v10, v4, v1}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {v2, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v4, v10, LX/0RTh;->A07:Z

    iget-object v3, v10, LX/0RTh;->A05:Ljava/util/List;

    iget-object v2, v10, LX/0RTh;->A02:LX/0TDE;

    const/4 v1, 0x1

    new-instance v0, LX/0bmn;

    invoke-direct {v0, v10, v1}, LX/0bmn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ROs;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v9, v1, LX/0ROs;->A00:LX/0a9K;

    iput-boolean v4, v1, LX/0ROs;->A05:Z

    iput-object v3, v1, LX/0ROs;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0ROs;->A01:LX/0TDE;

    iput-object v6, v1, LX/0ROs;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0ROs;->A04:LX/1aXn;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Fk;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v7

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/00r0;->A09()V

    throw v0
.end method

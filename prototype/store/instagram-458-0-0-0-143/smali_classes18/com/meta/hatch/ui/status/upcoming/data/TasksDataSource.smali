.class public final Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A01:LX/01BK;

.field public A02:LX/1aA8;

.field public A03:LX/021X;

.field public A04:LX/1aYm;


# virtual methods
.method public final A00(ZLX/0NAF;)Ljava/lang/Object;
    .locals 18

    move/from16 v8, p1

    const/4 v13, 0x7

    move-object/from16 v12, p2

    instance-of v0, v12, LX/1KrA;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v12

    check-cast v10, LX/1KrA;

    iget v0, v10, LX/1KrA;->$t:I

    if-ne v0, v13, :cond_0

    iget v2, v10, LX/1KrA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/1KrA;->A00:I

    :goto_0
    iget-object v7, v10, LX/1KrA;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/1KrA;->A00:I

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    if-eq v1, v9, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v14, 0x2a

    new-instance v10, LX/1KrA;

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/1KrA;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    iget-object v6, v11, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A03:LX/021X;

    :cond_2
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ayB;

    iget-object v2, v0, LX/0ayB;->A01:Ljava/util/List;

    iget-object v1, v0, LX/0ayB;->A00:Ljava/util/List;

    new-instance v0, LX/0ayB;

    invoke-direct {v0, v2, v1, v4}, LX/0ayB;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v6, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iput-boolean v8, v10, LX/1KrA;->A04:Z

    iput v4, v10, LX/1KrA;->A00:I

    iget-object v3, v11, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A01:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0Rt3;

    invoke-direct {v0, v11, v2, v1}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_5

    return-object v5

    :cond_4
    iget-boolean v8, v10, LX/1KrA;->A04:Z

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v6, v7

    check-cast v6, Ljava/util/List;

    iput-object v6, v10, LX/1KrA;->A01:Ljava/lang/Object;

    iput-boolean v8, v10, LX/1KrA;->A04:Z

    iput v9, v10, LX/1KrA;->A00:I

    const/4 v14, 0x0

    const/16 v16, 0x64

    iget-object v0, v11, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A01:LX/01BK;

    new-instance v12, LX/1Kwl;

    move-object v13, v11

    move-object v15, v14

    move/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/1Kwl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v10, v0, v12}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v6, v10, LX/1KrA;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Ljava/util/List;

    iget-object v5, v11, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A03:LX/021X;

    :cond_8
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0ayB;

    if-nez v6, :cond_a

    iget-object v3, v0, LX/0ayB;->A01:Ljava/util/List;

    :goto_1
    if-nez v7, :cond_9

    iget-object v2, v0, LX/0ayB;->A00:Ljava/util/List;

    :goto_2
    const/4 v1, 0x0

    new-instance v0, LX/0ayB;

    invoke-direct {v0, v3, v2, v1}, LX/0ayB;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_9
    move-object v2, v7

    goto :goto_2

    :cond_a
    move-object v3, v6

    goto :goto_1
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A02:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A03:LX/021X;

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v1, 0x0

    new-instance v0, LX/0ayB;

    invoke-direct {v0, v2, v2, v1}, LX/0ayB;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

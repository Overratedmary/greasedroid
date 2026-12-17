.class public final Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/002B;LX/0NAF;I)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p1

    move/from16 v13, p3

    const/4 v11, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0oRj;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0oRj;

    iget v0, v10, LX/0oRj;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v10, LX/0oRj;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0oRj;->A02:I

    :goto_0
    iget-object v1, v10, LX/0oRj;->A05:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0oRj;->A02:I

    const/4 v8, 0x4

    const/4 v12, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    if-eq v2, v7, :cond_5

    if-eq v2, v12, :cond_7

    if-eq v2, v8, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0oRj;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v3, v11}, LX/0oRj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v5, v10, LX/0oRj;->A04:Ljava/lang/Object;

    iput v13, v10, LX/0oRj;->A00:I

    iput v6, v10, LX/0oRj;->A02:I

    iget-object v1, v5, LX/002B;->A01:LX/06Pd;

    new-instance v0, LX/0Hp7;

    invoke-direct {v0, v12}, LX/0Hp7;-><init>(I)V

    invoke-static {v1, v10, v0, v6, v11}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3

    return-object v9

    :cond_2
    iget v13, v10, LX/0oRj;->A00:I

    iget-object v5, v10, LX/0oRj;->A04:Ljava/lang/Object;

    check-cast v5, LX/002B;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v15

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0agg;

    iget-wide v0, v0, LX/0agg;->A00:J

    add-long/2addr v2, v0

    const v0, 0xf4240

    mul-int/2addr v0, v13

    int-to-long v0, v0

    cmp-long v14, v2, v0

    if-lez v14, :cond_4

    iput-object v5, v10, LX/0oRj;->A04:Ljava/lang/Object;

    iput v13, v10, LX/0oRj;->A00:I

    iput v4, v10, LX/0oRj;->A01:I

    iput-wide v2, v10, LX/0oRj;->A03:J

    iput v7, v10, LX/0oRj;->A02:I

    iget-object v1, v5, LX/002B;->A01:LX/06Pd;

    new-instance v0, LX/0Hp7;

    invoke-direct {v0, v8}, LX/0Hp7;-><init>(I)V

    invoke-static {v1, v10, v0, v6, v11}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    return-object v9

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-wide v2, v10, LX/0oRj;->A03:J

    iget v4, v10, LX/0oRj;->A01:I

    iget v13, v10, LX/0oRj;->A00:I

    iget-object v5, v10, LX/0oRj;->A04:Ljava/lang/Object;

    check-cast v5, LX/002B;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    iput-object v5, v10, LX/0oRj;->A04:Ljava/lang/Object;

    iput-object v7, v10, LX/0oRj;->A06:Ljava/lang/Object;

    iput v13, v10, LX/0oRj;->A00:I

    iput v4, v10, LX/0oRj;->A01:I

    iput-wide v2, v10, LX/0oRj;->A03:J

    iput v12, v10, LX/0oRj;->A02:I

    iget-object v1, v5, LX/002B;->A01:LX/06Pd;

    new-instance v0, LX/0oNf;

    invoke-direct {v0, v4, v6}, LX/0oNf;-><init>(II)V

    invoke-static {v1, v10, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    return-object v9

    :cond_7
    iget-wide v2, v10, LX/0oRj;->A03:J

    iget v4, v10, LX/0oRj;->A01:I

    iget v13, v10, LX/0oRj;->A00:I

    iget-object v7, v10, LX/0oRj;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v5, v10, LX/0oRj;->A04:Ljava/lang/Object;

    check-cast v5, LX/002B;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v10, LX/0oRj;->A04:Ljava/lang/Object;

    iput-object v7, v10, LX/0oRj;->A06:Ljava/lang/Object;

    iput v13, v10, LX/0oRj;->A00:I

    iput v4, v10, LX/0oRj;->A01:I

    iput-wide v2, v10, LX/0oRj;->A03:J

    iput v8, v10, LX/0oRj;->A02:I

    iget-object v1, v5, LX/002B;->A01:LX/06Pd;

    new-instance v0, LX/0Hp7;

    invoke-direct {v0, v8}, LX/0Hp7;-><init>(I)V

    invoke-static {v1, v10, v0, v6, v11}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_a

    return-object v9

    :cond_9
    iget-object v7, v10, LX/0oRj;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v7, v0}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06BE;->A08(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method

.class public final LX/0Xzx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0K6K;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:LX/0qph;


# virtual methods
.method public final A00(LX/0XuR;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v15, p1

    const/16 v3, 0x19

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0I2I;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0I2I;

    iget v1, v0, LX/0I2I;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v13, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/0I2I;

    iget v2, v4, LX/0I2I;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0I2I;->A00:I

    :goto_0
    iget-object v1, v4, LX/0I2I;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v9, v4, LX/0I2I;->A00:I

    const/4 v3, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v11, 0x1

    const/4 v2, 0x0

    if-eqz v9, :cond_7

    if-eq v9, v11, :cond_6

    if-eq v9, v8, :cond_5

    if-eq v9, v7, :cond_4

    if-eq v9, v6, :cond_c

    if-eq v9, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v10, 0x2a

    new-instance v4, LX/0I2I;

    move-object v6, v4

    move-object v7, v13

    move-object v8, v5

    move v9, v3

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0I2I;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    iget-object v14, v4, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v14, LX/0gJg;

    iget-object v15, v4, LX/0I2I;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iget-object v14, v4, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v14, LX/0gJg;

    iget-object v15, v4, LX/0I2I;->A01:Ljava/lang/Object;

    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v19

    goto/16 :goto_3

    :cond_6
    iget-object v10, v4, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v10, LX/0qph;

    iget-object v9, v4, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    iget-object v15, v4, LX/0I2I;->A01:Ljava/lang/Object;

    check-cast v15, LX/0XuR;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v9

    iget-object v10, v13, LX/0Xzx;->A04:LX/0qph;

    invoke-static {v15, v9, v10, v4, v11}, LX/0I2I;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0I2I;I)V

    invoke-interface {v10, v2, v4}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_8
    :goto_1
    :try_start_2
    iget-object v0, v13, LX/0Xzx;->A02:Ljava/util/Map;

    invoke-static {v15, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    goto/16 :goto_5

    :cond_9
    iget-object v12, v13, LX/0Xzx;->A03:Ljava/util/Map;

    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_a

    iput-boolean v11, v9, LX/02iz;->A00:Z

    new-instance v11, LX/02qy;

    invoke-direct {v11, v2}, LX/02qy;-><init>(LX/01uh;)V

    iget-wide v0, v13, LX/0Xzx;->A00:J

    new-instance v14, LX/0gJg;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/0gJg;->A01:LX/02qy;

    iput-wide v0, v14, LX/0gJg;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v12, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v14, LX/0gJg;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v10, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/02iz;->A00:Z

    if-eqz v0, :cond_d

    :try_start_4
    iget-object v1, v13, LX/0Xzx;->A01:LX/0K6K;

    iget-object v0, v15, LX/0XuR;->A02:Ljava/lang/String;

    invoke-static {v15, v2, v14, v4, v8}, LX/0I2I;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0I2I;I)V

    invoke-virtual {v1, v0, v4}, LX/0K6K;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    return-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_b
    :goto_2
    :try_start_5
    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0IDm;->A00:LX/0IDm;

    new-instance v12, LX/0pGe;

    move/from16 v18, v6

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, LX/0pGe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v15, v2, v14, v4, v7}, LX/0I2I;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0I2I;I)V

    invoke-static {v4, v0, v12}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v19

    goto :goto_3

    :catchall_2
    move-exception v19

    :goto_3
    sget-object v1, LX/0IDm;->A00:LX/0IDm;

    const/16 v22, 0x7

    new-instance v0, LX/0ifz;

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v22}, LX/0ifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v4, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0I2I;->A02:Ljava/lang/Object;

    iput-object v14, v4, LX/0I2I;->A03:Ljava/lang/Object;

    iput v6, v4, LX/0I2I;->A00:I

    invoke-static {v4, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :cond_c
    iget-object v14, v4, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v14, LX/0gJg;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    :goto_4
    iget-object v0, v14, LX/0gJg;->A01:LX/02qy;

    iput-object v2, v4, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0I2I;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0I2I;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0I2I;->A00:I

    invoke-virtual {v0, v4}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :goto_5
    invoke-interface {v10, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :cond_e
    return-object v0

    :catchall_3
    move-exception v0

    invoke-interface {v10, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x44

    instance-of v0, p1, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0E4D;

    iget v1, v0, LX/0E4D;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0E4D;

    iget v2, v6, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E4D;->A00:I

    :goto_0
    iget-object v3, v6, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0E4D;->A00:I

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0E4D;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v6

    goto :goto_0

    :cond_3
    iget-object v5, v6, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Xzx;->A04:LX/0qph;

    iput-object v5, v6, LX/0E4D;->A01:Ljava/lang/Object;

    iput v0, v6, LX/0E4D;->A00:I

    invoke-interface {v5, v4, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    :try_start_0
    iget-wide v2, p0, LX/0Xzx;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Xzx;->A00:J

    iget-object v2, p0, LX/0Xzx;->A03:Ljava/util/Map;

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gJg;

    iget-object v0, v0, LX/0gJg;->A01:LX/02qy;

    invoke-virtual {v0, v4}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Xzx;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

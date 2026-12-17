.class public LX/05m3;
.super LX/057c;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:J

.field public final A03:LX/0Lrk;

.field public final A04:I

.field public final A05:LX/0agn;

.field public final A06:LX/02cT;

.field public volatile A07:Z

.field public volatile A08:Z


# direct methods
.method public constructor <init>(LX/01bZ;LX/0agn;LX/02dK;LX/0Lrk;LX/02cT;Ljava/lang/Object;IIJJJJJJ)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v8, p9

    move-wide/from16 v10, p11

    move-wide/from16 v12, p13

    move-wide/from16 v14, p15

    move-wide/from16 v16, p17

    invoke-direct/range {v2 .. v17}, LX/057c;-><init>(LX/01bZ;LX/0agn;LX/02dK;Ljava/lang/Object;IJJJJJ)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/05m3;->A07:Z

    move/from16 v0, p8

    iput v0, v2, LX/05m3;->A04:I

    move-wide/from16 v0, p19

    iput-wide v0, v2, LX/05m3;->A02:J

    move-object/from16 v0, p4

    iput-object v0, v2, LX/05m3;->A03:LX/0Lrk;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/05m3;->A06:LX/02cT;

    iput-object v4, v2, LX/05m3;->A05:LX/0agn;

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 4

    iget-wide v2, p0, LX/05lZ;->A00:J

    iget v0, p0, LX/05m3;->A04:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final A01()Z
    .locals 1

    iget-boolean v0, p0, LX/05m3;->A01:Z

    return v0
.end method

.method public final ARG()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05m3;->A08:Z

    return-void
.end method

.method public final Eg7()V
    .locals 21

    move-object/from16 v11, p0

    instance-of v0, v11, LX/05mN;

    if-eqz v0, :cond_8

    move-object v10, v11

    check-cast v10, LX/05mN;

    iget-object v11, v10, LX/06Ng;->A06:LX/02dK;

    iget-wide v4, v11, LX/02dK;->A04:J

    iget-object v14, v10, LX/06Ng;->A07:LX/051A;

    iget-wide v0, v14, LX/051A;->A00:J

    add-long v2, v4, v0

    iget-object v12, v10, LX/05mN;->A01:LX/02cT;

    new-instance v0, LX/0Lbl;

    invoke-direct {v0, v2, v3}, LX/0Lbl;-><init>(J)V

    invoke-virtual {v12, v0}, LX/02cT;->A00(Ljava/util/concurrent/Callable;)V

    :try_start_0
    iget-wide v0, v10, LX/05m3;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-nez v6, :cond_4

    iget-object v1, v10, LX/057c;->A00:LX/05i9;

    if-eqz v1, :cond_3

    iget-wide v6, v10, LX/05m3;->A02:J

    invoke-virtual {v1, v6, v7}, LX/05i9;->A00(J)V

    iget-object v15, v10, LX/05m3;->A03:LX/0Lrk;

    instance-of v0, v10, LX/05n1;

    if-eqz v0, :cond_0

    move-object v0, v10

    check-cast v0, LX/05n1;

    iget-object v0, v0, LX/05n1;->A00:LX/0Iep;

    new-instance v13, LX/0KAH;

    invoke-direct {v13, v1, v0}, LX/0KAH;-><init>(LX/0Lkf;LX/0Iep;)V

    :goto_0
    iget-wide v8, v10, LX/057c;->A03:J

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v8, v19

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v13, v1

    goto :goto_0

    :goto_1
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_1
    sub-long/2addr v8, v6

    :goto_2
    iget-wide v0, v10, LX/057c;->A02:J

    cmp-long v16, v0, v19

    if-eqz v16, :cond_2

    sub-long v19, v0, v6

    :cond_2
    move-object/from16 v16, v13

    move-wide/from16 v17, v8

    invoke-interface/range {v15 .. v20}, LX/0Lrk;->EEm(LX/0Lkf;JJ)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, LX/02dJ;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_4
    :goto_3
    :try_start_1
    iget-wide v6, v10, LX/05m3;->A00:J

    iget-wide v8, v11, LX/02dK;->A03:J

    const-wide/16 v0, -0x1

    cmp-long v13, v8, v0

    if-eqz v13, :cond_5

    sub-long v0, v8, v6

    :cond_5
    invoke-virtual {v11, v6, v7, v0, v1}, LX/02dK;->A00(JJ)LX/02dK;

    move-result-object v6

    sget-object v0, LX/053A;->$redex_init_class:LX/053A;

    iget-wide v0, v6, LX/02dK;->A04:J

    invoke-virtual {v14, v6}, LX/051A;->open(LX/02dK;)J

    move-result-wide v17

    new-instance v13, LX/053A;

    move-wide v15, v0

    invoke-direct/range {v13 .. v18}, LX/053A;-><init>(LX/18yJ;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    :try_start_2
    iget-boolean v0, v10, LX/05m3;->A08:Z

    if-nez v0, :cond_6

    iget-object v0, v10, LX/05m3;->A03:LX/0Lrk;

    invoke-interface {v0, v13}, LX/0Lrk;->Gpk(LX/1AUN;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :try_start_3
    iget-wide v0, v13, LX/053A;->A02:J

    sub-long/2addr v0, v4

    iput-wide v0, v10, LX/05m3;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v10}, LX/05mN;->A03()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-virtual {v14}, LX/051A;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_0
    :try_start_6
    iget-boolean v0, v10, LX/05m3;->A08:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v10, LX/05m3;->A01:Z

    return-void
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catchall_0
    move-exception v6

    :try_start_7
    iget-wide v0, v13, LX/053A;->A02:J

    sub-long/2addr v0, v4

    iput-wide v0, v10, LX/05m3;->A00:J

    throw v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v0

    invoke-virtual {v10}, LX/05mN;->A03()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    invoke-virtual {v14}, LX/051A;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_1
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v1

    new-instance v0, LX/0Lbm;

    invoke-direct {v0, v10, v1, v2, v3}, LX/0Lbm;-><init>(LX/05mN;Ljava/io/IOException;J)V

    invoke-virtual {v12, v0}, LX/02cT;->A00(Ljava/util/concurrent/Callable;)V

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/05m3;->A07:Z

    iget-boolean v0, v10, LX/05mN;->A02:Z

    if-eqz v0, :cond_7

    instance-of v0, v1, Landroidx/media3/common/ParserException;

    if-eqz v0, :cond_e

    :cond_7
    return-void

    :cond_8
    iget-wide v3, v11, LX/05m3;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    iget-object v4, v11, LX/057c;->A00:LX/05i9;

    if-eqz v4, :cond_d

    iget-wide v0, v11, LX/05m3;->A02:J

    invoke-virtual {v4, v0, v1}, LX/05i9;->A00(J)V

    iget-object v5, v11, LX/05m3;->A03:LX/0Lrk;

    move-object v3, v11

    instance-of v2, v11, LX/05n0;

    if-eqz v2, :cond_b

    check-cast v3, LX/05n0;

    iget-object v2, v3, LX/05n0;->A00:LX/0Iep;

    :goto_5
    new-instance v6, LX/0KAH;

    invoke-direct {v6, v4, v2}, LX/0KAH;-><init>(LX/0Lkf;LX/0Iep;)V

    :goto_6
    iget-wide v7, v11, LX/057c;->A03:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v7, v9

    if-nez v2, :cond_a

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    :goto_7
    iget-wide v2, v11, LX/057c;->A02:J

    cmp-long v4, v2, v9

    if-eqz v4, :cond_9

    sub-long v9, v2, v0

    :cond_9
    invoke-interface/range {v5 .. v10}, LX/0Lrk;->EEm(LX/0Lkf;JJ)V

    goto :goto_8

    :cond_a
    sub-long/2addr v7, v0

    goto :goto_7

    :cond_b
    instance-of v2, v11, LX/05n1;

    if-eqz v2, :cond_c

    check-cast v3, LX/05n1;

    iget-object v2, v3, LX/05n1;->A00:LX/0Iep;

    goto :goto_5

    :cond_c
    move-object v6, v4

    goto :goto_6

    :cond_d
    invoke-static {v4}, LX/02dJ;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    :cond_e
    throw v1

    :cond_f
    :goto_8
    :try_start_b
    iget-wide v0, v11, LX/05m3;->A00:J

    iget-object v6, v11, LX/05m3;->A06:LX/02cT;

    new-instance v2, LX/05n2;

    invoke-direct {v2, v0, v1}, LX/05n2;-><init>(J)V

    invoke-virtual {v6, v2}, LX/02cT;->A00(Ljava/util/concurrent/Callable;)V

    iget-object v9, v11, LX/06Ng;->A06:LX/02dK;

    iget-wide v4, v11, LX/05m3;->A00:J

    iget-wide v7, v9, LX/02dK;->A03:J

    const-wide/16 v2, -0x1

    cmp-long v10, v7, v2

    if-eqz v10, :cond_10

    sub-long v2, v7, v4

    :cond_10
    invoke-virtual {v9, v4, v5, v2, v3}, LX/02dK;->A00(JJ)LX/02dK;

    move-result-object v4

    sget-object v2, LX/053A;->$redex_init_class:LX/053A;

    iget-object v7, v11, LX/06Ng;->A07:LX/051A;

    iget-wide v2, v4, LX/02dK;->A04:J

    invoke-virtual {v7, v4}, LX/051A;->open(LX/02dK;)J

    move-result-wide v16

    new-instance v12, LX/053A;

    move-object v13, v7

    move-wide v14, v2

    invoke-direct/range {v12 .. v17}, LX/053A;-><init>(LX/18yJ;JJ)V

    const/4 v2, 0x0

    iput-boolean v2, v11, LX/05m3;->A07:Z

    :goto_9
    const/4 v8, 0x1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget-boolean v2, v11, LX/05m3;->A08:Z

    if-nez v2, :cond_11

    iget-object v2, v11, LX/05m3;->A03:LX/0Lrk;

    invoke-interface {v2, v12}, LX/0Lrk;->Gpk(LX/1AUN;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_9

    :cond_11
    iget-wide v2, v12, LX/053A;->A02:J

    iget-wide v4, v9, LX/02dK;->A04:J

    sub-long/2addr v2, v4

    iput-wide v2, v11, LX/05m3;->A00:J

    goto :goto_a
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_3
    move-exception v13

    :try_start_d
    new-instance v10, LX/078Y;

    move-wide v14, v0

    invoke-direct/range {v10 .. v15}, LX/078Y;-><init>(LX/05m3;LX/1AUN;Ljava/io/IOException;J)V

    invoke-virtual {v6, v10}, LX/02cT;->A00(Ljava/util/concurrent/Callable;)V

    iput-boolean v8, v11, LX/05m3;->A07:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_a
    iget-object v1, v11, LX/05m3;->A05:LX/0agn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v11, LX/05m3;->A08:Z

    if-eqz v0, :cond_12

    instance-of v0, v1, LX/04zE;

    if-eqz v0, :cond_12

    check-cast v1, LX/04zE;

    iget-object v1, v1, LX/04zE;->A01:LX/0agn;

    instance-of v0, v1, LX/0MAK;

    if-eqz v0, :cond_12

    check-cast v1, LX/0MAK;

    invoke-interface {v1}, LX/0MAK;->cancel()V

    :cond_12
    :try_start_e
    invoke-virtual {v7}, LX/051A;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4

    :catch_4
    iput-boolean v8, v11, LX/05m3;->A01:Z

    return-void

    :catchall_2
    move-exception v2

    iget-object v1, v11, LX/05m3;->A05:LX/0agn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v11, LX/05m3;->A08:Z

    if-eqz v0, :cond_13

    instance-of v0, v1, LX/04zE;

    if-eqz v0, :cond_13

    check-cast v1, LX/04zE;

    iget-object v1, v1, LX/04zE;->A01:LX/0agn;

    instance-of v0, v1, LX/0MAK;

    if-eqz v0, :cond_13

    check-cast v1, LX/0MAK;

    invoke-interface {v1}, LX/0MAK;->cancel()V

    :cond_13
    iget-object v0, v11, LX/06Ng;->A07:LX/051A;

    :try_start_f
    invoke-virtual {v0}, LX/051A;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5

    :catch_5
    throw v2
.end method

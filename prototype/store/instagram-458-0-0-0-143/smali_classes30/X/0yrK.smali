.class public final LX/0yrK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AJp;


# instance fields
.field public A00:LX/0xbE;


# virtual methods
.method public final As7(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJJ)LX/19wk;
    .locals 20

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    invoke-static {v13, v14, v12}, LX/0D79;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0yrK;->A00:LX/0xbE;

    const/4 v7, 0x1

    iget-object v1, v3, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v6, v3, LX/0xbE;->A0P:LX/0tf9;

    iget-object v4, v3, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v10, 0x1

    const/4 v2, 0x0

    move-wide/from16 v16, p5

    move-wide/from16 v18, p7

    if-eq v4, v5, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v4, v0, :cond_2

    :cond_0
    iget-object v0, v3, LX/0xbE;->A0w:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0xbE;->A0r:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v8, 0x0

    cmp-long v0, p5, v8

    if-nez v0, :cond_2

    cmp-long v0, p7, v8

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0xbE;->A1D:Z

    if-nez v0, :cond_2

    if-eqz v6, :cond_2

    iput-boolean v7, v3, LX/0xbE;->A1D:Z

    iput-object v2, v3, LX/0xbE;->A0P:LX/0tf9;

    iget-object v7, v3, LX/0xbE;->A0g:LX/0xAt;

    iget-object v0, v6, LX/0tf9;->A03:LX/0tDv;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0tf0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0tf0;->A02:LX/0xAt;

    iput-object v0, v4, LX/0tf0;->A01:LX/0tDv;

    iput-object v3, v4, LX/0tf0;->A00:LX/0xbE;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v4, LX/0tf0;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v3, LX/0xbE;->A14:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v7, v6, LX/0tf9;->A02:LX/0tN6;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0iUY;

    invoke-direct {v6}, Ljava/io/InputStream;-><init>()V

    iput-object v4, v6, LX/0iUY;->A00:LX/0tf0;

    iput-object v7, v6, LX/0iUY;->A03:LX/0tN6;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v6, LX/0iUY;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v6, v4, LX/0tf0;->A04:LX/0iUY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, v7, LX/0tN6;->A01:LX/0u1N;

    new-instance v4, LX/0wm3;

    invoke-direct {v4, v6, v0}, LX/0wm3;-><init>(LX/0rFb;LX/0u1N;)V

    iget-object v0, v7, LX/0tN6;->A02:Ljava/lang/Integer;

    invoke-interface {v12, v4, v0}, LX/1AMM;->FvP(LX/0wm3;Ljava/lang/Integer;)V

    invoke-interface {v12}, LX/1AMM;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v4

    :try_start_3
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    iget-object v0, v3, LX/0xbE;->A0i:Ljava/lang/Integer;

    if-eq v0, v5, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v2, "MoQ preload catalog replay rejected"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v12, v0}, LX/1AMM;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1
    :try_start_5
    const-string v0, "consumer rejected catalog"

    invoke-static {v3, v0, v2}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    :catch_1
    :goto_0
    sget-object v0, LX/0yqe;->A00:LX/0yqe;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_2
    :try_start_6
    iget-object v11, v3, LX/0xbE;->A0O:LX/1AJp;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v4, v0, :cond_3

    move-object v11, v2

    :cond_3
    if-nez v11, :cond_4

    iget-boolean v0, v3, LX/0xbE;->A1N:Z

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0xbE;->A11(LX/0xbE;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :cond_5
    :goto_1
    if-nez v11, :cond_6

    const-string v0, "view fetch before active"

    invoke-static {v3, v0, v2}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_6
    monitor-exit v1

    if-eqz v11, :cond_7

    move/from16 v15, p4

    invoke-interface/range {v11 .. v19}, LX/1AJp;->As7(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJJ)LX/19wk;

    move-result-object v0

    return-object v0

    :cond_7
    if-nez v10, :cond_8

    const-string v0, "MoQ preload claim cannot serve FETCH "

    invoke-static {v0, v14}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " before ACTIVE"

    invoke-static {v0, v1}, LX/0U5V;->A0W(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    invoke-interface {v12, v0}, LX/1AMM;->onError(Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, LX/0yqe;->A00:LX/0yqe;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic Dax()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FIq(JJ)V
    .locals 2

    iget-object v0, p0, LX/0yrK;->A00:LX/0xbE;

    iget-object v1, v0, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0xbE;->A0O:LX/1AJp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/1AJp;->FIq(JJ)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic GyE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final synthetic HUn(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V
    .locals 0

    return-void
.end method

.method public final Hp3(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;
    .locals 8

    invoke-static {p2, p3, p1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p0, LX/0yrK;->A00:LX/0xbE;

    iget-object v4, v6, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v6, LX/0xbE;->A1L:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v2, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v6, LX/0xbE;->A0w:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0xbE;->A13:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v6, LX/0xbE;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0vgX;

    iget-object v0, v0, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v0, v0, LX/0lXM;->A0B:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v2, LX/0vgX;

    iget-object v1, v6, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    move-object v2, v5

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0V7t;->A0S(Ljava/util/Iterator;)LX/0vgX;

    move-result-object v0

    iget-object v0, v0, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v0, v0, LX/0lXM;->A0B:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/0xbE;->A18:Z

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0xbE;->A0z:Ljava/util/HashMap;

    if-nez v0, :cond_6

    iget-object v1, v6, LX/0xbE;->A10:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, LX/0yqa;

    invoke-direct {v0, p1, v6, p3}, LX/0yqa;-><init>(LX/1AMM;LX/0xbE;Ljava/lang/String;)V

    invoke-virtual {v1, p3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_6
    iget-object v0, v6, LX/0xbE;->A0z:Ljava/util/HashMap;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ypv;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0ypv;->A0D:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0ypv;->A04:LX/1AMM;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0ypv;->A05:LX/1AMM;

    if-nez v0, :cond_7

    iget-boolean v0, v6, LX/0xbE;->A1J:Z

    if-eqz v0, :cond_15

    invoke-static {p1, v1, v6}, LX/0xbE;->A04(LX/1AMM;LX/0ypv;LX/0xbE;)LX/0yqZ;

    move-result-object v0

    goto/16 :goto_8

    :cond_7
    iget-object v0, v6, LX/0xbE;->A0i:Ljava/lang/Integer;

    if-ne v0, v2, :cond_1

    invoke-static {v6}, LX/0xbE;->A11(LX/0xbE;)Z

    move-result v2

    const-string v1, "live edge lost during the claim"

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :goto_1
    if-eq v1, v0, :cond_8

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    :cond_8
    iget-boolean v0, v6, LX/0xbE;->A1L:Z

    if-nez v0, :cond_b

    iget-object v0, v6, LX/0xbE;->A0w:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0vgX;->A0J:LX/1AMM;

    if-nez v0, :cond_b

    iget-object v1, v2, LX/0vgX;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    iget-boolean v0, v2, LX/0vgX;->A0U:Z

    if-nez v0, :cond_b

    iput-object p1, v2, LX/0vgX;->A0J:LX/1AMM;

    iget-object v0, v2, LX/0vgX;->A0c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    iget v1, v2, LX/0vgX;->A00:I

    iget v0, v2, LX/0vgX;->A02:I

    if-ne v1, v0, :cond_a

    iget-object v0, v2, LX/0vgX;->A0K:LX/0tMQ;

    if-eqz v0, :cond_9

    invoke-static {p1, v0, v6}, LX/0xbE;->A0D(LX/1AMM;LX/0tMQ;LX/0xbE;)V

    :cond_9
    iget-object v0, v2, LX/0vgX;->A0L:LX/0tMQ;

    if-eqz v0, :cond_a

    invoke-static {p1, v0, v6}, LX/0xbE;->A0D(LX/1AMM;LX/0tMQ;LX/0xbE;)V

    :cond_a
    invoke-static {v2, v6}, LX/0xbE;->A0Q(LX/0vgX;LX/0xbE;)V

    new-instance v0, LX/0yqY;

    invoke-direct {v0, p1, v2, v6}, LX/0yqY;-><init>(LX/1AMM;LX/0vgX;LX/0xbE;)V

    goto/16 :goto_8

    :cond_b
    iget-object v0, v6, LX/0xbE;->A0z:Ljava/util/HashMap;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ypv;

    :goto_2
    iget-object v7, v6, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    move-object v2, v5

    goto :goto_2

    :goto_3
    if-ne v7, v1, :cond_d

    iget-object v0, v6, LX/0xbE;->A0w:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_d

    iget-boolean v0, v2, LX/0ypv;->A0D:Z

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0ypv;->A04:LX/1AMM;

    if-nez v0, :cond_d

    invoke-static {p1, v2, v6}, LX/0xbE;->A04(LX/1AMM;LX/0ypv;LX/0xbE;)LX/0yqZ;

    move-result-object v0

    goto :goto_8

    :cond_d
    iget-object v3, v6, LX/0xbE;->A0O:LX/1AJp;

    const/4 v2, 0x1

    if-eq v7, v1, :cond_e

    move-object v3, v5

    :cond_e
    if-nez v3, :cond_f

    iget-boolean v0, v6, LX/0xbE;->A1N:Z

    if-nez v0, :cond_10

    invoke-static {v6}, LX/0xbE;->A11(LX/0xbE;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_f
    const/4 v2, 0x0

    :cond_10
    :goto_4
    if-nez v3, :cond_11

    const-string v1, "view request before active"

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    invoke-static {v6, p3}, LX/0xbE;->A09(LX/0xbE;Ljava/lang/String;)LX/017L;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v4

    if-eqz v3, :cond_13

    invoke-static {v6, v5}, LX/0xbE;->A16(LX/0xbE;LX/017L;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "MoQ preload: the previous request is still closing"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_6
    invoke-interface {p1, v0}, LX/1AMM;->onError(Ljava/lang/Throwable;)V

    :cond_12
    sget-object v0, LX/0yqe;->A00:LX/0yqe;

    return-object v0

    :cond_13
    if-nez v2, :cond_12

    const-string v0, "MoQ preload claim cannot serve "

    invoke-static {v0, p3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " before ACTIVE"

    invoke-static {v0, v1}, LX/0U5V;->A0W(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_6

    :cond_14
    invoke-interface {v3, p1, p2, p3, p4}, LX/1AJp;->Hp3(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;

    move-result-object v0

    return-object v0

    :cond_15
    :try_start_1
    iput-object p1, v1, LX/0ypv;->A05:LX/1AMM;

    new-instance v0, LX/0yqZ;

    invoke-direct {v0, p1, v1, v6}, LX/0yqZ;-><init>(LX/1AMM;LX/0ypv;LX/0xbE;)V

    goto :goto_8

    :goto_7
    if-nez v2, :cond_16

    const-string v0, "MoQ preload: the claim\'s live edge is unavailable"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-interface {p1, v0}, LX/1AMM;->onError(Ljava/lang/Throwable;)V

    :cond_16
    sget-object v0, LX/0yqe;->A00:LX/0yqe;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final synthetic Hp5(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;
    .locals 1

    const-string v0, "This MoqTransport does not join the current group"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Hp8(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJ)LX/19wk;
    .locals 14

    move-object v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    invoke-static {v9, v10, p1}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0yrK;->A00:LX/0xbE;

    iget-object v3, v4, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v4, LX/0xbE;->A0W:LX/0vgX;

    iget-object v5, v4, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    move-wide/from16 v12, p5

    if-eq v5, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_3

    :cond_0
    iget-object v0, v4, LX/0xbE;->A0w:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0xbE;->A0r:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v6, 0x0

    cmp-long v0, p5, v6

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0vgX;->A0J:LX/1AMM;

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0vgX;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-boolean v0, v2, LX/0vgX;->A0U:Z

    if-nez v0, :cond_3

    iput-object p1, v2, LX/0vgX;->A0J:LX/1AMM;

    iget v1, v2, LX/0vgX;->A00:I

    iget v0, v2, LX/0vgX;->A02:I

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0vgX;->A0K:LX/0tMQ;

    if-eqz v0, :cond_1

    invoke-static {p1, v0, v4}, LX/0xbE;->A0D(LX/1AMM;LX/0tMQ;LX/0xbE;)V

    :cond_1
    iget-object v0, v2, LX/0vgX;->A0L:LX/0tMQ;

    if-eqz v0, :cond_2

    invoke-static {p1, v0, v4}, LX/0xbE;->A0D(LX/1AMM;LX/0tMQ;LX/0xbE;)V

    :cond_2
    invoke-static {v2, v4}, LX/0xbE;->A0Q(LX/0vgX;LX/0xbE;)V

    new-instance v0, LX/0yqY;

    invoke-direct {v0, p1, v2, v4}, LX/0yqY;-><init>(LX/1AMM;LX/0vgX;LX/0xbE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_3
    :try_start_1
    iget-object v7, v4, LX/0xbE;->A0O:LX/1AJp;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x1

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    move-object v7, v1

    :cond_4
    if-nez v7, :cond_5

    :try_start_2
    iget-boolean v0, v4, LX/0xbE;->A1N:Z

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0xbE;->A11(LX/0xbE;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :cond_6
    :goto_0
    if-nez v7, :cond_7

    const-string v0, "join before active"

    invoke-static {v4, v0, v1}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {v4, v10}, LX/0xbE;->A09(LX/0xbE;Ljava/lang/String;)LX/017L;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v3

    if-eqz v7, :cond_9

    invoke-static {v4, v1}, LX/0xbE;->A16(LX/0xbE;LX/017L;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "MoQ preload: the previous request is still closing"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-interface {p1, v0}, LX/1AMM;->onError(Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    sget-object v0, LX/0yqe;->A00:LX/0yqe;

    return-object v0

    :cond_9
    if-nez v2, :cond_8

    const-string v0, "MoQ preload claim cannot serve a joining FETCH before ACTIVE"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-interface {p1, v0}, LX/1AMM;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_a
    move/from16 v11, p4

    invoke-interface/range {v7 .. v13}, LX/1AJp;->Hp8(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJ)LX/19wk;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final close()V
    .locals 7

    iget-object v6, p0, LX/0yrK;->A00:LX/0xbE;

    iget-object v5, v6, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v6, LX/0xbE;->A0i:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_0
    const-string v1, "view closed"

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-static {v6}, LX/0xbE;->A0Y(LX/0xbE;)V

    :cond_1
    :goto_1
    iget-object v0, v6, LX/0xbE;->A14:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tf0;

    iget-object v2, v3, LX/0tf0;->A04:LX/0iUY;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0iUY;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0iUY;->A03:LX/0tN6;

    :cond_2
    invoke-virtual {v3}, LX/0tf0;->A00()V

    goto :goto_2

    :cond_3
    invoke-static {v6}, LX/0xbE;->A0a(LX/0xbE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

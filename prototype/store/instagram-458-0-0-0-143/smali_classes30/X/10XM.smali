.class public LX/10XM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10XM;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(I)LX/0N7L;
    .locals 29

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0r6S;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, LX/0r6S;

    iget-object v10, v0, LX/0r6S;->A00:LX/10XJ;

    iget-object v0, v10, LX/10XJ;->A06:Ljava/util/List;

    move/from16 v1, p1

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0u6z;

    if-eqz v7, :cond_c

    const/4 v3, 0x0

    iget-object v6, v10, LX/10XJ;->A03:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v10, LX/10XJ;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0su5;

    const/4 v5, 0x0

    if-eqz v2, :cond_b

    iget-object v0, v10, LX/10XJ;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v10, LX/10XJ;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u6z;

    if-ne v0, v7, :cond_1

    iget-object v8, v2, LX/0su5;->A00:Ljava/util/HashMap;

    iget v0, v7, LX/0u6z;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v11, v10, LX/10XJ;->A04:Ljava/lang/Object;

    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v12, v10, LX/10XJ;->A05:Ljava/util/HashMap;

    invoke-virtual {v12, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vf2;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0vf2;->A05:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0vf2;->A08:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0vf2;->A03:LX/0rT3;

    move-object/from16 v17, v0

    iget v14, v1, LX/0vf2;->A01:I

    iget v13, v1, LX/0vf2;->A00:I

    iget-object v10, v1, LX/0vf2;->A07:Ljava/lang/Integer;

    iget-object v9, v1, LX/0vf2;->A06:Ljava/lang/Integer;

    iget-object v7, v1, LX/0vf2;->A04:Ljava/lang/Float;

    iget-boolean v3, v1, LX/0vf2;->A09:Z

    iget-wide v0, v1, LX/0vf2;->A02:J

    const-wide/16 v15, 0x1

    add-long/2addr v0, v15

    new-instance v15, LX/0vf2;

    move-object/from16 v21, v9

    move/from16 v22, v14

    move/from16 v23, v13

    move-wide/from16 v24, v0

    move/from16 v26, v3

    move-object/from16 v16, v17

    move-object/from16 v17, v7

    move-object/from16 v20, v10

    invoke-direct/range {v15 .. v26}, LX/0vf2;-><init>(LX/0rT3;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIJZ)V

    invoke-virtual {v12, v4, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v11

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0u0f;

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_3
    invoke-static {v7, v10, v5, v3}, LX/10XJ;->A00(LX/0u6z;LX/10XJ;LX/0vMo;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v1, v10, LX/10XJ;->A0B:LX/1aXn;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0su5;->A01:[F

    invoke-interface {v1, v0, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vMo;

    if-nez v3, :cond_5

    :cond_4
    iget-object v1, v10, LX/10XJ;->A0A:LX/1aXn;

    iget-object v0, v2, LX/0su5;->A01:[F

    invoke-interface {v1, v0, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0u0f;

    if-eqz v1, :cond_6

    sget-object v0, LX/0rT3;->A09:LX/0rT3;

    :goto_0
    new-instance v3, LX/0vMo;

    invoke-direct {v3, v0, v1}, LX/0vMo;-><init>(LX/0rT3;LX/0u0f;)V

    :cond_5
    iget-object v1, v3, LX/0vMo;->A01:LX/0u0f;

    invoke-virtual {v8, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0rT3;->A0D:LX/0rT3;

    goto :goto_0

    :goto_1
    const/4 v0, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v7, v10, v3, v0}, LX/10XJ;->A00(LX/0u6z;LX/10XJ;LX/0vMo;Z)V

    :goto_2
    invoke-virtual/range {v28 .. v28}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    invoke-static/range {v27 .. v27}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_7

    :catchall_1
    move-exception v3

    instance-of v0, v3, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_7

    sget-object v11, LX/0rT3;->A0B:LX/0rT3;

    goto :goto_3

    :cond_7
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_8

    sget-object v11, LX/0rT3;->A02:LX/0rT3;

    goto :goto_3

    :cond_8
    instance-of v0, v3, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_9

    sget-object v11, LX/0rT3;->A06:LX/0rT3;

    goto :goto_3

    :cond_9
    sget-object v11, LX/0rT3;->A04:LX/0rT3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_3
    :try_start_5
    iget-object v2, v10, LX/10XJ;->A04:Ljava/lang/Object;

    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0u0f;

    iget-object v1, v10, LX/10XJ;->A05:Ljava/util/HashMap;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    iget v7, v10, LX/10XJ;->A01:I

    iget v0, v10, LX/10XJ;->A00:I

    if-eqz v9, :cond_a

    iget v5, v9, LX/0u0f;->A02:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v5, v9, LX/0u0f;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget v5, v9, LX/0u0f;->A00:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_4
    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v21

    const-wide/16 v19, 0x0

    new-instance v10, LX/0vf2;

    move-object v12, v5

    move/from16 v17, v7

    move/from16 v18, v0

    invoke-direct/range {v10 .. v21}, LX/0vf2;-><init>(LX/0rT3;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIJZ)V

    invoke-virtual {v1, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    move-object v15, v5

    move-object/from16 v16, v5

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_5
    :try_start_7
    monitor-exit v2

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v2

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :goto_6
    :try_start_9
    throw v3

    :goto_7
    if-eqz v0, :cond_b

    move-object v5, v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_b
    :goto_8
    monitor-exit v6

    if-eqz v5, :cond_c

    iget v3, v5, LX/0u0f;->A02:I

    iget v2, v5, LX/0u0f;->A01:I

    iget-object v1, v5, LX/0u0f;->A03:[B

    new-instance v0, LX/0N7L;

    invoke-direct {v0, v1, v3, v2}, LX/0N7L;-><init>([BII)V

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_c
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(I)Z
    .locals 3

    instance-of v0, p0, LX/0r6S;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0r6S;

    iget-object v1, v2, LX/0r6S;->A00:LX/10XJ;

    iget-object v0, v1, LX/10XJ;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/10XJ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, v2, LX/0r6S;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-lt p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final close()V
    .locals 1

    instance-of v0, p0, LX/0r6S;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0r6S;

    iget-object v0, v0, LX/0r6S;->A00:LX/10XJ;

    invoke-virtual {v0}, LX/10XJ;->close()V

    :cond_0
    return-void
.end method

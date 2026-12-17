.class public final Landroidx/room/coroutines/ConnectionPoolImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdl;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0vPz;

.field public A03:Landroidx/room/coroutines/Pool;

.field public A04:Landroidx/room/coroutines/Pool;

.field public A05:LX/0Lrp;

.field public A06:Ljava/lang/ThreadLocal;

.field public volatile A07:Z


# virtual methods
.method public final I0F(LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;
    .locals 17

    move/from16 v13, p3

    move-object/from16 v2, p2

    const/4 v12, 0x0

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0X3W;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0X3W;

    iget v1, v0, LX/0X3W;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_e

    move-object v8, v4

    check-cast v8, LX/0X3W;

    iget v3, v8, LX/0X3W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_e

    sub-int/2addr v3, v1

    iput v3, v8, LX/0X3W;->A00:I

    :goto_0
    iget-object v5, v8, LX/0X3W;->A07:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0X3W;->A00:I

    const/16 v16, 0x4

    const/4 v14, 0x3

    const/4 v4, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_14

    if-eq v1, v4, :cond_14

    if-eq v1, v14, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_2
    throw v6

    :cond_3
    iget-object v1, v8, LX/0X3W;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v4, v8, LX/0X3W;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/room/coroutines/Pool;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    goto/16 :goto_7

    :cond_4
    iget-boolean v13, v8, LX/0X3W;->A09:Z

    iget-object v11, v8, LX/0X3W;->A06:Ljava/lang/Object;

    check-cast v11, LX/0vPz;

    iget-object v12, v8, LX/0X3W;->A05:Ljava/lang/Object;

    check-cast v12, LX/01vk;

    iget-object v0, v8, LX/0X3W;->A04:Ljava/lang/Object;

    check-cast v0, LX/0NaO;

    iget-object v1, v8, LX/0X3W;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v4, v8, LX/0X3W;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/room/coroutines/Pool;

    iget-object v2, v8, LX/0X3W;->A01:Ljava/lang/Object;

    :try_start_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v5

    goto/16 :goto_7

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v10, Landroidx/room/coroutines/ConnectionPoolImpl;->A07:Z

    if-nez v0, :cond_8

    iget-object v0, v10, Landroidx/room/coroutines/ConnectionPoolImpl;->A06:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/room/coroutines/PooledConnectionImpl;

    if-nez v5, :cond_6

    invoke-virtual {v8}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    iget-object v0, v10, Landroidx/room/coroutines/ConnectionPoolImpl;->A02:LX/0vPz;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/0vPA;

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/0vPA;->A00:Landroidx/room/coroutines/PooledConnectionImpl;

    :cond_6
    :goto_1
    if-eqz v5, :cond_9

    if-nez p3, :cond_11

    iget-boolean v0, v5, Landroidx/room/coroutines/PooledConnectionImpl;->A03:Z

    if-eqz v0, :cond_11

    const-string v0, "Cannot upgrade connection from reader to writer"

    invoke-static {v0, v7}, LX/0U86;->A01(Ljava/lang/String;I)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v6

    throw v6

    :cond_7
    move-object v5, v3

    goto :goto_1

    :cond_8
    const/16 v0, 0x13b

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    if-eqz p3, :cond_a

    iget-object v4, v10, Landroidx/room/coroutines/ConnectionPoolImpl;->A03:Landroidx/room/coroutines/Pool;

    :goto_3
    new-instance v1, LX/01vk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :cond_a
    iget-object v4, v10, Landroidx/room/coroutines/ConnectionPoolImpl;->A04:Landroidx/room/coroutines/Pool;

    goto :goto_3

    :goto_4
    :try_start_2
    invoke-virtual {v8}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    iget-object v11, v10, Landroidx/room/coroutines/ConnectionPoolImpl;->A02:LX/0vPz;

    iget-wide v5, v10, Landroidx/room/coroutines/ConnectionPoolImpl;->A01:J

    new-instance v15, LX/0vOz;

    invoke-direct {v15, v12, v10, v13}, LX/0vOz;-><init>(ILjava/lang/Object;Z)V

    iput-object v2, v8, LX/0X3W;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0X3W;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/0X3W;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/0X3W;->A04:Ljava/lang/Object;

    iput-object v1, v8, LX/0X3W;->A05:Ljava/lang/Object;

    iput-object v11, v8, LX/0X3W;->A06:Ljava/lang/Object;

    iput-boolean v13, v8, LX/0X3W;->A09:Z

    iput v14, v8, LX/0X3W;->A00:I

    invoke-virtual {v4, v8, v15, v5, v6}, Landroidx/room/coroutines/Pool;->A01(LX/0NAF;Lkotlin/jvm/functions/Function0;J)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v9, :cond_12

    move-object v12, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_5
    :try_start_3
    check-cast v5, LX/0oPm;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0oPm;->A03:LX/0NaO;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    iput-object v0, v5, LX/0oPm;->A02:Ljava/lang/Throwable;

    iget-object v6, v10, Landroidx/room/coroutines/ConnectionPoolImpl;->A03:Landroidx/room/coroutines/Pool;

    iget-object v0, v10, Landroidx/room/coroutines/ConnectionPoolImpl;->A04:Landroidx/room/coroutines/Pool;

    if-eq v6, v0, :cond_b

    if-eqz v13, :cond_b

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    :goto_6
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, Landroidx/room/coroutines/PooledConnectionImpl;->A00:LX/0vPz;

    iput-object v5, v6, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/0oPm;

    iput-boolean v7, v6, Landroidx/room/coroutines/PooledConnectionImpl;->A03:Z

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v6, Landroidx/room/coroutines/PooledConnectionImpl;->A02:LX/02xy;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v6, v12, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v7, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_c

    check-cast v7, Landroidx/room/coroutines/PooledConnectionImpl;

    iget-object v0, v10, Landroidx/room/coroutines/ConnectionPoolImpl;->A02:LX/0vPz;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0vPA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0vPA;->A01:LX/0jpO;

    iput-object v7, v6, LX/0vPA;->A00:Landroidx/room/coroutines/PooledConnectionImpl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v10, Landroidx/room/coroutines/ConnectionPoolImpl;->A06:Ljava/lang/ThreadLocal;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03Ks;

    invoke-direct {v0, v7, v5}, LX/03Ks;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    invoke-static {v6, v0}, LX/01tz;->A03(LX/0Ngw;LX/0NaO;)LX/0NaO;

    move-result-object v6

    const/4 v0, 0x1

    new-instance v5, LX/0TRW;

    invoke-direct {v5, v2, v1, v3, v0}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v8, LX/0X3W;->A01:Ljava/lang/Object;

    iput-object v1, v8, LX/0X3W;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0X3W;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/0X3W;->A04:Ljava/lang/Object;

    iput-object v3, v8, LX/0X3W;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/0X3W;->A06:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v8, LX/0X3W;->A00:I

    invoke-static {v8, v6, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_f

    goto :goto_8

    :cond_c
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v5

    goto :goto_7

    :catchall_3
    move-exception v5

    :goto_7
    :try_start_5
    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v6

    :try_start_6
    iget-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/room/coroutines/PooledConnectionImpl;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    iget-object v1, v2, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/0oPm;

    iget-object v0, v1, LX/0oPm;->A01:LX/0rjV;

    invoke-interface {v0}, LX/0rjV;->EED()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x467

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v2, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/0oPm;

    iput-object v3, v0, LX/0oPm;->A03:LX/0NaO;

    iput-object v3, v0, LX/0oPm;->A02:Ljava/lang/Throwable;

    invoke-virtual {v4, v0}, Landroidx/room/coroutines/Pool;->A03(LX/0oPm;)V

    goto :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_e
    const/16 v0, 0x2a

    new-instance v8, LX/0X3W;

    invoke-direct {v8, v10, v4, v12, v0}, LX/0X3W;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto/16 :goto_0

    :goto_8
    return-object v9

    :cond_f
    :goto_9
    iget-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/room/coroutines/PooledConnectionImpl;

    if-eqz v2, :cond_15

    iget-boolean v0, v2, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    iget-object v1, v2, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/0oPm;

    iget-object v0, v1, LX/0oPm;->A01:LX/0rjV;

    invoke-interface {v0}, LX/0rjV;->EED()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x467

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v2, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/0oPm;

    iput-object v3, v0, LX/0oPm;->A03:LX/0NaO;

    iput-object v3, v0, LX/0oPm;->A02:Ljava/lang/Throwable;

    invoke-virtual {v4, v0}, Landroidx/room/coroutines/Pool;->A03(LX/0oPm;)V

    return-object v5

    :cond_11
    invoke-virtual {v8}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    iget-object v0, v10, Landroidx/room/coroutines/ConnectionPoolImpl;->A02:LX/0vPz;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-nez v0, :cond_13

    iget-object v0, v10, Landroidx/room/coroutines/ConnectionPoolImpl;->A02:LX/0vPz;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0vPA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0vPA;->A01:LX/0jpO;

    iput-object v5, v4, LX/0vPA;->A00:Landroidx/room/coroutines/PooledConnectionImpl;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, Landroidx/room/coroutines/ConnectionPoolImpl;->A06:Ljava/lang/ThreadLocal;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03Ks;

    invoke-direct {v0, v5, v1}, LX/03Ks;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    invoke-static {v4, v0}, LX/01tz;->A03(LX/0Ngw;LX/0NaO;)LX/0NaO;

    move-result-object v1

    new-instance v0, LX/0TRW;

    invoke-direct {v0, v2, v5, v3, v12}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v8, LX/0X3W;->A00:I

    invoke-static {v8, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    :goto_a
    if-ne v5, v9, :cond_15

    :cond_12
    return-object v9

    :cond_13
    iput v4, v8, LX/0X3W;->A00:I

    invoke-interface {v2, v5, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_a

    :cond_14
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    return-object v5

    :goto_b
    throw v6

    :catchall_5
    move-exception v0

    invoke-static {v5, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v6
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->A07:Z

    iget-object v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->A03:Landroidx/room/coroutines/Pool;

    invoke-virtual {v0}, Landroidx/room/coroutines/Pool;->A02()V

    iget-object v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->A04:Landroidx/room/coroutines/Pool;

    invoke-virtual {v0}, Landroidx/room/coroutines/Pool;->A02()V

    :cond_0
    return-void
.end method

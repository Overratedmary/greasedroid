.class public final LX/0l5P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kb8;


# instance fields
.field public A00:Landroid/opengl/EGLContext;

.field public A01:LX/0h5y;

.field public A02:LX/0isf;

.field public A03:Ljava/lang/Object;


# virtual methods
.method public final Aak(Landroid/content/Context;Landroid/opengl/EGLContext;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kJA;)LX/0khA;
    .locals 24

    move-object/from16 v11, p4

    if-eqz p4, :cond_15

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0l5P;->A03:Ljava/lang/Object;

    iget-object v5, v8, LX/0l5P;->A02:LX/0isf;

    const/4 v4, 0x0

    invoke-static {v5}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v3, LX/0l2o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v3, LX/0l2o;->A04:Landroid/content/Context;

    move-object/from16 v7, p3

    iput-object v7, v3, LX/0l2o;->A0B:LX/0DR1;

    move-object/from16 v0, p5

    iput-object v0, v3, LX/0l2o;->A0D:LX/0kJA;

    iput-object v5, v3, LX/0l2o;->A0F:LX/0isf;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0l2o;->A0O:Ljava/util/Map;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0l2o;->A0L:Ljava/lang/Object;

    new-instance v2, LX/0De8;

    invoke-direct {v2}, LX/0De8;-><init>()V

    iput-object v2, v3, LX/0l2o;->A09:LX/18zQ;

    if-nez v6, :cond_0

    sget-object v6, LX/0l2o;->A0d:Ljava/lang/Object;

    :cond_0
    iput-object v6, v3, LX/0l2o;->A0K:Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    new-instance v9, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v9, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v9, v3, LX/0l2o;->A0R:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v10, LX/0L0A;->A01:LX/0L0A;

    iput-object v10, v3, LX/0l2o;->A0I:LX/0L0A;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v3, LX/0l2o;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0229;->A0y()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0l2o;->A0P:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v3, LX/0l2o;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    iput v0, v3, LX/0l2o;->A03:I

    iput v0, v3, LX/0l2o;->A01:I

    iput-object v11, v3, LX/0l2o;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v9, LX/0isf;->A03:LX/0h7Z;

    const v0, 0xea60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v5, v9}, LX/0T45;->A0H(LX/0isf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v15

    :cond_1
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0l2o;->A02:I

    sget-object v11, LX/0isf;->A02:LX/0h7Z;

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v11}, LX/0T45;->A0H(LX/0isf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0l2o;->A00:I

    sget-object v0, LX/0isf;->A08:LX/0h7Z;

    invoke-static {v5, v0}, LX/0T45;->A0H(LX/0isf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v11, 0x0

    if-eqz v0, :cond_c

    iput-object v11, v3, LX/0l2o;->A07:Landroid/os/HandlerThread;

    iput-object v0, v3, LX/0l2o;->A06:Landroid/os/Handler;

    :goto_0
    sget-object v0, LX/0isf;->A07:LX/0h7Z;

    invoke-static {v5, v0}, LX/0T45;->A0H(LX/0isf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nVM;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0nVM;->AaK()LX/0P6A;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0l2o;->A0E:LX/0nXp;

    iget-object v13, v3, LX/0l2o;->A06:Landroid/os/Handler;

    new-instance v12, LX/0kWj;

    invoke-direct {v12, v3, v4}, LX/0kWj;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0l2o;->A0D:LX/0kJA;

    iget-object v11, v1, LX/0kJA;->A03:LX/0jvY;

    iget-object v1, v3, LX/0l2o;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v17, p2

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v6

    move-object/from16 v16, v0

    move-object/from16 v18, v13

    invoke-interface/range {v16 .. v23}, LX/0nXp;->Ady(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0L0m;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0jvY;Ljava/lang/Object;)LX/0nXq;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0l4C;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0l4C;->A01:LX/0nXq;

    iput-object v0, v13, LX/0l4C;->A00:LX/0nXp;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v3, LX/0l2o;->A0H:LX/0l4C;

    invoke-virtual {v13}, LX/0l4C;->resume()V

    iget-object v1, v13, LX/0l4C;->A01:LX/0nXq;

    invoke-interface {v1}, LX/0nXq;->CVF()LX/0MLn;

    move-result-object v11

    iput-object v11, v3, LX/0l2o;->A08:LX/0MLn;

    new-instance v1, LX/0kWk;

    invoke-direct {v1, v3, v4}, LX/0kWk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/0MLn;->HWC(LX/0QHd;)V

    invoke-interface {v0}, LX/0nXp;->CPg()Lkotlin/jvm/functions/Function1;

    move-result-object v12

    iget-object v0, v3, LX/0l2o;->A0D:LX/0kJA;

    iget-object v14, v0, LX/0kJA;->A03:LX/0jvY;

    new-instance v7, LX/0kI2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0kI2;->A06:LX/0l4C;

    iput-object v10, v7, LX/0kI2;->A08:LX/0L0A;

    iput-object v14, v7, LX/0kI2;->A03:LX/0jvY;

    iput-object v5, v7, LX/0kI2;->A04:LX/0isf;

    iput-object v2, v7, LX/0kI2;->A02:LX/18zQ;

    iput-object v6, v7, LX/0kI2;->A09:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v12, :cond_a

    new-instance v1, LX/0ixS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0ixS;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0ixS;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0ixS;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/0ixS;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v1, v7, LX/0kI2;->A05:LX/0ixS;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0kI2;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0229;->A0y()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v7, LX/0kI2;->A0C:Ljava/util/Set;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0kI2;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0229;->A0y()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v7, LX/0kI2;->A0B:Ljava/util/Set;

    invoke-static {v5, v9}, LX/0T45;->A0H(LX/0isf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v15

    :cond_3
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v7, LX/0kI2;->A00:J

    invoke-virtual {v14}, LX/0jvY;->A1D()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v14}, LX/0jvY;->A0X()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v7, LX/0kI2;->A0F:Z

    sget-object v0, LX/0isf;->A0E:LX/0h7Z;

    invoke-static {v5, v0}, LX/0T45;->A0H(LX/0isf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nVT;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0nVT;->Auy()LX/0nVT;

    move-result-object v2

    :cond_6
    iput-object v2, v7, LX/0kI2;->A07:LX/0nVT;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v7, LX/0kI2;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v13, LX/0l4C;->A01:LX/0nXq;

    invoke-interface {v0}, LX/0nXq;->CVF()LX/0MLn;

    move-result-object v0

    invoke-interface {v0}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v7, LX/0kI2;->A01:Landroid/os/Handler;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0l2o;->A0G:LX/0kI2;

    if-eqz v12, :cond_7

    iput-object v7, v3, LX/0l2o;->A0Y:LX/0kI2;

    :cond_7
    invoke-interface {v11}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v3, LX/0l2o;->A05:Landroid/os/Handler;

    iget-object v0, v3, LX/0l2o;->A0D:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A0h()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    iput-object v1, v3, LX/0l2o;->A0M:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object v2, v3, LX/0l2o;->A0N:Ljava/lang/Thread;

    new-instance v0, LX/0n8K;

    invoke-direct {v0, v3, v1}, LX/0n8K;-><init>(LX/0l2o;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_8
    sget-object v0, LX/0isf;->A04:LX/0h7Z;

    invoke-static {v5, v0}, LX/0T45;->A0H(LX/0isf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PxH;

    iput-object v0, v3, LX/0l2o;->A0A:LX/0PxH;

    sget-object v0, LX/0isf;->A05:LX/0h7Z;

    invoke-static {v5, v0}, LX/0T45;->A0H(LX/0isf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHP;

    iput-object v0, v3, LX/0l2o;->A0J:LX/0DHP;

    sget-object v0, LX/0isf;->A0A:LX/0h7Z;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5, v0}, LX/0T45;->A0H(LX/0isf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0l2o;->A0U:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0l5P;->A01:LX/0h5y;

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0l2o;->A08:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    return-object v3

    :cond_a
    move-object v1, v2

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/0isf;->A06:LX/0h7Z;

    invoke-static {v5, v0}, LX/0T45;->A0H(LX/0isf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast v0, LX/0nXp;

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0isf;->A0D:LX/0h7Z;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5, v0}, LX/0T45;->A0H(LX/0isf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v1

    :cond_d
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/0isf;->A0B:LX/0h7Z;

    invoke-static {v5, v0}, LX/0T45;->A0H(LX/0isf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v1

    :cond_e
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    sget-object v0, LX/0isf;->A09:LX/0h7Z;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v0}, LX/0T45;->A0H(LX/0isf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    move-object v0, v1

    :cond_f
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    const/16 v0, 0x404

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v12, :cond_10

    const/4 v0, 0x1

    if-lt v11, v0, :cond_10

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, v0, v11}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    :goto_3
    invoke-static {v1}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v1, v3, LX/0l2o;->A07:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v11, Landroid/os/Handler;

    invoke-direct {v11, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_4
    iput-object v11, v3, LX/0l2o;->A06:Landroid/os/Handler;

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    iput-object v11, v3, LX/0l2o;->A07:Landroid/os/HandlerThread;

    goto :goto_4

    :cond_12
    return-object v3

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DKv()Landroid/opengl/EGLContext;
    .locals 1

    iget-object v0, p0, LX/0l5P;->A00:Landroid/opengl/EGLContext;

    return-object v0
.end method

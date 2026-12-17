.class public abstract LX/0iNK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 19

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static/range {p1 .. p1}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v1, LX/02cq;

    invoke-direct {v1, v2, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v1}, LX/02cq;->A0F()V

    const/16 v0, 0x11

    new-instance v11, LX/0T5e;

    invoke-direct {v11, v1, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    move-object/from16 v7, p0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide/high16 v3, -0x8000000000000000L

    move-wide/from16 v14, p4

    cmp-long v5, p4, v3

    if-eqz v5, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v0, p4, v3

    if-gtz v0, :cond_0

    const-string v0, "timeout must be a positive value or NEVER_TIME_OUT: "

    invoke-static {v0, v14, v15}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v13

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v12

    invoke-static {v7}, LX/0jBQ;->A01(Ljava/lang/String;)LX/0prO;

    move-result-object v6

    sget-object v0, LX/0jBQ;->A02:LX/0prO;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0bX6;->A00:LX/0bX6;

    :goto_0
    invoke-static {v2, v8, v11, v12, v13}, LX/0iNK;->A01(LX/0eoC;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;LX/01vk;LX/01vk;)V

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v6}, LX/0ryn;->C2J()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v10, p3

    invoke-static {v0, v10}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0bX4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0bX4;->A00:LX/0prO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    const/16 v17, 0x0

    new-instance v0, LX/0qoC;

    move-object/from16 p1, p2

    move-object/from16 v16, v0

    move-object/from16 v18, v12

    move-object/from16 p0, v8

    move-object/from16 p2, v6

    move-object/from16 p4, v13

    move-object/from16 p5, v11

    invoke-direct/range {v16 .. v24}, LX/0qoC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v2}, LX/0prO;->A00(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v13, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_1

    new-instance v0, LX/03ly;

    invoke-direct {v0, v9}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    new-instance v5, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;

    invoke-direct/range {v5 .. v15}, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;-><init>(LX/0prO;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01vk;LX/01vk;J)V

    invoke-static {v5, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_1
.end method

.method public static final A01(LX/0eoC;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;LX/01vk;LX/01vk;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Already completed with result: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Ignoring later value: "

    invoke-static {p0, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WaitForCallCondition"

    invoke-virtual {v2, v0, v1, v3}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

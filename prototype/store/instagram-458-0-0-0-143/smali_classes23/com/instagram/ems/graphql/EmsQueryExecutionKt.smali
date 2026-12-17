.class public abstract Lcom/instagram/ems/graphql/EmsQueryExecutionKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;

.field public static final A01:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[0-9a-f]{8}-[0-9a-f]{4}-4[0-9a-f]{3}-[89ab][0-9a-f]{3}-[0-9a-f]{12}"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, Lcom/instagram/ems/graphql/EmsQueryExecutionKt;->A00:LX/019u;

    const-string v0, "^network error: (\\w+) domain: (\\S*) code: (-?\\d+) "

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, Lcom/instagram/ems/graphql/EmsQueryExecutionKt;->A01:LX/019u;

    return-void
.end method

.method public static final A00(LX/0aHi;LX/0lLP;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object/from16 v1, p5

    move-object/from16 v0, p6

    const/4 v6, 0x7

    move-object/from16 v9, p3

    instance-of v3, v9, LX/0rjU;

    if-eqz v3, :cond_0

    move-object v3, v9

    check-cast v3, LX/0rjU;

    iget v4, v3, LX/0rjU;->$t:I

    const/4 v3, 0x1

    if-eq v4, v6, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-eqz v3, :cond_10

    move-object v7, v9

    check-cast v7, LX/0rjU;

    iget v5, v7, LX/0rjU;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_10

    sub-int/2addr v5, v4

    iput v5, v7, LX/0rjU;->A00:I

    :goto_0
    iget-object v4, v7, LX/0rjU;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0rjU;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x3

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_2
    throw v3

    :cond_3
    iget-object v2, v7, LX/0rjU;->A06:Ljava/lang/Object;

    check-cast v2, LX/0lLP;

    iget-object v8, v7, LX/0rjU;->A05:Ljava/lang/Object;

    iget-object v1, v7, LX/0rjU;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0rjU;->A03:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01RQ;

    if-eqz p1, :cond_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    iget-object v3, v2, LX/0lLP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v11, :cond_5

    iput-object v11, v2, LX/0lLP;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v14, v2, LX/0lLP;->A01:I

    iget-object v3, v2, LX/0lLP;->A03:Ljava/lang/String;

    new-instance v12, LX/05xK;

    invoke-direct {v12, v3, v6}, LX/05xK;-><init>(Ljava/lang/String;Z)V

    iget v15, v2, LX/0lLP;->A00:I

    const-wide/16 v16, -0x1

    sget-object v13, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v18, v6

    invoke-static/range {v11 .. v18}, LX/05xM;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/05xK;Ljava/util/concurrent/TimeUnit;IIJZ)V

    const-string v10, "trace_id"

    invoke-interface {v11, v14, v15, v10, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v11, v3, v13, v14, v15}, LX/05xM;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/util/concurrent/TimeUnit;II)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :catch_0
    :cond_5
    :try_start_2
    move-object/from16 v3, p0

    iput-object v3, v7, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/0rjU;->A03:Ljava/lang/Object;

    iput-object v1, v7, LX/0rjU;->A04:Ljava/lang/Object;

    iput-object v8, v7, LX/0rjU;->A05:Ljava/lang/Object;

    iput-object v2, v7, LX/0rjU;->A06:Ljava/lang/Object;

    iput v6, v7, LX/0rjU;->A00:I

    invoke-static {v3, v4, v7}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_6

    goto/16 :goto_2

    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/0LP1;

    instance-of v3, v4, LX/04mB;

    if-eqz v3, :cond_8

    if-eqz v2, :cond_7

    const-string v0, "transport_failure"

    invoke-virtual {v2, v0, v5}, LX/0lLP;->A00(Ljava/lang/String;S)V

    :cond_7
    check-cast v4, LX/04mB;

    iget-object v0, v4, LX/04mB;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v3, v4, LX/03si;

    if-eqz v3, :cond_f

    check-cast v4, LX/03si;

    iget-object v11, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v11, LX/02qg;

    invoke-interface {v11}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PSI;

    if-eqz v7, :cond_d

    if-eqz v2, :cond_9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    iget-object v10, v2, LX/0lLP;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v10, :cond_9

    iget-boolean v3, v2, LX/0lLP;->A05:Z

    if-nez v3, :cond_9

    iget v9, v2, LX/0lLP;->A01:I

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    iget v4, v2, LX/0lLP;->A00:I

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v10, v6, v3, v9, v4}, LX/05xM;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/util/concurrent/TimeUnit;II)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :catch_1
    :cond_9
    if-eqz v2, :cond_a

    :try_start_4
    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-virtual {v2, v4, v3}, LX/0lLP;->A00(Ljava/lang/String;S)V

    :cond_a
    invoke-interface {v11}, LX/02qg;->DaZ()LX/0a6i;

    move-result-object v9

    instance-of v3, v9, Lcom/facebook/pando/Summary;

    const/4 v6, 0x0

    if-eqz v3, :cond_c

    check-cast v9, Lcom/facebook/pando/Summary;

    if-eqz v9, :cond_c

    iget-object v4, v9, Lcom/facebook/pando/Summary;->source:Ljava/lang/String;

    const/16 v3, 0x285

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    const/16 v3, 0x311

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    iget-wide v3, v9, Lcom/facebook/pando/Summary;->cacheAge:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_c
    invoke-interface {v0, v7, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_d
    if-eqz v2, :cond_e
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    iget-object v7, v2, LX/0lLP;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v7, :cond_e

    iget-boolean v0, v2, LX/0lLP;->A05:Z

    if-nez v0, :cond_e

    iget v6, v2, LX/0lLP;->A01:I

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    iget v3, v2, LX/0lLP;->A00:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v7, v4, v0, v6, v3}, LX/05xM;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/util/concurrent/TimeUnit;II)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_2
    :cond_e
    if-eqz v2, :cond_13

    :try_start_6
    const/16 v0, 0x169f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0lLP;->A00(Ljava/lang/String;S)V

    goto :goto_3

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_3
    move-exception v3

    if-eqz v2, :cond_2

    const/4 v1, 0x4

    const-string v0, "cancelled"

    invoke-virtual {v2, v0, v1}, LX/0lLP;->A00(Ljava/lang/String;S)V

    throw v3

    :cond_10
    new-instance v7, LX/0rjU;

    invoke-direct {v7, v6, v9}, LX/0rjU;-><init>(ILX/0NAF;)V

    goto/16 :goto_0

    :goto_2
    return-object v9

    :cond_11
    return-object v0

    :goto_3
    return-object v8

    :catch_4
    move-exception v3

    if-eqz v2, :cond_12

    const-string v0, "request_exception"

    invoke-virtual {v2, v0, v5}, LX/0lLP;->A00(Ljava/lang/String;S)V

    :cond_12
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_13
    return-object v8
.end method

.method public static final A01(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0XR8;

    const-string v6, "tigon:"

    const-string v5, ":"

    if-eqz v0, :cond_1

    check-cast p0, LX/0XR8;

    iget-object v3, p0, LX/0XR8;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0XR8;->A01:Ljava/lang/String;

    iget-short v2, p0, LX/0XR8;->A02:S

    invoke-static {v6}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3, v5, v0, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v1, p0, LX/0XRG;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/instagram/ems/graphql/EmsQueryExecutionKt;->A01:LX/019u;

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3, v5, v2, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    check-cast p0, LX/0XRG;

    iget v2, p0, LX/0XRG;->A00:I

    const/16 v0, 0x14ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_0
.end method

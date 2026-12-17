.class public abstract Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, LX/01RQ;->getCallName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v0, "IgGraphQLQueryExecutor.fetchForApiCallback("

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ")"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    const-wide/16 v5, 0x1

    .line 38
    .line 39
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const v0, -0x2197ac8f

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :try_start_0
    invoke-virtual {p2}, LX/07B9;->A06()V

    .line 52
    .line 53
    .line 54
    new-instance v4, LX/07bv;

    .line 55
    .line 56
    invoke-direct {v4, p2}, LX/07bv;-><init>(LX/07B9;)V

    .line 57
    .line 58
    .line 59
    sget-object v3, LX/03gA;->A01:LX/03gA;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    new-instance v1, LX/09AB;

    .line 63
    .line 64
    invoke-direct {v1, v4, v2}, LX/09AB;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    new-instance v0, LX/08ze;

    .line 68
    .line 69
    invoke-direct {v0, v4, v2}, LX/08ze;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p0, v0, v1, p1, v3}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    .line 73
    .line 74
    .line 75
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    const v0, -0x64fab7b5

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-object v1

    .line 89
    :catchall_0
    move-exception v1

    .line 90
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    const v0, 0x1d3c17ff

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    throw v1
.end method

.method public static final A01(LX/0aHi;LX/01RQ;)LX/07De;
    .locals 4

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    new-instance v3, LX/0PCr;

    .line 5
    .line 6
    invoke-direct {v3, p1, p0, v0}, LX/0PCr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, -0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    new-instance v0, LX/01ID;

    .line 12
    .line 13
    invoke-direct {v0, v3, v2, v1}, LX/01ID;-><init>(Ljava/util/concurrent/Callable;IZ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    .line 0
    const/4 v3, 0x0

    .line 1
    instance-of v0, p2, LX/08bR;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v4, p2

    .line 6
    check-cast v4, LX/08bR;

    .line 7
    .line 8
    iget v0, v4, LX/08bR;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v2, v4, LX/08bR;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v4, LX/08bR;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v1, v4, LX/08bR;->A01:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v3, LX/02cp;->A02:LX/02cp;

    .line 26
    .line 27
    iget v2, v4, LX/08bR;->A00:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    if-eq v2, v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    new-instance v4, LX/08bR;

    .line 44
    .line 45
    invoke-direct {v4, v3, p2}, LX/08bR;-><init>(ILX/0NAF;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v0, v4, LX/08bR;->A00:I

    .line 53
    .line 54
    sget-object v0, LX/03gA;->A01:LX/03gA;

    .line 55
    .line 56
    invoke-static {p0, p1, v0, v4}, LX/00AN;->A00(LX/0aHi;LX/01RQ;Ljava/util/concurrent/Executor;LX/0NAF;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-ne v1, v3, :cond_3

    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    check-cast v1, LX/0LP1;

    .line 67
    .line 68
    instance-of v0, v1, LX/03si;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    check-cast v1, LX/03si;

    .line 73
    .line 74
    iget-object v2, v1, LX/03si;->A00:Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.graphql.network.IGGraphQLResult<T of com.instagram.graphql.IgGraphQLQueryExecutorExtensionsKt.asCoroutine_DO_NOT_USE>"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v2, LX/07BB;

    .line 83
    .line 84
    invoke-virtual {v2}, LX/07BB;->EVQ()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    new-instance v1, LX/050g;

    .line 91
    .line 92
    invoke-direct {v1, v2}, LX/050g;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    new-instance v3, LX/04mB;

    .line 96
    .line 97
    invoke-direct {v3, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :cond_4
    instance-of v0, v1, LX/04mB;

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    check-cast v1, LX/04mB;

    .line 106
    .line 107
    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ljava/lang/Throwable;

    .line 110
    .line 111
    new-instance v1, LX/05Pr;

    .line 112
    .line 113
    invoke-direct {v1, v0}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    new-instance v3, LX/03si;

    .line 118
    .line 119
    invoke-direct {v3, v2}, LX/03si;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 126
    .line 127
    .line 128
    throw v0
.end method

.method public static final A03(LX/0aHi;LX/01RQ;LX/07B9;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, LX/01RQ;->getCallName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string v0, "IgGraphQLQueryExecutor.fetchForApiCallback("

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ")"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const v0, -0x507acd0c

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :try_start_0
    invoke-virtual {p2}, LX/07B9;->A06()V

    .line 41
    .line 42
    .line 43
    new-instance v4, LX/0BVH;

    .line 44
    .line 45
    invoke-direct {v4, p2, p3}, LX/0BVH;-><init>(LX/07B9;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    sget-object v3, LX/03gA;->A01:LX/03gA;

    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    new-instance v2, LX/0CUC;

    .line 52
    .line 53
    invoke-direct {v2, v4, v0}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    new-instance v0, LX/0WdL;

    .line 58
    .line 59
    invoke-direct {v0, v4, v1}, LX/0WdL;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, v0, v2, p1, v3}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    const v0, -0x33e86a60

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :catchall_0
    move-exception v1

    .line 79
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    const v0, -0x2866fcca

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 89
    .line 90
    .line 91
    :cond_2
    throw v1
.end method

.method public static final A04(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    .line 0
    invoke-static {}, LX/04wh;->A00()LX/04wh;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    new-instance v2, LX/00rB;

    .line 5
    .line 6
    invoke-direct {v2, p0}, LX/00rB;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string v0, "Fury"

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, LX/00Bb;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v3, v0}, LX/06Qx;->A01(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.class public final LX/0ujZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/0uan;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/1aA8;

.field public A06:LX/021X;


# direct methods
.method public static final A00(LX/0tNS;LX/0ujZ;)LX/0shY;
    .locals 3

    iget-object v0, p1, LX/0ujZ;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0uwP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0uwP;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0uwP;->A00:LX/0shY;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0shY;->A00:LX/0tNS;

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0shY;LX/0ujZ;)V
    .locals 4

    iget-object v3, p1, LX/0ujZ;->A06:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0vmF;

    instance-of v0, v1, LX/0uwP;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0uwP;

    iget-object v0, v0, LX/0uwP;->A00:LX/0shY;

    if-ne v0, p0, :cond_1

    sget-object v1, LX/0uxL;->A00:LX/0uxL;

    :cond_1
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A02(LX/0shY;LX/0ujZ;)V
    .locals 16

    sget-object v0, LX/0gWq;->A0H:LX/0gWq;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0tNT;->A00(LX/0gWq;LX/0sKk;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0shY;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, v4, LX/0shY;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0gQy;->A04:LX/0gQy;

    invoke-static {v2, v0, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :try_start_0
    move-object/from16 v3, p1

    iget-object v5, v3, LX/0ujZ;->A00:LX/0uan;

    iget-object v9, v4, LX/0shY;->A02:LX/0uSm;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0tOI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v7, v5, LX/0uan;->A06:LX/021X;

    :cond_1
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, LX/0uOY;

    iget-boolean v2, v12, LX/0uOY;->A04:Z

    const/4 v11, 0x0

    if-nez v2, :cond_3

    iget-object v0, v12, LX/0uOY;->A02:LX/0sdQ;

    if-nez v0, :cond_3

    iget-object v13, v12, LX/0uOY;->A00:LX/0sen;

    move-object v1, v13

    if-eqz v13, :cond_4

    iget-object v0, v13, LX/0sen;->A00:LX/0uSm;

    if-ne v0, v9, :cond_4

    :cond_2
    new-instance v15, LX/0sdQ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, LX/0sdQ;->A01:LX/0tOI;

    iput-object v1, v15, LX/0sdQ;->A00:LX/0sen;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0uOY;->A03:Ljava/util/List;

    iget-object v14, v12, LX/0uOY;->A01:LX/0sdP;

    new-instance v12, LX/0uOY;

    move/from16 p1, v2

    move-object/from16 p0, v0

    invoke-direct/range {v12 .. v17}, LX/0uOY;-><init>(LX/0sen;LX/0sdP;LX/0sdQ;Ljava/util/List;Z)V

    :cond_3
    :goto_0
    invoke-interface {v7, v6, v12}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v12, LX/0uOY;->A02:LX/0sdQ;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0sdQ;->A01:LX/0tOI;

    if-ne v0, v8, :cond_7

    goto :goto_2

    :cond_4
    iget-object v0, v12, LX/0uOY;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0sen;

    iget-object v0, v0, LX/0sen;->A00:LX/0uSm;

    if-ne v0, v9, :cond_5

    :goto_1
    check-cast v1, LX/0sen;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_6
    move-object v1, v11

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_2
    :try_start_1
    iget-object v0, v5, LX/0uan;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v2, LX/0sdQ;->A00:LX/0sen;

    invoke-static {v0}, LX/0uan;->A02(LX/0sen;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v2, v5}, LX/0uan;->A03(LX/0sdQ;LX/0uan;)V

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    iget-object v0, v2, LX/0sdQ;->A00:LX/0sen;

    invoke-static {v0}, LX/0uan;->A02(LX/0sen;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v1

    invoke-static {v2, v5}, LX/0uan;->A03(LX/0sdQ;LX/0uan;)V

    goto :goto_4

    :goto_3
    invoke-static {v2, v5}, LX/0uan;->A03(LX/0sdQ;LX/0uan;)V

    :goto_4
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_7
    :goto_5
    invoke-static {v4, v3}, LX/0ujZ;->A01(LX/0shY;LX/0ujZ;)V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {v4, v3}, LX/0ujZ;->A01(LX/0shY;LX/0ujZ;)V

    throw v0
.end method

.method public static final A03(LX/0shY;LX/0ujZ;)V
    .locals 4

    :cond_0
    iget-object v3, p0, LX/0shY;->A06:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0uwB;

    if-nez v0, :cond_2

    sget-object v0, LX/0uwO;->A00:LX/0uwO;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0uwN;->A00:LX/0uwN;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0uwM;->A00:LX/0uwM;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0uwL;->A00:LX/0uwL;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0uvP;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0uvQ;

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0ujZ;->A02(LX/0shY;LX/0ujZ;)V

    :cond_2
    return-void
.end method

.method public static final A04(LX/0shY;)Z
    .locals 1

    iget-object v0, p0, LX/0shY;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/0uwM;->A00:LX/0uwM;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0uwL;->A00:LX/0uwL;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0uvP;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0uvQ;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0uwB;

    if-nez v0, :cond_0

    sget-object v0, LX/0uwO;->A00:LX/0uwO;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0uwN;->A00:LX/0uwN;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A05(LX/0shY;LX/0ujZ;)Z
    .locals 3

    iget-object v0, p1, LX/0ujZ;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0uwP;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0uwP;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0uwP;->A00:LX/0shY;

    :cond_0
    if-ne v0, p0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0ujZ;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0uwP;

    if-eqz v0, :cond_2

    check-cast v1, LX/0uwP;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/0uwP;->A00:LX/0shY;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0shY;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v2, v3, LX/0shY;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0uwM;->A00:LX/0uwM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0uwL;->A00:LX/0uwL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0uvP;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0uvQ;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0uwB;

    if-nez v0, :cond_2

    sget-object v0, LX/0uwO;->A00:LX/0uwO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0uwN;->A00:LX/0uwN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0uwN;->A00:LX/0uwN;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p0}, LX/0ujZ;->A02(LX/0shY;LX/0ujZ;)V

    :cond_2
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 6

    :cond_0
    iget-object v2, p0, LX/0ujZ;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vmF;

    sget-object v0, LX/0uwQ;->A00:LX/0uwQ;

    if-eq v1, v0, :cond_5

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0uwP;

    if-eqz v0, :cond_4

    check-cast v1, LX/0uwP;

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/0uwP;->A00:LX/0shY;

    if-eqz v5, :cond_4

    :cond_1
    iget-object v4, v5, LX/0shY;->A06:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0uwN;->A00:LX/0uwN;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0gWq;->A0H:LX/0gWq;

    invoke-static {v0, v2}, LX/0tNT;->A00(LX/0gWq;LX/0sKk;)V

    :cond_2
    iget-object v0, v5, LX/0shY;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v1, v5, LX/0shY;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0gQy;->A04:LX/0gQy;

    invoke-static {v2, v0, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_4
    iget-object v1, p0, LX/0ujZ;->A00:LX/0uan;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0uan;->A04(LX/0uan;Z)V

    :cond_5
    return-void
.end method

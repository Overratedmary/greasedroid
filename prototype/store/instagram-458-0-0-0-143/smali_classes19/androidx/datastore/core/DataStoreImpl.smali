.class public final Landroidx/datastore/core/DataStoreImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qSd;


# instance fields
.field public A00:LX/0rnl;

.field public A01:Landroidx/datastore/core/DataStoreImpl$InitDataStore;

.field public A02:LX/0fDp;

.field public A03:LX/03vp;

.field public A04:LX/0qle;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/1aA8;

.field public A08:LX/0q8D;

.field public A09:LX/0qph;

.field public A0A:I

.field public A0B:LX/01uh;


# direct methods
.method public static A00(Landroidx/datastore/core/DataStoreImpl;)LX/0vno;
    .locals 0

    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl;->A05:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0vno;

    return-object p0
.end method

.method public static final A01(Landroidx/datastore/core/DataStoreImpl;LX/0fCD;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p2, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0U1p;

    iget v0, v5, LX/0U1p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U1p;->A00:I

    :goto_0
    iget-object v4, v5, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0U1p;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0U1p;

    invoke-direct {v5, p0, p2, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0odf;

    invoke-direct {v0, p0, p1, v1}, LX/0odf;-><init>(Landroidx/datastore/core/DataStoreImpl;LX/0fCD;LX/0NAF;)V

    iput v2, v5, LX/0U1p;->A00:I

    invoke-static {v0, v5}, Landroidx/datastore/core/DataStoreTracer_androidKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A02(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p1, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0SYu;

    iget v1, v0, LX/0SYu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0SYu;

    iget v2, v5, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SYu;->A00:I

    :goto_0
    iget-object v4, v5, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0SYu;->A00:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0SYu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0SYu;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl;->A09:LX/0qph;

    iput-object v1, v5, LX/0SYu;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0SYu;->A00:I

    invoke-interface {v1, v2, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    :try_start_0
    iget v0, p0, Landroidx/datastore/core/DataStoreImpl;->A0A:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/datastore/core/DataStoreImpl;->A0A:I

    if-nez v0, :cond_7

    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl;->A0B:LX/01uh;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v2, p0, Landroidx/datastore/core/DataStoreImpl;->A0B:LX/01uh;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A03(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p1, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0SYu;

    iget v1, v0, LX/0SYu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0SYu;

    iget v2, v6, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SYu;->A00:I

    :goto_0
    iget-object v5, v6, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0SYu;->A00:I

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v7}, LX/0SYu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0SYu;

    move-result-object v6

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl;->A09:LX/0qph;

    iput-object v2, v6, LX/0SYu;->A01:Ljava/lang/Object;

    iput v7, v6, LX/0SYu;->A00:I

    invoke-interface {v2, v3, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    :try_start_0
    iget v0, p0, Landroidx/datastore/core/DataStoreImpl;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/datastore/core/DataStoreImpl;->A0A:I

    if-ne v0, v7, :cond_6

    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl;->A07:LX/1aA8;

    const/4 v0, 0x4

    invoke-static {p0, v3, v1, v0}, LX/0omz;->A02(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/core/DataStoreImpl;->A0B:LX/01uh;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A04(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    instance-of v0, p1, LX/0nue;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0nue;

    iget v1, v0, LX/0nue;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0nue;

    iget v2, v6, LX/0nue;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nue;->A00:I

    :goto_0
    iget-object v5, v6, LX/0nue;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0nue;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0nue;

    invoke-direct {v6, p0, p1, v7}, LX/0nue;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v5

    :cond_4
    iget-boolean v7, v6, LX/0nue;->A02:Z

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl;->A02:LX/0fDp;

    iget-object v0, v1, LX/0fDp;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/04A9;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0fDp;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_6
    return-object v0

    :cond_7
    const/4 v1, 0x0

    :try_start_1
    iput-boolean v7, v6, LX/0nue;->A02:Z

    iput v2, v6, LX/0nue;->A00:I

    new-instance v0, LX/0kA9;

    invoke-direct {v0, p0, v1}, LX/0kA9;-><init>(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;)V

    invoke-static {v0, v6}, Landroidx/datastore/core/DataStoreTracer_androidKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    if-ne v0, v4, :cond_9

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :goto_1
    iput-boolean v7, v6, LX/0nue;->A02:Z

    iput v3, v6, LX/0nue;->A00:I

    invoke-static {p0, v6, v7}, Landroidx/datastore/core/DataStoreImpl;->A06(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :catchall_0
    move-exception v2

    const/4 v1, -0x1

    new-instance v0, LX/03zw;

    invoke-direct {v0, v2, v1}, LX/03zw;-><init>(Ljava/lang/Throwable;I)V

    return-object v0
.end method

.method public static final A05(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;
    .locals 12

    move v11, p3

    move-object v8, p2

    const/4 v10, 0x1

    instance-of v0, p1, LX/0oAH;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0oAH;

    iget v0, v4, LX/0oAH;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v4, LX/0oAH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oAH;->A00:I

    :goto_0
    iget-object v7, v4, LX/0oAH;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0oAH;->A00:I

    const/4 v1, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v10, :cond_3

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0oAH;

    invoke-direct {v4, p0, p1, v10}, LX/0oAH;-><init>(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v7

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p2, v4, LX/0oAH;->A01:Ljava/lang/Object;

    iput-boolean p3, v4, LX/0oAH;->A04:Z

    iput v10, v4, LX/0oAH;->A00:I

    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    iget-boolean v11, v4, LX/0oAH;->A04:Z

    iget-object v8, v4, LX/0oAH;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl;->A07:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v5, LX/0omc;

    invoke-direct/range {v5 .. v11}, LX/0omc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput-object v9, v4, LX/0oAH;->A01:Ljava/lang/Object;

    iput-boolean v11, v4, LX/0oAH;->A04:Z

    iput v1, v4, LX/0oAH;->A00:I

    invoke-static {v4, v0, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    return-object v0
.end method

.method public static final A06(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;Z)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x0

    instance-of v0, p1, LX/0oAH;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0oAH;

    iget v0, v5, LX/0oAH;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0oAH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oAH;->A00:I

    :goto_0
    iget-object v4, v5, LX/0oAH;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0oAH;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    if-eq v3, v6, :cond_8

    if-eq v3, v7, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0oAH;

    invoke-direct {v5, p0, p1, v8}, LX/0oAH;-><init>(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl;->A02:LX/0fDp;

    iget-object v0, v0, LX/0fDp;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ei7;

    instance-of v0, v3, LX/03vn;

    if-nez v0, :cond_a

    invoke-static {p0}, Landroidx/datastore/core/DataStoreImpl;->A00(Landroidx/datastore/core/DataStoreImpl;)LX/0vno;

    move-result-object v0

    iput-object v3, v5, LX/0oAH;->A03:Ljava/lang/Object;

    iput-boolean p2, v5, LX/0oAH;->A04:Z

    iput v2, v5, LX/0oAH;->A00:I

    invoke-interface {v0}, LX/0vno;->Duc()Ljava/lang/Integer;

    move-result-object v4

    if-ne v4, v1, :cond_4

    :cond_2
    return-object v1

    :cond_3
    iget-boolean p2, v5, LX/0oAH;->A04:Z

    iget-object v3, v5, LX/0oAH;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ei7;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    instance-of v0, v3, LX/03yn;

    if-eqz v0, :cond_5

    iget v0, v3, LX/0ei7;->A00:I

    if-ne v2, v0, :cond_6

    return-object v3

    :cond_5
    const/4 v0, -0x1

    :cond_6
    const/4 v4, 0x0

    new-instance v3, LX/0kaF;

    invoke-direct {v3, p0, v4, v0, v8}, LX/0kaF;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vno;

    if-eqz p2, :cond_7

    new-instance v0, Landroidx/datastore/core/DataStoreImpl$readDataAndUpdateCache$3;

    invoke-direct {v0, p0, v4, v3, p2}, Landroidx/datastore/core/DataStoreImpl$readDataAndUpdateCache$3;-><init>(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;LX/1aXn;Z)V

    iput-object v4, v5, LX/0oAH;->A03:Ljava/lang/Object;

    iput-boolean p2, v5, LX/0oAH;->A04:Z

    iput v6, v5, LX/0oAH;->A00:I

    invoke-interface {v2, v0, v5}, LX/0vno;->Eh9(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    if-ne v4, v1, :cond_9

    return-object v1

    :cond_7
    new-instance v0, LX/0omc;

    invoke-direct {v0, p0, v4, v3}, LX/0omc;-><init>(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;LX/1aXn;)V

    iput-object v4, v5, LX/0oAH;->A03:Ljava/lang/Object;

    iput-boolean p2, v5, LX/0oAH;->A04:Z

    iput v7, v5, LX/0oAH;->A00:I

    invoke-interface {v2, v5, v0}, LX/0vno;->Hso(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_8
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/017L;

    iget-object v1, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ei7;

    iget-object v0, v4, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl;->A02:LX/0fDp;

    invoke-virtual {v0, v1}, LX/0fDp;->A00(LX/0ei7;)LX/0ei7;

    return-object v1

    :cond_a
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A07(Ljava/lang/Object;LX/0NAF;Z)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x2

    instance-of v0, p2, LX/0SYu;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0SYu;

    iget v0, v5, LX/0SYu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SYu;->A00:I

    :goto_0
    iget-object v4, v5, LX/0SYu;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SYu;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0SYu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0SYu;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v9, LX/03cA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0znl;

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v6, LX/0omr;

    move-object v8, p1

    move/from16 v12, p3

    invoke-direct/range {v6 .. v12}, LX/0omr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput-object v9, v5, LX/0SYu;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0SYu;->A00:I

    invoke-interface {v0, v5, v6}, LX/0znl;->I3H(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v9, v5, LX/0SYu;->A02:Ljava/lang/Object;

    check-cast v9, LX/03cA;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget v0, v9, LX/03cA;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3
.end method

.method public final Bcg()LX/0q8D;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl;->A08:LX/0q8D;

    return-object v0
.end method

.method public final Hvo(LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl;->A07:LX/1aA8;

    invoke-static {v0}, LX/0C37;->A1Y(LX/1aA8;)V

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0odd;

    invoke-direct {v0, p0, p2, v2, v1}, LX/0odd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, p1}, Landroidx/datastore/core/DataStoreTracer_androidKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

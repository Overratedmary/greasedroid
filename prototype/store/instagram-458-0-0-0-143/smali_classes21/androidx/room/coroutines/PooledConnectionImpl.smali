.class public final Landroidx/room/coroutines/PooledConnectionImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fpn;
.implements LX/0Dko;


# instance fields
.field public A00:LX/0vPz;

.field public A01:LX/0oPm;

.field public A02:LX/02xy;

.field public A03:Z

.field public volatile A04:Z


# direct methods
.method public static final A00(LX/05kg;Landroidx/room/coroutines/PooledConnectionImpl;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const-string v7, "SAVEPOINT \'"

    const/4 v3, 0x0

    instance-of v0, p2, LX/0UZ5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0UZ5;

    iget v1, v0, LX/0UZ5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0UZ5;

    iget v2, v6, LX/0UZ5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0UZ5;->A00:I

    :goto_0
    iget-object v5, v6, LX/0UZ5;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0UZ5;->A00:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0UZ5;

    invoke-direct {v6, p1, p2, v3}, LX/0UZ5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v6, LX/0UZ5;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p0, v6, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast p0, LX/05kg;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p1, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/0oPm;

    invoke-static {p0, v3, v6, v0}, LX/0UZ5;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0UZ5;I)V

    iget-object v0, v3, LX/0oPm;->A04:LX/0qph;

    invoke-interface {v0, v2, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    :try_start_0
    iget-object v5, p1, Landroidx/room/coroutines/PooledConnectionImpl;->A02:LX/02xy;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, p1, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/0oPm;

    const-string v0, "BEGIN IMMEDIATE TRANSACTION"

    invoke-static {v1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v1, p1, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/0oPm;

    const-string v0, "BEGIN DEFERRED TRANSACTION"

    invoke-static {v1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v4, p1, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/0oPm;

    invoke-static {v6, v7}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-object v1, p1, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/0oPm;

    const/16 v0, 0xf2a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    :goto_2
    new-instance v1, LX/0exR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0exR;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v1}, LX/02xy;->addLast(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A01(LX/05kg;Landroidx/room/coroutines/PooledConnectionImpl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 12

    const/4 v8, 0x0

    instance-of v0, p2, LX/0otU;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0otU;

    iget v1, v0, LX/0otU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_a

    move-object v5, p2

    check-cast v5, LX/0otU;

    iget v2, v5, LX/0otU;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, LX/0otU;->A01:I

    :goto_0
    iget-object v4, v5, LX/0otU;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v6, v5, LX/0otU;->A01:I

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v1, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v10, :cond_c

    const/4 v0, 0x4

    if-eq v6, v0, :cond_c

    if-eq v6, v9, :cond_b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget v0, v5, LX/0otU;->A00:I

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object p3, v5, LX/0otU;->A02:Ljava/lang/Object;

    check-cast p3, LX/1aXn;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p0, :cond_6

    sget-object p0, LX/05kg;->A02:LX/05kg;

    :cond_6
    iput-object p3, v5, LX/0otU;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0otU;->A01:I

    invoke-static {p0, p1, v5}, Landroidx/room/coroutines/PooledConnectionImpl;->A00(LX/05kg;Landroidx/room/coroutines/PooledConnectionImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    :cond_7
    return-object v7

    :cond_8
    :goto_1
    :try_start_1
    new-instance v0, Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl;

    invoke-direct {v0, p1}, Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl;-><init>(Landroidx/room/coroutines/PooledConnectionImpl;)V

    iput-object v2, v5, LX/0otU;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0otU;->A00:I

    iput v11, v5, LX/0otU;->A01:I

    invoke-interface {p3, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_7

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_9

    const/4 v3, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    iput-object v4, v5, LX/0otU;->A02:Ljava/lang/Object;

    iput v10, v5, LX/0otU;->A01:I

    invoke-static {p1, v5, v3}, Landroidx/room/coroutines/PooledConnectionImpl;->A02(Landroidx/room/coroutines/PooledConnectionImpl;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_7

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_3
    iput-object v0, v5, LX/0otU;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/0otU;->A03:Ljava/lang/Object;

    iput v9, v5, LX/0otU;->A01:I

    invoke-static {p1, v5, v8}, Landroidx/room/coroutines/PooledConnectionImpl;->A02(Landroidx/room/coroutines/PooledConnectionImpl;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    goto :goto_3
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_a
    new-instance v5, LX/0otU;

    invoke-direct {v5, p1, p2, v8}, LX/0otU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_b
    iget-object v2, v5, LX/0otU;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v0, v5, LX/0otU;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    :try_start_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0

    throw v2

    :cond_c
    iget-object v0, v5, LX/0otU;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :goto_3
    return-object v7

    :catch_0
    move-exception v1

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v2

    :cond_d
    throw v1
.end method

.method public static final A02(Landroidx/room/coroutines/PooledConnectionImpl;LX/0NAF;Z)Ljava/lang/Object;
    .locals 9

    const-string v8, "RELEASE SAVEPOINT \'"

    const-string v7, "ROLLBACK TRANSACTION TO SAVEPOINT \'"

    const/4 v3, 0x0

    instance-of v0, p1, LX/0otO;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0otO;

    iget v1, v0, LX/0otO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0otO;

    iget v2, v6, LX/0otO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0otO;->A00:I

    :goto_0
    iget-object v5, v6, LX/0otO;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0otO;->A00:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0otO;

    invoke-direct {v6, p0, p1, v3}, LX/0otO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-boolean p2, v6, LX/0otO;->A03:Z

    iget-object v4, v6, LX/0otO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/0oPm;

    iput-object v4, v6, LX/0otO;->A01:Ljava/lang/Object;

    iput-boolean p2, v6, LX/0otO;->A03:Z

    iput v0, v6, LX/0otO;->A00:I

    iget-object v0, v4, LX/0oPm;->A04:LX/0qph;

    invoke-interface {v0, v3, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    :try_start_0
    iget-object v1, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A02:LX/02xy;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/018E;->A0M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0exR;

    const/16 v5, 0x27

    if-eqz p2, :cond_6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/0oPm;

    if-eqz v0, :cond_8

    :try_start_1
    const/16 v0, 0xff4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/0oPm;

    if-eqz v0, :cond_7

    :try_start_2
    const/16 v0, 0x467

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v7}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v6, LX/0exR;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v5}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v8}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v6, LX/0exR;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v5}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    :try_start_3
    const-string v0, "Not in a transaction"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final D3i()LX/0rjV;
    .locals 1

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/0oPm;

    return-object v0
.end method

.method public final EEC(LX/0NAF;)Ljava/lang/Boolean;
    .locals 2

    iget-boolean v0, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_3

    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v1

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A00:LX/0vPz;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/0vPA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0vPA;->A00:Landroidx/room/coroutines/PooledConnectionImpl;

    if-ne v0, p0, :cond_2

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A02:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/0oPm;

    iget-object v0, v0, LX/0oPm;->A01:LX/0rjV;

    invoke-interface {v0}, LX/0rjV;->EED()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Attempted to use connection on a different coroutine"

    goto :goto_0

    :cond_3
    const-string v0, "Connection is recycled"

    :goto_0
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final I0W(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p2, LX/0V60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0V60;

    iget v1, v0, LX/0V60;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0V60;

    iget v2, v5, LX/0V60;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V60;->A00:I

    :goto_0
    iget-object v7, v5, LX/0V60;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0V60;->A00:I

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0V60;

    invoke-direct {v5, p0, p2, v3}, LX/0V60;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v5, LX/0V60;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p3, v5, LX/0V60;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v5, LX/0V60;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A00:LX/0vPz;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/0vPA;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0vPA;->A00:Landroidx/room/coroutines/PooledConnectionImpl;

    if-ne v0, p0, :cond_7

    iget-object v3, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/0oPm;

    iput-object p1, v5, LX/0V60;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/0V60;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0V60;->A03:Ljava/lang/Object;

    iput v2, v5, LX/0V60;->A00:I

    iget-object v0, v3, LX/0oPm;->A04:LX/0qph;

    invoke-interface {v0, v4, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/0oPm;

    invoke-virtual {v0, p1}, LX/0oPm;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    new-instance v2, LX/0jNa;

    invoke-direct {v2, p0, v0}, LX/0jNa;-><init>(Landroidx/room/coroutines/PooledConnectionImpl;LX/0Mdm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, LX/05is;->A00(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_6
    const-string v0, "Connection is recycled"

    goto :goto_2

    :cond_7
    const-string v0, "Attempted to use connection on a different coroutine"

    :goto_2
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final I2c(LX/05kg;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v1

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A00:LX/0vPz;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/0vPA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vPA;->A00:Landroidx/room/coroutines/PooledConnectionImpl;

    if-ne v0, p0, :cond_0

    invoke-static {p1, p0, p2, p3}, Landroidx/room/coroutines/PooledConnectionImpl;->A01(LX/05kg;Landroidx/room/coroutines/PooledConnectionImpl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Attempted to use connection on a different coroutine"

    goto :goto_0

    :cond_1
    const-string v0, "Connection is recycled"

    :goto_0
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

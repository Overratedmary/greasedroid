.class public abstract LX/01Br;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[LX/0Hip;

.field public A02:I

.field public A03:LX/04dc;


# virtual methods
.method public final A08()LX/0Hip;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/01Br;->A01:[LX/0Hip;

    if-nez v1, :cond_4

    invoke-virtual {p0}, LX/01Br;->A0B()[LX/0Hip;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/01Br;->A01:[LX/0Hip;

    :cond_0
    iget v3, p0, LX/01Br;->A02:I

    :cond_1
    aget-object v2, v1, v3

    if-nez v2, :cond_2

    invoke-virtual {p0}, LX/01Br;->A0A()LX/0Hip;

    move-result-object v2

    aput-object v2, v1, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    array-length v0, v1

    if-lt v3, v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-virtual {v2, p0}, LX/0Hip;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v3, p0, LX/01Br;->A02:I

    iget v0, p0, LX/01Br;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01Br;->A00:I

    iget-object v0, p0, LX/01Br;->A03:LX/04dc;

    goto :goto_1

    :cond_4
    iget v2, p0, LX/01Br;->A00:I

    array-length v0, v1

    if-lt v2, v0, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v1, [LX/0Hip;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/04dc;->A0E(I)V

    :cond_6
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A09(LX/0Hip;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/01Br;->A00:I

    const/4 v6, -0x1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01Br;->A00:I

    iget-object v5, p0, LX/01Br;->A03:LX/04dc;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iput v4, p0, LX/01Br;->A02:I

    :cond_0
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>"

    if-nez p1, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1, p0}, LX/0Hip;->A01(Ljava/lang/Object;)[LX/0NAF;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v1, v3, v4

    if-eqz v1, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5, v6}, LX/04dc;->A0E(I)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public abstract A0A()LX/0Hip;
.end method

.method public abstract A0B()[LX/0Hip;
.end method

.method public final DZP()LX/1aYm;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/01Br;->A03:LX/04dc;

    if-nez v4, :cond_0

    iget v3, p0, LX/01Br;->A00:I

    const v2, 0x7fffffff

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v4, LX/04dc;

    invoke-direct {v4, v1, v0, v2}, LX/01Bn;-><init>(Ljava/lang/Integer;II)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Bn;->Hsj(Ljava/lang/Object;)Z

    iput-object v4, p0, LX/01Br;->A03:LX/04dc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

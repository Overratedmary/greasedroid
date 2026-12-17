.class public abstract LX/0Idi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/06Jk;->A00:LX/04b4;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v2

    check-cast v2, LX/06Jk;

    if-eqz v2, :cond_0

    const/16 v1, 0xd

    new-instance v0, LX/0HOK;

    invoke-direct {v0, p0, v1}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0, p1}, LX/06Jk;->I2L(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/06Jk;->A00:LX/04b4;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/06Jk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LX/06Jk;->I2L(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

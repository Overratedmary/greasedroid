.class public abstract synthetic LX/01ET;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Throwable;LX/0NAF;Lkotlin/jvm/functions/Function3;LX/0HJW;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LX/01EU;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/01EU;

    iget v2, v5, LX/01EU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/01EU;->A00:I

    :goto_0
    iget-object v4, v5, LX/01EU;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/01EU;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    throw v0

    :cond_1
    iget-object p0, v5, LX/01EU;->A01:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    :try_start_1
    iput-object p0, v5, LX/01EU;->A01:Ljava/lang/Object;

    iput v1, v5, LX/01EU;->A00:I

    invoke-interface {p2, p3, p0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_0

    if-eq p0, v0, :cond_0

    invoke-static {v0, p0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    new-instance v5, LX/01EU;

    invoke-direct {v5, p1}, LX/01EU;-><init>(LX/0NAF;)V

    goto :goto_0

    :goto_1
    return-object v3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

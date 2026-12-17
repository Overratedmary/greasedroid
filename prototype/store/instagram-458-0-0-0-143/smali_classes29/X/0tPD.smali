.class public abstract LX/0tPD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dAN;LX/0Wyn;J)V
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/06yd;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v4

    :try_start_0
    const-class v0, LX/0thW;

    invoke-static {v0}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type libraries.fxcache.graphql.FxUnifiedLinkageCacheQuery.BuilderForCallerName"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0udC;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "fx_product_foundation_client_FXOnline_client_cache"

    iget-object v1, v3, LX/0udC;->A02:LX/06ui;

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v3, LX/0udC;->A00:Z

    const-string v0, "include_soap"

    invoke-virtual {v1, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    iput-boolean v5, v3, LX/0udC;->A01:Z

    invoke-virtual {v3}, LX/0udC;->build()LX/01RQ;

    move-result-object v3

    invoke-interface {v3, p2, p3}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-interface {v3, v5}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    const/16 v0, 0x9

    new-instance v2, LX/0BWK;

    invoke-direct {v2, p1, v0}, LX/0BWK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/0Qzu;

    invoke-direct {v1, p1, v0}, LX/0Qzu;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v4, v1, v2, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_1

    throw v1

    :cond_1
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

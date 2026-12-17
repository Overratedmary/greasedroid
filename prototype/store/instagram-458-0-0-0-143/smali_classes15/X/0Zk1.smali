.class public abstract LX/0Zk1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01RQ;Ljava/lang/String;JJ)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    cmp-long v0, p2, v2

    if-gtz v0, :cond_2

    cmp-long v0, p4, v2

    if-lez v0, :cond_1

    :goto_0
    cmp-long v0, p4, v2

    if-lez v0, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p4, v0

    invoke-interface {p0, p4, p5}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p0, v0}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    :cond_1
    check-cast p0, Lcom/facebook/pando/PandoGraphQLRequest;

    invoke-virtual {p0, p1}, Lcom/facebook/pando/PandoGraphQLRequest;->setAdditionalCacheKeyValue(Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    return-void

    :cond_2
    const-wide/16 v0, 0x3e8

    mul-long/2addr p2, v0

    invoke-interface {p0, p2, p3}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    goto :goto_0
.end method

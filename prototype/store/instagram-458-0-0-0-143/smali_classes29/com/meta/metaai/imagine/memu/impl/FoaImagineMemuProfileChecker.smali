.class public final Lcom/meta/metaai/imagine/memu/impl/FoaImagineMemuProfileChecker;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0dAN;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p2, LX/0ahx;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0ahx;

    iget v0, v6, LX/0ahx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ahx;->A00:I

    :goto_0
    iget-object v1, v6, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0ahx;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0ahx;

    invoke-direct {v6, p0, p2, v3}, LX/0ahx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/06yd;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v3

    invoke-static {}, LX/0tOX;->A00()LX/0uck;

    move-result-object v0

    invoke-virtual {v0}, LX/0uck;->build()LX/01RQ;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v1

    invoke-static {p1}, LX/0XrO;->A00(LX/0dAN;)I

    move-result v0

    invoke-interface {v1, v0}, LX/01RQ;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v0

    iput v4, v6, LX/0ahx;->A00:I

    invoke-static {v3, v0, v6}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iUB;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0iUB;->A00()LX/0iSW;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x11d198d1

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, LX/03si;

    invoke-direct {v5, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_6

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0Xrp;->A05(Ljava/lang/Throwable;)Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v5

    return-object v5

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

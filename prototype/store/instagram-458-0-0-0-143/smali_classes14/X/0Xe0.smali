.class public final LX/0Xe0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aHi;

.field public A01:LX/0dAN;

.field public A02:LX/0VUU;


# direct methods
.method public static final A00(LX/0K1a;)LX/0Xl7;
    .locals 7

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1a36062d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4a314c6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x550aca43

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v4

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5c4271f2

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v5

    const/4 p0, 0x0

    new-instance v1, LX/0Xl7;

    invoke-direct/range {v1 .. v7}, LX/0Xl7;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final A01(LX/01RQ;LX/0Xe0;I)V
    .locals 2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    iget-object v0, p1, LX/0Xe0;->A01:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide/32 v0, 0xea60

    invoke-interface {p0, v0, v1}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    iget-object v0, p1, LX/0Xe0;->A01:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    :goto_0
    invoke-interface {p0, p2}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p0, v0}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Xe0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Xe0;

    iget-object v1, p0, LX/0Xe0;->A01:LX/0dAN;

    iget-object v0, p1, LX/0Xe0;->A01:LX/0dAN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Xe0;->A01:LX/0dAN;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Xe0;->A01:LX/0dAN;

    const-string v0, "AiStudioHomeNetworkService(foaUserSession="

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

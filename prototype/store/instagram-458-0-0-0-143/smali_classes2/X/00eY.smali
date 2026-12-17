.class public final LX/00eY;
.super LX/07BB;
.source ""

# interfaces
.implements LX/02qg;
.implements LX/035a;


# instance fields
.field public final A00:Lcom/facebook/pando/Summary;

.field public final A01:Ljava/lang/Object;

.field public final A02:J


# direct methods
.method public constructor <init>(Lcom/facebook/pando/Summary;Ljava/lang/Object;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/07BB;->A02:J

    iput-wide v0, p0, LX/07BB;->A03:J

    const/4 v0, -0x1

    iput v0, p0, LX/07BB;->A00:I

    iput v0, p0, LX/07BB;->A01:I

    iput-object p2, p0, LX/00eY;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/00eY;->A00:Lcom/facebook/pando/Summary;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/00eY;->A02:J

    iget-object v1, p1, Lcom/facebook/pando/Summary;->source:Ljava/lang/String;

    const-string/jumbo v0, "stale_cache"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fresh_cache"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07BB;->A04:Z

    :cond_1
    iput p3, p0, LX/07BB;->A01:I

    return-void
.end method


# virtual methods
.method public final BGO()J
    .locals 4

    invoke-virtual {p0}, LX/00eY;->EJf()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v2, -0x1

    return-wide v2

    :cond_0
    iget-object v0, p0, LX/00eY;->A00:Lcom/facebook/pando/Summary;

    iget-wide v2, v0, Lcom/facebook/pando/Summary;->cacheEndTime:J

    iget-wide v0, v0, Lcom/facebook/pando/Summary;->cacheStartTime:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final synthetic BGS()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final BGd()J
    .locals 4

    invoke-virtual {p0}, LX/00eY;->EJf()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v2, -0x1

    return-wide v2

    :cond_0
    iget-wide v2, p0, LX/00eY;->A02:J

    iget-object v0, p0, LX/00eY;->A00:Lcom/facebook/pando/Summary;

    iget-wide v0, v0, Lcom/facebook/pando/Summary;->cacheAge:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final C0F()LX/02Lq;
    .locals 1

    iget-object v0, p0, LX/00eY;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v0, LX/02Lq;->A05:LX/02Lq;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/00eY;->A00:Lcom/facebook/pando/Summary;

    invoke-static {v0}, LX/02Lp;->A00(Lcom/facebook/pando/Summary;)LX/02Lq;

    move-result-object v0

    return-object v0
.end method

.method public final DBR()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/00eY;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final DaZ()LX/0a6i;
    .locals 1

    iget-object v0, p0, LX/00eY;->A00:Lcom/facebook/pando/Summary;

    return-object v0
.end method

.method public final EJf()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/00eY;->A00:Lcom/facebook/pando/Summary;

    iget-object v1, v0, Lcom/facebook/pando/Summary;->source:Ljava/lang/String;

    const-string/jumbo v0, "stale_cache"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fresh_cache"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final HBj(J)V
    .locals 2

    const-string/jumbo v1, "setCacheReadLatency not supported for IGGraphQLResult"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic HBk(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HBm(J)V
    .locals 2

    const-string/jumbo v1, "setCachedResponseTimeStamp not supported for IGGraphQLResult"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

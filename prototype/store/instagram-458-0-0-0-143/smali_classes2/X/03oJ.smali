.class public final LX/03oJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01RQ;
.implements LX/0lsw;


# instance fields
.field public A00:LX/0iXj;

.field public A01:LX/0iUi;

.field public A02:LX/0C8c;

.field public A03:Ljava/lang/String;

.field public final A04:Ljava/util/Map;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/06ui;

.field public final A07:Ljava/lang/Class;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/03oJ;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/03oJ;->A06:LX/06ui;

    iput-object p2, p0, LX/03oJ;->A07:Ljava/lang/Class;

    iput-object p5, p0, LX/03oJ;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/03oJ;->A0A:Z

    iput-object p4, p0, LX/03oJ;->A08:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/03oJ;->A04:Ljava/util/Map;

    iput-object p3, p0, LX/03oJ;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/01RQ;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03oJ;->A04:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final bridge synthetic addAdditionalHttpRequestParam(Ljava/lang/String;Ljava/lang/String;)LX/01RQ;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic enableStreamBatching()LX/01RQ;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final getCallName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03oJ;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnsureCacheWrite()Z
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final getFriendlyName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03oJ;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxToleratedCacheAgeMs()J
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final getNetworkTimeoutSeconds()I
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final getOverrideRequestURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03oJ;->A02:LX/0C8c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0C8c;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getQueryParams()LX/0Doo;
    .locals 1

    iget-object v0, p0, LX/03oJ;->A06:LX/06ui;

    return-object v0
.end method

.method public final getResolvedBuildConfigName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03oJ;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final getSchema()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTreeModelType()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/03oJ;->A07:Ljava/lang/Class;

    return-object v0
.end method

.method public final hasAcsToken()Z
    .locals 1

    iget-object v0, p0, LX/03oJ;->A00:LX/0iXj;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hasOhaiConfig()Z
    .locals 1

    iget-object v0, p0, LX/03oJ;->A01:LX/0iUi;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isMutation()Z
    .locals 1

    iget-boolean v0, p0, LX/03oJ;->A0A:Z

    return v0
.end method

.method public final bridge synthetic setAcsToken(LX/0iXj;)LX/01RQ;
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/03oJ;->A00:LX/0iXj;

    return-object p0
.end method

.method public final bridge synthetic setCacheFallbackByDuration_EXPERIMENTAL(J)LX/01RQ;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final synthetic setCallerQPLConfig(LX/04Lt;)LX/01RQ;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic setEnsureCacheWrite(Z)LX/01RQ;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic setFreshCacheAgeMs(J)LX/01RQ;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic setFriendlyName(Ljava/lang/String;)LX/01RQ;
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/03oJ;->A03:Ljava/lang/String;

    return-object p0
.end method

.method public final bridge synthetic setMaxToleratedCacheAgeMs(J)LX/01RQ;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic setNetworkTimeoutSeconds(I)LX/01RQ;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic setOhaiConfig(LX/0iUi;)LX/01RQ;
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/03oJ;->A01:LX/0iUi;

    return-object p0
.end method

.method public final bridge synthetic setOverrideRequestURL(LX/0C8c;)LX/01RQ;
    .locals 0

    iput-object p1, p0, LX/03oJ;->A02:LX/0C8c;

    return-object p0
.end method

.method public final synthetic setPinnedIPVersion(I)LX/01RQ;
    .locals 0

    return-object p0
.end method

.method public final setRenderFromStorePolicy_EXPERIMENTAL(I)LX/01RQ;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic setRequestPurpose(I)LX/01RQ;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic setRetryable(Z)LX/01RQ;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

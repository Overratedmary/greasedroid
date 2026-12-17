.class public final Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;
.super Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;
.source ""


# instance fields
.field public final connectAckTimeoutMs:J

.field public final extendedConnectProtocol:Ljava/lang/String;

.field public final headers:Ljava/util/Map;

.field public final httpHeaders:Ljava/util/Map;

.field public final overrideUrl:Ljava/lang/String;

.field public final queryParams:Ljava/util/Map;

.field public final requestPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    sget-object v1, LX/02jc;->A00:LX/02jc;

    .line 268435458
    .line 268435459
    const-wide/16 v8, 0x0

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    move-object v3, v1

    .line 268435464
    move-object v5, v4

    .line 268435465
    move-object v6, v4

    .line 268435466
    move-object v7, v4

    .line 268435467
    move-object v10, v4

    .line 268435468
    invoke-direct/range {v0 .. v10}, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JLjava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JLjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p7, p6}, Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    iput-object p1, p0, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;->headers:Ljava/util/Map;

    iput-object p2, p0, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;->queryParams:Ljava/util/Map;

    iput-object p3, p0, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;->httpHeaders:Ljava/util/Map;

    iput-object p4, p0, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;->requestPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;->extendedConnectProtocol:Ljava/lang/String;

    iput-wide p8, p0, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;->connectAckTimeoutMs:J

    iput-object p10, p0, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;->overrideUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public buildUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-array v1, v0, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v2

    invoke-static {p1, v1}, LX/01rl;->A0a(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;->requestPath:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;->queryParams:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    :goto_0
    const-string v1, "/tunnel/"

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2, v0, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v5, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;->queryParams:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    const-string v3, "&"

    const-string v2, "?"

    const/4 v0, 0x2

    new-instance v1, LX/0oPJ;

    invoke-direct {v1, v0}, LX/0oPJ;-><init>(I)V

    const-string v0, ""

    invoke-static {v3, v2, v0, v4, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getOverrideUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;->overrideUrl:Ljava/lang/String;

    return-object v0
.end method

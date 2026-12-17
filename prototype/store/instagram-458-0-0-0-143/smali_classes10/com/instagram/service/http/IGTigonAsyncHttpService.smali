.class public final Lcom/instagram/service/http/IGTigonAsyncHttpService;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/tigon/javaservice/JavaBackedTigonService;


# static fields
.field public static final ZCA_HEADER_NAME:Ljava/lang/String; = "X-Meta-ZCA"


# instance fields
.field public final session:LX/07Dc;


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/service/http/IGTigonAsyncHttpService;->session:LX/07Dc;

    return-void
.end method

.method private final createHttpRequest(Lcom/facebook/tigon/iface/TigonRequest;[B)LX/03rm;
    .locals 5

    iget-object v1, p1, Lcom/facebook/tigon/iface/TigonRequest;->headers:Ljava/util/Map;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03dl;

    invoke-direct {v0, v2, v1}, LX/03dl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->url:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lcom/instagram/service/http/IGTigonAsyncHttpService;->maybeAddZcaHeader(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lcom/instagram/service/http/IGTigonAsyncHttpService;->session:LX/07Dc;

    new-instance v0, LX/03oy;

    invoke-direct {v0, v1}, LX/03oy;-><init>(LX/07Dc;)V

    new-instance v1, LX/03pA;

    invoke-direct {v1, v0}, LX/03pA;-><init>(LX/0OZR;)V

    iget-object v3, p1, Lcom/facebook/tigon/iface/TigonRequest;->method:Ljava/lang/String;

    const-string v0, "HEAD"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v1, LX/03pA;->A01:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03pA;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/03pA;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v3, "Content-Type"

    const-string v0, "application/x-www-form-urlencoded"

    new-instance v2, LX/03dl;

    invoke-direct {v2, v3, v0}, LX/03dl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0JDh;

    invoke-direct {v0, v2, p2}, LX/0JDh;-><init>(LX/03dl;[B)V

    iput-object v0, v1, LX/03pA;->A00:LX/0P5x;

    iget-boolean v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->retryable:Z

    iput-boolean v0, v1, LX/03pA;->A04:Z

    iget-boolean v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->replaySafe:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03pA;->A03:Z

    :cond_1
    invoke-virtual {v1}, LX/03pA;->A00()LX/03rm;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->httpPriority:LX/04aB;

    iget-byte v1, v0, LX/04aB;->A00:B

    iget-boolean v0, v0, LX/04aB;->A01:Z

    iput v1, v2, LX/03rm;->A00:I

    iput-boolean v0, v2, LX/03rm;->A02:Z

    return-object v2

    :cond_2
    const-string v0, "POST"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const-string v0, "PATCH"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const-string v0, "GET"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    const-string v0, "DELETE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final maybeAddZcaHeader(Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x3e

    new-instance v4, LX/0U2S;

    invoke-direct {v4, v0}, LX/0U2S;-><init>(I)V

    sget-object v1, LX/03AY;->A0A:LX/03AZ;

    const/16 v0, 0x11

    new-instance v5, LX/0NP6;

    invoke-direct {v5, v1, v0}, LX/0NP6;-><init>(Ljava/lang/Object;I)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/service/http/IGTigonAsyncHttpService;->maybeAddZcaHeaderImpl$fbandroid_java_com_instagram_service_http_http(Ljava/lang/String;Ljava/util/List;ILX/1aXn;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final maybeAddZcaHeaderImpl$fbandroid_java_com_instagram_service_http_http(Ljava/lang/String;Ljava/util/List;ILX/1aXn;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p1, p2, p4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v0, 0x18

    if-lt p3, v0, :cond_0

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p4, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03AY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03AY;->CMt()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x30d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "X-Meta-ZCA"

    new-instance v0, LX/03dl;

    invoke-direct {v0, v1, v2}, LX/03dl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public submitHttpRequest(Lcom/facebook/tigon/javaservice/AbstractRequestToken;Lcom/facebook/tigon/iface/TigonRequest;[B)V
    .locals 7

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/service/http/IGTigonAsyncHttpServiceRequestToken;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/instagram/service/http/IGTigonAsyncHttpServiceRequestToken;

    if-eqz p1, :cond_3

    sget-object v0, LX/01zo;->A03:LX/02uu;

    invoke-virtual {v0}, LX/02uu;->A00()LX/01zo;

    move-result-object v5

    invoke-direct {p0, p2, p3}, Lcom/instagram/service/http/IGTigonAsyncHttpService;->createHttpRequest(Lcom/facebook/tigon/iface/TigonRequest;[B)LX/03rm;

    move-result-object v6

    new-instance v2, LX/03rn;

    invoke-direct {v2}, LX/03rn;-><init>()V

    sget-object v0, LX/02uj;->A06:LX/02uj;

    iput-object v0, v2, LX/03rn;->A06:LX/02uj;

    iget-object v0, p2, Lcom/facebook/tigon/iface/TigonRequest;->purpose:LX/03ro;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03dA;->A05:LX/03dA;

    :goto_0
    iput-object v0, v2, LX/03rn;->A05:LX/03dA;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v4}, LX/03rn;->A03(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/03rn;->A00()LX/03sA;

    move-result-object v3

    iget v2, p2, Lcom/facebook/tigon/iface/TigonRequest;->startupStatusOnAdded:I

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/04aI;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v2, v0, :cond_0

    move-object v1, v4

    invoke-static {v4}, LX/04aI;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/04aI;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_0
    iput-object v1, v3, LX/03sA;->A05:Ljava/lang/Integer;

    invoke-virtual {v5, p1, v6, v3}, LX/01zo;->A00(LX/0tkW;LX/03rm;LX/03sA;)LX/0Ggo;

    return-void

    :cond_1
    sget-object v0, LX/03dA;->A04:LX/03dA;

    goto :goto_0

    :cond_2
    sget-object v0, LX/03dA;->A03:LX/03dA;

    goto :goto_0

    :cond_3
    const-string v0, "TigonRequestToken is not TigonAsyncHttpServiceRequestToken type"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

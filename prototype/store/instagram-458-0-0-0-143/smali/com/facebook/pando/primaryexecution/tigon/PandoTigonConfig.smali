.class public final Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final disableContentLengthHeader:Z

.field public final enableParseOnClientExecutor:Z

.field public final failNetworkOnZeroTimeout:Z

.field public final headers:LX/1aXn;

.field public final requestUrl:Lkotlin/jvm/functions/Function0;

.field public final shouldGzipCompressBody:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    const/16 v0, 0x1b

    .line 536870914
    .line 536870915
    new-instance v1, LX/0HGq;

    .line 536870916
    .line 536870917
    invoke-direct {v1, v0}, LX/0HGq;-><init>(I)V

    .line 536870918
    .line 536870919
    .line 536870920
    const/4 v3, 0x0

    .line 536870921
    move-object v0, p0

    .line 536870922
    move v4, v3

    .line 536870923
    move v5, v3

    .line 536870924
    move v6, v3

    .line 536870925
    invoke-direct/range {v0 .. v6}, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function0;ZZZZ)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(LX/1aXn;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object p1, p0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;->headers:LX/1aXn;

    .line 268435464
    .line 268435465
    iput-object p2, p0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;->requestUrl:Lkotlin/jvm/functions/Function0;

    .line 268435466
    .line 268435467
    iput-boolean p3, p0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;->failNetworkOnZeroTimeout:Z

    .line 268435468
    .line 268435469
    iput-boolean p4, p0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;->shouldGzipCompressBody:Z

    .line 268435470
    .line 268435471
    iput-boolean p5, p0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;->disableContentLengthHeader:Z

    .line 268435472
    .line 268435473
    iput-boolean p6, p0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;->enableParseOnClientExecutor:Z

    .line 268435474
    .line 268435475
    return-void
.end method

.method public synthetic constructor <init>(LX/1aXn;Lkotlin/jvm/functions/Function0;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 0
    and-int/lit8 v0, p7, 0x1

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x1b

    .line 5
    .line 6
    new-instance p1, LX/0HGq;

    .line 7
    .line 8
    invoke-direct {p1, v0}, LX/0HGq;-><init>(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    and-int/lit8 v0, p7, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    :cond_1
    and-int/lit8 v0, p7, 0x4

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    :cond_2
    and-int/lit8 v0, p7, 0x8

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    const/4 p4, 0x0

    .line 26
    :cond_3
    and-int/lit8 v0, p7, 0x10

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    const/4 p5, 0x0

    .line 31
    :cond_4
    and-int/lit8 v0, p7, 0x20

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    const/4 p6, 0x0

    .line 36
    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function0;ZZZZ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final getDisableContentLengthHeader()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;->disableContentLengthHeader:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableParseOnClientExecutor()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;->enableParseOnClientExecutor:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getFailNetworkOnZeroTimeout()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;->failNetworkOnZeroTimeout:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getHeaders(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;->headers:LX/1aXn;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/Map;

    .line 15
    .line 16
    return-object v0
.end method

.method public final getRequestUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;->requestUrl:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final getShouldGzipCompressBody()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;->shouldGzipCompressBody:Z

    .line 1
    .line 2
    return v0
.end method

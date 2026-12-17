.class public final Lcom/meta/maps/fancypins/FancyPinPartResolveContext;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final attachedConfig:Ljava/lang/Object;

.field public final properties:Ljava/util/Map;

.field public final runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

.field public final style:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    .line 805306368
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 805306372
    .line 805306373
    .line 805306374
    const/4 v0, 0x0

    .line 805306375
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;-><init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V
    .locals 1

    .line 545225522
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 545225523
    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;->attachedConfig:Ljava/lang/Object;

    .line 545225524
    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    .line 545225525
    invoke-static {p2}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 545225526
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;->style:Ljava/util/Map;

    .line 545225527
    invoke-static {p3}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 545225528
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;->properties:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;-><init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0, p1, p2, v0}, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;-><init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final getAttachedConfig()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;->attachedConfig:Ljava/lang/Object;

    return-object v0
.end method

.method public final getProperties()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;->properties:Ljava/util/Map;

    return-object v0
.end method

.method public final getRuntimeCluster()Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    return-object v0
.end method

.method public final getStyle()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;->style:Ljava/util/Map;

    return-object v0
.end method

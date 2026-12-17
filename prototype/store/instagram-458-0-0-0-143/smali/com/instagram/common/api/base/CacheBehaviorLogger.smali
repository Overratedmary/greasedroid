.class public final Lcom/instagram/common/api/base/CacheBehaviorLogger;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final ATTEMPTED_CACHE:Ljava/lang/String; = "attempted_cache"

.field public static final CACHE_MISS:Ljava/lang/String; = "cache_miss"

.field public static final CACHE_POLICY:Ljava/lang/String; = "cache_policy"

.field public static final CACHE_TASK_DISPATCH_NETWORK_SUCCESS:Ljava/lang/String; = "cache_task_dispatch_network_success"

.field public static final CACHE_TIMEOUT:Ljava/lang/String; = "cache_timeout"

.field public static final EXPIRE_THRESHOLD:Ljava/lang/String; = "expire_threshold"

.field public static final PASS_TO_NEXT_LAYER:Ljava/lang/String; = "pass_to_next_layer"

.field public static final SET_READ_MODE:Ljava/lang/String; = "set_read_mode"

.field public static final SOURCE:Ljava/lang/String; = "source"

.field public static final TIGON_FAIL:Ljava/lang/String; = "tigon_fail"

.field public static final TIGON_ON_RESPONSE:Ljava/lang/String; = "tigon_on_response"

.field public static final TIGON_RESPONSE_BODY_START:Ljava/lang/String; = "tigon_response_body_start"

.field public static final TIGON_SEND_REQUEST:Ljava/lang/String; = "tigon_send_request"

.field public static final TIGON_SUCCESS:Ljava/lang/String; = "tigon_success"

.field public static final URI:Ljava/lang/String; = "uri"


# instance fields
.field public final logger:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/instagram/common/api/base/CacheBehaviorLogger;->logger:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic access$getLogger$p(Lcom/instagram/common/api/base/CacheBehaviorLogger;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/instagram/common/api/base/CacheBehaviorLogger;->logger:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    return-object p0
.end method

.method private final withMarkers(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const v0, 0x187057d

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final markerAnnotate(LX/03rm;Ljava/lang/String;J)V
    .locals 6

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    move-object v3, p2

    .line 268435462
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    const v1, 0x187057d

    .line 268435466
    .line 268435467
    .line 268435468
    iget-object v0, p0, Lcom/instagram/common/api/base/CacheBehaviorLogger;->logger:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435469
    .line 268435470
    iget v2, p1, LX/03rm;->A03:I

    .line 268435471
    .line 268435472
    move-wide v4, p3

    .line 268435473
    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public final markerAnnotate(LX/03rm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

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
    const/4 v0, 0x2

    .line 9
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const v2, 0x187057d

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/instagram/common/api/base/CacheBehaviorLogger;->logger:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 16
    .line 17
    iget v0, p1, LX/03rm;->A03:I

    .line 18
    .line 19
    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final markerEnd(LX/03rm;S)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const v2, 0x187057d

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/instagram/common/api/base/CacheBehaviorLogger;->logger:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 8
    .line 9
    iget v0, p1, LX/03rm;->A03:I

    .line 10
    .line 11
    invoke-interface {v1, v2, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final markerPoint(LX/03rm;Ljava/lang/String;)V
    .locals 3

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
    const v2, 0x187057d

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/instagram/common/api/base/CacheBehaviorLogger;->logger:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 12
    .line 13
    iget v0, p1, LX/03rm;->A03:I

    .line 14
    .line 15
    invoke-interface {v1, v2, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final markerPoint(LX/03rm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    new-instance v0, LX/04GE;

    .line 268435469
    .line 268435470
    invoke-direct {v0, p0, p1, p2, p3}, LX/04GE;-><init>(Lcom/instagram/common/api/base/CacheBehaviorLogger;LX/03rm;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435471
    .line 268435472
    .line 268435473
    invoke-direct {p0, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->withMarkers(Lkotlin/jvm/functions/Function1;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public final markerStartWithAnnotations(LX/03rm;LX/03sA;)V
    .locals 7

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
    const v2, 0x187057d

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/instagram/common/api/base/CacheBehaviorLogger;->logger:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 12
    .line 13
    iget v3, p1, LX/03rm;->A03:I

    .line 14
    .line 15
    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, LX/03sA;->A0D:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v0}, LX/03yq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v0, "cache_policy"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v0, v1}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerAnnotate(LX/03rm;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, LX/03rm;->A09:Ljava/net/URI;

    .line 31
    .line 32
    invoke-static {v0}, LX/03yt;->A00(Ljava/net/URI;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v0, "uri"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, v0, v1}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerAnnotate(LX/03rm;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "cache_timeout"

    .line 43
    .line 44
    .line 45
    iget-wide v5, p2, LX/03sA;->A00:J

    .line 46
    .line 47
    iget-object v1, p0, Lcom/instagram/common/api/base/CacheBehaviorLogger;->logger:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 48
    .line 49
    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "expire_threshold"

    .line 53
    .line 54
    .line 55
    iget-wide v5, p2, LX/03sA;->A01:J

    .line 56
    .line 57
    iget-object v1, p0, Lcom/instagram/common/api/base/CacheBehaviorLogger;->logger:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 58
    .line 59
    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

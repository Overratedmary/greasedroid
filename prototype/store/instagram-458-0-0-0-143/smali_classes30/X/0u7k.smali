.class public final LX/0u7k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0u3L;

.field public A02:LX/0gQi;

.field public A03:LX/0HTo;

.field public A04:LX/0vt0;

.field public A05:LX/0wZp;

.field public A06:LX/0vGF;

.field public A07:LX/0sv3;

.field public A08:LX/0iZy;

.field public A09:LX/0aaO;

.field public A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/1aA8;

.field public A0G:LX/0q8D;

.field public A0H:LX/0UAB;

.field public A0I:Ljava/lang/String;


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v0, p0, LX/0u7k;->A08:LX/0iZy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0iZy;->A01()V

    :cond_0
    iget-object v0, p0, LX/0u7k;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eQK;

    const/4 v5, 0x0

    iput-object v5, v0, LX/0eQK;->A01:LX/0gRz;

    iget-object v1, v0, LX/0eQK;->A00:Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;

    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A06:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A05:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v4, v1, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pr6;

    const-string v1, "SparkAvatarView destroyed before receiving the callback"

    new-instance v0, LX/0dO7;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0pr6;->FHf()V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0u7k;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eQK;

    iput-object v5, v0, LX/0eQK;->A01:LX/0gRz;

    iput-object v5, p0, LX/0u7k;->A08:LX/0iZy;

    return-void
.end method

.method public final A01(Ljava/lang/Integer;)V
    .locals 2

    const-string v0, ""

    new-instance v1, LX/0bJ5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bJ5;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0bJ5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0u7k;->A0H:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0u7k;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0u7k;->A08:LX/0iZy;

    if-eqz v4, :cond_2

    iput-object p1, p0, LX/0u7k;->A0I:Ljava/lang/String;

    invoke-virtual {v4}, LX/0iZy;->A02()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0u7k;->A01(Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0u7k;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    const v1, 0x24003d45

    const-string v0, "effect_download_start"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0u7k;->A0C:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_1

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v2, LX/0ybN;

    invoke-direct {v2, p0}, LX/0ybN;-><init>(LX/0u7k;)V

    iget-object v0, p0, LX/0u7k;->A0F:LX/1aA8;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0tOK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0tOK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0tOK;->A00:LX/0pSH;

    iput-object v0, v1, LX/0tOK;->A04:LX/1aA8;

    invoke-static {v3}, LX/0HRP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v0

    iput-object v0, v1, LX/0tOK;->A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ybQ;

    invoke-direct {v0, p0}, LX/0ybQ;-><init>(LX/0u7k;)V

    invoke-virtual {v4, v1, v0, p1}, LX/0iZy;->A03(LX/0tOK;LX/0qCg;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

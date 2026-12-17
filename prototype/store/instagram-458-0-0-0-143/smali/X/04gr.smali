.class public final LX/04gr;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/04gq;

.field public final synthetic A01:LX/01za;


# direct methods
.method public constructor <init>(LX/04gq;LX/01za;)V
    .locals 3

    .line 0
    const v2, 0x4e2b6a1a    # 7.1896435E8f

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object p1, p0, LX/04gr;->A00:LX/04gq;

    .line 6
    .line 7
    iput-object p2, p0, LX/04gr;->A01:LX/01za;

    .line 8
    .line 9
    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v5, p0, LX/04gr;->A01:LX/01za;

    .line 1
    .line 2
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string v1, "CDN_CACHE_KEY_LIBRARY_INIT_START"

    .line 7
    .line 8
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast v5, Lcom/instagram/common/session/UserSession;

    .line 18
    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x11

    .line 22
    .line 23
    new-instance v1, LX/07w8;

    .line 24
    .line 25
    invoke-direct {v1, v5, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const-class v0, Lcom/instagram/common/cache/base/CacheKeyGenerator;

    .line 29
    .line 30
    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/instagram/common/cache/base/CacheKeyGenerator;

    .line 39
    .line 40
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-wide v0, 0x8108c700013278L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-wide v0, 0x8302b5000200ddL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 65
    .line 66
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/instagram/common/cache/base/CacheKeyGenerator;->isInitialized()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v4, v1}, Lcom/instagram/common/cache/base/CacheKeyGenerator;->initializeKeyGenerator(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/instagram/common/cache/base/CacheKeyGenerator;->enableLogging()V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v1, "CDN_CACHE_KEY_LIBRARY_INIT_END"

    .line 92
    .line 93
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 94
    .line 95
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

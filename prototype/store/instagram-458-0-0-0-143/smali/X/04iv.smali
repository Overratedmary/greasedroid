.class public final LX/04iv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03pe;

.field public final A01:LX/04kk;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/04jv;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/07Dc;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04iv;->A02:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p2}, LX/04iy;->A00(LX/07Dc;)LX/04iy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, LX/04iy;->A02:LX/04jv;

    .line 10
    .line 11
    iput-object v0, p0, LX/04iv;->A03:LX/04jv;

    .line 12
    .line 13
    new-instance v0, LX/04kk;

    .line 14
    .line 15
    invoke-direct {v0, p2}, LX/04kk;-><init>(LX/07Dc;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/04iv;->A01:LX/04kk;

    .line 19
    .line 20
    invoke-static {p1}, LX/03pc;->A00(Landroid/content/Context;)LX/03pe;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LX/04iv;->A00:LX/03pe;

    .line 25
    .line 26
    return-void
.end method

.method public static final A00(LX/07Dc;)LX/04iw;
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-wide v0, 0x8108a9000831acL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-virtual {p0}, LX/07Dc;->getDeviceSession()LX/07Da;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v0, v1, LX/07Da;->A00:Landroid/content/Context;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-class v2, LX/04iw;

    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    new-instance v0, LX/07y2;

    .line 36
    .line 37
    invoke-direct {v0, v3, p0, v1, v4}, LX/07y2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, LX/04iw;

    .line 49
    .line 50
    sget-object v1, LX/01zy;->A0B:LX/01zy;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    new-instance v0, LX/04kl;

    .line 55
    .line 56
    invoke-direct {v0, v1}, LX/04kl;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, v2, LX/04iw;->A01:LX/04kl;

    .line 60
    .line 61
    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, LX/07Dc;->getDeviceSession()LX/07Da;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 72
    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_2
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1, v0}, LX/04kn;->A02(Landroid/content/Context;Landroid/content/pm/PackageManager;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0}, LX/07Dc;->getDeviceSession()LX/07Da;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v0, v1, LX/07Da;->A00:Landroid/content/Context;

    .line 94
    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_3
    invoke-static {v0}, LX/04lj;->A00(Landroid/content/Context;)LX/04kn;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, v2, LX/04iw;->A00:LX/04kn;

    .line 106
    .line 107
    :cond_4
    return-object v2
.end method

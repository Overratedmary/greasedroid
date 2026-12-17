.class public final LX/04bf;
.super LX/0FtO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ClipsDiscoverNetworkCacheInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 6

    .line 0
    sget-object v3, LX/01vc;->A02:LX/0MA5;

    .line 1
    .line 2
    if-nez v3, :cond_0

    .line 3
    .line 4
    sget-object v3, LX/01vc;->A01:LX/01ve;

    .line 5
    .line 6
    :cond_0
    sget-object v2, LX/07Db;->A00:LX/07Da;

    .line 7
    .line 8
    const-class v0, LX/01za;

    .line 9
    .line 10
    new-instance v1, LX/01yb;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, LX/01za;

    .line 25
    .line 26
    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    const-string v5, "ClipsDiscoverNetworkCacheInitializer"

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    move-object v3, v4

    .line 33
    check-cast v3, Lcom/instagram/common/session/UserSession;

    .line 34
    .line 35
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v3}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-wide v0, 0x810c2f003a456fL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 51
    .line 52
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v0, 0x551

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, LX/04bs;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, LX/04bs;->A04(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    const-wide v0, 0x810c2f003b4570L

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const-wide v0, 0x810c2f0022456cL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_1
    :try_start_0
    invoke-static {v3}, LX/08EZ;->A04(Lcom/instagram/common/session/UserSession;)LX/08EZ;

    .line 90
    .line 91
    .line 92
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    :catch_0
    move-exception v4

    .line 94
    const-string/jumbo v0, "failed to initialize ClipsDiscoverNetworkCache"

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    sget-object v3, LX/02gx;->A01:LX/02gx;

    .line 101
    .line 102
    const/16 v0, 0x1e

    .line 103
    .line 104
    new-instance v2, LX/0HOK;

    .line 105
    .line 106
    invoke-direct {v2, v4, v0}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    const-string v1, "ClipsDiscoverNetworkCacheInitializer:init"

    .line 110
    .line 111
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v3, v0, v1, v4, v2}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    return-void
.end method

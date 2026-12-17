.class public final LX/04xk;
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
    const-string/jumbo v0, "ReelsCacheInitializer"

    .line 1
    .line 2
    .line 3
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
    move-result-object v2

    .line 24
    check-cast v2, LX/01za;

    .line 25
    .line 26
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    move-object v5, v2

    .line 31
    check-cast v5, Lcom/instagram/common/session/UserSession;

    .line 32
    .line 33
    invoke-static {v5}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/16 v1, 0x551

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, LX/04bs;

    .line 48
    .line 49
    iget-object v0, v0, LX/04bs;->A00:Lcom/instagram/common/session/UserSession;

    .line 50
    .line 51
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-wide v0, 0x81086a00032f50L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 61
    .line 62
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-wide v0, 0x81062d005f1e2dL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 76
    .line 77
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {v5}, LX/04xo;->A00(Lcom/instagram/common/session/UserSession;)LX/04xo;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v0, LX/01zy;->A0B:LX/01zy;

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/06Xa;

    .line 90
    .line 91
    invoke-virtual {v0}, LX/06Xa;->A07()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    invoke-static {v1}, LX/04xo;->A03(LX/04xo;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "RELIABILITY_APP_STARTED"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, LX/04xo;->A0D(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    if-nez v3, :cond_2

    .line 107
    .line 108
    if-nez v2, :cond_2

    .line 109
    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    :cond_2
    sget-object v1, LX/04yn;->A00:LX/04yn;

    .line 113
    .line 114
    const-string/jumbo v0, "flash_cache_init_is_pre_flash_cache"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "delivery/reels_cache"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2, v0, v3}, LX/04yn;->A0I(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    sget-object v1, LX/04yn;->A00:LX/04yn;

    .line 124
    .line 125
    const-string/jumbo v0, "flash_cache_init_is_reels_first_bundle"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2, v0, v4}, LX/04yn;->A0I(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    sget-object v1, LX/04yn;->A00:LX/04yn;

    .line 132
    .line 133
    const-string/jumbo v0, "flash_cache_init_clips"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, LX/04yp;->A00:LX/04yy;

    .line 140
    .line 141
    invoke-static {v5}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    .line 142
    .line 143
    .line 144
    :cond_3
    return-void
.end method

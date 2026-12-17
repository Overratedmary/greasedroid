.class public final LX/04on;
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
    const-string/jumbo v0, "TNTSPostInitializer"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A06()V
    .locals 4

    .line 0
    sget-object v0, LX/02rk;->A02:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-static {v0}, LX/02tn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, LX/02tc;->A01()V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, LX/02rk;->A03:LX/06Vx;

    .line 22
    .line 23
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, LX/02tc;->A00(J)Lcom/facebook/traffic/nts/providers/init/InitOption;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v0, Lcom/facebook/traffic/nts/providers/init/InitOption;->POST_APP_INIT:Lcom/facebook/traffic/nts/providers/init/InitOption;

    .line 32
    .line 33
    invoke-static {v0}, LX/02tc;->A03(Lcom/facebook/traffic/nts/providers/init/InitOption;)V

    .line 34
    .line 35
    .line 36
    if-ne v1, v0, :cond_2

    .line 37
    .line 38
    sget-object v3, LX/01vc;->A02:LX/0MA5;

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    sget-object v3, LX/01vc;->A01:LX/01ve;

    .line 43
    .line 44
    :cond_1
    sget-object v2, LX/07Db;->A00:LX/07Da;

    .line 45
    .line 46
    const-class v0, LX/01za;

    .line 47
    .line 48
    new-instance v1, LX/01yb;

    .line 49
    .line 50
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x5

    .line 54
    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, LX/01za;

    .line 63
    .line 64
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-static {}, LX/02tc;->A02()V

    .line 73
    .line 74
    .line 75
    sget-object v0, LX/02rk;->A00:LX/06Vx;

    .line 76
    .line 77
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    new-instance v1, LX/04qj;

    .line 84
    .line 85
    invoke-direct {v1, v2}, LX/04qj;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    :goto_0
    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void

    .line 100
    :cond_3
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_0
.end method

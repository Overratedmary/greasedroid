.class public final LX/04bq;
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
    const-string v0, "AppInitNotRespondingReporterInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 4

    .line 0
    sget-object v0, LX/04bu;->A00:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/0Vjx;->A00:LX/0Vjx;

    .line 9
    .line 10
    sput-object v0, LX/01ov;->A01:LX/0S7D;

    .line 11
    .line 12
    :cond_0
    sget-object v3, LX/01vc;->A02:LX/0MA5;

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    sget-object v3, LX/01vc;->A01:LX/01ve;

    .line 17
    .line 18
    :cond_1
    sget-object v2, LX/07Db;->A00:LX/07Da;

    .line 19
    .line 20
    const-class v0, LX/01za;

    .line 21
    .line 22
    new-instance v1, LX/01yb;

    .line 23
    .line 24
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, LX/07Dc;

    .line 37
    .line 38
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-wide v0, 0x810f00002f541aL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 55
    .line 56
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    sget-object v1, LX/04bw;->A00:LX/04bw;

    .line 63
    .line 64
    sget-object v0, LX/04bz;->A00:LX/04bz;

    .line 65
    .line 66
    sput-object v1, LX/01ov;->A02:LX/0S7D;

    .line 67
    .line 68
    sput-object v0, LX/01ov;->A00:LX/0S7D;

    .line 69
    .line 70
    :cond_2
    return-void
.end method

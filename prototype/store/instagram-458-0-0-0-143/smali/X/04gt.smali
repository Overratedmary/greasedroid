.class public final LX/04gt;
.super LX/0FtO;
.source ""


# instance fields
.field public final A00:LX/06Ry;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/04gt;-><init>(LX/06Ry;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/06Ry;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04gt;->A00:LX/06Ry;

    .line 4
    .line 5
    const-string v0, "IgFixieAppInitializer"

    .line 6
    .line 7
    iput-object v0, p0, LX/04gt;->A01:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04gt;->A01:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 4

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
    move-result-object v3

    .line 24
    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    check-cast v3, Lcom/instagram/common/session/UserSession;

    .line 29
    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    iget-object v0, v2, LX/07Da;->A00:Landroid/content/Context;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, LX/07Da;->A06()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    sget-object v2, LX/00Jr;->A01:LX/00Jr;

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, LX/00Jr;

    .line 48
    .line 49
    invoke-direct {v2, v0}, LX/00Jz;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    sput-object v2, LX/00Jr;->A01:LX/00Jr;

    .line 53
    .line 54
    :cond_2
    iput-object v3, v2, LX/00Jr;->A00:Lcom/instagram/common/session/UserSession;

    .line 55
    .line 56
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A0A()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    sget-object v0, LX/00IA;->A0W:LX/06Vx;

    .line 63
    .line 64
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    :cond_3
    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v0, LX/04gw;

    .line 75
    .line 76
    invoke-direct {v0, v2, p0, v3}, LX/04gw;-><init>(LX/00Jr;LX/04gt;Lcom/instagram/common/session/UserSession;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method

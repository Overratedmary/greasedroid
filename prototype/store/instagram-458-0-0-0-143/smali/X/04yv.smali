.class public final LX/04yv;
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
    const-string/jumbo v0, "ResponseObserverInitializer"

    .line 1
    .line 2
    .line 3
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
    move-result-object v2

    .line 24
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, LX/04yw;

    .line 38
    .line 39
    invoke-direct {v1, v0}, LX/04yw;-><init>(LX/0tym;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, v1, LX/04yw;->A03:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, LX/0lGe;

    .line 47
    .line 48
    invoke-direct {v0, v2, v1}, LX/0lGe;-><init>(Lcom/instagram/common/session/UserSession;LX/04yw;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, LX/0lGe;->A00()V

    .line 52
    .line 53
    .line 54
    new-instance v0, LX/0YIC;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, LX/03mr;->A01:LX/0YIC;

    .line 60
    .line 61
    new-instance v0, LX/0YIJ;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    sput-object v0, LX/03mX;->A00:LX/0YIJ;

    .line 67
    .line 68
    :cond_1
    return-void
.end method

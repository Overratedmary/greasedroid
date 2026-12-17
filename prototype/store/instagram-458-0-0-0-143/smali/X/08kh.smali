.class public final LX/08kh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/08kg;

.field public final synthetic A03:LX/08kd;

.field public final synthetic A04:LX/0S7D;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08kg;LX/08kd;LX/0S7D;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/08kh;->A01:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    iput-object p1, p0, LX/08kh;->A00:Landroid/content/Context;

    .line 3
    .line 4
    iput-object p5, p0, LX/08kh;->A04:LX/0S7D;

    .line 5
    .line 6
    iput-object p4, p0, LX/08kh;->A03:LX/08kd;

    .line 7
    .line 8
    iput-object p3, p0, LX/08kh;->A02:LX/08kg;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 12

    .line 0
    iget-object v5, p0, LX/08kh;->A01:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    iget-object v7, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v6, p0, LX/08kh;->A00:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v5}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v0, LX/02pq;->A1E:LX/02pq;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v4, LX/03ks;

    .line 17
    .line 18
    invoke-direct {v4, v0}, LX/03ks;-><init>(LX/0Nbz;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, LX/08kh;->A04:LX/0S7D;

    .line 22
    .line 23
    invoke-interface {v3}, LX/0S7D;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, LX/08id;

    .line 28
    .line 29
    new-instance v1, LX/0EpO;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v3, v1, LX/0EpO;->A00:LX/0S7D;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 38
    .line 39
    invoke-static {v6, v4, v2, v1, v7}, LX/0bb1;->A00(Landroid/content/Context;Landroid/content/SharedPreferences;LX/08id;LX/0EpO;Ljava/lang/String;)LX/0bb1;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v8, LX/0aD2;

    .line 46
    .line 47
    invoke-direct {v8, v0, v3}, LX/0aD2;-><init>(Ljava/lang/String;LX/0S7D;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v3}, LX/0S7D;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, LX/08id;

    .line 55
    .line 56
    iget-object v6, p0, LX/08kh;->A03:LX/08kd;

    .line 57
    .line 58
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-wide v0, 0x8100b80000020dL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 74
    .line 75
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v11, 0x0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    :cond_0
    const/4 v11, 0x1

    .line 83
    :cond_1
    iget-object v1, p0, LX/08kh;->A02:LX/08kg;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    new-instance v10, LX/0Kqc;

    .line 87
    .line 88
    invoke-direct {v10, v1, v0}, LX/0Kqc;-><init>(LX/08kg;I)V

    .line 89
    .line 90
    .line 91
    new-instance v5, LX/08ij;

    .line 92
    .line 93
    invoke-direct/range {v5 .. v11}, LX/08ij;-><init>(LX/0lss;LX/08id;LX/0aD2;LX/0bb1;LX/0loi;Z)V

    .line 94
    .line 95
    .line 96
    return-object v5
.end method

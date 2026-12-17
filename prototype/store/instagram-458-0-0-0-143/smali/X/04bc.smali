.class public final LX/04bc;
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
    const-string v0, "HomecomingClipsTabInitializer"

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
    check-cast v3, LX/01za;

    .line 25
    .line 26
    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    check-cast v3, Lcom/instagram/common/session/UserSession;

    .line 31
    .line 32
    invoke-static {v3}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const v1, 0x59b167f

    .line 47
    .line 48
    .line 49
    const-string v0, "HomecomingClipsTabInitializer.init"

    .line 50
    .line 51
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :try_start_0
    sget-object v2, LX/04yn;->A00:LX/04yn;

    .line 55
    .line 56
    const-string/jumbo v1, "delivery/reels_cache"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "homecoming_clips_tab_prefetch_start"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-static {v0}, LX/08FH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v3, v1, v0}, LX/02yz;->A14(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    const v0, -0x2031207

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception v1

    .line 92
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    const v0, -0x7c8ad83c

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 102
    .line 103
    .line 104
    :cond_2
    throw v1

    .line 105
    :cond_3
    return-void
.end method

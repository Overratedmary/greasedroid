.class public final LX/02AC;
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
    const-string v0, "EarlyCpuBoostInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 6

    .line 0
    const-string v4, "Early CPU Boost failed to execute."

    .line 1
    .line 2
    const-class v5, LX/02AC;

    .line 3
    .line 4
    :try_start_0
    sget-object v0, LX/07Db;->A00:LX/07Da;

    .line 5
    .line 6
    iget-object v1, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    new-instance v0, LX/02AH;

    .line 15
    .line 16
    invoke-direct {v0}, LX/02AH;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, LX/02AH;->A03:LX/06Vi;

    .line 20
    .line 21
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, LX/06Vi;->A04(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, LX/02as;

    .line 28
    .line 29
    invoke-direct {v1}, LX/02as;-><init>()V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x1388

    .line 33
    .line 34
    iput v0, v1, LX/02as;->A00:I

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v3, v1, v2}, LX/06Vi;->A01(LX/02as;I)LX/06Vh;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {v1, v0, v2}, LX/06Vh;->A02(Ljava/lang/Integer;I)I

    .line 43
    .line 44
    .line 45
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :catch_0
    :catchall_0
    move-exception v1

    .line 47
    invoke-static {v5}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, v4, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    const-string v4, "Early Thread Affinity failed to execute."

    .line 55
    .line 56
    :try_start_1
    sget-object v0, LX/07Db;->A00:LX/07Da;

    .line 57
    .line 58
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v3, LX/02aw;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, LX/06Vi;->A04(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, LX/02ax;->A00:LX/06Vx;

    .line 71
    .line 72
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v2, 0x3

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    :cond_1
    new-instance v1, LX/02as;

    .line 81
    .line 82
    invoke-direct {v1}, LX/02as;-><init>()V

    .line 83
    .line 84
    .line 85
    const/16 v0, 0x1388

    .line 86
    .line 87
    iput v0, v1, LX/02as;->A00:I

    .line 88
    .line 89
    iput v2, v1, LX/02as;->A02:I

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-virtual {v3, v1, v2}, LX/06Vi;->A01(LX/02as;I)LX/06Vh;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-virtual {v1, v0, v2}, LX/06Vh;->A02(Ljava/lang/Integer;I)I

    .line 98
    .line 99
    .line 100
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    :catch_1
    :catchall_1
    move-exception v1

    .line 102
    invoke-static {v5}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, v4, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

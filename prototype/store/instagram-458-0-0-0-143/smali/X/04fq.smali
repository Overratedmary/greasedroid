.class public final LX/04fq;
.super LX/014N;
.source ""


# instance fields
.field public final synthetic A00:LX/01zv;


# direct methods
.method public constructor <init>(LX/01zv;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/04fq;->A00:LX/01zv;

    .line 1
    .line 2
    const-string/jumbo v0, "endAppStartLoggerWhenTimeOut"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, LX/014N;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onQueueIdle()Z
    .locals 7

    .line 0
    iget-object v4, p0, LX/04fq;->A00:LX/01zv;

    .line 1
    .line 2
    iget-object v0, v4, LX/01zv;->A0Q:LX/04eA;

    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return v6

    .line 8
    :cond_0
    iget-object v0, v4, LX/01zv;->A0Q:LX/04eA;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    iget-object v0, v0, LX/04eA;->A03:LX/0NaI;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    iget-object v0, v4, LX/01zv;->A0Q:LX/04eA;

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    iget-object v0, v0, LX/04eA;->A03:LX/0NaI;

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    invoke-interface {v0}, LX/0NaI;->Bfg()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    iget-object v2, v4, LX/01zv;->A09:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_1
    const-string/jumbo v0, "background"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_6

    .line 45
    .line 46
    if-eqz v1, :cond_6

    .line 47
    .line 48
    invoke-static {v4, v2}, LX/01zv;->A0I(LX/01zv;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_6

    .line 53
    .line 54
    sget-object v1, LX/01zv;->A0X:LX/02aa;

    .line 55
    .line 56
    iget-object v0, v4, LX/01zv;->A0Q:LX/04eA;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, v0, LX/04eA;->A01:Lcom/instagram/common/session/UserSession;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, v4, LX/01zv;->A0K:LX/0VUU;

    .line 65
    .line 66
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 76
    .line 77
    invoke-virtual {v4, v0, v1, v3}, LX/01zv;->A0U(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02aa;Ljava/lang/Long;)V

    .line 78
    .line 79
    .line 80
    return v6

    .line 81
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    :cond_4
    const/4 v1, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    move-object v0, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_6
    return v5

    .line 92
    :cond_7
    sget-object v1, LX/01zv;->A0Z:LX/02aa;

    .line 93
    .line 94
    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 95
    .line 96
    invoke-virtual {v4, v0, v1, v3}, LX/01zv;->A0U(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02aa;Ljava/lang/Long;)V

    .line 97
    .line 98
    .line 99
    return v6
.end method

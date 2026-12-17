.class public final LX/00yA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01au;


# instance fields
.field public final A00:LX/01ln;

.field public final A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;


# direct methods
.method public constructor <init>(LX/01ln;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00yA;->A00:LX/01ln;

    .line 4
    .line 5
    iput-object p2, p0, LX/00yA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final ADb(LX/00Tr;Ljava/lang/Integer;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final ADe(LX/01py;LX/01aw;)V
    .locals 6

    .line 0
    const/4 v5, 0x1

    .line 1
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX/08zn;

    .line 5
    .line 6
    invoke-direct {v0, v5}, LX/08zn;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, LX/01py;->A00(LX/00Rk;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    new-instance v0, LX/08zn;

    .line 14
    .line 15
    invoke-direct {v0, v1}, LX/08zn;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, LX/01py;->A00(LX/00Rk;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    new-instance v0, LX/08zn;

    .line 23
    .line 24
    invoke-direct {v0, v1}, LX/08zn;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, LX/01py;->A00(LX/00Rk;)V

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, LX/00yA;->A00:LX/01ln;

    .line 31
    .line 32
    invoke-virtual {v4}, LX/01ln;->A0n()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    new-instance v1, LX/08zl;

    .line 40
    .line 41
    invoke-direct {v1, v5}, LX/08zl;-><init>(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {p1, v1}, LX/01py;->A00(LX/00Rk;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, LX/01ln;->A0o()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    new-instance v1, LX/08zl;

    .line 55
    .line 56
    invoke-direct {v1, v2}, LX/08zl;-><init>(I)V

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-virtual {p1, v1}, LX/01py;->A00(LX/00Rk;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, LX/01ln;->A0e()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v4}, LX/01ln;->A0r()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v2, 0x0

    .line 73
    new-instance v1, LX/08zo;

    .line 74
    .line 75
    invoke-direct {v1, v3, v2}, LX/08zo;-><init>(ZI)V

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-virtual {p1, v1}, LX/01py;->A00(LX/00Rk;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, LX/01ln;->A0f()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    invoke-virtual {v4}, LX/01ln;->A0r()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    new-instance v0, LX/08zo;

    .line 92
    .line 93
    invoke-direct {v0, v1, v5}, LX/08zo;-><init>(ZI)V

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-virtual {p1, v0}, LX/01py;->A00(LX/00Rk;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    move-object v1, v0

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move-object v1, v0

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move-object v1, v0

    .line 105
    goto :goto_0
.end method

.class public final LX/02ms;
.super LX/00Ho;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(LX/00KA;)V
    .locals 2

    .line 0
    invoke-direct {p0, p1}, LX/00Ho;-><init>(LX/00KA;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/00Ho;->A05()LX/00KA;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, LX/00IA;->A0Q:LX/06Vx;

    .line 10
    .line 11
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :cond_1
    iput-boolean v0, p0, LX/02ms;->A00:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "WatchdogInitializer"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final init()V
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/02ms;->A00:Z

    .line 1
    .line 2
    if-eqz v0, :cond_4

    .line 3
    .line 4
    invoke-static {}, LX/0wo9;->A00()LX/0wo9;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-virtual {p0}, LX/00Ho;->A06()LX/0P5g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, v4, LX/0wo9;->A02:LX/0P5g;

    .line 13
    .line 14
    iget-object v0, p0, LX/00Ho;->A01:LX/00KA;

    .line 15
    .line 16
    invoke-interface {v0}, LX/00KA;->B9d()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v4, v0}, LX/0wo9;->A01(Landroid/os/Handler;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, LX/02DK;->A02:LX/02DK;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, LX/02DK;->A00:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {v4, v0}, LX/0wo9;->A01(Landroid/os/Handler;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, LX/00Ho;->A05()LX/00KA;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, LX/00Jr;

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    sget-object v0, LX/00IA;->A0R:LX/06Vx;

    .line 41
    .line 42
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    sput-boolean v0, LX/0wQc;->A00:Z

    .line 50
    .line 51
    :cond_1
    sget-object v0, LX/00IA;->A04:LX/06Vx;

    .line 52
    .line 53
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    sput-boolean v0, LX/0wo9;->A08:Z

    .line 61
    .line 62
    :cond_2
    sget-object v0, LX/00IA;->A0P:LX/06Vx;

    .line 63
    .line 64
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    sput-boolean v0, LX/11jf;->A0D:Z

    .line 72
    .line 73
    :cond_3
    invoke-virtual {v1}, LX/00Jr;->A00()V

    .line 74
    .line 75
    .line 76
    sget-object v0, LX/00IA;->A0c:LX/06Vx;

    .line 77
    .line 78
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    const-wide/16 v0, 0x4e20

    .line 83
    .line 84
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    const-wide/32 v0, 0xea60

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    iput-wide v0, v4, LX/0wo9;->A00:J

    .line 96
    .line 97
    iget-object v0, v4, LX/0wo9;->A03:Ljava/lang/Thread;

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    new-instance v2, LX/10jJ;

    .line 102
    .line 103
    invoke-direct {v2, v4}, LX/10jJ;-><init>(LX/0wo9;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "watchdog"

    .line 107
    .line 108
    .line 109
    new-instance v0, Ljava/lang/Thread;

    .line 110
    .line 111
    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, v4, LX/0wo9;->A03:Ljava/lang/Thread;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 117
    .line 118
    .line 119
    :cond_4
    return-void
.end method

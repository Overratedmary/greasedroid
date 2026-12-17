.class public final LX/00oh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01lx;


# instance fields
.field public final synthetic A00:LX/00Nb;

.field public final synthetic A01:LX/00Pa;


# direct methods
.method public constructor <init>(LX/00Nb;LX/00Pa;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00oh;->A00:LX/00Nb;

    .line 1
    .line 2
    iput-object p2, p0, LX/00oh;->A01:LX/00Pa;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final FAE(LX/01mr;)V
    .locals 13

    .line 0
    iget-object v7, p0, LX/00oh;->A00:LX/00Nb;

    .line 1
    .line 2
    iget-object v6, p0, LX/00oh;->A01:LX/00Pa;

    .line 3
    .line 4
    sget-boolean v1, LX/00ob;->A04:Z

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v2, LX/00ob;->A06:LX/00Lh;

    .line 11
    .line 12
    const-string/jumbo v1, "We received a hooked binder on pause call when we are not supposed to be hooked. Marking it on."

    .line 13
    .line 14
    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v1, v0}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sput-boolean v3, LX/00ob;->A04:Z

    .line 21
    .line 22
    :cond_0
    sget-object v0, LX/01ly;->A09:LX/01ly;

    .line 23
    .line 24
    iget-object v1, p1, LX/01mr;->A0D:LX/01ly;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v10

    .line 40
    :try_start_0
    move-object v5, p1

    .line 41
    check-cast v5, LX/01mt;

    .line 42
    .line 43
    sget-boolean v4, LX/00ob;->A05:Z

    .line 44
    .line 45
    invoke-virtual {v5}, LX/01mr;->A02()V

    .line 46
    .line 47
    .line 48
    iget-boolean v12, v5, LX/01mt;->A03:Z

    .line 49
    .line 50
    invoke-virtual {v5}, LX/01mr;->A02()V

    .line 51
    .line 52
    .line 53
    const-wide/16 v2, -0x6

    .line 54
    .line 55
    sput-wide v8, LX/00ob;->A01:J

    .line 56
    .line 57
    sput-wide v10, LX/00ob;->A00:J

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    const-wide/16 v0, -0x6

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-wide/16 v0, -0x2

    .line 65
    .line 66
    :goto_0
    sput-wide v0, LX/00ob;->A03:J

    .line 67
    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    const-wide/16 v2, -0x2

    .line 71
    .line 72
    :cond_2
    sput-wide v2, LX/00ob;->A02:J

    .line 73
    .line 74
    invoke-virtual {v5}, LX/01mr;->A02()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, LX/01mr;->A02()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v7, v5}, LX/00Nb;->Fxw(LX/01mt;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, LX/00Pa;->A01()LX/01lk;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual/range {v7 .. v12}, LX/01lk;->A0A(JJZ)V

    .line 88
    .line 89
    .line 90
    return-void
    :try_end_0
    .catch LX/01nj; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    :catch_0
    move-exception v3

    .line 92
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v0, "Failed to parse binder info given to on pause. Info: %s"

    .line 97
    .line 98
    invoke-static {v3, v0, v1}, LX/00ob;->A01(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v1, "ActThreadDataOnPause"

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-interface {v2, v1, v3, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    sget-object v2, LX/00ob;->A06:LX/00Lh;

    .line 113
    .line 114
    iget-object v0, v1, LX/01ly;->A03:Ljava/lang/String;

    .line 115
    .line 116
    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v0, "Got binder info from the wrong Activity lifecycle state %s (expected on pause). \n\t State: %s \n\t \n\t Info: %s"

    .line 121
    .line 122
    invoke-virtual {v2, v0, v1}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

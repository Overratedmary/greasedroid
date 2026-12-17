.class public final LX/08ya;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput p2, p0, LX/08ya;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/08ya;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    .line 0
    iget v0, p0, LX/08ya;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_4

    .line 3
    .line 4
    const v0, 0x25069aa7

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/05Iy;->A01(I)I

    .line 8
    .line 9
    .line 10
    move-result v7

    .line 11
    invoke-static {p0, p1, p2}, LX/01xc;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    iget-object v6, p0, LX/08ya;->A00:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, LX/01hh;

    .line 21
    .line 22
    monitor-enter v6

    .line 23
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const v0, -0x7073f927

    .line 32
    .line 33
    .line 34
    if-eq v1, v0, :cond_1

    .line 35
    .line 36
    const v0, 0x3cbf870b

    .line 37
    .line 38
    .line 39
    if-ne v1, v0, :cond_3

    .line 40
    .line 41
    const-string/jumbo v0, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-boolean v0, v6, LX/01hh;->A04:Z

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    iget-wide v2, v6, LX/01hh;->A00:J

    .line 55
    .line 56
    iget-wide v0, v6, LX/01hh;->A02:J

    .line 57
    .line 58
    sub-long v8, v4, v0

    .line 59
    .line 60
    add-long/2addr v2, v8

    .line 61
    iput-wide v2, v6, LX/01hh;->A00:J

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-wide v2, v6, LX/01hh;->A01:J

    .line 65
    .line 66
    iget-wide v0, v6, LX/01hh;->A02:J

    .line 67
    .line 68
    sub-long v8, v4, v0

    .line 69
    .line 70
    add-long/2addr v2, v8

    .line 71
    iput-wide v2, v6, LX/01hh;->A01:J

    .line 72
    .line 73
    const-string v0, "CONNECTED"

    .line 74
    .line 75
    invoke-virtual {v6, v0, v4, v5}, LX/01hh;->A03(Ljava/lang/String;J)V

    .line 76
    .line 77
    .line 78
    :goto_0
    const/4 v0, 0x1

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    const-string/jumbo v0, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-boolean v0, v6, LX/01hh;->A04:Z

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-wide v2, v6, LX/01hh;->A01:J

    .line 94
    .line 95
    iget-wide v0, v6, LX/01hh;->A02:J

    .line 96
    .line 97
    sub-long v8, v4, v0

    .line 98
    .line 99
    add-long/2addr v2, v8

    .line 100
    iput-wide v2, v6, LX/01hh;->A01:J

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    iget-wide v2, v6, LX/01hh;->A00:J

    .line 104
    .line 105
    iget-wide v0, v6, LX/01hh;->A02:J

    .line 106
    .line 107
    sub-long v8, v4, v0

    .line 108
    .line 109
    add-long/2addr v2, v8

    .line 110
    iput-wide v2, v6, LX/01hh;->A00:J

    .line 111
    .line 112
    const-string v0, "DISCONNECTED"

    .line 113
    .line 114
    invoke-virtual {v6, v0, v4, v5}, LX/01hh;->A03(Ljava/lang/String;J)V

    .line 115
    .line 116
    .line 117
    :goto_1
    const/4 v0, 0x0

    .line 118
    :goto_2
    iput-boolean v0, v6, LX/01hh;->A04:Z

    .line 119
    .line 120
    :cond_3
    iput-wide v4, v6, LX/01hh;->A02:J

    .line 121
    .line 122
    monitor-exit v6

    .line 123
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    :catchall_0
    move-exception v1

    .line 125
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    const v0, -0x441f1c50

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v7, p2}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    .line 130
    .line 131
    .line 132
    throw v1

    .line 133
    :cond_4
    const v0, -0x6bb7a2f

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, LX/05Iy;->A01(I)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-static {p0, p1, p2}, LX/01xc;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, LX/08ya;->A00:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, LX/007z;

    .line 146
    .line 147
    invoke-virtual {v0}, LX/007z;->A04()V

    .line 148
    .line 149
    .line 150
    const v0, -0x173129f3

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :goto_3
    const v0, 0x719175a3

    .line 155
    .line 156
    .line 157
    :goto_4
    invoke-static {v0, v7, p2}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

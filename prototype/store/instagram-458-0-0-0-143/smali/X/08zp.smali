.class public final LX/08zp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rk;


# instance fields
.field public final $t:I

.field public final A00:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    .line 0
    iput p2, p0, LX/08zp;->$t:I

    .line 1
    .line 2
    iput-boolean p1, p0, LX/08zp;->A00:Z

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final CeL()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget v0, p0, LX/08zp;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    .line 8
    .line 9
    return-object v0
.end method

.method public final E02()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/08zp;->A00:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 8
    .line 9
    return-object v0
.end method

.method public final EEq(LX/01qA;)V
    .locals 6

    .line 0
    iget v0, p0, LX/08zp;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    invoke-static {p1}, LX/0001;->A01(LX/01qA;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    const-string/jumbo v1, "SecureBroadcastReceiver.start"

    .line 11
    .line 12
    .line 13
    const v0, -0x5aeff2c7

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    const-string v1, "LacrimaBroadcastReceiver"

    .line 20
    .line 21
    new-instance v0, Landroid/os/HandlerThread;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v3, Landroid/os/Handler;

    .line 39
    .line 40
    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, LX/01de;

    .line 44
    .line 45
    invoke-direct {v0, p0}, LX/01de;-><init>(LX/08zp;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, LX/01qA;->A00:LX/00Md;

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, LX/01qA;->A03()LX/00Md;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_0
    sput-object v0, LX/00is;->A00:LX/00Md;

    .line 60
    .line 61
    const-class v1, LX/01db;

    .line 62
    .line 63
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 64
    :try_start_1
    iget-object v5, p1, LX/01qA;->A0N:Landroid/app/Application;

    .line 65
    .line 66
    new-instance v0, LX/00jj;

    .line 67
    .line 68
    invoke-direct {v0, v5, v3}, LX/00jj;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, LX/01db;->A01:LX/00jj;

    .line 72
    .line 73
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    :try_start_2
    new-instance v2, LX/00jt;

    .line 75
    .line 76
    invoke-direct {v2, v3}, LX/00jt;-><init>(Landroid/os/Handler;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p1, LX/01qA;->A00:LX/00Md;

    .line 80
    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1}, LX/01qA;->A03()LX/00Md;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_1
    const-string/jumbo v4, "lacrima"

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 91
    :try_start_3
    sput-object v0, LX/00jt;->A01:LX/00Md;

    .line 92
    .line 93
    iget-object v1, v2, LX/06h8;->A01:Ljava/util/ArrayList;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Landroid/content/IntentFilter;

    .line 101
    .line 102
    iget-object v0, v2, LX/00jt;->A00:Landroid/os/Handler;

    .line 103
    .line 104
    invoke-static {v2, v5, v1, v0}, LX/01nl;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    :catchall_0
    :try_start_4
    move-exception v2

    .line 109
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v0, "BatteryChangeReceiver"

    .line 114
    .line 115
    invoke-interface {v1, v0, v2, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    const-string v0, "BatteryChangedBroadcastReceiver failed"

    .line 119
    .line 120
    invoke-static {v4, v0, v2}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 126
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 127
    :cond_2
    :goto_0
    const v0, 0x25920c92

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :catchall_2
    move-exception v1

    .line 135
    const v0, -0x27651e03

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 139
    .line 140
    .line 141
    throw v1

    .line 142
    :cond_3
    new-instance v2, Lcom/facebook/errorreporting/lacrima/detector/broadcast/SecureShutdownBootBroadcastReceiver;

    .line 143
    .line 144
    invoke-direct {v2}, Lcom/facebook/errorreporting/lacrima/detector/broadcast/SecureShutdownBootBroadcastReceiver;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v1, p1, LX/01qA;->A0N:Landroid/app/Application;

    .line 148
    .line 149
    iget-object v0, p1, LX/01qA;->A01:LX/00Pa;

    .line 150
    .line 151
    if-nez v0, :cond_4

    .line 152
    .line 153
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :cond_4
    invoke-virtual {v2, v1, v0}, Lcom/facebook/errorreporting/lacrima/detector/broadcast/SecureShutdownBootBroadcastReceiver;->A01(Landroid/content/Context;LX/00Pa;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    return-void
.end method

.class public final LX/00js;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final synthetic A00:LX/00jj;


# direct methods
.method public constructor <init>(LX/00jj;)V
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
    iput-object p1, p0, LX/00js;->A00:LX/00jj;

    .line 1
    .line 2
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    .line 0
    const v0, -0x4c7728f7

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A01(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    invoke-static {p0, p1, p2}, LX/01xc;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "reason"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    :goto_0
    iget-object v6, p0, LX/00js;->A00:LX/00jj;

    .line 24
    .line 25
    iget-boolean v0, v6, LX/00jj;->A00:Z

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-static {}, LX/00zx;->A00()LX/00zx;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v5, v0, LX/00zx;->A08:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v5

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v9, 0x0

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    :try_start_0
    iget-object v0, v0, LX/00zx;->A01:LX/00ce;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v7, v0, LX/00ce;->A00:LX/00bx;

    .line 44
    .line 45
    iget-object v2, v7, LX/00bx;->A0F:LX/00Fi;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 50
    :try_start_1
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    new-array v0, v0, [B

    .line 54
    .line 55
    invoke-static {v2, v1, v0}, LX/00Fi;->A04(LX/00Fi;Ljava/lang/Integer;[B)V

    .line 56
    .line 57
    .line 58
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    :try_start_2
    monitor-exit v2

    .line 61
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    :goto_2
    :try_start_3
    monitor-exit v2

    .line 63
    :cond_1
    iget-object v8, v7, LX/00bx;->A00:LX/01lk;

    .line 64
    .line 65
    if-eqz v8, :cond_2

    .line 66
    .line 67
    iget-object v3, v8, LX/01lk;->A02:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 70
    :try_start_4
    iget-object v0, v8, LX/01lk;->A01:LX/00FA;

    .line 71
    .line 72
    iget-object v2, v0, LX/00FA;->A00:Ljava/nio/MappedByteBuffer;

    .line 73
    .line 74
    const/16 v1, 0x31

    .line 75
    .line 76
    const/16 v0, 0xca

    .line 77
    .line 78
    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    invoke-static {v8}, LX/01lk;->A02(LX/01lk;)V

    .line 82
    .line 83
    .line 84
    monitor-exit v3

    .line 85
    goto :goto_4

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 88
    :goto_3
    :try_start_5
    throw v0

    .line 89
    :goto_4
    iget-object v3, v7, LX/00bx;->A0D:LX/00Md;

    .line 90
    .line 91
    sget-object v2, LX/005b;->A02:LX/005b;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    new-instance v1, LX/003p;

    .line 95
    .line 96
    invoke-direct {v1, v0}, LX/003p;-><init>(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v3, v1, v2, v7, v0}, LX/00Md;->A09(LX/003p;LX/005b;LX/01ex;Ljava/lang/Integer;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    monitor-exit v5

    .line 105
    goto :goto_5

    .line 106
    :catchall_2
    move-exception v0

    .line 107
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 108
    throw v0

    .line 109
    :cond_3
    :goto_5
    monitor-enter v6

    .line 110
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 111
    const-class v2, LX/00jj;

    .line 112
    .line 113
    const-string v1, "CLOSE_SYSTEM_DIALOGS received, likely heading to background: %s"

    .line 114
    .line 115
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v2, v1, v0}, LX/01oo;->A0A(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const v0, 0x4ed04d17

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v4, p2}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catchall_3
    move-exception v0

    .line 130
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 131
    throw v0
.end method

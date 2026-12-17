.class public final synthetic LX/03uh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03uf;


# direct methods
.method public synthetic constructor <init>(LX/03uf;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03uh;->A00:LX/03uf;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 0
    iget-object v4, p0, LX/03uh;->A00:LX/03uf;

    .line 1
    .line 2
    iget-object v6, v4, LX/03uf;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 3
    .line 4
    invoke-virtual {v6}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 5
    .line 6
    .line 7
    move-result-wide v8

    .line 8
    const/4 v7, 0x0

    .line 9
    :try_start_0
    iget-object v3, v4, LX/03uf;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iget-object v0, v4, LX/03uf;->A08:LX/0S7D;

    .line 12
    .line 13
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, LX/03uu;

    .line 18
    .line 19
    iget-object v0, v4, LX/03uf;->A05:LX/03tz;

    .line 20
    .line 21
    invoke-virtual {v0}, LX/03tz;->A00()Lcom/facebook/logginginfra/falco/Identity;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v1, v4, LX/03uf;->A04:LX/03uc;

    .line 26
    .line 27
    iget-object v0, v4, LX/03uf;->A01:LX/03tv;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 28
    .line 29
    :try_start_1
    invoke-static {v0, v2, v5, v1, v3}, LX/03xc;->A00(LX/03tv;Lcom/facebook/logginginfra/falco/Identity;LX/03uu;LX/03uc;Ljava/util/concurrent/atomic/AtomicReference;)LX/03xc;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 34
    .line 35
    :try_start_2
    const/4 v0, 0x0

    .line 36
    invoke-static {v0, v1, v3}, LX/00jk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 37
    .line 38
    .line 39
    :try_start_3
    iget-object v0, v1, LX/03xc;->A04:LX/01nS;

    .line 40
    .line 41
    iget-object v0, v0, LX/01nS;->A00:LX/0tlM;

    .line 42
    .line 43
    invoke-interface {v0}, LX/0tlM;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iget-object v1, v1, LX/03xc;->A03:LX/01oW;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iget-object v1, v1, LX/01oW;->A00:LX/0tlN;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-interface {v1}, LX/0tlN;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :cond_0
    add-int/2addr v5, v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 59
    :try_start_4
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    monitor-enter v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 66
    :try_start_5
    monitor-exit v4

    .line 67
    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 70
    :try_start_7
    throw v0

    .line 71
    :cond_1
    :goto_0
    const/4 v7, 0x1

    .line 72
    goto :goto_4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 73
    :catch_0
    move-exception v3

    .line 74
    const/4 v7, 0x1

    .line 75
    goto :goto_2

    .line 76
    :catch_1
    move-exception v3

    .line 77
    const/4 v7, 0x1

    .line 78
    goto :goto_1

    .line 79
    :catch_2
    :try_start_8
    move-exception v2

    .line 80
    const-string/jumbo v1, "QPLConfig"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "failed to load config"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 90
    :catch_3
    move-exception v3

    .line 91
    :goto_1
    const/4 v5, 0x0

    .line 92
    :goto_2
    iget-object v0, v4, LX/03uf;->A09:LX/0S7D;

    .line 93
    .line 94
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, LX/01kq;

    .line 99
    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    const-string/jumbo v1, "QPLConfig"

    .line 103
    .line 104
    .line 105
    const-string v0, "Failed to load config"

    .line 106
    .line 107
    invoke-interface {v2, v1, v0, v3}, LX/01kq;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_2
    :goto_3
    const/4 v5, 0x0

    .line 112
    :cond_3
    :goto_4
    invoke-virtual {v6}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    sub-long/2addr v1, v8

    .line 117
    iget-object v0, v4, LX/03uf;->A0I:LX/03xg;

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2, v7, v5}, LX/03xg;->A00(JZI)V

    .line 122
    .line 123
    .line 124
    :cond_4
    if-nez v7, :cond_5

    .line 125
    .line 126
    neg-long v1, v1

    .line 127
    :cond_5
    iput-wide v1, v4, LX/03uf;->A0G:J

    .line 128
    .line 129
    iput v5, v4, LX/03uf;->A0E:I

    .line 130
    .line 131
    return-void
.end method

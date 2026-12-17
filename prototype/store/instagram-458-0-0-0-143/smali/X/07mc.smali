.class public final LX/07mc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/07jb;

.field public final synthetic A02:Lcom/facebook/xanalytics/XAnalyticsHolder;

.field public final synthetic A03:LX/07kd;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07jb;Lcom/facebook/xanalytics/XAnalyticsHolder;LX/07kd;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;ZZZ)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/07mc;->A01:LX/07jb;

    .line 1
    .line 2
    iput-boolean p7, p0, LX/07mc;->A08:Z

    .line 3
    .line 4
    iput-object p6, p0, LX/07mc;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    iput-object p1, p0, LX/07mc;->A00:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p5, p0, LX/07mc;->A04:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, LX/07mc;->A02:Lcom/facebook/xanalytics/XAnalyticsHolder;

    .line 11
    .line 12
    iput-boolean p8, p0, LX/07mc;->A06:Z

    .line 13
    .line 14
    iput-boolean p9, p0, LX/07mc;->A07:Z

    .line 15
    .line 16
    iput-object p4, p0, LX/07mc;->A03:LX/07kd;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 0
    :try_start_0
    iget-object v4, p0, LX/07mc;->A01:LX/07jb;

    .line 1
    .line 2
    iget-boolean v0, p0, LX/07mc;->A08:Z

    .line 3
    .line 4
    new-instance v5, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;

    .line 5
    .line 6
    invoke-direct {v5, v0}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    iput-object v5, v4, LX/07jb;->A01:Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;

    .line 11
    .line 12
    iget-object v3, v4, LX/07jb;->A04:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, LX/07pc;->A02:LX/07pc;

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;->dispatch(LX/07pc;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v0, v4, LX/07jb;->A00:LX/0OkR;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v1, v0, LX/0OkR;->A01:Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppReminder;

    .line 31
    .line 32
    iget v0, v0, LX/0OkR;->A00:I

    .line 33
    .line 34
    invoke-virtual {v5, v1, v0}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;->setReminder(Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppReminder;I)V

    .line 35
    .line 36
    .line 37
    iput-object v2, v4, LX/07jb;->A00:LX/0OkR;

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast v0, LX/0hMK;

    .line 61
    .line 62
    iget-object v0, v0, LX/0hMK;->A00:LX/07pc;

    .line 63
    .line 64
    invoke-virtual {v5, v0, v2}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;->dispatch(LX/07pc;Ljava/lang/Long;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    .line 69
    .line 70
    .line 71
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    :catchall_0
    :try_start_2
    move-exception v0

    .line 73
    monitor-exit v4

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    :goto_2
    monitor-exit v4

    .line 76
    iget-object v6, p0, LX/07mc;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    .line 77
    .line 78
    iget-object v3, p0, LX/07mc;->A00:Landroid/content/Context;

    .line 79
    .line 80
    iget-object v2, p0, LX/07mc;->A04:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v0, "time_in_app_"

    .line 83
    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, ".db"

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v3, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v8, p0, LX/07mc;->A02:Lcom/facebook/xanalytics/XAnalyticsHolder;

    .line 114
    .line 115
    const/16 v9, 0x8

    .line 116
    .line 117
    const/16 v10, 0x7530

    .line 118
    .line 119
    iget-boolean v11, p0, LX/07mc;->A06:Z

    .line 120
    .line 121
    iget-boolean v12, p0, LX/07mc;->A07:Z

    .line 122
    .line 123
    invoke-virtual/range {v5 .. v12}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;->initController(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/facebook/xanalytics/XAnalyticsHolder;IIZZ)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    new-instance v0, Ljava/lang/Exception;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_3
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    :catchall_1
    move-exception v1

    .line 136
    :try_start_3
    iget-object v3, p0, LX/07mc;->A03:LX/07kd;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v0, ": "

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v3, v0}, LX/07kd;->A01(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 171
    .line 172
    .line 173
    :cond_3
    iget-object v0, p0, LX/07mc;->A03:LX/07kd;

    .line 174
    .line 175
    invoke-virtual {v0}, LX/07kd;->A00()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :catchall_2
    move-exception v1

    .line 180
    iget-object v0, p0, LX/07mc;->A03:LX/07kd;

    .line 181
    .line 182
    invoke-virtual {v0}, LX/07kd;->A00()V

    .line 183
    .line 184
    .line 185
    throw v1
.end method

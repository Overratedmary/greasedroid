.class public final LX/06ju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LtA;


# instance fields
.field public A00:Z

.field public final A01:LX/06jt;


# direct methods
.method public constructor <init>(LX/06jt;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/06ju;->A01:LX/06jt;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final F4L(LX/01za;)V
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v1, v2, LX/08Qn;->A02:LX/0Skm;

    .line 9
    .line 10
    const-string/jumbo v0, "background"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1, v0}, LX/08Qn;->A01(LX/08Qn;LX/0Skm;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-static {v2, v0}, LX/08Qn;->A02(LX/08Qn;Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, LX/08Qn;->A03:LX/07Dc;

    .line 22
    .line 23
    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-wide v0, 0x810ef2000053e3L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 33
    .line 34
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    new-instance v0, LX/08dD;

    .line 41
    .line 42
    invoke-direct {v0, v6}, LX/08dD;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, LX/0FcG;->A00(Lkotlin/jvm/functions/Function0;)LX/0FcG;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    monitor-enter v1

    .line 50
    const/4 v0, 0x0

    .line 51
    :try_start_0
    iput-object v0, v1, LX/0FcG;->A03:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, v1, LX/0FcG;->A04:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, v1, LX/0FcG;->A02:Ljava/lang/Long;

    .line 56
    .line 57
    iput-object v0, v1, LX/0FcG;->A00:Ljava/lang/Boolean;

    .line 58
    .line 59
    iput-object v0, v1, LX/0FcG;->A05:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v0, v1, LX/0FcG;->A01:Ljava/lang/Long;

    .line 62
    .line 63
    invoke-static {v1}, LX/0FcG;->A01(LX/0FcG;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw v0

    .line 70
    :goto_0
    monitor-exit v1

    .line 71
    :cond_0
    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-wide v0, 0x810ef2000553e8L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 81
    .line 82
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    const/16 v0, 0x8

    .line 89
    .line 90
    new-instance v3, LX/0JnI;

    .line 91
    .line 92
    invoke-direct {v3, v0}, LX/0JnI;-><init>(I)V

    .line 93
    .line 94
    .line 95
    sget-object v2, LX/07Db;->A00:LX/07Da;

    .line 96
    .line 97
    const/16 v0, 0x9

    .line 98
    .line 99
    new-instance v1, LX/0698;

    .line 100
    .line 101
    invoke-direct {v1, v3, v0}, LX/0698;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    const-class v0, LX/08Is;

    .line 105
    .line 106
    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, LX/08Is;

    .line 115
    .line 116
    iget-object v5, v1, LX/08Is;->A00:Ljava/lang/Object;

    .line 117
    .line 118
    monitor-enter v5

    .line 119
    :try_start_2
    iget-object v0, v1, LX/08Is;->A02:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 122
    .line 123
    .line 124
    iget-object v0, v1, LX/08Is;->A01:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 127
    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-static {v0}, LX/03rj;->A01(LX/08Iv;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    .line 132
    .line 133
    monitor-exit v5

    .line 134
    :cond_1
    invoke-static {p1}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 135
    .line 136
    .line 137
    iget-object v4, p0, LX/06ju;->A01:LX/06jt;

    .line 138
    .line 139
    iget-object v5, v4, LX/06jt;->A04:Ljava/lang/Object;

    .line 140
    .line 141
    monitor-enter v5

    .line 142
    :try_start_3
    iput-boolean v6, v4, LX/06jt;->A02:Z

    .line 143
    .line 144
    iget-wide v2, v4, LX/06jt;->A00:J

    .line 145
    .line 146
    const-wide/16 v0, 0x1

    .line 147
    .line 148
    add-long/2addr v2, v0

    .line 149
    iput-wide v2, v4, LX/06jt;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 150
    .line 151
    monitor-exit v5

    .line 152
    iget-object v0, v4, LX/06jt;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/ref/Reference;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, LX/0qIg;

    .line 178
    .line 179
    if-eqz v0, :cond_2

    .line 180
    .line 181
    invoke-interface {v0}, LX/0qIg;->GpQ()V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    return-void

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    monitor-exit v5

    .line 188
    throw v0
.end method

.method public final F4P(LX/01za;)V
    .locals 5

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LX/08Qn;->A06()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, LX/06ju;->A01:LX/06jt;

    .line 15
    .line 16
    iget-object v1, v4, LX/06jt;->A01:LX/06jv;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-object v0, v1, LX/06jv;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0

    .line 30
    :goto_0
    monitor-exit v1

    .line 31
    :cond_0
    iget-object v0, v4, LX/06jt;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/ref/Reference;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, LX/0qIg;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-interface {v0}, LX/0qIg;->GpN()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v2, v4, LX/06jt;->A04:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v2

    .line 67
    const/4 v3, 0x1

    .line 68
    :try_start_2
    iput-boolean v3, v4, LX/06jt;->A02:Z

    .line 69
    .line 70
    iget-object v1, v4, LX/06jt;->A05:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    .line 78
    .line 79
    monitor-exit v2

    .line 80
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, LX/0phA;

    .line 95
    .line 96
    iget-object v0, v4, LX/06jt;->A03:Landroid/os/Handler;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v1, LX/0phA;->A00:Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    iget-boolean v0, p0, LX/06ju;->A00:Z

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-static {p1}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, LX/08Qn;->A05()V

    .line 116
    .line 117
    .line 118
    :cond_4
    iput-boolean v3, p0, LX/06ju;->A00:Z

    .line 119
    .line 120
    return-void

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    monitor-exit v2

    .line 123
    throw v0
.end method

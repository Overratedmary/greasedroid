.class public final LX/00bg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ex;
.implements LX/00Dd;


# static fields
.field public static A03:LX/00bg;


# instance fields
.field public final A00:LX/00Md;

.field public final A01:LX/00Pa;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/00Md;LX/00Pa;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/00bg;->A01:LX/00Pa;

    .line 4
    .line 5
    iput-object p1, p0, LX/00bg;->A00:LX/00Md;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/00bg;->A02:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 15

    .line 0
    move-object/from16 v9, p1

    .line 1
    .line 2
    move-object/from16 v10, p2

    .line 3
    .line 4
    const-string v8, ""

    .line 5
    .line 6
    const-string/jumbo v1, "empty"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    move-object v9, v1

    .line 18
    :cond_1
    if-eqz p2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    :cond_2
    move-object v10, v1

    .line 27
    :cond_3
    iget-object v0, p0, LX/00bg;->A01:LX/00Pa;

    .line 28
    .line 29
    iget-object v3, v0, LX/00Pa;->A04:LX/01lk;

    .line 30
    .line 31
    if-nez v3, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0}, LX/00Pa;->A01()LX/01lk;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_4
    iget-object v6, v3, LX/01lk;->A02:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v6

    .line 40
    const/16 v1, 0x50

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v0, 0x3

    .line 44
    :try_start_0
    invoke-virtual {v3, v0, v1, v9, v7}, LX/01lk;->A06(IILjava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, LX/01lk;->A02(LX/01lk;)V

    .line 48
    .line 49
    .line 50
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 51
    monitor-enter v6

    .line 52
    :try_start_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/16 v5, 0x7f

    .line 57
    .line 58
    const/16 v4, 0x26e

    .line 59
    .line 60
    const/16 v2, 0x55

    .line 61
    .line 62
    if-ge v0, v1, :cond_6

    .line 63
    .line 64
    invoke-virtual {v3, v2, v1, v10, v7}, LX/01lk;->A06(IILjava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {v3, v4, v5, v8, v7}, LX/01lk;->A06(IILjava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v3, LX/01lk;->A00:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    const/16 v1, 0x6f2

    .line 75
    .line 76
    const/16 v0, 0xcf

    .line 77
    .line 78
    invoke-virtual {v3, v1, v0, v2, v7}, LX/01lk;->A06(IILjava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-static {v3}, LX/01lk;->A02(LX/01lk;)V

    .line 82
    .line 83
    .line 84
    iput-object v10, v3, LX/01lk;->A00:Ljava/lang/String;

    .line 85
    .line 86
    monitor-exit v6

    .line 87
    goto :goto_1

    .line 88
    :cond_6
    invoke-virtual {v10, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v10, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v3, v2, v1, v0, v7}, LX/01lk;->A06(IILjava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    :goto_1
    sget-object v2, LX/00gv;->A05:LX/01bb;

    .line 101
    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    iput-object v9, v2, LX/01bb;->A04:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v10, v2, LX/01bb;->A03:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    iput-wide v0, v2, LX/01bb;->A01:J

    .line 113
    .line 114
    :cond_7
    const-class v2, LX/00gv;

    .line 115
    .line 116
    monitor-enter v2

    .line 117
    :try_start_2
    sget-object v0, LX/00gv;->A06:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_8

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    sput-object v10, LX/00gv;->A06:Ljava/lang/String;

    .line 130
    .line 131
    sget-object v0, LX/00gv;->A02:Ljava/util/Set;

    .line 132
    .line 133
    new-instance v12, Ljava/util/HashSet;

    .line 134
    .line 135
    invoke-direct {v12, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, LX/00gv;->A04:Ljava/util/concurrent/ExecutorService;

    .line 139
    .line 140
    new-instance v8, LX/00mv;

    .line 141
    .line 142
    move-object/from16 v11, p3

    .line 143
    .line 144
    invoke-direct/range {v8 .. v14}, LX/00mv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/HashSet;J)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    .line 149
    .line 150
    :cond_8
    monitor-exit v2

    .line 151
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    invoke-virtual {v3, v0, v1}, LX/01lk;->A07(J)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, LX/00bg;->A02:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, "onEndpointChanged"

    .line 174
    .line 175
    .line 176
    new-instance v1, Ljava/lang/NullPointerException;

    .line 177
    .line 178
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v1

    .line 182
    :cond_9
    return-void

    .line 183
    :catchall_0
    move-exception v1

    .line 184
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 185
    throw v1

    .line 186
    :catchall_1
    :try_start_4
    move-exception v1

    .line 187
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 188
    throw v1

    .line 189
    :catchall_2
    :try_start_5
    move-exception v1

    .line 190
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 191
    throw v1
.end method

.method public final synthetic C7e()I
    .locals 1

    .line 0
    const v0, 0x186a0

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public final synthetic COj()LX/00oj;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CeI()LX/00ou;
    .locals 1

    .line 0
    sget-object v0, LX/00ou;->A0N:LX/00ou;

    .line 1
    .line 2
    return-object v0
.end method

.method public final F4O()V
    .locals 0

    .line 0
    return-void
.end method

.method public final F4T()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v0, v0}, LX/00bg;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final start()V
    .locals 1

    .line 0
    sput-object p0, LX/00bg;->A03:LX/00bg;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0}, LX/00gv;->A04(LX/00Dd;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

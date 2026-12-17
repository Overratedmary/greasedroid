.class public final LX/05eq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0Mvp;


# instance fields
.field public final A00:LX/0S7D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05er;->A00:LX/05er;

    .line 1
    .line 2
    sput-object v0, LX/05eq;->A01:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(LX/0S7D;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05eq;->A00:LX/0S7D;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00(LX/0A52;)V
    .locals 10

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/05eq;->A00:LX/0S7D;

    .line 4
    .line 5
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    check-cast v4, LX/05fe;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    iget-object v3, p1, LX/0A52;->A06:Ljava/lang/String;

    .line 13
    .line 14
    iget v2, p1, LX/0A52;->A00:I

    .line 15
    .line 16
    iget-object v1, p1, LX/0A52;->A04:LX/0NNo;

    .line 17
    .line 18
    new-instance v0, LX/0ELj;

    .line 19
    .line 20
    invoke-direct {v0, v1, v3, v2}, LX/0ELj;-><init>(LX/0NNo;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    new-instance v5, LX/0ELq;

    .line 24
    .line 25
    invoke-direct {v5, v0}, LX/0ELq;-><init>(LX/0ELj;)V

    .line 26
    .line 27
    .line 28
    iget-object v8, v4, LX/05fe;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    iget-object v2, p1, LX/0A52;->A05:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v3, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, LX/0A52;->A03()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ljava/lang/Long;

    .line 56
    .line 57
    if-eqz v7, :cond_0

    .line 58
    .line 59
    iget-object v0, v4, LX/05fe;->A06:Lcom/instagram/common/session/UserSession;

    .line 60
    .line 61
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-wide v0, 0x811011005c5b20L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 71
    .line 72
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    :goto_0
    sub-long/2addr v2, v0

    .line 87
    iget-object v7, v5, LX/0ELq;->A02:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, v4, LX/05fe;->A08:LX/07Wo;

    .line 90
    .line 91
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v1, LX/07Wo;->A00:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v9, 0x1

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    invoke-virtual {v1, v6}, LX/07Wo;->A00(Ljava/lang/String;)LX/05gq;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v7}, LX/05gq;->A00(Ljava/lang/String;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    cmp-long v0, v2, v6

    .line 112
    .line 113
    if-gez v0, :cond_1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    iget-wide v0, p1, LX/0A52;->A01:J

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :goto_1
    const/4 v9, 0x0

    .line 124
    goto :goto_2

    .line 125
    :cond_1
    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :goto_2
    sget-object v1, LX/02bn;->A0C:LX/02bo;

    .line 131
    .line 132
    invoke-static {}, LX/02bo;->A02()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    iget-object v0, v4, LX/05fe;->A06:Lcom/instagram/common/session/UserSession;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1, v0}, LX/02bo;->A0H(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_2

    .line 147
    .line 148
    const-string/jumbo v2, "dmm_dispatch_from_disk"

    .line 149
    .line 150
    .line 151
    const/4 v1, 0x1

    .line 152
    new-instance v0, LX/0po4;

    .line 153
    .line 154
    invoke-direct {v0, v9, v1}, LX/0po4;-><init>(ZI)V

    .line 155
    .line 156
    .line 157
    invoke-static {v4, p1, v5, v2, v0}, LX/05fe;->A05(LX/05fe;LX/0A52;LX/0Mow;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    if-eqz v9, :cond_3

    .line 161
    .line 162
    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    iget-object v0, v4, LX/05fe;->A0D:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, LX/0Ptx;

    .line 184
    .line 185
    invoke-interface {v0, p1, v5}, LX/0Ptx;->FQu(LX/0A52;LX/0Mow;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_3
    const/4 v1, 0x1

    .line 190
    const/4 v0, 0x0

    .line 191
    invoke-virtual {v4, p1, v0, v5, v1}, LX/05fe;->A0J(LX/0A52;LX/0Mow;LX/0Mow;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    .line 194
    :cond_4
    monitor-exit v4

    .line 195
    return-void

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    throw v0
.end method

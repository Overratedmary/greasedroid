.class public final LX/03a3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03AY;


# direct methods
.method public constructor <init>(LX/03AY;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03a3;->A00:LX/03AY;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 0
    iget-object v2, p0, LX/03a3;->A00:LX/03AY;

    .line 1
    .line 2
    iget-object v0, v2, LX/03AY;->A09:LX/03AL;

    .line 3
    .line 4
    iget-boolean v0, v0, LX/03AL;->A09:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v7, v0, [B

    .line 10
    .line 11
    sget-object v0, LX/03Az;->A0B:LX/03Az;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const/4 v4, 0x0

    .line 18
    new-instance v3, LX/03mv;

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    move-object v8, v4

    .line 22
    move-object v9, v4

    .line 23
    invoke-direct/range {v3 .. v9}, LX/03mv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[B[B)V

    .line 24
    .line 25
    .line 26
    iput-object v3, v2, LX/03AY;->A00:LX/03mv;

    .line 27
    .line 28
    invoke-virtual {v2, v4}, LX/03AY;->A03(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    iget-object v0, v2, LX/03AY;->A06:LX/03a0;

    .line 33
    .line 34
    iget-object v4, v0, LX/03a0;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    const v1, 0x782175f

    .line 39
    .line 40
    .line 41
    const v0, 0x1ef87de2

    .line 42
    .line 43
    .line 44
    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v11, v2, LX/03AY;->A03:LX/03a1;

    .line 48
    .line 49
    if-eqz v11, :cond_5

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    const v3, 0x1ef87de2

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "generate_keystore_nonce"

    .line 57
    .line 58
    .line 59
    const v0, 0x782175f

    .line 60
    .line 61
    .line 62
    invoke-interface {v4, v0, v3, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-static {}, LX/03AY;->A01()[B

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    new-instance v6, LX/03a6;

    .line 70
    .line 71
    invoke-direct {v6, v2}, LX/03a6;-><init>(LX/03AY;)V

    .line 72
    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    const v3, 0x1ef87de2

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "upload_keystore_key"

    .line 80
    .line 81
    .line 82
    const v0, 0x782175f

    .line 83
    .line 84
    .line 85
    invoke-interface {v4, v0, v3, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    new-instance v5, Lcom/google/common/util/concurrent/SettableFuture;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {}, LX/03aO;->A00()LX/03aO;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    iget-object v9, v11, LX/03a1;->A01:LX/0acl;

    .line 98
    .line 99
    if-eqz v9, :cond_8

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    const v3, 0x782175f

    .line 103
    .line 104
    .line 105
    if-eqz v4, :cond_0

    .line 106
    .line 107
    const v2, 0x1ef87de2

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "keystore_key_nonce_provider_null"

    .line 111
    .line 112
    .line 113
    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x3

    .line 117
    invoke-interface {v4, v3, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "keystore_full_result"

    .line 121
    .line 122
    .line 123
    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v4, v3, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :goto_0
    :try_start_0
    invoke-virtual {v10}, LX/03aO;->A05()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    const-string/jumbo v0, "w6CmevIyM/PL6Q5uUDw="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v0}, LX/03aO;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v10, v0}, LX/03aO;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    if-eqz v12, :cond_7
    :try_end_0
    .catch LX/08Ns; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v13

    .line 153
    invoke-interface {v9}, LX/0acl;->CLn()J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    sub-long/2addr v13, v0

    .line 158
    iget-wide v3, v11, LX/03a1;->A00:J

    .line 159
    .line 160
    const-wide/32 v0, 0x5265c00

    .line 161
    .line 162
    .line 163
    mul-long/2addr v3, v0

    .line 164
    cmp-long v0, v13, v3

    .line 165
    .line 166
    if-gez v0, :cond_7

    .line 167
    .line 168
    const/4 v0, 0x1

    .line 169
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v5, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    const/4 v12, 0x0

    .line 178
    move-object v8, v12

    .line 179
    :cond_7
    invoke-static {v11, v12, v8}, LX/03a1;->A00(LX/03a1;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v0, LX/04TU;

    .line 184
    .line 185
    invoke-direct {v0, v9, v10, v5, v11}, LX/04TU;-><init>(LX/0acl;LX/03aO;Lcom/google/common/util/concurrent/SettableFuture;LX/03a1;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, LX/02zn;->A01()LX/02zo;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0, v1}, LX/02zo;->schedule(LX/0aa8;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :catch_0
    move-exception v0

    .line 200
    invoke-virtual {v5, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    .line 201
    .line 202
    .line 203
    :cond_8
    :goto_1
    new-instance v1, LX/03fc;

    .line 204
    .line 205
    invoke-direct {v1, v6, v2, v7}, LX/03fc;-><init>(LX/03a6;LX/03AY;[B)V

    .line 206
    .line 207
    .line 208
    iget-object v0, v2, LX/03AY;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    .line 209
    .line 210
    invoke-static {v1, v5, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

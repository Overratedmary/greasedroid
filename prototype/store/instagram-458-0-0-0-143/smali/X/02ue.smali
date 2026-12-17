.class public final LX/02ue;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/02ue;

.field public static A01:Z

.field public static final A02:LX/02uf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02uf;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02ue;->A02:LX/02uf;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/03oX;)LX/03b9;
    .locals 12

    .line 0
    iget-object v7, p0, LX/03oX;->A03:LX/03sA;

    .line 1
    .line 2
    iget-object v2, v7, LX/03sA;->A0E:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v4, p0, LX/03oX;->A02:LX/03rm;

    .line 5
    .line 6
    iget-object v0, v4, LX/03rm;->A0A:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LX/03dl;

    .line 24
    .line 25
    iget-object v1, v0, LX/03dl;->A00:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_1
    const-string/jumbo v0, "range"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    :cond_2
    iget-object v1, v4, LX/03rm;->A06:Ljava/lang/Integer;

    .line 45
    .line 46
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 47
    .line 48
    if-eq v1, v0, :cond_b

    .line 49
    .line 50
    sget-boolean v0, LX/02ue;->A01:Z

    .line 51
    .line 52
    new-instance v3, LX/03oZ;

    .line 53
    .line 54
    invoke-direct {v3, v0}, LX/03oZ;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    const-wide/16 v10, 0x1

    .line 60
    .line 61
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 62
    .line 63
    sget-wide v0, LX/06o2;->A02:J

    .line 64
    .line 65
    and-long v5, v10, v0

    .line 66
    .line 67
    const-wide/16 v8, 0x0

    .line 68
    .line 69
    cmp-long v0, v5, v8

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    sget-wide v5, Lcom/facebook/systrace/Systrace;->A00:J

    .line 74
    .line 75
    and-long/2addr v5, v10

    .line 76
    cmp-long v0, v5, v8

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const v1, 0x734be41e

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "SyncHttpService.sendRequest"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    :try_start_0
    sget-object v0, LX/01zo;->A03:LX/02uu;

    .line 91
    .line 92
    invoke-virtual {v0}, LX/02uu;->A00()LX/01zo;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v1, LX/01zo;->A02:LX/0kLV;

    .line 97
    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    new-instance v0, LX/03to;

    .line 101
    .line 102
    invoke-direct {v0, v3, v7}, LX/03to;-><init>(LX/0tkW;LX/03sA;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {v5, v4, v7, v0}, LX/01zo;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v0, LX/03qK;

    .line 110
    .line 111
    invoke-direct {v0, v1}, LX/03qK;-><init>(LX/0Ggo;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, LX/03oX;->A01(LX/0Dxo;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    iget-object v0, v4, LX/03rm;->A09:Ljava/net/URI;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v3, v0}, LX/0kLV;->A00(LX/0tkW;Ljava/lang/String;)LX/0tkW;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v0, LX/03to;

    .line 132
    .line 133
    invoke-direct {v0, v1, v7}, LX/03to;-><init>(LX/0tkW;LX/03sA;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    :goto_2
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    const v0, -0x71df65d7

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    const-string/jumbo v1, "SyncHttpService.waitForResponse "

    .line 156
    .line 157
    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget v0, v4, LX/03rm;->A03:I

    .line 171
    .line 172
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string/jumbo v0, "requestId"

    .line 177
    .line 178
    .line 179
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v2, v0}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    :try_start_1
    iget-object v0, v3, LX/03oZ;->A05:Ljava/util/concurrent/Semaphore;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 189
    .line 190
    .line 191
    :try_start_2
    iget-object v0, v3, LX/03oZ;->A04:Ljava/util/concurrent/Semaphore;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 194
    .line 195
    .line 196
    :try_start_3
    iget-object v1, v3, LX/03oZ;->A07:Ljava/io/IOException;

    .line 197
    .line 198
    if-nez v1, :cond_9

    .line 199
    .line 200
    iget-object v1, v3, LX/03oZ;->A00:LX/03b9;

    .line 201
    .line 202
    if-eqz v1, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 203
    .line 204
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_7

    .line 209
    .line 210
    const v0, -0x5a0859e0

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 214
    .line 215
    .line 216
    :cond_7
    return-object v1

    .line 217
    :catch_0
    :try_start_4
    const-string v0, "Interrupted while waiting for byte stream."

    .line 218
    .line 219
    new-instance v1, Ljava/lang/RuntimeException;

    .line 220
    .line 221
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_8
    const-string/jumbo v0, "Required value was null."

    .line 226
    .line 227
    .line 228
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    :goto_3
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 234
    :catchall_0
    move-exception v1

    .line 235
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_a

    .line 240
    .line 241
    const v0, -0x5f9d3c75

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :catchall_1
    move-exception v1

    .line 246
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_a

    .line 251
    .line 252
    const v0, 0x7ce4b029

    .line 253
    .line 254
    .line 255
    :goto_4
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 256
    .line 257
    .line 258
    :cond_a
    throw v1

    .line 259
    :cond_b
    const-string/jumbo v0, "SyncHttpService doesn\'t support HEAD request.  It will create a deadlock with no response data callback"

    .line 260
    .line 261
    .line 262
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 263
    .line 264
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v1
.end method

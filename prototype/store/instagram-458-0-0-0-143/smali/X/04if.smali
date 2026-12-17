.class public final LX/04if;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A0F:LX/04if;


# instance fields
.field public A00:Lcom/google/common/util/concurrent/SettableFuture;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/content/res/Resources;

.field public final A03:LX/04ib;

.field public final A04:LX/04id;

.field public final A05:LX/04hv;

.field public final A06:LX/04hz;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0A:LX/04ij;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0C:LX/07Dc;

.field public volatile A0D:Z

.field public volatile A0E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;LX/04ib;LX/04id;LX/04hv;LX/07Dc;LX/04hz;)V
    .locals 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04if;->A01:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p6, p0, LX/04if;->A0C:LX/07Dc;

    .line 6
    .line 7
    iput-object p2, p0, LX/04if;->A02:Landroid/content/res/Resources;

    .line 8
    .line 9
    iput-object p7, p0, LX/04if;->A06:LX/04hz;

    .line 10
    .line 11
    iput-object p5, p0, LX/04if;->A05:LX/04hv;

    .line 12
    .line 13
    iput-object p4, p0, LX/04if;->A04:LX/04id;

    .line 14
    .line 15
    iput-object p3, p0, LX/04if;->A03:LX/04ib;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/04if;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    const/16 v0, 0x1c

    .line 25
    .line 26
    new-instance v4, LX/08eQ;

    .line 27
    .line 28
    invoke-direct {v4, p0, v0}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    sget-object v3, LX/04ig;->A00:LX/04ig;

    .line 32
    .line 33
    const/16 v0, 0x1d

    .line 34
    .line 35
    new-instance v2, LX/08eQ;

    .line 36
    .line 37
    invoke-direct {v2, p0, v0}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    sget-object v1, LX/04ii;->A00:LX/04ii;

    .line 41
    .line 42
    new-instance v0, LX/04ij;

    .line 43
    .line 44
    invoke-direct {v0, v4, v3, v2, v1}, LX/04ij;-><init>(LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, LX/04if;->A0A:LX/04ij;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    iput-boolean v2, p0, LX/04if;->A0E:Z

    .line 51
    .line 52
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, LX/04if;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    .line 59
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, LX/04if;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65
    .line 66
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, LX/04if;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    .line 72
    .line 73
    iget-object v1, p0, LX/04if;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    .line 74
    .line 75
    iget-object v0, p0, LX/04if;->A06:LX/04hz;

    .line 76
    .line 77
    invoke-virtual {v0}, LX/06Ra;->B4M()Ljava/util/Locale;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, LX/04if;->A03()V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, p0, LX/04if;->A0D:Z

    .line 88
    .line 89
    return-void
.end method

.method public static final A00(LX/04if;I)Ljava/util/List;
    .locals 6

    .line 0
    iget-object v4, p0, LX/04if;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    check-cast v3, Ljava/util/List;

    .line 7
    .line 8
    if-nez v3, :cond_11

    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, LX/04if;->A0D:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const v1, 0x7f13222c

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-ne p1, v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    :cond_0
    if-nez v0, :cond_1

    .line 27
    .line 28
    :try_start_0
    iget-object v0, p0, LX/04if;->A02:Landroid/content/res/Resources;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    :cond_1
    sget-object v1, LX/07qn;->A01:LX/07qp;

    .line 34
    .line 35
    sget-object v0, LX/07qn;->A02:LX/07qn;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    monitor-enter v1

    .line 40
    :try_start_1
    sget-object v0, LX/07qn;->A02:LX/07qn;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    new-instance v0, LX/07qn;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, LX/07qn;->A02:LX/07qn;

    .line 50
    .line 51
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    monitor-exit v1

    .line 54
    throw v0

    .line 55
    :cond_2
    :goto_0
    monitor-exit v1

    .line 56
    :cond_3
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p0, LX/04if;->A0E:Z

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    iget-object v5, p0, LX/04if;->A03:LX/04ib;

    .line 64
    .line 65
    iget-object v0, p0, LX/04if;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/util/Locale;

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, LX/04if;->A06:LX/04hz;

    .line 76
    .line 77
    invoke-virtual {v0}, LX/06Ra;->B4M()Ljava/util/Locale;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_4
    const/4 v1, 0x0

    .line 82
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-static {v5, v0, v2}, LX/04ib;->A00(LX/04ib;Ljava/lang/Integer;Ljava/util/Locale;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget-object v0, v5, LX/04ib;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_10

    .line 97
    .line 98
    check-cast v0, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    :cond_5
    if-eqz v1, :cond_6

    .line 108
    .line 109
    iget-object v0, p0, LX/04if;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_f

    .line 116
    .line 117
    iget-object v2, p0, LX/04if;->A05:LX/04hv;

    .line 118
    .line 119
    iget-boolean v0, v2, LX/04hv;->A00:Z

    .line 120
    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    iget-object v1, v2, LX/04hv;->A01:LX/01AM;

    .line 124
    .line 125
    const-string/jumbo v0, "fbresources_not_available"

    .line 126
    .line 127
    .line 128
    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1}, LX/01AY;->isSampled()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-interface {v1}, LX/01AY;->EhE()V

    .line 139
    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    iput-boolean v0, v2, LX/04hv;->A00:Z

    .line 143
    .line 144
    :cond_6
    :goto_1
    iget-boolean v0, p0, LX/04if;->A0D:Z

    .line 145
    .line 146
    if-nez v0, :cond_7

    .line 147
    .line 148
    iget-object v1, p0, LX/04if;->A0A:LX/04ij;

    .line 149
    .line 150
    invoke-virtual {p0}, LX/04if;->A02()Ljava/util/Locale;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v1, v0}, LX/04ij;->A01(Ljava/util/Locale;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    iget-object v2, p0, LX/04if;->A0A:LX/04ij;

    .line 158
    .line 159
    invoke-static {v2}, LX/04ij;->A00(LX/04ij;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v2, LX/04ij;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, LX/06f9;

    .line 169
    .line 170
    if-eqz v0, :cond_e

    .line 171
    .line 172
    iget-object v0, v0, LX/06f9;->A03:LX/04mm;

    .line 173
    .line 174
    :goto_2
    if-eqz v0, :cond_8

    .line 175
    .line 176
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_8
    invoke-static {v2}, LX/04ij;->A00(LX/04ij;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, LX/06f9;

    .line 187
    .line 188
    if-eqz v0, :cond_d

    .line 189
    .line 190
    iget-object v0, v0, LX/06f9;->A04:LX/04mm;

    .line 191
    .line 192
    :goto_3
    if-eqz v0, :cond_9

    .line 193
    .line 194
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_9
    const/4 v0, 0x0

    .line 198
    invoke-static {v2}, LX/04ij;->A00(LX/04ij;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v2, "FrscLanguagePackLoader"

    .line 206
    .line 207
    if-nez v1, :cond_c

    .line 208
    .line 209
    const-string v1, "No FRSC language pack loader"

    .line 210
    .line 211
    :goto_4
    invoke-static {v2, v1}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    if-eqz v0, :cond_b

    .line 215
    .line 216
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :cond_b
    iget-boolean v0, p0, LX/04if;->A0D:Z

    .line 220
    .line 221
    if-eqz v0, :cond_11

    .line 222
    .line 223
    iget-boolean v0, p0, LX/04if;->A0E:Z

    .line 224
    .line 225
    if-eqz v0, :cond_11

    .line 226
    .line 227
    invoke-virtual {p0}, LX/04if;->A04()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_11

    .line 232
    .line 233
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return-object v3

    .line 237
    :cond_c
    sget-object v0, LX/06f9;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-nez v0, :cond_a

    .line 244
    .line 245
    const-string v1, "FRSC English strings not loaded"

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_d
    const/4 v0, 0x0

    .line 249
    goto :goto_3

    .line 250
    :cond_e
    const/4 v0, 0x0

    .line 251
    goto :goto_2

    .line 252
    :cond_f
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_10
    const-string/jumbo v1, "Required value was null."

    .line 257
    .line 258
    .line 259
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 260
    .line 261
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_11
    return-object v3
.end method

.method public static final A01(LX/04if;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/04if;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LX/04if;->A0A:LX/04ij;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iput-object v2, v1, LX/04ij;->A00:Ljava/util/Locale;

    .line 10
    .line 11
    iget-object v0, v1, LX/04ij;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, LX/04ij;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/06f9;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iput-object v2, v0, LX/06f9;->A03:LX/04mm;

    .line 27
    .line 28
    iput-object v2, v0, LX/06f9;->A04:LX/04mm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    :cond_0
    monitor-exit v1

    .line 31
    iget-object v0, p0, LX/04if;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LX/04if;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, LX/04if;->A03()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0
.end method


# virtual methods
.method public final A02()Ljava/util/Locale;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04if;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/Locale;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/04if;->A06:LX/04hz;

    .line 11
    .line 12
    invoke-virtual {v0}, LX/06Ra;->B4M()Ljava/util/Locale;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    return-object v0
.end method

.method public final A03()V
    .locals 10

    .line 0
    invoke-virtual {p0}, LX/04if;->A02()Ljava/util/Locale;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    iget-object v2, p0, LX/04if;->A03:LX/04ib;

    .line 5
    .line 6
    invoke-virtual {v2, v1}, LX/04ib;->A01(Ljava/util/Locale;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, LX/04ib;->A00(LX/04ib;Ljava/lang/Integer;Ljava/util/Locale;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    :cond_1
    iput-boolean v0, p0, LX/04if;->A0E:Z

    .line 23
    .line 24
    move-object v3, p0

    .line 25
    invoke-virtual {p0}, LX/04if;->A02()Ljava/util/Locale;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, v0}, LX/04ib;->A01(Ljava/util/Locale;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v1, p0, LX/04if;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    monitor-enter v3

    .line 44
    :try_start_0
    iget-object v0, p0, LX/04if;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->isDone()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, LX/04if;->A00:Lcom/google/common/util/concurrent/SettableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    :goto_0
    :try_start_1
    invoke-virtual {p0}, LX/04if;->A02()Ljava/util/Locale;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v7, LX/04im;

    .line 74
    .line 75
    invoke-direct {v7, p0, v0}, LX/04im;-><init>(LX/04if;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v5, p0, LX/04if;->A01:Landroid/content/Context;

    .line 79
    .line 80
    iget-object v8, p0, LX/04if;->A0C:LX/07Dc;

    .line 81
    .line 82
    invoke-virtual {p0}, LX/04if;->A02()Ljava/util/Locale;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    iget-object v6, p0, LX/04if;->A04:LX/04id;

    .line 87
    .line 88
    new-instance v4, LX/04io;

    .line 89
    .line 90
    invoke-direct/range {v4 .. v9}, LX/04io;-><init>(Landroid/content/Context;LX/04id;LX/04im;LX/07Dc;Ljava/util/Locale;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    :goto_1
    invoke-interface {v0, v4}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    :goto_2
    monitor-exit v3

    .line 111
    goto :goto_3

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    monitor-exit v3

    .line 116
    throw v0

    .line 117
    :cond_4
    if-eqz v0, :cond_5

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_3
    iget-object v1, p0, LX/04if;->A0A:LX/04ij;

    .line 124
    .line 125
    invoke-virtual {p0}, LX/04if;->A02()Ljava/util/Locale;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v1, v0}, LX/04ij;->A01(Ljava/util/Locale;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final A04()Z
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/04if;->A0E:Z

    .line 1
    .line 2
    const/4 v3, 0x1

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, LX/04if;->A03:LX/04ib;

    .line 6
    .line 7
    invoke-virtual {p0}, LX/04if;->A02()Ljava/util/Locale;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, LX/04ib;->A01(Ljava/util/Locale;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v0, p0, LX/04if;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :cond_0
    if-eqz v2, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    return v3
.end method

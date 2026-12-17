.class public final LX/07rf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# static fields
.field public static final A0F:Ljava/util/Set;


# instance fields
.field public A00:LX/04R7;

.field public A01:Z

.field public A02:LX/01uh;

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/07rh;

.field public final A08:LX/04HZ;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:LX/1aA8;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:LX/1aXn;

.field public volatile A0E:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string/jumbo v1, "server_fetch_fired"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "async_integration_fired"

    .line 4
    .line 5
    .line 6
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LX/07rf;->A0F:Ljava/util/Set;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07rh;)V
    .locals 8

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v4, 0x1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/07rf;->A05:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, LX/07rf;->A06:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    iput-object p3, p0, LX/07rf;->A07:LX/07rh;

    .line 10
    .line 11
    iget-object v0, p3, LX/07rh;->A0b:LX/1aA8;

    .line 12
    .line 13
    iput-object v0, p0, LX/07rf;->A0B:LX/1aA8;

    .line 14
    .line 15
    new-instance v6, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p3, LX/07rh;->A0A:LX/0VUU;

    .line 21
    .line 22
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const/4 v5, 0x0

    .line 33
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    add-int/lit8 v3, v5, 0x1

    .line 44
    .line 45
    if-gez v5, :cond_0

    .line 46
    .line 47
    invoke-static {}, LX/018B;->A0E()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    throw v0

    .line 55
    :cond_0
    check-cast v0, LX/0Ltl;

    .line 56
    .line 57
    invoke-interface {v0, p1, p2}, LX/0Ltl;->AW1(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07sf;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-boolean v0, v2, LX/07sf;->A04:Z

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    new-instance v0, LX/07sg;

    .line 66
    .line 67
    invoke-direct {v0, v2, v5}, LX/07sg;-><init>(LX/07sf;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    move v5, v3

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/16 v2, 0xf

    .line 76
    .line 77
    new-instance v0, LX/07r6;

    .line 78
    .line 79
    invoke-direct {v0, v2}, LX/07r6;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, LX/07rf;->A09:Ljava/util/List;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x2

    .line 92
    new-instance v7, LX/07x1;

    .line 93
    .line 94
    invoke-direct {v7, p0, v0}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    iput-object v7, p0, LX/07rf;->A0D:LX/1aXn;

    .line 98
    .line 99
    const/16 v3, 0xe

    .line 100
    .line 101
    new-instance v6, LX/08hP;

    .line 102
    .line 103
    invoke-direct {v6, p0, v3}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    iput-object v6, p0, LX/07rf;->A0C:Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    iget-object v0, p3, LX/07rh;->A0Y:LX/0VUU;

    .line 109
    .line 110
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/4 v2, 0x0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    invoke-static {p1}, LX/04cc;->A00(Landroid/content/Context;)LX/04cc;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const/4 v2, 0x6

    .line 128
    new-instance v0, LX/09Mt;

    .line 129
    .line 130
    invoke-direct {v0, p0, v2}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    new-instance v2, LX/04HZ;

    .line 134
    .line 135
    invoke-direct {v2, v5, v0}, LX/04HZ;-><init>(LX/04cc;Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iput-object v2, p0, LX/07rf;->A08:LX/04HZ;

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 142
    .line 143
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    iget-object v0, p3, LX/07rh;->A0N:LX/0VUU;

    .line 147
    .line 148
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    sget-object v0, LX/08Yw;->A01:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_4
    iget-object v0, p3, LX/07rh;->A0M:LX/0VUU;

    .line 166
    .line 167
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    sget-object v0, LX/08ZC;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 180
    .line 181
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_5
    if-eqz v2, :cond_6

    .line 185
    .line 186
    iget-object v0, v2, LX/04HZ;->A02:LX/04fg;

    .line 187
    .line 188
    if-nez v0, :cond_6

    .line 189
    .line 190
    iput-boolean v1, v2, LX/04HZ;->A06:Z

    .line 191
    .line 192
    iget-object v1, v2, LX/04HZ;->A03:LX/04cc;

    .line 193
    .line 194
    new-instance v0, LX/0JiI;

    .line 195
    .line 196
    invoke-direct {v0, v2, v3}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v0}, LX/04cc;->A02(Lkotlin/jvm/functions/Function1;)LX/04fg;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, v2, LX/04HZ;->A02:LX/04fg;

    .line 204
    .line 205
    :cond_6
    iget-object v0, p3, LX/07rh;->A0G:LX/0VUU;

    .line 206
    .line 207
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_7

    .line 218
    .line 219
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const/16 v0, 0x1b

    .line 224
    .line 225
    new-instance v2, LX/07v0;

    .line 226
    .line 227
    invoke-direct {v2, p0, v0}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    const-string v1, "IgBgFetchScheduler"

    .line 231
    .line 232
    iget-object v0, v3, LX/01zv;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 233
    .line 234
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v0, p0, LX/07rf;->A0A:Ljava/util/List;

    .line 243
    .line 244
    invoke-static {}, LX/02ku;->A05()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_8

    .line 249
    .line 250
    iget-object v0, p3, LX/07rh;->A0Q:LX/0VUU;

    .line 251
    .line 252
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_9

    .line 263
    .line 264
    :cond_8
    const/4 v5, 0x1

    .line 265
    :cond_9
    iput-boolean v5, p0, LX/07rf;->A01:Z

    .line 266
    .line 267
    iput-boolean v4, p0, LX/07rf;->A03:Z

    .line 268
    .line 269
    return-void
.end method

.method public static final A00(LX/07rf;)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;
    .locals 14

    .line 0
    iget-object v2, p0, LX/07rf;->A0E:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    .line 1
    .line 2
    if-nez v2, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/07rf;->A07:LX/07rh;

    .line 5
    .line 6
    iget-object v0, v0, LX/07rh;->A0H:LX/0VUU;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/01zE;

    .line 13
    .line 14
    iget-object v0, v0, LX/01zE;->A01:LX/0VUU;

    .line 15
    .line 16
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LX/0Nbz;

    .line 21
    .line 22
    const-string v0, "IgBgFetchMetadataStorageKey"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-interface {v1, v0, v3}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    :try_start_0
    sget-object v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0E:LX/08am;

    .line 32
    .line 33
    sget-object v0, LX/01zJ;->A00:LX/01zJ;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    .line 40
    .line 41
    if-nez v2, :cond_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    :catch_0
    :cond_0
    sget-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0E:LX/08am;

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    sget-object v4, LX/018G;->A00:LX/018G;

    .line 50
    .line 51
    const/16 v6, 0x2ff8

    .line 52
    .line 53
    const-wide/16 v9, 0x0

    .line 54
    .line 55
    const/4 v13, 0x1

    .line 56
    new-instance v2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    .line 57
    .line 58
    move-object v5, v4

    .line 59
    move-wide v11, v9

    .line 60
    invoke-direct/range {v2 .. v13}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;IJJJZ)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iput-object v2, p0, LX/07rf;->A0E:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    .line 64
    .line 65
    :cond_2
    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/07rf;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x50

    .line 5
    .line 6
    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/07re;

    .line 11
    .line 12
    iget-object v2, v0, LX/07re;->A00:Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    const/16 v0, 0x38

    .line 15
    .line 16
    new-instance v1, LX/0Jj6;

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    const-class v0, LX/07rh;

    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, LX/07rh;

    .line 32
    .line 33
    iget-object v1, v2, LX/07rh;->A0D:LX/0VUU;

    .line 34
    .line 35
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    return-object v0

    .line 59
    :cond_0
    const/16 v0, 0xa

    .line 60
    .line 61
    new-instance v1, LX/07x8;

    .line 62
    .line 63
    invoke-direct {v1, p0, v2, v0}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    const-class v0, LX/07rf;

    .line 67
    .line 68
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, LX/07rf;

    .line 77
    .line 78
    return-object v0
.end method

.method public static final A02(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;LX/07rf;)V
    .locals 2

    .line 0
    iput-object p0, p1, LX/07rf;->A0E:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    .line 1
    .line 2
    iget-object v0, p1, LX/07rf;->A07:LX/07rh;

    .line 3
    .line 4
    iget-object v0, v0, LX/07rh;->A0H:LX/0VUU;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, LX/01zE;

    .line 11
    .line 12
    sget-object v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0E:LX/08am;

    .line 13
    .line 14
    sget-object v0, LX/01zJ;->A00:LX/01zJ;

    .line 15
    .line 16
    invoke-virtual {v1, p0, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object v0, p1, LX/01zE;->A01:LX/0VUU;

    .line 21
    .line 22
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LX/0Nbz;

    .line 27
    .line 28
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v0, "IgBgFetchMetadataStorageKey"

    .line 33
    .line 34
    invoke-interface {v1, v0, p0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final A03(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;LX/07rf;)V
    .locals 6

    .line 0
    move-object v3, p0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    move-object v4, p1

    .line 12
    iget-boolean v0, p1, LX/07rf;->A01:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, LX/07rf;->A02:LX/01uh;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, LX/01uh;->EHL()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v0, 0x1

    .line 25
    if-ne v1, v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "coalesced"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1, v0}, LX/07rf;->A05(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;LX/07rf;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    iget-object v1, p1, LX/07rf;->A0B:LX/1aA8;

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    const/4 p1, 0x1

    .line 38
    new-instance v2, LX/0ROn;

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, LX/0ROn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    .line 41
    .line 42
    .line 43
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 44
    .line 45
    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, v4, LX/07rf;->A02:LX/01uh;

    .line 50
    .line 51
    return-void
.end method

.method public static final A04(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;LX/07rf;Ljava/lang/Class;Ljava/util/List;)V
    .locals 13

    .line 0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v12

    .line 4
    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;

    .line 15
    .line 16
    iget-object v1, p1, LX/07rf;->A07:LX/07rh;

    .line 17
    .line 18
    iget-object v0, v1, LX/07rh;->A08:Ljava/util/List;

    .line 19
    .line 20
    iget v4, v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A00:I

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v1, LX/07rh;->A06:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, v1, LX/07rh;->A0K:LX/0VUU;

    .line 42
    .line 43
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, LX/03Ly;

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iget v1, v6, LX/03Ly;->A00:I

    .line 54
    .line 55
    if-eq v1, v7, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    if-eq v1, v0, :cond_7

    .line 59
    .line 60
    :try_start_0
    iget-object v1, v6, LX/03Ly;->A03:Landroid/content/Context;

    .line 61
    .line 62
    const-string/jumbo v0, "jobscheduler"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-eqz v5, :cond_6

    .line 70
    .line 71
    check-cast v5, Landroid/app/job/JobScheduler;

    .line 72
    .line 73
    new-instance v8, Landroid/content/ComponentName;

    .line 74
    .line 75
    invoke-direct {v8, v1, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    iget-boolean v0, v6, LX/03Ly;->A05:Z

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    const v9, 0x7f0b1d9a

    .line 83
    .line 84
    .line 85
    if-eq v4, v9, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 86
    .line 87
    :try_start_1
    invoke-virtual {v5}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object v10, v1

    .line 114
    check-cast v10, Landroid/app/job/JobInfo;

    .line 115
    .line 116
    invoke-virtual {v10}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    invoke-virtual {v10}, Landroid/app/job/JobInfo;->getId()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eq v0, v4, :cond_2

    .line 131
    .line 132
    invoke-virtual {v10}, Landroid/app/job/JobInfo;->getId()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eq v0, v9, :cond_2

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/app/job/JobInfo;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/app/job/JobInfo;->getId()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {v5, v0}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 166
    :catch_0
    :try_start_2
    move-exception v2

    .line 167
    const-string v1, "IgBgFetchScheduler(NativeJobDelegate)"

    .line 168
    .line 169
    const-string v0, "Failed to cancel stale bg fetch jobs"

    .line 170
    .line 171
    invoke-static {v1, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    invoke-static {v3, v6}, LX/03Ly;->A00(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;LX/03Ly;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    const v2, 0x7f0b1d9b

    .line 179
    .line 180
    .line 181
    const-wide/16 v9, 0x0

    .line 182
    .line 183
    if-ne v4, v2, :cond_5

    .line 184
    .line 185
    sget-object v2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A04:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    .line 186
    .line 187
    if-ne p0, v2, :cond_5

    .line 188
    .line 189
    iget-object v2, v6, LX/03Ly;->A04:Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    cmp-long v6, v2, v9

    .line 202
    .line 203
    if-lez v6, :cond_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 204
    .line 205
    :try_start_3
    new-instance v6, Landroid/app/job/JobInfo$Builder;

    .line 206
    .line 207
    invoke-direct {v6, v4, v8}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v7}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v6, v7}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v6, v0, v1}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    add-long/2addr v2, v0

    .line 226
    invoke-virtual {v6, v2, v3}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v2}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v5, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 235
    .line 236
    .line 237
    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 238
    .line 239
    :catch_1
    move-exception v6

    .line 240
    :try_start_4
    const-string v3, "IgBgFetchScheduler(NativeJobDelegate)"

    .line 241
    .line 242
    const-string v2, "Override deadline rejected, scheduling without it"

    .line 243
    .line 244
    invoke-static {v3, v6, v2}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_5
    new-instance v2, Landroid/app/job/JobInfo$Builder;

    .line 248
    .line 249
    invoke-direct {v2, v4, v8}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v7}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2, v7}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2, v0, v1}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v5, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 272
    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_6
    const-string/jumbo v1, "Required value was null."

    .line 277
    .line 278
    .line 279
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 280
    .line 281
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 285
    :catch_2
    move-exception v3

    .line 286
    sget-object v2, LX/03T5;->A07:LX/03T5;

    .line 287
    .line 288
    const-string v1, "IgBgFetchScheduler(NativeJobDelegate)"

    .line 289
    .line 290
    const-string/jumbo v0, "scheduleJobWithJobScheduler() failed: "

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_7
    :try_start_5
    new-instance v1, LX/08gv;

    .line 295
    .line 296
    invoke-direct {v1}, LX/08gv;-><init>()V

    .line 297
    .line 298
    .line 299
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-virtual {v1, v0}, LX/08gv;->A02(Ljava/lang/Integer;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, LX/08gv;->A00()LX/08hx;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    new-instance v2, LX/08hr;

    .line 309
    .line 310
    invoke-direct {v2}, LX/08hr;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string/jumbo v1, "job_id_key"

    .line 314
    .line 315
    .line 316
    iget-object v0, v2, LX/08hr;->A00:Ljava/util/Map;

    .line 317
    .line 318
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, LX/08hr;->A00()LX/08hj;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-static {v3, v6}, LX/03Ly;->A00(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;LX/03Ly;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v1

    .line 329
    const-string/jumbo v3, "ig_bg_fetch_job_"

    .line 330
    .line 331
    .line 332
    new-instance v0, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    const-class v0, Lcom/instagram/jobscheduler/bgfetch/scheduler/IgBgFetchSchedulerWorker;

    .line 345
    .line 346
    new-instance v3, LX/00BH;

    .line 347
    .line 348
    invoke-direct {v3, v0}, LX/06Px;-><init>(Ljava/lang/Class;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v7}, LX/06Px;->A04(LX/08hx;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v5}, LX/06Px;->A05(LX/08hj;)V

    .line 355
    .line 356
    .line 357
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 358
    .line 359
    invoke-virtual {v3, v1, v2, v0}, LX/06Px;->A02(JLjava/util/concurrent/TimeUnit;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v4}, LX/06Px;->A06(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3}, LX/06Px;->A00()LX/06Py;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, LX/00CR;

    .line 370
    .line 371
    iget-object v0, v6, LX/03Ly;->A03:Landroid/content/Context;

    .line 372
    .line 373
    invoke-static {v0}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-virtual {v1, v2, v0, v4}, LX/08af;->A03(LX/00CR;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;

    .line 380
    .line 381
    .line 382
    goto/16 :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 383
    .line 384
    :catch_3
    move-exception v3

    .line 385
    sget-object v2, LX/03T5;->A07:LX/03T5;

    .line 386
    .line 387
    const-string v1, "IgBgFetchScheduler(NativeJobDelegate)"

    .line 388
    .line 389
    const-string/jumbo v0, "scheduleJobWithWorkManager() failed: "

    .line 390
    .line 391
    .line 392
    :goto_3
    invoke-static {v2, v1, v0, v3}, LX/07Be;->A02(LX/03T5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :cond_8
    const/4 v0, 0x1

    .line 398
    iput-boolean v0, p1, LX/07rf;->A03:Z

    .line 399
    .line 400
    return-void
.end method

.method public static final A05(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;LX/07rf;Ljava/lang/String;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A00()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, LX/07rf;->A00(LX/07rf;)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    sget-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchAdditiveWake;->A03:[LX/0VUU;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    new-instance v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchAdditiveWake;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p0, v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchAdditiveWake;->A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    .line 22
    .line 23
    iput-object p2, v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchAdditiveWake;->A02:Ljava/lang/String;

    .line 24
    .line 25
    iput-wide v2, v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchAdditiveWake;->A00:J

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A02(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchAdditiveWake;)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, p1}, LX/07rf;->A02(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;LX/07rf;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static final A06(LX/02UN;LX/07rf;)V
    .locals 32

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    iget v8, v9, LX/02UN;->A00:I

    .line 3
    .line 4
    move-object/from16 v5, p1

    .line 5
    .line 6
    iget-object v7, v5, LX/07rf;->A07:LX/07rh;

    .line 7
    .line 8
    sparse-switch v8, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string/jumbo v6, "unknown"

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, v7, LX/07rh;->A07:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v10

    .line 20
    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v4, v9, LX/02UN;->A02:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    .line 27
    .line 28
    sget-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A03:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-ne v4, v0, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {}, LX/02ku;->A05()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    :goto_1
    iget-object v0, v9, LX/02UN;->A03:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    invoke-static {v4, v5}, LX/07rf;->A0B(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;LX/07rf;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, v7, LX/07rh;->A0V:LX/0VUU;

    .line 53
    .line 54
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "throttled"

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v5, v0}, LX/07rf;->A05(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;LX/07rf;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v0, v5, LX/07rf;->A0A:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v0, v5, LX/07rf;->A00:LX/04R7;

    .line 76
    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    invoke-static {v5}, LX/07rf;->A00(LX/07rf;)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    iget-object v1, v2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0B:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :cond_3
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v13, 0x0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    move-object v0, v13

    .line 107
    check-cast v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;

    .line 108
    .line 109
    iget-object v1, v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;->A03:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    .line 110
    .line 111
    sget-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A03:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    .line 112
    .line 113
    if-ne v1, v0, :cond_3

    .line 114
    .line 115
    :cond_4
    check-cast v13, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;

    .line 116
    .line 117
    if-eqz v13, :cond_9

    .line 118
    .line 119
    sget-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;->A03:[LX/0VUU;

    .line 120
    .line 121
    iget v12, v13, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;->A00:I

    .line 122
    .line 123
    iget-wide v0, v13, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;->A01:J

    .line 124
    .line 125
    iget-object v3, v13, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;->A03:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    .line 126
    .line 127
    new-instance v11, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;

    .line 128
    .line 129
    invoke-direct {v11, v3, v12, v0, v1}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;-><init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;IJ)V

    .line 130
    .line 131
    .line 132
    iget-wide v0, v13, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;->A02:J

    .line 133
    .line 134
    iget-object v12, v13, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;->A04:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    .line 135
    .line 136
    :goto_2
    new-instance v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;

    .line 137
    .line 138
    invoke-direct {v3, v11, v12, v0, v1}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;-><init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;J)V

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-virtual {v4}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A00()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_c

    .line 146
    .line 147
    iget-object v0, v2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0A:Ljava/util/List;

    .line 148
    .line 149
    new-instance v1, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    :cond_6
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_b

    .line 163
    .line 164
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    move-object v0, v11

    .line 169
    check-cast v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;->A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;

    .line 172
    .line 173
    iget v0, v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A00:I

    .line 174
    .line 175
    if-eq v0, v8, :cond_6

    .line 176
    .line 177
    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    iget-object v0, v2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0A:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    move-object v0, v3

    .line 198
    check-cast v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;

    .line 199
    .line 200
    iget-object v0, v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;->A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;

    .line 201
    .line 202
    iget v0, v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A00:I

    .line 203
    .line 204
    if-ne v0, v8, :cond_8

    .line 205
    .line 206
    :goto_4
    check-cast v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;

    .line 207
    .line 208
    if-nez v3, :cond_5

    .line 209
    .line 210
    :cond_9
    sget-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;->A03:[LX/0VUU;

    .line 211
    .line 212
    sget-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A03:[LX/0VUU;

    .line 213
    .line 214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    sget-object v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A0A:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    .line 219
    .line 220
    new-instance v11, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;

    .line 221
    .line 222
    invoke-direct {v11, v3, v8, v0, v1}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;-><init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;IJ)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    const-wide/32 v12, 0xdbba0

    .line 230
    .line 231
    .line 232
    sub-long/2addr v0, v12

    .line 233
    sget-object v12, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A09:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_a
    const/4 v3, 0x0

    .line 237
    goto :goto_4

    .line 238
    :cond_b
    const/16 v21, 0x3ffb

    .line 239
    .line 240
    const/4 v12, 0x0

    .line 241
    const-wide/16 v22, 0x0

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    move-object v11, v2

    .line 246
    move-object v13, v12

    .line 247
    move-object v14, v1

    .line 248
    move-object v15, v12

    .line 249
    move-object/from16 v16, v12

    .line 250
    .line 251
    move-object/from16 v17, v12

    .line 252
    .line 253
    move-object/from16 v18, v12

    .line 254
    .line 255
    move/from16 v20, v19

    .line 256
    .line 257
    move-wide/from16 v24, v22

    .line 258
    .line 259
    move/from16 v26, v19

    .line 260
    .line 261
    invoke-static/range {v11 .. v26}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A00(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZ)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v2, v5}, LX/07rf;->A02(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;LX/07rf;)V

    .line 266
    .line 267
    .line 268
    :cond_c
    new-instance v27, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    iget-object v11, v7, LX/07rh;->A06:Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    iget-object v0, v5, LX/07rf;->A09:Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    :cond_d
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_10

    .line 290
    .line 291
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, LX/07sg;

    .line 296
    .line 297
    iget-object v0, v5, LX/07rf;->A06:Lcom/instagram/common/session/UserSession;

    .line 298
    .line 299
    iget-object v13, v1, LX/07sg;->A01:LX/07sf;

    .line 300
    .line 301
    iget-object v12, v13, LX/07sf;->A01:LX/0aQn;

    .line 302
    .line 303
    if-eqz v12, :cond_f

    .line 304
    .line 305
    invoke-interface {v12, v0}, LX/0aQn;->Amf(Lcom/instagram/common/session/UserSession;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_f

    .line 310
    .line 311
    invoke-interface {v12}, LX/0aQn;->CJg()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-ne v0, v8, :cond_d

    .line 316
    .line 317
    :goto_6
    iget-object v12, v13, LX/07sf;->A03:Ljava/lang/String;

    .line 318
    .line 319
    const-string v0, "IgMainFeedBackgroundPrefetchJobService"

    .line 320
    .line 321
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    iget-object v0, v7, LX/07rh;->A0R:LX/0VUU;

    .line 326
    .line 327
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_e

    .line 338
    .line 339
    invoke-virtual {v4}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A00()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_e

    .line 344
    .line 345
    if-nez v12, :cond_e

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_e
    move-object/from16 v0, v27

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_f
    xor-int/lit8 v0, v15, 0x1

    .line 355
    .line 356
    if-eqz v0, :cond_d

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_10
    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_26

    .line 364
    .line 365
    invoke-static/range {v27 .. v27}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, LX/07sg;

    .line 370
    .line 371
    if-eqz v0, :cond_25

    .line 372
    .line 373
    iget-object v0, v0, LX/07sg;->A01:LX/07sf;

    .line 374
    .line 375
    iget-object v11, v0, LX/07sf;->A01:LX/0aQn;

    .line 376
    .line 377
    if-eqz v11, :cond_25

    .line 378
    .line 379
    iget-object v1, v9, LX/02UN;->A01:Landroid/content/Context;

    .line 380
    .line 381
    iget-object v0, v5, LX/07rf;->A06:Lcom/instagram/common/session/UserSession;

    .line 382
    .line 383
    new-instance v10, LX/0Rmn;

    .line 384
    .line 385
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 386
    .line 387
    .line 388
    iput-object v11, v10, LX/0Rmn;->A02:LX/0aQn;

    .line 389
    .line 390
    iput-object v1, v10, LX/0Rmn;->A00:Landroid/content/Context;

    .line 391
    .line 392
    iput-object v0, v10, LX/0Rmn;->A01:Lcom/instagram/common/session/UserSession;

    .line 393
    .line 394
    const/4 v0, 0x0

    .line 395
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 396
    .line 397
    :goto_7
    sget-object v26, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A09:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    .line 398
    .line 399
    move-object/from16 v0, v26

    .line 400
    .line 401
    if-ne v4, v0, :cond_11

    .line 402
    .line 403
    iget-object v4, v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;->A02:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    .line 404
    .line 405
    :cond_11
    iget-object v0, v9, LX/02UN;->A01:Landroid/content/Context;

    .line 406
    .line 407
    move-object/from16 v31, v0

    .line 408
    .line 409
    iget-object v15, v5, LX/07rf;->A06:Lcom/instagram/common/session/UserSession;

    .line 410
    .line 411
    const/16 v28, 0x0

    .line 412
    .line 413
    iget-object v0, v7, LX/07rh;->A0C:LX/0VUU;

    .line 414
    .line 415
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    const/4 v9, 0x0

    .line 419
    iget-object v0, v5, LX/07rf;->A0B:LX/1aA8;

    .line 420
    .line 421
    move-object/from16 v30, v0

    .line 422
    .line 423
    iget-object v0, v7, LX/07rh;->A0B:LX/0VUU;

    .line 424
    .line 425
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Ljava/lang/Number;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 432
    .line 433
    .line 434
    move-result-wide v17

    .line 435
    iget-object v0, v7, LX/07rh;->A0a:LX/01yc;

    .line 436
    .line 437
    move-object/from16 v29, v0

    .line 438
    .line 439
    iget-object v11, v7, LX/07rh;->A0J:LX/0VUU;

    .line 440
    .line 441
    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Ljava/lang/Number;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-lez v0, :cond_20

    .line 452
    .line 453
    sget-object v1, LX/03pw;->A02:LX/03pw;

    .line 454
    .line 455
    iget-object v0, v7, LX/07rh;->A02:Landroid/content/Context;

    .line 456
    .line 457
    invoke-virtual {v1, v0}, LX/03pw;->A01(Landroid/content/Context;)V

    .line 458
    .line 459
    .line 460
    sget v1, LX/03pw;->A00:I

    .line 461
    .line 462
    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Ljava/lang/Number;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-ltz v1, :cond_20

    .line 473
    .line 474
    if-ge v1, v0, :cond_20

    .line 475
    .line 476
    const-string/jumbo v9, "battery_low"

    .line 477
    .line 478
    .line 479
    :cond_12
    :goto_8
    sget v0, LX/03pw;->A00:I

    .line 480
    .line 481
    int-to-long v0, v0

    .line 482
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    const-string/jumbo v0, "battery_level"

    .line 487
    .line 488
    .line 489
    new-instance v11, LX/017L;

    .line 490
    .line 491
    invoke-direct {v11, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    sget v0, LX/03pw;->A01:I

    .line 495
    .line 496
    int-to-long v0, v0

    .line 497
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    const-string/jumbo v0, "battery_plugged"

    .line 502
    .line 503
    .line 504
    new-instance v13, LX/017L;

    .line 505
    .line 506
    invoke-direct {v13, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v0}, LX/02A1;->A0J()Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    const-wide/16 v19, 0x1

    .line 518
    .line 519
    if-eqz v0, :cond_1f

    .line 520
    .line 521
    const-wide/16 v0, 0x1

    .line 522
    .line 523
    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    const-string/jumbo v0, "device_memory_low"

    .line 528
    .line 529
    .line 530
    new-instance v12, LX/017L;

    .line 531
    .line 532
    invoke-direct {v12, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v0}, LX/02A1;->A0K()Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-nez v0, :cond_13

    .line 544
    .line 545
    const-wide/16 v19, 0x0

    .line 546
    .line 547
    :cond_13
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    const-string/jumbo v1, "java_heap_low"

    .line 552
    .line 553
    .line 554
    new-instance v0, LX/017L;

    .line 555
    .line 556
    invoke-direct {v0, v1, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    filled-new-array {v11, v13, v12, v0}, [LX/017L;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    invoke-static {}, LX/03ul;->A00()Landroid/net/NetworkInfo;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {v0}, LX/03ul;->A04(Landroid/net/NetworkInfo;)LX/04a1;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    sget-object v0, LX/02tt;->A0E:LX/02tu;

    .line 576
    .line 577
    invoke-virtual {v0}, LX/02tu;->A01()LX/02tt;

    .line 578
    .line 579
    .line 580
    move-result-object v25

    .line 581
    const-wide/16 v23, 0x0

    .line 582
    .line 583
    if-eqz v25, :cond_1e

    .line 584
    .line 585
    invoke-virtual/range {v25 .. v25}, LX/02tt;->A01()J

    .line 586
    .line 587
    .line 588
    move-result-wide v21

    .line 589
    :goto_a
    iget-object v0, v8, LX/04a1;->A01:Ljava/lang/Integer;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    const/4 v0, 0x1

    .line 596
    if-eq v1, v0, :cond_14

    .line 597
    .line 598
    const/4 v0, 0x2

    .line 599
    if-eq v1, v0, :cond_14

    .line 600
    .line 601
    const/4 v0, 0x3

    .line 602
    if-eq v1, v0, :cond_14

    .line 603
    .line 604
    const/4 v0, 0x0

    .line 605
    :cond_14
    int-to-long v0, v0

    .line 606
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    const-string/jumbo v0, "connectivity_type"

    .line 611
    .line 612
    .line 613
    new-instance v12, LX/017L;

    .line 614
    .line 615
    invoke-direct {v12, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    iget-object v0, v8, LX/04a1;->A00:Ljava/lang/Integer;

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    const/4 v0, 0x1

    .line 625
    if-eq v1, v0, :cond_15

    .line 626
    .line 627
    const/4 v0, 0x2

    .line 628
    if-eq v1, v0, :cond_15

    .line 629
    .line 630
    const/4 v0, 0x3

    .line 631
    if-eq v1, v0, :cond_15

    .line 632
    .line 633
    const/4 v0, 0x4

    .line 634
    if-eq v1, v0, :cond_15

    .line 635
    .line 636
    const/4 v0, 0x5

    .line 637
    if-eq v1, v0, :cond_15

    .line 638
    .line 639
    const/4 v0, 0x0

    .line 640
    :cond_15
    int-to-long v0, v0

    .line 641
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    const-string/jumbo v0, "cellular_type"

    .line 646
    .line 647
    .line 648
    new-instance v13, LX/017L;

    .line 649
    .line 650
    invoke-direct {v13, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    const/16 v16, 0x1

    .line 654
    .line 655
    iget-object v1, v7, LX/07rh;->A02:Landroid/content/Context;

    .line 656
    .line 657
    move/from16 v0, v16

    .line 658
    .line 659
    invoke-static {v1, v0}, LX/03ul;->A0G(Landroid/content/Context;Z)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    xor-int/lit8 v0, v0, 0x1

    .line 664
    .line 665
    if-eqz v0, :cond_1d

    .line 666
    .line 667
    const-wide/16 v0, 0x1

    .line 668
    .line 669
    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    const-string/jumbo v0, "is_offline"

    .line 674
    .line 675
    .line 676
    new-instance v14, LX/017L;

    .line 677
    .line 678
    invoke-direct {v14, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    const-wide/16 v19, -0x1

    .line 682
    .line 683
    if-eqz v25, :cond_1c

    .line 684
    .line 685
    invoke-virtual/range {v25 .. v25}, LX/02tt;->A00()D

    .line 686
    .line 687
    .line 688
    move-result-wide v7

    .line 689
    double-to-long v0, v7

    .line 690
    :goto_c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    const-string/jumbo v0, "bandwidth_kbytes_per_sec"

    .line 695
    .line 696
    .line 697
    new-instance v8, LX/017L;

    .line 698
    .line 699
    invoke-direct {v8, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    cmp-long v0, v21, v23

    .line 703
    .line 704
    if-lez v0, :cond_16

    .line 705
    .line 706
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 707
    .line 708
    .line 709
    move-result-wide v19

    .line 710
    sub-long v19, v19, v21

    .line 711
    .line 712
    const-wide/16 v0, 0x3e8

    .line 713
    .line 714
    div-long v19, v19, v0

    .line 715
    .line 716
    :cond_16
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    const-string/jumbo v1, "bandwidth_age_s"

    .line 721
    .line 722
    .line 723
    new-instance v0, LX/017L;

    .line 724
    .line 725
    invoke-direct {v0, v1, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    filled-new-array {v12, v13, v14, v8, v0}, [LX/017L;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-static {v11, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    const/4 v7, 0x0

    .line 741
    invoke-static/range {v29 .. v29}, LX/019I;->A0N(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    invoke-static {v4}, LX/019I;->A0O(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    new-instance v0, LX/04R7;

    .line 748
    .line 749
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 750
    .line 751
    .line 752
    move-object/from16 v1, v31

    .line 753
    .line 754
    iput-object v1, v0, LX/04R7;->A02:Landroid/content/Context;

    .line 755
    .line 756
    iput-object v2, v0, LX/04R7;->A08:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    .line 757
    .line 758
    iput-object v3, v0, LX/04R7;->A09:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;

    .line 759
    .line 760
    iput-object v6, v0, LX/04R7;->A0C:Ljava/lang/String;

    .line 761
    .line 762
    iput-object v15, v0, LX/04R7;->A05:Lcom/instagram/common/session/UserSession;

    .line 763
    .line 764
    iput-object v10, v0, LX/04R7;->A07:LX/0aA4;

    .line 765
    .line 766
    move-object/from16 v1, v27

    .line 767
    .line 768
    iput-object v1, v0, LX/04R7;->A0F:Ljava/util/List;

    .line 769
    .line 770
    move-object/from16 v1, v30

    .line 771
    .line 772
    iput-object v1, v0, LX/04R7;->A0K:LX/1aA8;

    .line 773
    .line 774
    move-wide/from16 v1, v17

    .line 775
    .line 776
    iput-wide v1, v0, LX/04R7;->A01:J

    .line 777
    .line 778
    move-object/from16 v1, v29

    .line 779
    .line 780
    iput-object v1, v0, LX/04R7;->A0J:LX/01yc;

    .line 781
    .line 782
    iput-object v9, v0, LX/04R7;->A0B:Ljava/lang/String;

    .line 783
    .line 784
    iput-object v8, v0, LX/04R7;->A0G:Ljava/util/Map;

    .line 785
    .line 786
    invoke-static {v15, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    const-wide v1, 0x8206f600110f76L

    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 796
    .line 797
    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 798
    .line 799
    .line 800
    move-result-wide v1

    .line 801
    long-to-int v6, v1

    .line 802
    if-lez v6, :cond_1b

    .line 803
    .line 804
    sget-object v1, LX/04dk;->A01:LX/04dk;

    .line 805
    .line 806
    invoke-virtual {v1, v7, v6}, LX/04dk;->A06(II)I

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    if-nez v1, :cond_1b

    .line 811
    .line 812
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    :goto_d
    iput-object v1, v0, LX/04R7;->A04:LX/01zy;

    .line 817
    .line 818
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 819
    .line 820
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 821
    .line 822
    .line 823
    iput-object v1, v0, LX/04R7;->A0H:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 824
    .line 825
    iget-object v1, v0, LX/04R7;->A09:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;

    .line 826
    .line 827
    iget-object v1, v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;->A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;

    .line 828
    .line 829
    iget v11, v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A00:I

    .line 830
    .line 831
    iget-wide v8, v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;->A00:J

    .line 832
    .line 833
    iget-object v6, v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;->A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;

    .line 834
    .line 835
    iget-wide v1, v6, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A01:J

    .line 836
    .line 837
    iget-object v10, v6, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A02:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    .line 838
    .line 839
    move-object/from16 v6, v26

    .line 840
    .line 841
    if-ne v4, v6, :cond_17

    .line 842
    .line 843
    iget-object v4, v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;->A02:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    .line 844
    .line 845
    :cond_17
    new-instance v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;

    .line 846
    .line 847
    move-object/from16 v17, v3

    .line 848
    .line 849
    move-object/from16 v18, v10

    .line 850
    .line 851
    move-object/from16 v19, v4

    .line 852
    .line 853
    move/from16 v20, v11

    .line 854
    .line 855
    move-wide/from16 v21, v8

    .line 856
    .line 857
    move-wide/from16 v23, v1

    .line 858
    .line 859
    invoke-direct/range {v17 .. v24}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;-><init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;IJJ)V

    .line 860
    .line 861
    .line 862
    iput-object v3, v0, LX/04R7;->A06:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;

    .line 863
    .line 864
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 865
    .line 866
    invoke-direct {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 867
    .line 868
    .line 869
    iput-object v1, v0, LX/04R7;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 870
    .line 871
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    new-instance v1, Landroid/os/Handler;

    .line 876
    .line 877
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 878
    .line 879
    .line 880
    iput-object v1, v0, LX/04R7;->A03:Landroid/os/Handler;

    .line 881
    .line 882
    new-instance v1, Ljava/util/ArrayList;

    .line 883
    .line 884
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 885
    .line 886
    .line 887
    iput-object v1, v0, LX/04R7;->A0D:Ljava/util/List;

    .line 888
    .line 889
    const v2, 0x98967f

    .line 890
    .line 891
    .line 892
    sget-object v1, LX/04dk;->A01:LX/04dk;

    .line 893
    .line 894
    invoke-virtual {v1, v7, v2}, LX/04dk;->A06(II)I

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    iput v1, v0, LX/04R7;->A00:I

    .line 899
    .line 900
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 901
    .line 902
    iput-object v0, v5, LX/07rf;->A00:LX/04R7;

    .line 903
    .line 904
    iget-object v1, v0, LX/04R7;->A0A:LX/07rf;

    .line 905
    .line 906
    if-nez v1, :cond_0

    .line 907
    .line 908
    iput-object v5, v0, LX/04R7;->A0A:LX/07rf;

    .line 909
    .line 910
    iget-object v1, v0, LX/04R7;->A06:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;

    .line 911
    .line 912
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 913
    .line 914
    .line 915
    move-result-wide v2

    .line 916
    iput-wide v2, v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A01:J

    .line 917
    .line 918
    iget-object v2, v0, LX/04R7;->A09:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;

    .line 919
    .line 920
    iget-object v2, v2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;->A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;

    .line 921
    .line 922
    iget v2, v2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A00:I

    .line 923
    .line 924
    iget-object v10, v0, LX/04R7;->A08:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    .line 925
    .line 926
    iget-object v12, v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A07:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    .line 927
    .line 928
    sget-object v9, LX/04R8;->A04:LX/04R8;

    .line 929
    .line 930
    new-instance v11, LX/04R9;

    .line 931
    .line 932
    move-object/from16 v26, v11

    .line 933
    .line 934
    move-object/from16 v27, v10

    .line 935
    .line 936
    move-object/from16 v29, v9

    .line 937
    .line 938
    move-object/from16 v30, v28

    .line 939
    .line 940
    move-object/from16 v31, v12

    .line 941
    .line 942
    move/from16 p0, v2

    .line 943
    .line 944
    move/from16 p1, v7

    .line 945
    .line 946
    invoke-direct/range {v26 .. v33}, LX/04R9;-><init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;LX/073Z;LX/04R8;LX/0aZn;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;IZ)V

    .line 947
    .line 948
    .line 949
    iget-object v2, v0, LX/04R7;->A04:LX/01zy;

    .line 950
    .line 951
    if-eqz v2, :cond_27

    .line 952
    .line 953
    const v8, 0xea3532

    .line 954
    .line 955
    .line 956
    iget v5, v0, LX/04R7;->A00:I

    .line 957
    .line 958
    invoke-virtual {v2, v8, v7, v5}, LX/06e3;->markerStartWithCancelPolicy(IZI)V

    .line 959
    .line 960
    .line 961
    iget-wide v3, v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A01:J

    .line 962
    .line 963
    const-wide/16 v13, -0x1

    .line 964
    .line 965
    cmp-long v6, v3, v13

    .line 966
    .line 967
    if-nez v6, :cond_1a

    .line 968
    .line 969
    const-wide/16 v3, -0x1

    .line 970
    .line 971
    :goto_e
    const-string/jumbo v20, "run_accuracy"

    .line 972
    .line 973
    .line 974
    move/from16 v18, v8

    .line 975
    .line 976
    move/from16 v19, v5

    .line 977
    .line 978
    move-wide/from16 v21, v3

    .line 979
    .line 980
    move-object/from16 v17, v2

    .line 981
    .line 982
    invoke-virtual/range {v17 .. v22}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    .line 983
    .line 984
    .line 985
    iget-object v7, v11, LX/04R9;->A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    .line 986
    .line 987
    iget-object v6, v7, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A08:Ljava/util/List;

    .line 988
    .line 989
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    add-int/lit8 v4, v3, 0x1

    .line 994
    .line 995
    const-string/jumbo v3, "run_number"

    .line 996
    .line 997
    .line 998
    invoke-virtual {v2, v8, v5, v3, v4}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    .line 999
    .line 1000
    .line 1001
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v23

    .line 1005
    iget-wide v3, v7, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A02:J

    .line 1006
    .line 1007
    sub-long v21, v23, v3

    .line 1008
    .line 1009
    const-wide/16 v13, 0x3e8

    .line 1010
    .line 1011
    div-long v21, v21, v13

    .line 1012
    .line 1013
    const-string/jumbo v20, "seconds_since_backgrounded"

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual/range {v17 .. v22}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v6}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    check-cast v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;

    .line 1024
    .line 1025
    if-eqz v3, :cond_18

    .line 1026
    .line 1027
    iget-wide v3, v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A00:J

    .line 1028
    .line 1029
    sub-long v21, v23, v3

    .line 1030
    .line 1031
    div-long v21, v21, v13

    .line 1032
    .line 1033
    const-string/jumbo v20, "seconds_since_last_run"

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual/range {v17 .. v22}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    .line 1037
    .line 1038
    .line 1039
    :cond_18
    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    check-cast v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;

    .line 1044
    .line 1045
    if-eqz v3, :cond_19

    .line 1046
    .line 1047
    iget-wide v3, v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A00:J

    .line 1048
    .line 1049
    sub-long v23, v23, v3

    .line 1050
    .line 1051
    div-long v23, v23, v13

    .line 1052
    .line 1053
    const-string/jumbo v22, "seconds_since_first_run"

    .line 1054
    .line 1055
    .line 1056
    move-object/from16 v19, v2

    .line 1057
    .line 1058
    move/from16 v20, v8

    .line 1059
    .line 1060
    move/from16 v21, v5

    .line 1061
    .line 1062
    invoke-virtual/range {v19 .. v24}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    .line 1063
    .line 1064
    .line 1065
    :cond_19
    const-string/jumbo v4, "job"

    .line 1066
    .line 1067
    .line 1068
    iget-object v3, v0, LX/04R7;->A0C:Ljava/lang/String;

    .line 1069
    .line 1070
    invoke-virtual {v2, v8, v5, v4, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    iget-object v3, v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A07:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    .line 1074
    .line 1075
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1080
    .line 1081
    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    const-string/jumbo v3, "trigger"

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v2, v8, v5, v3, v4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v3, v0, LX/04R7;->A0G:Ljava/util/Map;

    .line 1092
    .line 1093
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v3

    .line 1105
    if-eqz v3, :cond_27

    .line 1106
    .line 1107
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    check-cast v3, Ljava/util/Map$Entry;

    .line 1112
    .line 1113
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v20

    .line 1117
    check-cast v20, Ljava/lang/String;

    .line 1118
    .line 1119
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    check-cast v3, Ljava/lang/Number;

    .line 1124
    .line 1125
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v21

    .line 1129
    move/from16 v19, v5

    .line 1130
    .line 1131
    invoke-virtual/range {v17 .. v22}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_f

    .line 1135
    :cond_1a
    iget-wide v6, v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A04:J

    .line 1136
    .line 1137
    sub-long/2addr v3, v6

    .line 1138
    goto/16 :goto_e

    .line 1139
    .line 1140
    :cond_1b
    const/4 v1, 0x0

    .line 1141
    goto/16 :goto_d

    .line 1142
    .line 1143
    :cond_1c
    const-wide/16 v0, -0x1

    .line 1144
    .line 1145
    goto/16 :goto_c

    .line 1146
    .line 1147
    :cond_1d
    const-wide/16 v0, 0x0

    .line 1148
    .line 1149
    goto/16 :goto_b

    .line 1150
    .line 1151
    :cond_1e
    const-wide/16 v21, 0x0

    .line 1152
    .line 1153
    goto/16 :goto_a

    .line 1154
    .line 1155
    :cond_1f
    const-wide/16 v0, 0x0

    .line 1156
    .line 1157
    goto/16 :goto_9

    .line 1158
    .line 1159
    :cond_20
    iget-object v0, v7, LX/07rh;->A0S:LX/0VUU;

    .line 1160
    .line 1161
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    check-cast v0, Ljava/lang/Boolean;

    .line 1166
    .line 1167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v0

    .line 1171
    if-eqz v0, :cond_22

    .line 1172
    .line 1173
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    invoke-virtual {v0}, LX/02A1;->A0J()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v0

    .line 1181
    if-nez v0, :cond_21

    .line 1182
    .line 1183
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    invoke-virtual {v0}, LX/02A1;->A0K()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    if-eqz v0, :cond_22

    .line 1192
    .line 1193
    :cond_21
    const-string/jumbo v9, "memory_low"

    .line 1194
    .line 1195
    .line 1196
    goto/16 :goto_8

    .line 1197
    .line 1198
    :cond_22
    iget-object v0, v7, LX/07rh;->A0T:LX/0VUU;

    .line 1199
    .line 1200
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    check-cast v0, Ljava/lang/Boolean;

    .line 1205
    .line 1206
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1207
    .line 1208
    .line 1209
    move-result v0

    .line 1210
    if-eqz v0, :cond_23

    .line 1211
    .line 1212
    iget-object v1, v7, LX/07rh;->A02:Landroid/content/Context;

    .line 1213
    .line 1214
    const/4 v0, 0x1

    .line 1215
    invoke-static {v1, v0}, LX/03ul;->A0G(Landroid/content/Context;Z)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v0

    .line 1219
    xor-int/lit8 v0, v0, 0x1

    .line 1220
    .line 1221
    if-eqz v0, :cond_23

    .line 1222
    .line 1223
    const-string/jumbo v9, "network_offline"

    .line 1224
    .line 1225
    .line 1226
    goto/16 :goto_8

    .line 1227
    .line 1228
    :cond_23
    iget-object v1, v7, LX/07rh;->A0I:LX/0VUU;

    .line 1229
    .line 1230
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    check-cast v0, Ljava/lang/Number;

    .line 1235
    .line 1236
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1237
    .line 1238
    .line 1239
    move-result-wide v11

    .line 1240
    const-wide/16 v13, 0x0

    .line 1241
    .line 1242
    cmp-long v0, v11, v13

    .line 1243
    .line 1244
    if-lez v0, :cond_24

    .line 1245
    .line 1246
    sget-object v0, LX/02tt;->A0E:LX/02tu;

    .line 1247
    .line 1248
    invoke-virtual {v0}, LX/02tu;->A01()LX/02tt;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v16

    .line 1252
    if-eqz v16, :cond_24

    .line 1253
    .line 1254
    invoke-virtual/range {v16 .. v16}, LX/02tt;->A01()J

    .line 1255
    .line 1256
    .line 1257
    move-result-wide v11

    .line 1258
    cmp-long v0, v11, v13

    .line 1259
    .line 1260
    if-lez v0, :cond_24

    .line 1261
    .line 1262
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1263
    .line 1264
    .line 1265
    move-result-wide v13

    .line 1266
    sub-long/2addr v13, v11

    .line 1267
    iget-object v0, v7, LX/07rh;->A09:LX/0VUU;

    .line 1268
    .line 1269
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    check-cast v0, Ljava/lang/Number;

    .line 1274
    .line 1275
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1276
    .line 1277
    .line 1278
    move-result-wide v11

    .line 1279
    cmp-long v0, v13, v11

    .line 1280
    .line 1281
    if-gtz v0, :cond_24

    .line 1282
    .line 1283
    invoke-virtual/range {v16 .. v16}, LX/02tt;->A00()D

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v13

    .line 1287
    const-wide/16 v11, 0x0

    .line 1288
    .line 1289
    cmpl-double v0, v13, v11

    .line 1290
    .line 1291
    if-lez v0, :cond_24

    .line 1292
    .line 1293
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    check-cast v0, Ljava/lang/Number;

    .line 1298
    .line 1299
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1300
    .line 1301
    .line 1302
    move-result-wide v11

    .line 1303
    long-to-double v0, v11

    .line 1304
    cmpg-double v11, v13, v0

    .line 1305
    .line 1306
    if-gez v11, :cond_24

    .line 1307
    .line 1308
    const-string/jumbo v9, "network_low_bandwidth"

    .line 1309
    .line 1310
    .line 1311
    goto/16 :goto_8

    .line 1312
    .line 1313
    :cond_24
    iget v0, v7, LX/07rh;->A01:I

    .line 1314
    .line 1315
    if-ne v8, v0, :cond_12

    .line 1316
    .line 1317
    invoke-virtual {v4}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A00()Z

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    if-nez v0, :cond_12

    .line 1322
    .line 1323
    invoke-static {v5}, LX/07rf;->A00(LX/07rf;)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    iget-wide v0, v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A04:J

    .line 1328
    .line 1329
    invoke-static {v5, v0, v1}, LX/07rf;->A0C(LX/07rf;J)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v0

    .line 1333
    if-eqz v0, :cond_12

    .line 1334
    .line 1335
    iget-object v0, v7, LX/07rh;->A0R:LX/0VUU;

    .line 1336
    .line 1337
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    check-cast v0, Ljava/lang/Boolean;

    .line 1342
    .line 1343
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v0

    .line 1347
    if-nez v0, :cond_12

    .line 1348
    .line 1349
    const-string/jumbo v9, "recent_wifi_fetch"

    .line 1350
    .line 1351
    .line 1352
    goto/16 :goto_8

    .line 1353
    .line 1354
    :cond_25
    const/4 v10, 0x0

    .line 1355
    goto/16 :goto_7

    .line 1356
    .line 1357
    :cond_26
    iget-object v0, v7, LX/07rh;->A0E:LX/0VUU;

    .line 1358
    .line 1359
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v10

    .line 1363
    check-cast v10, LX/0aA4;

    .line 1364
    .line 1365
    goto/16 :goto_7

    .line 1366
    .line 1367
    :sswitch_0
    const-string/jumbo v6, "feed_background_prefetch"

    .line 1368
    .line 1369
    .line 1370
    goto/16 :goto_0

    .line 1371
    .line 1372
    :sswitch_1
    const-string/jumbo v6, "ig_bg_fetch_alarm_clock"

    .line 1373
    .line 1374
    .line 1375
    goto/16 :goto_0

    .line 1376
    .line 1377
    :sswitch_2
    const-string/jumbo v6, "central_app_refresh"

    .line 1378
    .line 1379
    .line 1380
    goto/16 :goto_0

    .line 1381
    .line 1382
    :sswitch_3
    const-string/jumbo v6, "ig_bg_fetch_termination_restore"

    .line 1383
    .line 1384
    .line 1385
    goto/16 :goto_0

    .line 1386
    .line 1387
    :sswitch_4
    const-string/jumbo v6, "story_background_prefetch"

    .line 1388
    .line 1389
    .line 1390
    goto/16 :goto_0

    .line 1391
    .line 1392
    :cond_27
    iget-wide v2, v0, LX/04R7;->A01:J

    .line 1393
    .line 1394
    const-wide/16 v5, 0x0

    .line 1395
    .line 1396
    cmp-long v4, v2, v5

    .line 1397
    .line 1398
    iget-object v7, v0, LX/04R7;->A03:Landroid/os/Handler;

    .line 1399
    .line 1400
    new-instance v6, LX/04RO;

    .line 1401
    .line 1402
    invoke-direct {v6, v0}, LX/04RO;-><init>(LX/04R7;)V

    .line 1403
    .line 1404
    .line 1405
    if-lez v4, :cond_2a

    .line 1406
    .line 1407
    const-wide/16 v4, 0x3e8

    .line 1408
    .line 1409
    mul-long/2addr v2, v4

    .line 1410
    :goto_10
    invoke-virtual {v7, v6, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v12}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A00()Z

    .line 1414
    .line 1415
    .line 1416
    move-result v2

    .line 1417
    if-nez v2, :cond_29

    .line 1418
    .line 1419
    iget-object v5, v0, LX/04R7;->A07:LX/0aA4;

    .line 1420
    .line 1421
    if-eqz v5, :cond_29

    .line 1422
    .line 1423
    new-instance v4, LX/04RX;

    .line 1424
    .line 1425
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1426
    .line 1427
    .line 1428
    iput-object v1, v4, LX/04RX;->A00:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;

    .line 1429
    .line 1430
    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1431
    .line 1432
    const/16 v3, 0x12

    .line 1433
    .line 1434
    new-instance v2, LX/09NF;

    .line 1435
    .line 1436
    invoke-direct {v2, v0, v3}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    .line 1437
    .line 1438
    .line 1439
    invoke-interface {v5, v10, v4, v2}, LX/0aA4;->CJh(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;LX/0OiY;Lkotlin/jvm/functions/Function1;)V

    .line 1440
    .line 1441
    .line 1442
    :goto_11
    iget-object v6, v0, LX/04R7;->A0B:Ljava/lang/String;

    .line 1443
    .line 1444
    if-eqz v6, :cond_2b

    .line 1445
    .line 1446
    iget-object v5, v0, LX/04R7;->A04:LX/01zy;

    .line 1447
    .line 1448
    if-eqz v5, :cond_28

    .line 1449
    .line 1450
    const v4, 0xea3532

    .line 1451
    .line 1452
    .line 1453
    iget v3, v0, LX/04R7;->A00:I

    .line 1454
    .line 1455
    const-string/jumbo v2, "skip_reason"

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v5, v4, v3, v2, v6}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    :cond_28
    iput-object v6, v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A02:Ljava/lang/String;

    .line 1462
    .line 1463
    move/from16 v1, v16

    .line 1464
    .line 1465
    iput-boolean v1, v0, LX/04R7;->A0L:Z

    .line 1466
    .line 1467
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 1468
    .line 1469
    invoke-static {v0, v1}, LX/04R7;->A04(LX/04R7;Ljava/util/List;)V

    .line 1470
    .line 1471
    .line 1472
    return-void

    .line 1473
    :cond_29
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 1474
    .line 1475
    iput-object v2, v0, LX/04R7;->A0E:Ljava/util/List;

    .line 1476
    .line 1477
    goto :goto_11

    .line 1478
    :cond_2a
    const-wide/16 v2, 0x7530

    .line 1479
    .line 1480
    goto :goto_10

    .line 1481
    :cond_2b
    const-string/jumbo v4, "rtp_sync_start"

    .line 1482
    .line 1483
    .line 1484
    iget-object v3, v0, LX/04R7;->A04:LX/01zy;

    .line 1485
    .line 1486
    if-eqz v3, :cond_2c

    .line 1487
    .line 1488
    const v2, 0xea3532

    .line 1489
    .line 1490
    .line 1491
    iget v1, v0, LX/04R7;->A00:I

    .line 1492
    .line 1493
    invoke-virtual {v3, v2, v1, v4}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    :cond_2c
    new-instance v5, LX/01vk;

    .line 1497
    .line 1498
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1499
    .line 1500
    .line 1501
    iput-object v9, v5, LX/01vk;->A00:Ljava/lang/Object;

    .line 1502
    .line 1503
    new-instance v4, LX/02iz;

    .line 1504
    .line 1505
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1506
    .line 1507
    .line 1508
    move/from16 v1, v16

    .line 1509
    .line 1510
    iput-boolean v1, v4, LX/02iz;->A00:Z

    .line 1511
    .line 1512
    new-instance v12, LX/01vk;

    .line 1513
    .line 1514
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1515
    .line 1516
    .line 1517
    sget-object v3, LX/073M;->A00:LX/073M;

    .line 1518
    .line 1519
    iget-object v2, v0, LX/04R7;->A05:Lcom/instagram/common/session/UserSession;

    .line 1520
    .line 1521
    new-instance v1, LX/073Y;

    .line 1522
    .line 1523
    move-object v7, v1

    .line 1524
    move-object v8, v11

    .line 1525
    move-object v9, v0

    .line 1526
    move-object v10, v4

    .line 1527
    move-object v11, v5

    .line 1528
    invoke-direct/range {v7 .. v12}, LX/073Y;-><init>(LX/04R9;LX/04R7;LX/02iz;LX/01vk;LX/01vk;)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v3, v2, v1}, LX/073M;->A00(Lcom/instagram/common/session/UserSession;LX/0lpy;)V

    .line 1532
    .line 1533
    .line 1534
    return-void

    .line 1535
    nop

    .line 1536
    :sswitch_data_0
    .sparse-switch
        0x7f0b1756 -> :sswitch_0
        0x7f0b1d9a -> :sswitch_1
        0x7f0b1d9b -> :sswitch_2
        0x7f0b1d9c -> :sswitch_3
        0x7f0b3e79 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A07(LX/07rf;)V
    .locals 6

    .line 0
    iget-boolean v0, p0, LX/07rf;->A03:Z

    .line 1
    .line 2
    if-eqz v0, :cond_4

    .line 3
    .line 4
    iget-object v4, p0, LX/07rf;->A07:LX/07rh;

    .line 5
    .line 6
    iget-object v0, v4, LX/07rh;->A08:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v0, v4, LX/07rh;->A0K:LX/0VUU;

    .line 29
    .line 30
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, LX/03Ly;

    .line 35
    .line 36
    iget v1, v2, LX/03Ly;->A00:I

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    if-eq v1, v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    if-eq v1, v0, :cond_2

    .line 43
    .line 44
    :try_start_0
    iget-object v1, v2, LX/03Ly;->A03:Landroid/content/Context;

    .line 45
    .line 46
    const-string/jumbo v0, "jobscheduler"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string/jumbo v1, "Required value was null."

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 70
    :cond_2
    :try_start_1
    const-string/jumbo v1, "ig_bg_fetch_job_"

    .line 71
    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v0, v2, LX/03Ly;->A03:Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {v0}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v1}, LX/08af;->A08(Ljava/lang/String;)LX/08sg;

    .line 92
    .line 93
    .line 94
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    :catch_0
    move-exception v3

    .line 96
    sget-object v2, LX/03T5;->A07:LX/03T5;

    .line 97
    .line 98
    const-string v1, "IgBgFetchScheduler(NativeJobDelegate)"

    .line 99
    .line 100
    const-string/jumbo v0, "cancelJobWithWorkManager() failed: "

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_1
    move-exception v3

    .line 105
    sget-object v2, LX/03T5;->A07:LX/03T5;

    .line 106
    .line 107
    const-string v1, "IgBgFetchScheduler(NativeJobDelegate)"

    .line 108
    .line 109
    const-string/jumbo v0, "cancelJobWithJobScheduler() failed: "

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-static {v2, v1, v0, v3}, LX/07Be;->A02(LX/03T5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    const/4 v0, 0x0

    .line 117
    iput-boolean v0, p0, LX/07rf;->A03:Z

    .line 118
    .line 119
    :cond_4
    return-void
.end method

.method public static final A08(LX/07rf;)V
    .locals 18

    .line 0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    move-object/from16 v5, p0

    .line 5
    .line 6
    invoke-static {v5}, LX/07rf;->A00(LX/07rf;)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget v0, v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A00:I

    .line 11
    .line 12
    int-to-long v1, v0

    .line 13
    const-string/jumbo v6, "background_prefetch_scheduled_jobs_count"

    .line 14
    .line 15
    .line 16
    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 17
    .line 18
    invoke-static {v0, v6, v1, v2}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    iget-object v8, v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A08:Ljava/util/List;

    .line 22
    .line 23
    new-instance v7, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v0, v1

    .line 43
    check-cast v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A02:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-long v1, v0

    .line 58
    const-string/jumbo v6, "background_prefetch_run_count"

    .line 59
    .line 60
    .line 61
    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 62
    .line 63
    invoke-static {v0, v6, v1, v2}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    invoke-static {v7}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-wide v6, v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A01:J

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    sub-long/2addr v1, v6

    .line 81
    const-string/jumbo v6, "time_since_last_prefetch_run"

    .line 82
    .line 83
    .line 84
    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 85
    .line 86
    invoke-static {v0, v6, v1, v2}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;

    .line 94
    .line 95
    if-eqz v8, :cond_3

    .line 96
    .line 97
    iget-wide v1, v8, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A01:J

    .line 98
    .line 99
    const-wide/16 v6, -0x1

    .line 100
    .line 101
    cmp-long v0, v1, v6

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-wide v6, v8, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A04:J

    .line 106
    .line 107
    sub-long/2addr v1, v6

    .line 108
    const-string/jumbo v6, "first_bg_prefetch_run_accuracy"

    .line 109
    .line 110
    .line 111
    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 112
    .line 113
    invoke-static {v0, v6, v1, v2}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v1, v5, LX/07rf;->A07:LX/07rh;

    .line 117
    .line 118
    iget-object v0, v1, LX/07rh;->A0G:LX/0VUU;

    .line 119
    .line 120
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_16

    .line 131
    .line 132
    iget v9, v1, LX/07rh;->A01:I

    .line 133
    .line 134
    iget-object v0, v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A08:Ljava/util/List;

    .line 135
    .line 136
    new-instance v7, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    move-object v0, v1

    .line 156
    check-cast v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;

    .line 157
    .line 158
    iget v0, v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A03:I

    .line 159
    .line 160
    if-ne v0, v9, :cond_4

    .line 161
    .line 162
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    iget-object v0, v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0A:Ljava/util/List;

    .line 167
    .line 168
    new-instance v8, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    move-object v0, v1

    .line 188
    check-cast v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;

    .line 189
    .line 190
    iget-object v0, v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;->A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;

    .line 191
    .line 192
    iget v0, v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A00:I

    .line 193
    .line 194
    if-ne v0, v9, :cond_6

    .line 195
    .line 196
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    iget-object v0, v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0B:Ljava/util/List;

    .line 201
    .line 202
    new-instance v2, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_9

    .line 216
    .line 217
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    move-object v0, v1

    .line 222
    check-cast v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;

    .line 223
    .line 224
    iget v0, v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;->A00:I

    .line 225
    .line 226
    if-ne v0, v9, :cond_8

    .line 227
    .line 228
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_9
    invoke-static {v7}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;

    .line 237
    .line 238
    if-eqz v0, :cond_a

    .line 239
    .line 240
    iget-object v0, v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A06:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 247
    .line 248
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    const-string/jumbo v1, "bg_fetch_last_executed_task_source"

    .line 253
    .line 254
    .line 255
    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 256
    .line 257
    invoke-static {v0, v1, v6}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_a
    invoke-static {}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->values()[Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    array-length v10, v11

    .line 265
    const/4 v9, 0x0

    .line 266
    :goto_4
    if-ge v9, v10, :cond_f

    .line 267
    .line 268
    aget-object v12, v11, v9

    .line 269
    .line 270
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    instance-of v0, v2, Ljava/util/Collection;

    .line 281
    .line 282
    if-eqz v0, :cond_d

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_d

    .line 289
    .line 290
    const/4 v13, 0x0

    .line 291
    :cond_b
    int-to-long v0, v13

    .line 292
    const-string/jumbo v14, "bg_fetch_scheduled_count_"

    .line 293
    .line 294
    .line 295
    new-instance v13, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    iget-object v13, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 308
    .line 309
    invoke-static {v13, v14, v0, v1}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 310
    .line 311
    .line 312
    instance-of v0, v7, Ljava/util/Collection;

    .line 313
    .line 314
    if-eqz v0, :cond_13

    .line 315
    .line 316
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_13

    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    :cond_c
    int-to-long v0, v13

    .line 324
    const-string/jumbo v13, "bg_fetch_completed_count_"

    .line 325
    .line 326
    .line 327
    new-instance v12, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    iget-object v6, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 340
    .line 341
    invoke-static {v6, v12, v0, v1}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 342
    .line 343
    .line 344
    add-int/lit8 v9, v9, 0x1

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_d
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const/4 v13, 0x0

    .line 352
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_b

    .line 357
    .line 358
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;

    .line 363
    .line 364
    iget-object v0, v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;->A03:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    .line 365
    .line 366
    if-ne v0, v12, :cond_e

    .line 367
    .line 368
    add-int/lit8 v13, v13, 0x1

    .line 369
    .line 370
    if-gez v13, :cond_e

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_f
    invoke-static {}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->values()[Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    array-length v10, v11

    .line 378
    const/4 v9, 0x0

    .line 379
    :goto_5
    if-ge v9, v10, :cond_15

    .line 380
    .line 381
    aget-object v13, v11, v9

    .line 382
    .line 383
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 388
    .line 389
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    instance-of v0, v7, Ljava/util/Collection;

    .line 394
    .line 395
    if-eqz v0, :cond_11

    .line 396
    .line 397
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_11

    .line 402
    .line 403
    const/4 v12, 0x0

    .line 404
    :cond_10
    int-to-long v0, v12

    .line 405
    const-string/jumbo v13, "bg_fetch_completed_count_trigger_"

    .line 406
    .line 407
    .line 408
    new-instance v12, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    iget-object v6, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 421
    .line 422
    invoke-static {v6, v12, v0, v1}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 423
    .line 424
    .line 425
    add-int/lit8 v9, v9, 0x1

    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_11
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    const/4 v12, 0x0

    .line 433
    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_10

    .line 438
    .line 439
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;

    .line 444
    .line 445
    iget-object v0, v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A07:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    .line 446
    .line 447
    if-ne v0, v13, :cond_12

    .line 448
    .line 449
    add-int/lit8 v12, v12, 0x1

    .line 450
    .line 451
    if-gez v12, :cond_12

    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_13
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const/4 v13, 0x0

    .line 459
    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_c

    .line 464
    .line 465
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;

    .line 470
    .line 471
    iget-object v0, v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A06:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    .line 472
    .line 473
    if-ne v0, v12, :cond_14

    .line 474
    .line 475
    add-int/lit8 v13, v13, 0x1

    .line 476
    .line 477
    if-gez v13, :cond_14

    .line 478
    .line 479
    :goto_6
    invoke-static {}, LX/018B;->A0D()V

    .line 480
    .line 481
    .line 482
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    throw v0

    .line 487
    :cond_15
    iget-wide v0, v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A02:J

    .line 488
    .line 489
    const/16 v6, 0x64

    .line 490
    .line 491
    invoke-static {v2, v6}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v16

    .line 495
    const-string v12, ";"

    .line 496
    .line 497
    const/4 v9, 0x3

    .line 498
    new-instance v2, LX/08gE;

    .line 499
    .line 500
    invoke-direct {v2, v5, v0, v1, v9}, LX/08gE;-><init>(Ljava/lang/Object;JI)V

    .line 501
    .line 502
    .line 503
    const-string v13, ""

    .line 504
    .line 505
    const-string v15, "..."

    .line 506
    .line 507
    const/16 p0, -0x1

    .line 508
    .line 509
    move-object v14, v13

    .line 510
    move-object/from16 v17, v2

    .line 511
    .line 512
    invoke-static/range {v12 .. v18}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    const/4 v2, 0x0

    .line 517
    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 518
    .line 519
    .line 520
    const-string/jumbo v10, "bg_fetch_scheduled_runs_summary"

    .line 521
    .line 522
    .line 523
    iget-object v9, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 524
    .line 525
    invoke-static {v9, v10, v11}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v7, v6}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v16

    .line 532
    const/4 v9, 0x1

    .line 533
    new-instance v7, LX/08gE;

    .line 534
    .line 535
    invoke-direct {v7, v5, v0, v1, v9}, LX/08gE;-><init>(Ljava/lang/Object;JI)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v17, v7

    .line 539
    .line 540
    invoke-static/range {v12 .. v18}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 545
    .line 546
    .line 547
    const-string/jumbo v10, "bg_fetch_completed_runs_summary"

    .line 548
    .line 549
    .line 550
    iget-object v7, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 551
    .line 552
    invoke-static {v7, v10, v11}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v8, v6}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v16

    .line 559
    new-instance v7, LX/08fO;

    .line 560
    .line 561
    invoke-direct {v7, v0, v1, v9}, LX/08fO;-><init>(JI)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v17, v7

    .line 565
    .line 566
    invoke-static/range {v12 .. v18}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 571
    .line 572
    .line 573
    const-string/jumbo v8, "bg_fetch_pending_jobs_summary"

    .line 574
    .line 575
    .line 576
    iget-object v7, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 577
    .line 578
    invoke-static {v7, v8, v9}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    iget-object v7, v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A09:Ljava/util/List;

    .line 582
    .line 583
    invoke-static {v7, v6}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v16

    .line 587
    new-instance v7, LX/08fO;

    .line 588
    .line 589
    invoke-direct {v7, v0, v1, v2}, LX/08fO;-><init>(JI)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v17, v7

    .line 593
    .line 594
    invoke-static/range {v12 .. v18}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 599
    .line 600
    .line 601
    const-string/jumbo v8, "bg_fetch_considered_timestamps_summary"

    .line 602
    .line 603
    .line 604
    iget-object v7, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 605
    .line 606
    invoke-static {v7, v8, v9}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    iget-object v7, v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0C:Ljava/util/List;

    .line 610
    .line 611
    invoke-static {v7, v6}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v16

    .line 615
    const/4 v8, 0x2

    .line 616
    new-instance v7, LX/08gE;

    .line 617
    .line 618
    invoke-direct {v7, v5, v0, v1, v8}, LX/08gE;-><init>(Ljava/lang/Object;JI)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v17, v7

    .line 622
    .line 623
    invoke-static/range {v12 .. v18}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 628
    .line 629
    .line 630
    const-string/jumbo v8, "feed_bg_prefetch_outcomes_summary"

    .line 631
    .line 632
    .line 633
    iget-object v7, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 634
    .line 635
    invoke-static {v7, v8, v9}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    iget-object v7, v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A07:Ljava/util/List;

    .line 639
    .line 640
    invoke-static {v7, v6}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v16

    .line 644
    new-instance v6, LX/08gE;

    .line 645
    .line 646
    invoke-direct {v6, v5, v0, v1, v2}, LX/08gE;-><init>(Ljava/lang/Object;JI)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v17, v6

    .line 650
    .line 651
    invoke-static/range {v12 .. v18}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 656
    .line 657
    .line 658
    const-string/jumbo v1, "bg_fetch_additive_wakes_summary"

    .line 659
    .line 660
    .line 661
    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 662
    .line 663
    invoke-static {v0, v1, v6}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    iget-object v0, v5, LX/07rf;->A08:LX/04HZ;

    .line 667
    .line 668
    if-eqz v0, :cond_16

    .line 669
    .line 670
    iget-object v0, v0, LX/04HZ;->A05:Ljava/lang/Boolean;

    .line 671
    .line 672
    if-eqz v0, :cond_17

    .line 673
    .line 674
    iget v0, v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A01:I

    .line 675
    .line 676
    :goto_7
    int-to-long v2, v0

    .line 677
    const-string/jumbo v1, "bg_fetch_wifi_transitions_detected"

    .line 678
    .line 679
    .line 680
    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 681
    .line 682
    invoke-static {v0, v1, v2, v3}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 683
    .line 684
    .line 685
    :cond_16
    return-void

    .line 686
    :cond_17
    const/4 v0, -0x1

    .line 687
    goto :goto_7
.end method

.method public static final A09(LX/07rf;Lkotlin/jvm/functions/Function0;)V
    .locals 26

    .line 0
    move-object/from16 v6, p0

    .line 1
    .line 2
    iget-boolean v0, v6, LX/07rf;->A01:Z

    .line 3
    .line 4
    move-object/from16 v24, p1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface/range {v24 .. v24}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v5, 0x1

    .line 13
    iput-boolean v5, v6, LX/07rf;->A01:Z

    .line 14
    .line 15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v9, v6, LX/07rf;->A05:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v9}, LX/03uM;->A00(Landroid/content/Context;)LX/07Tc;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, LX/07Tc;->AlX()LX/0TAI;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v0, "last_bg_prefetch_uuid"

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v0, v4}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0E:LX/08am;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v17

    .line 48
    sget-object v14, LX/018G;->A00:LX/018G;

    .line 49
    .line 50
    invoke-static {v6}, LX/07rf;->A00(LX/07rf;)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-wide v7, v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A03:J

    .line 55
    .line 56
    invoke-static {v6}, LX/07rf;->A00(LX/07rf;)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-wide v0, v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A04:J

    .line 61
    .line 62
    iget-object v3, v6, LX/07rf;->A07:LX/07rh;

    .line 63
    .line 64
    iget-object v2, v3, LX/07rh;->A0G:LX/0VUU;

    .line 65
    .line 66
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const-string/jumbo v2, "alarm"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    instance-of v2, v9, Landroid/app/AlarmManager;

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    check-cast v9, Landroid/app/AlarmManager;

    .line 91
    .line 92
    if-eqz v9, :cond_1

    .line 93
    .line 94
    invoke-virtual {v9}, Landroid/app/AlarmManager;->getNextAlarmClock()Landroid/app/AlarmManager$AlarmClockInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/app/AlarmManager$AlarmClockInfo;->getTriggerTime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    :cond_1
    :goto_0
    const/16 v16, 0x3378

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    new-instance v12, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    .line 112
    .line 113
    move-object v15, v14

    .line 114
    move-wide/from16 v21, v0

    .line 115
    .line 116
    move/from16 v23, v2

    .line 117
    .line 118
    move-wide/from16 v19, v7

    .line 119
    .line 120
    invoke-direct/range {v12 .. v23}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;IJJJZ)V

    .line 121
    .line 122
    .line 123
    invoke-static {v12, v6}, LX/07rf;->A02(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;LX/07rf;)V

    .line 124
    .line 125
    .line 126
    new-instance v9, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v0, v6, LX/07rf;->A09:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, LX/07sg;

    .line 148
    .line 149
    iget-object v0, v0, LX/07sg;->A01:LX/07sf;

    .line 150
    .line 151
    iget-object v8, v0, LX/07sf;->A01:LX/0aQn;

    .line 152
    .line 153
    if-eqz v8, :cond_2

    .line 154
    .line 155
    iget-object v7, v6, LX/07rf;->A06:Lcom/instagram/common/session/UserSession;

    .line 156
    .line 157
    invoke-interface {v8, v7}, LX/0aQn;->Amf(Lcom/instagram/common/session/UserSession;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_2

    .line 162
    .line 163
    invoke-interface {v8}, LX/0aQn;->CJg()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    iget-object v1, v3, LX/07rh;->A06:Ljava/util/List;

    .line 168
    .line 169
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_2

    .line 178
    .line 179
    invoke-interface {v8, v7, v2}, LX/0aQn;->H2l(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_2

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    sget-object v7, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A03:[LX/0VUU;

    .line 190
    .line 191
    sget-object v8, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A0A:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    .line 192
    .line 193
    new-instance v7, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;

    .line 194
    .line 195
    invoke-direct {v7, v8, v10, v0, v1}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;-><init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;IJ)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    const/4 v13, 0x0

    .line 203
    goto :goto_0

    .line 204
    :cond_4
    iget-object v0, v3, LX/07rh;->A0E:LX/0VUU;

    .line 205
    .line 206
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, LX/0aA4;

    .line 211
    .line 212
    sget-object v1, LX/04S1;->A00:LX/04S1;

    .line 213
    .line 214
    new-instance v0, LX/0a0w;

    .line 215
    .line 216
    move-object/from16 v25, v6

    .line 217
    .line 218
    move-object/from16 p0, v4

    .line 219
    .line 220
    move/from16 p1, v5

    .line 221
    .line 222
    move-object/from16 v22, v0

    .line 223
    .line 224
    move-object/from16 v23, v9

    .line 225
    .line 226
    invoke-direct/range {v22 .. v27}, LX/0a0w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v2, v12, v1, v0}, LX/0aA4;->CJh(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;LX/0OiY;Lkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public static final A0A(LX/07rf;LX/1aXn;)V
    .locals 9

    .line 0
    iget-object v8, p0, LX/07rf;->A0E:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    .line 1
    .line 2
    if-eqz v8, :cond_2

    .line 3
    .line 4
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, LX/01zv;->A0Q:LX/04eA;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-wide v6, v0, LX/04eA;->A0L:J

    .line 13
    .line 14
    iget-wide v2, v8, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A02:J

    .line 15
    .line 16
    iget-boolean v0, v8, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0D:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    cmp-long v0, v2, v6

    .line 21
    .line 22
    if-gtz v0, :cond_2

    .line 23
    .line 24
    sub-long v0, v6, v2

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v0, "bg_fetch_ms_since_backgrounded"

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v0, v8, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A06:Ljava/lang/Long;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    cmp-long v0, v4, v2

    .line 45
    .line 46
    if-lez v0, :cond_0

    .line 47
    .line 48
    cmp-long v0, v4, v6

    .line 49
    .line 50
    if-gtz v0, :cond_0

    .line 51
    .line 52
    sub-long/2addr v6, v4

    .line 53
    const-wide/32 v4, 0x493e0

    .line 54
    .line 55
    .line 56
    cmp-long v0, v6, v4

    .line 57
    .line 58
    if-gtz v0, :cond_4

    .line 59
    .line 60
    const-wide/16 v0, 0x1

    .line 61
    .line 62
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v0, "bg_fetch_opened_within_5m_of_alarm"

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v4, v8, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A05:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;

    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    iget-object v0, v4, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;->A01:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const-wide/16 v0, 0x1

    .line 81
    .line 82
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v0, "bg_fetch_bg_model_skipped"

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget v0, v4, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;->A00:I

    .line 93
    .line 94
    int-to-long v0, v0

    .line 95
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v0, "bg_fetch_bg_battery_level"

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object v4, p0, LX/07rf;->A0B:LX/1aA8;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    new-instance v1, Lcom/instagram/jobscheduler/bgfetch/scheduler/IgBgFetchScheduler$annotateCycleFieldsAtMarkerEnd$1;

    .line 109
    .line 110
    invoke-direct {v1, p0, v0, v2, v3}, Lcom/instagram/jobscheduler/bgfetch/scheduler/IgBgFetchScheduler$annotateCycleFieldsAtMarkerEnd$1;-><init>(LX/07rf;LX/0NAF;J)V

    .line 111
    .line 112
    .line 113
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 114
    .line 115
    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void

    .line 119
    :cond_3
    const-wide/16 v0, 0x0

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    const-wide/16 v0, 0x0

    .line 123
    .line 124
    goto :goto_0
.end method

.method public static final A0B(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;LX/07rf;)Z
    .locals 8

    .line 0
    invoke-virtual {p0}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A00()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 p0, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, LX/07rf;->A00(LX/07rf;)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v6, v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A03:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long v0, v6, v1

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    sub-long/2addr v4, v6

    .line 24
    cmp-long v0, v4, v1

    .line 25
    .line 26
    if-ltz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p1, LX/07rf;->A07:LX/07rh;

    .line 29
    .line 30
    iget-object v0, v0, LX/07rh;->A0V:LX/0VUU;

    .line 31
    .line 32
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    const-wide/16 v0, 0x3c

    .line 43
    .line 44
    mul-long/2addr v2, v0

    .line 45
    const-wide/16 v0, 0x3e8

    .line 46
    .line 47
    mul-long/2addr v2, v0

    .line 48
    cmp-long v0, v4, v2

    .line 49
    .line 50
    if-gez v0, :cond_0

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    :cond_0
    return p0
.end method

.method public static final A0C(LX/07rf;J)Z
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    const-wide/16 v6, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v6

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    sub-long/2addr v4, p1

    .line 12
    cmp-long v0, v4, v6

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    const-wide/32 v1, 0x5265c00

    .line 17
    .line 18
    .line 19
    cmp-long v0, v4, v1

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, LX/07rf;->A07:LX/07rh;

    .line 24
    .line 25
    iget-object v0, v0, LX/07rh;->A0X:LX/0VUU;

    .line 26
    .line 27
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    cmp-long v0, v2, v6

    .line 38
    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    const-wide/16 v0, 0x3c

    .line 42
    .line 43
    mul-long/2addr v2, v0

    .line 44
    const-wide/16 v0, 0x3e8

    .line 45
    .line 46
    mul-long/2addr v2, v0

    .line 47
    cmp-long v0, v4, v2

    .line 48
    .line 49
    if-gez v0, :cond_0

    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    :cond_0
    return v8
.end method


# virtual methods
.method public final A0D()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v3, p0, LX/07rf;->A0B:LX/1aA8;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v0, 0x2

    .line 4
    new-instance v1, LX/0Jjc;

    .line 5
    .line 6
    invoke-direct {v1, p0, v2, v0}, LX/0Jjc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 10
    .line 11
    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final A0E(Landroid/content/Context;)V
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/07rf;->A04:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/07rf;->A07:LX/07rh;

    .line 5
    .line 6
    iget-object v0, v0, LX/07rh;->A0W:LX/0VUU;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v0, 0x1e

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v1, v0, :cond_1

    .line 26
    .line 27
    sget-object v2, LX/014p;->A00:LX/014p;

    .line 28
    .line 29
    sget-object v1, LX/014Y;->A0p:LX/014Y;

    .line 30
    .line 31
    iget-object v0, p0, LX/07rf;->A06:Lcom/instagram/common/session/UserSession;

    .line 32
    .line 33
    invoke-virtual {v2, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    :goto_0
    iput-boolean v3, p0, LX/07rf;->A04:Z

    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    sget-boolean v0, LX/07Uj;->A0J:Z

    .line 43
    .line 44
    const/16 v0, 0xd

    .line 45
    .line 46
    new-instance v1, LX/08hP;

    .line 47
    .line 48
    invoke-direct {v1, p1, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    sget-boolean v0, LX/07Uj;->A01:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-static {v1}, LX/07Uj;->A05(Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v1}, LX/08hP;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0
.end method

.method public final A0F(Landroid/content/Context;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;Lkotlin/jvm/functions/Function0;I)V
    .locals 5

    .line 0
    const v0, 0x7f0b1d9a

    .line 1
    .line 2
    .line 3
    if-ne p4, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LX/07rf;->A07:LX/07rh;

    .line 6
    .line 7
    iget v2, v0, LX/07rh;->A01:I

    .line 8
    .line 9
    sget-object v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A03:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    .line 10
    .line 11
    new-instance v0, LX/02UN;

    .line 12
    .line 13
    invoke-direct {v0, p1, v1, p3, v2}, LX/02UN;-><init>(Landroid/content/Context;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;Lkotlin/jvm/functions/Function0;I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v4, p0, LX/07rf;->A0B:LX/1aA8;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v1, 0x7

    .line 20
    new-instance v2, LX/09Op;

    .line 21
    .line 22
    invoke-direct {v2, v0, p0, v3, v1}, LX/09Op;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 23
    .line 24
    .line 25
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 26
    .line 27
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 28
    .line 29
    invoke-static {v1, v2, v4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, LX/02UN;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2, p3, p4}, LX/02UN;-><init>(Landroid/content/Context;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;Lkotlin/jvm/functions/Function0;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0
.end method

.method public final onAppBackgrounded()V
    .locals 5

    .line 0
    const v0, -0x4b35dcef

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v3, p0, LX/07rf;->A0B:LX/1aA8;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v0, 0x2

    .line 11
    new-instance v1, LX/0BF4;

    .line 12
    .line 13
    invoke-direct {v1, p0, v2, v0}, LX/0BF4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 17
    .line 18
    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x1f52ea7d

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 5

    .line 0
    const v0, 0x72b34159

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v3, p0, LX/07rf;->A0B:LX/1aA8;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v0, 0xd

    .line 11
    .line 12
    new-instance v2, LX/08hN;

    .line 13
    .line 14
    invoke-direct {v2, p0, v1, v0}, LX/08hN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 18
    .line 19
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 20
    .line 21
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 22
    .line 23
    .line 24
    const v0, -0x7a41144d

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 5

    .line 0
    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, LX/07rf;->A07:LX/07rh;

    .line 4
    .line 5
    iget-object v0, v4, LX/07rh;->A0G:LX/0VUU;

    .line 6
    .line 7
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/16 v0, 0x26

    .line 24
    .line 25
    new-instance v2, LX/08Ii;

    .line 26
    .line 27
    invoke-direct {v2, v0}, LX/08Ii;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string v1, "IgBgFetchScheduler"

    .line 31
    .line 32
    iget-object v0, v3, LX/01zv;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, v4, LX/07rh;->A0N:LX/0VUU;

    .line 38
    .line 39
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, LX/07rf;->A0D:LX/1aXn;

    .line 52
    .line 53
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, LX/08Yw;->A01:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, v4, LX/07rh;->A0M:LX/0VUU;

    .line 62
    .line 63
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v1, p0, LX/07rf;->A0C:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    sget-object v0, LX/08ZC;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 78
    .line 79
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v1, p0, LX/07rf;->A08:LX/04HZ;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    iput-boolean v0, v1, LX/04HZ;->A06:Z

    .line 91
    .line 92
    iget-object v0, v1, LX/04HZ;->A02:LX/04fg;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, LX/04fg;->A00()V

    .line 97
    .line 98
    .line 99
    :cond_3
    const/4 v0, 0x0

    .line 100
    iput-object v0, v1, LX/04HZ;->A02:LX/04fg;

    .line 101
    .line 102
    iput-object v0, v1, LX/04HZ;->A05:Ljava/lang/Boolean;

    .line 103
    .line 104
    iput-object v0, v1, LX/04HZ;->A00:Landroid/net/Network;

    .line 105
    .line 106
    iput-object v0, v1, LX/04HZ;->A01:Landroid/net/Network;

    .line 107
    .line 108
    :cond_4
    iget-object v3, p0, LX/07rf;->A0B:LX/1aA8;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    const/4 v0, 0x3

    .line 112
    new-instance v1, LX/0BF4;

    .line 113
    .line 114
    invoke-direct {v1, p0, v2, v0}, LX/0BF4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 115
    .line 116
    .line 117
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 118
    .line 119
    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

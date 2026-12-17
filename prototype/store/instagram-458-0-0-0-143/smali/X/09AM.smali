.class public final LX/09AM;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06Pd;LX/0NAF;LX/0NaO;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/09AM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/09AM;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/09AM;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p5, p0, LX/09AM;->A02:Z

    .line 268435464
    .line 268435465
    iput-boolean p6, p0, LX/09AM;->A03:Z

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/09AM;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/08gm;LX/0NAF;LX/1aA8;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput v0, p0, LX/09AM;->$t:I

    .line 2
    .line 3
    iput-object p1, p0, LX/09AM;->A05:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LX/09AM;->A04:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    .line 0
    iget v0, p0, LX/09AM;->$t:I

    .line 1
    .line 2
    move-object v4, p2

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LX/09AM;->A05:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LX/08gm;

    .line 8
    .line 9
    iget-object v0, p0, LX/09AM;->A04:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, LX/1aA8;

    .line 12
    .line 13
    new-instance v2, LX/09AM;

    .line 14
    .line 15
    invoke-direct {v2, v1, p2, v0}, LX/09AM;-><init>(LX/08gm;LX/0NAF;LX/1aA8;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    iget-object v5, p0, LX/09AM;->A01:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, LX/0NaO;

    .line 22
    .line 23
    iget-object v3, p0, LX/09AM;->A05:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, LX/06Pd;

    .line 26
    .line 27
    iget-boolean v7, p0, LX/09AM;->A02:Z

    .line 28
    .line 29
    iget-boolean v8, p0, LX/09AM;->A03:Z

    .line 30
    .line 31
    iget-object v6, p0, LX/09AM;->A04:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    new-instance v2, LX/09AM;

    .line 36
    .line 37
    invoke-direct/range {v2 .. v8}, LX/09AM;-><init>(LX/06Pd;LX/0NAF;LX/0NaO;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 38
    .line 39
    .line 40
    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 0
    move-object/from16 v6, p2

    .line 1
    .line 2
    iget v0, p0, LX/09AM;->$t:I

    .line 3
    .line 4
    check-cast v6, LX/0NAF;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1, v6}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, LX/09AM;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/09AM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :cond_0
    return-object v3

    .line 21
    :cond_1
    iget-object v7, p0, LX/09AM;->A01:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v7, LX/0NaO;

    .line 24
    .line 25
    iget-object v5, p0, LX/09AM;->A05:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, LX/06Pd;

    .line 28
    .line 29
    iget-boolean v9, p0, LX/09AM;->A02:Z

    .line 30
    .line 31
    iget-boolean v10, p0, LX/09AM;->A03:Z

    .line 32
    .line 33
    iget-object v8, p0, LX/09AM;->A04:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    new-instance v4, LX/09AM;

    .line 39
    .line 40
    invoke-direct/range {v4 .. v10}, LX/09AM;-><init>(LX/06Pd;LX/0NAF;LX/0NaO;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    sget-object v2, LX/02cp;->A02:LX/02cp;

    .line 46
    .line 47
    iget v0, v4, LX/09AM;->A00:I

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    iget-object v0, v4, LX/09AM;->A01:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, LX/0NaO;

    .line 59
    .line 60
    iget-object v8, v4, LX/09AM;->A05:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v8, LX/06Pd;

    .line 63
    .line 64
    iget-boolean v12, v4, LX/09AM;->A02:Z

    .line 65
    .line 66
    iget-boolean v13, v4, LX/09AM;->A03:Z

    .line 67
    .line 68
    iget-object v10, v4, LX/09AM;->A04:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    new-instance v7, LX/07u4;

    .line 74
    .line 75
    invoke-direct/range {v7 .. v13}, LX/07u4;-><init>(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;IZZ)V

    .line 76
    .line 77
    .line 78
    iput v1, v4, LX/09AM;->A00:I

    .line 79
    .line 80
    invoke-static {v4, v0, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-ne v3, v2, :cond_0

    .line 85
    .line 86
    return-object v2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 0
    move-object/from16 v3, p0

    .line 1
    .line 2
    move-object/from16 v4, p1

    .line 3
    .line 4
    iget v0, v3, LX/09AM;->$t:I

    .line 5
    .line 6
    if-eqz v0, :cond_16

    .line 7
    .line 8
    sget-object v21, LX/02cp;->A02:LX/02cp;

    .line 9
    .line 10
    iget v0, v3, LX/09AM;->A00:I

    .line 11
    .line 12
    const/16 v20, 0x1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v2, v3, LX/09AM;->A02:Z

    .line 17
    .line 18
    iget-boolean v9, v3, LX/09AM;->A03:Z

    .line 19
    .line 20
    iget-object v6, v3, LX/09AM;->A01:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, LX/07is;

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v5, v3, LX/09AM;->A05:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, LX/08gm;

    .line 32
    .line 33
    iget-object v4, v5, LX/08gm;->A01:Lcom/instagram/common/session/UserSession;

    .line 34
    .line 35
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    sget-object v0, LX/02nf;->A02:LX/02ng;

    .line 40
    .line 41
    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 46
    .line 47
    sget-object v0, LX/0qsD;->A00:LX/0m5O;

    .line 48
    .line 49
    invoke-static {v8}, LX/0m5O;->A00(LX/0tym;)LX/0qsD;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, LX/0qsD;->C7h()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    new-instance v6, LX/07is;

    .line 58
    .line 59
    invoke-direct {v6, v2, v0, v1}, LX/07is;-><init>(Ljava/util/concurrent/ScheduledExecutorService;J)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x2d

    .line 63
    .line 64
    new-instance v7, LX/08BN;

    .line 65
    .line 66
    invoke-direct {v7, v0}, LX/08BN;-><init>(I)V

    .line 67
    .line 68
    .line 69
    const-wide v0, 0x82089f005a12e7L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 75
    .line 76
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    sget-object v0, LX/08ic;->A01:Lkotlin/enums/EnumEntries;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v30

    .line 96
    move-object/from16 v0, v30

    .line 97
    .line 98
    check-cast v0, LX/08ic;

    .line 99
    .line 100
    iget-wide v0, v0, LX/08ic;->A00:J

    .line 101
    .line 102
    cmp-long v2, v0, v10

    .line 103
    .line 104
    if-nez v2, :cond_1

    .line 105
    .line 106
    :goto_0
    check-cast v30, LX/08ic;

    .line 107
    .line 108
    if-nez v30, :cond_2

    .line 109
    .line 110
    sget-object v30, LX/08ic;->A03:LX/08ic;

    .line 111
    .line 112
    :cond_2
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    const/16 v30, 0x0

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :goto_1
    const/4 v0, 0x1

    .line 123
    if-eq v1, v0, :cond_4

    .line 124
    .line 125
    const/4 v0, 0x2

    .line 126
    if-eq v1, v0, :cond_6

    .line 127
    .line 128
    goto/16 :goto_8

    .line 129
    .line 130
    :cond_4
    invoke-static {v4}, LX/08gm;->A01(Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, LX/01sw;->A00:LX/01sw;

    .line 142
    .line 143
    const v0, 0x1c97650c

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v10, Lcom/meta/timetools/core/reminder/RemindersStorage;

    .line 151
    .line 152
    invoke-direct {v10, v2, v0, v7}, Lcom/meta/timetools/core/reminder/RemindersStorage;-><init>(Ljava/lang/String;LX/0NaO;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    invoke-static {}, LX/02qb;->A00()LX/02qb;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    sget-object v0, LX/08jf;->A00:LX/04qi;

    .line 161
    .line 162
    invoke-virtual {v1, v0, v4}, LX/02qb;->A09(LX/04qi;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v2, LX/01sw;->A00:LX/01sw;

    .line 174
    .line 175
    const v1, 0x1c97650c

    .line 176
    .line 177
    .line 178
    const/4 v0, 0x3

    .line 179
    invoke-virtual {v2, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v10, Lcom/meta/timetools/core/reminder/RemindersStorage;

    .line 184
    .line 185
    invoke-direct {v10, v9, v0, v7}, Lcom/meta/timetools/core/reminder/RemindersStorage;-><init>(Ljava/lang/String;LX/0NaO;Lkotlin/jvm/functions/Function1;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    const/16 v0, 0xa

    .line 190
    .line 191
    new-instance v1, LX/0T8E;

    .line 192
    .line 193
    invoke-direct {v1, v4, v0}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    const-class v0, LX/0hfv;

    .line 197
    .line 198
    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, LX/0hfv;

    .line 207
    .line 208
    iget-object v0, v0, LX/0hfv;->A00:Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase;->A0N()LX/0hlG;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v10, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;

    .line 215
    .line 216
    invoke-direct {v10, v0, v7}, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;-><init>(LX/0hlG;Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    :goto_2
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 222
    .line 223
    .line 224
    iget-object v11, v3, LX/09AM;->A04:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v11, LX/1aA8;

    .line 227
    .line 228
    new-instance v2, LX/08ri;

    .line 229
    .line 230
    invoke-direct {v2, v6, v11}, LX/08ri;-><init>(LX/0xnl;LX/1aA8;)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->Companion:LX/08sk;

    .line 234
    .line 235
    iget-object v9, v0, LX/013s;->A00:LX/08sx;

    .line 236
    .line 237
    const/16 v16, 0x38

    .line 238
    .line 239
    new-instance v1, LX/08cU;

    .line 240
    .line 241
    move/from16 v0, v16

    .line 242
    .line 243
    invoke-direct {v1, v2, v0}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    invoke-virtual {v12, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-nez v0, :cond_14

    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    new-instance v0, LX/09ML;

    .line 255
    .line 256
    invoke-direct {v0, v1, v13}, LX/09ML;-><init>(Lkotlin/jvm/functions/Function1;LX/0NAF;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    new-instance v14, LX/08ur;

    .line 263
    .line 264
    invoke-direct {v14, v6, v11}, LX/08ur;-><init>(LX/0xnl;LX/1aA8;)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->Companion:LX/08vi;

    .line 268
    .line 269
    iget-object v9, v0, LX/013s;->A00:LX/08sx;

    .line 270
    .line 271
    const/16 v0, 0x3b

    .line 272
    .line 273
    new-instance v1, LX/08cU;

    .line 274
    .line 275
    invoke-direct {v1, v14, v0}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-nez v0, :cond_13

    .line 283
    .line 284
    new-instance v0, LX/09ML;

    .line 285
    .line 286
    invoke-direct {v0, v1, v13}, LX/09ML;-><init>(Lkotlin/jvm/functions/Function1;LX/0NAF;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    const-wide v0, 0x8115e7000178d4L

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 302
    .line 303
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    if-eqz v9, :cond_7

    .line 308
    .line 309
    new-instance v14, LX/0et0;

    .line 310
    .line 311
    invoke-direct {v14, v6, v11}, LX/0et0;-><init>(LX/0xnl;LX/1aA8;)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A04:LX/0gqx;

    .line 315
    .line 316
    iget-object v1, v0, LX/013s;->A00:LX/08sx;

    .line 317
    .line 318
    const/16 v15, 0x15

    .line 319
    .line 320
    new-instance v0, LX/08lE;

    .line 321
    .line 322
    invoke-direct {v0, v14, v15}, LX/08lE;-><init>(Ljava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    if-nez v14, :cond_12

    .line 330
    .line 331
    new-instance v14, LX/09ML;

    .line 332
    .line 333
    invoke-direct {v14, v0, v13}, LX/09ML;-><init>(Lkotlin/jvm/functions/Function1;LX/0NAF;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :cond_7
    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const-wide v0, 0x8115e7000078d3L

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 349
    .line 350
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_8

    .line 355
    .line 356
    new-instance v14, LX/0etL;

    .line 357
    .line 358
    invoke-direct {v14, v6, v11}, LX/0etL;-><init>(LX/0xnl;LX/1aA8;)V

    .line 359
    .line 360
    .line 361
    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A04:LX/0grV;

    .line 362
    .line 363
    iget-object v1, v0, LX/013s;->A00:LX/08sx;

    .line 364
    .line 365
    const/16 v15, 0x16

    .line 366
    .line 367
    new-instance v0, LX/08lE;

    .line 368
    .line 369
    invoke-direct {v0, v14, v15}, LX/08lE;-><init>(Ljava/lang/Object;I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    if-nez v14, :cond_11

    .line 377
    .line 378
    new-instance v14, LX/09ML;

    .line 379
    .line 380
    invoke-direct {v14, v0, v13}, LX/09ML;-><init>(Lkotlin/jvm/functions/Function1;LX/0NAF;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    :cond_8
    const-wide v0, 0x82089f002812e1L

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 392
    .line 393
    .line 394
    move-result-wide v0

    .line 395
    long-to-int v8, v0

    .line 396
    move/from16 v17, v8

    .line 397
    .line 398
    iget-object v15, v5, LX/08gm;->A00:LX/01zy;

    .line 399
    .line 400
    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    const/16 v0, 0xa

    .line 405
    .line 406
    invoke-static {v8, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    new-instance v1, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_9

    .line 424
    .line 425
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, LX/08sx;

    .line 430
    .line 431
    invoke-virtual {v0}, LX/08sx;->A00()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    goto :goto_3

    .line 443
    :cond_9
    invoke-static {v1}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v14

    .line 447
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    const/4 v13, 0x1

    .line 452
    if-le v1, v13, :cond_b

    .line 453
    .line 454
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    :goto_4
    if-ge v13, v8, :cond_b

    .line 459
    .line 460
    add-int/lit8 v0, v13, -0x1

    .line 461
    .line 462
    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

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
    move-result v1

    .line 472
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Ljava/lang/Number;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eq v1, v0, :cond_a

    .line 483
    .line 484
    add-int/lit8 v13, v13, 0x1

    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_a
    sget-object v0, LX/0LMS;->A00:LX/0LMS;

    .line 488
    .line 489
    goto/16 :goto_9

    .line 490
    .line 491
    :cond_b
    invoke-virtual {v12}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v26

    .line 499
    new-instance v8, Lcom/meta/timetools/core/reminder/RemindersService;

    .line 500
    .line 501
    move-object/from16 v22, v8

    .line 502
    .line 503
    move-object/from16 v23, v15

    .line 504
    .line 505
    move-object/from16 v24, v6

    .line 506
    .line 507
    move-object/from16 v25, v10

    .line 508
    .line 509
    move-object/from16 v27, v7

    .line 510
    .line 511
    move-object/from16 v28, v11

    .line 512
    .line 513
    move/from16 v29, v17

    .line 514
    .line 515
    invoke-direct/range {v22 .. v29}, Lcom/meta/timetools/core/reminder/RemindersService;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0xnl;LX/0qqD;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V

    .line 516
    .line 517
    .line 518
    invoke-static {v4}, LX/0kUN;->A01(Lcom/instagram/common/session/UserSession;)LX/0kUN;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    .line 523
    .line 524
    .line 525
    move-result-object v19

    .line 526
    const/16 v0, 0x37

    .line 527
    .line 528
    new-instance v13, LX/08dG;

    .line 529
    .line 530
    invoke-direct {v13, v0}, LX/08dG;-><init>(I)V

    .line 531
    .line 532
    .line 533
    const/16 v0, 0x10

    .line 534
    .line 535
    new-instance v7, LX/08dO;

    .line 536
    .line 537
    invoke-direct {v7, v0}, LX/08dO;-><init>(I)V

    .line 538
    .line 539
    .line 540
    new-instance v1, LX/08dG;

    .line 541
    .line 542
    move/from16 v0, v16

    .line 543
    .line 544
    invoke-direct {v1, v0}, LX/08dG;-><init>(I)V

    .line 545
    .line 546
    .line 547
    new-instance v11, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    .line 548
    .line 549
    move-object v14, v11

    .line 550
    move-object v15, v4

    .line 551
    move-object/from16 v16, v13

    .line 552
    .line 553
    move-object/from16 v17, v1

    .line 554
    .line 555
    move-object/from16 v18, v7

    .line 556
    .line 557
    invoke-direct/range {v14 .. v19}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aA8;)V

    .line 558
    .line 559
    .line 560
    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->Companion:LX/08sk;

    .line 561
    .line 562
    iget-object v14, v0, LX/013s;->A00:LX/08sx;

    .line 563
    .line 564
    const/16 v1, 0x23

    .line 565
    .line 566
    new-instance v19, LX/0SS4;

    .line 567
    .line 568
    move-object/from16 v0, v19

    .line 569
    .line 570
    invoke-direct {v0, v12, v1}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    .line 571
    .line 572
    .line 573
    const/16 v1, 0x2b

    .line 574
    .line 575
    new-instance v18, LX/08cU;

    .line 576
    .line 577
    move-object/from16 v0, v18

    .line 578
    .line 579
    invoke-direct {v0, v11, v1}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 580
    .line 581
    .line 582
    new-instance v17, LX/08BN;

    .line 583
    .line 584
    move-object/from16 v0, v17

    .line 585
    .line 586
    invoke-direct {v0, v1}, LX/08BN;-><init>(I)V

    .line 587
    .line 588
    .line 589
    const/16 v1, 0x20

    .line 590
    .line 591
    new-instance v16, LX/0SR5;

    .line 592
    .line 593
    move-object/from16 v0, v16

    .line 594
    .line 595
    invoke-direct {v0, v12, v1}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    .line 596
    .line 597
    .line 598
    const/16 v0, 0x26

    .line 599
    .line 600
    new-instance v15, LX/08gC;

    .line 601
    .line 602
    invoke-direct {v15, v14, v10, v0}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 603
    .line 604
    .line 605
    const/16 v0, 0x27

    .line 606
    .line 607
    new-instance v13, LX/08gC;

    .line 608
    .line 609
    invoke-direct {v13, v14, v10, v0}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 610
    .line 611
    .line 612
    const/16 v0, 0x28

    .line 613
    .line 614
    new-instance v7, LX/08gC;

    .line 615
    .line 616
    invoke-direct {v7, v14, v10, v0}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 617
    .line 618
    .line 619
    const/16 v1, 0x29

    .line 620
    .line 621
    new-instance v0, LX/08gC;

    .line 622
    .line 623
    invoke-direct {v0, v14, v10, v1}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 624
    .line 625
    .line 626
    new-instance v24, LX/08wu;

    .line 627
    .line 628
    move-object/from16 v31, v15

    .line 629
    .line 630
    move-object/from16 v32, v13

    .line 631
    .line 632
    move-object/from16 v33, v7

    .line 633
    .line 634
    move-object/from16 v34, v0

    .line 635
    .line 636
    move-object/from16 v29, v24

    .line 637
    .line 638
    invoke-direct/range {v29 .. v34}, LX/08wu;-><init>(LX/08ic;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 639
    .line 640
    .line 641
    const/16 v0, 0x2c

    .line 642
    .line 643
    new-instance v10, LX/08BN;

    .line 644
    .line 645
    invoke-direct {v10, v0}, LX/08BN;-><init>(I)V

    .line 646
    .line 647
    .line 648
    new-instance v7, LX/08BN;

    .line 649
    .line 650
    invoke-direct {v7, v1}, LX/08BN;-><init>(I)V

    .line 651
    .line 652
    .line 653
    const/16 v0, 0x22

    .line 654
    .line 655
    new-instance v13, LX/0SS4;

    .line 656
    .line 657
    invoke-direct {v13, v12, v0}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    .line 658
    .line 659
    .line 660
    const/16 v1, 0x2a

    .line 661
    .line 662
    new-instance v0, LX/08BN;

    .line 663
    .line 664
    invoke-direct {v0, v1}, LX/08BN;-><init>(I)V

    .line 665
    .line 666
    .line 667
    new-instance v1, LX/08ww;

    .line 668
    .line 669
    move-object/from16 v25, v16

    .line 670
    .line 671
    move-object/from16 v26, v19

    .line 672
    .line 673
    move-object/from16 v27, v18

    .line 674
    .line 675
    move-object/from16 v28, v17

    .line 676
    .line 677
    move-object/from16 v29, v10

    .line 678
    .line 679
    move-object/from16 v30, v7

    .line 680
    .line 681
    move-object/from16 v31, v13

    .line 682
    .line 683
    move-object/from16 v32, v0

    .line 684
    .line 685
    move-object/from16 v22, v1

    .line 686
    .line 687
    move-object/from16 v23, v4

    .line 688
    .line 689
    invoke-direct/range {v22 .. v32}, LX/08ww;-><init>(Lcom/instagram/common/session/UserSession;LX/08wu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 690
    .line 691
    .line 692
    iput-object v8, v5, LX/08gm;->A06:Lcom/meta/timetools/core/reminder/RemindersService;

    .line 693
    .line 694
    iput-object v11, v5, LX/08gm;->A04:Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    .line 695
    .line 696
    iput-object v6, v3, LX/09AM;->A01:Ljava/lang/Object;

    .line 697
    .line 698
    iput-boolean v9, v3, LX/09AM;->A03:Z

    .line 699
    .line 700
    iput-boolean v2, v3, LX/09AM;->A02:Z

    .line 701
    .line 702
    move/from16 v0, v20

    .line 703
    .line 704
    iput v0, v3, LX/09AM;->A00:I

    .line 705
    .line 706
    invoke-virtual {v8, v1, v3}, Lcom/meta/timetools/core/reminder/RemindersService;->A04(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    move-object/from16 v0, v21

    .line 711
    .line 712
    if-ne v1, v0, :cond_c

    .line 713
    .line 714
    return-object v21

    .line 715
    :goto_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    :cond_c
    iget-object v4, v3, LX/09AM;->A05:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v4, LX/08gm;

    .line 721
    .line 722
    iget-object v7, v4, LX/08gm;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 723
    .line 724
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-nez v0, :cond_f

    .line 729
    .line 730
    if-nez v9, :cond_d

    .line 731
    .line 732
    if-nez v2, :cond_d

    .line 733
    .line 734
    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 735
    :cond_d
    :try_start_1
    iget-object v5, v4, LX/08gm;->A01:Lcom/instagram/common/session/UserSession;

    .line 736
    .line 737
    const/4 v0, 0x2

    .line 738
    new-instance v1, LX/0J35;

    .line 739
    .line 740
    invoke-direct {v1, v5, v0}, LX/0J35;-><init>(Ljava/lang/Object;I)V

    .line 741
    .line 742
    .line 743
    const-class v0, LX/0hgb;

    .line 744
    .line 745
    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    check-cast v0, LX/0hgb;

    .line 754
    .line 755
    if-eqz v9, :cond_e

    .line 756
    .line 757
    invoke-virtual {v0, v6}, LX/0hgb;->A02(LX/0xnl;)V

    .line 758
    .line 759
    .line 760
    :cond_e
    if-eqz v2, :cond_f

    .line 761
    .line 762
    invoke-virtual {v0, v6}, LX/0hgb;->A03(LX/0xnl;)V

    .line 763
    .line 764
    .line 765
    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 766
    :catch_0
    :try_start_2
    move-exception v6

    .line 767
    sget-object v5, LX/02gx;->A01:LX/02gx;

    .line 768
    .line 769
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    const-string v0, "Failed to start the Time Tools app blocking status: \'"

    .line 774
    .line 775
    new-instance v1, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    const-string v0, "\'"

    .line 784
    .line 785
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-static {v5, v0, v6}, LX/02gx;->A09(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 793
    .line 794
    .line 795
    :cond_f
    :goto_6
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-nez v0, :cond_15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 800
    .line 801
    :try_start_3
    iget-object v6, v4, LX/08gm;->A01:Lcom/instagram/common/session/UserSession;

    .line 802
    .line 803
    const/16 v0, 0x2c

    .line 804
    .line 805
    new-instance v2, LX/08cU;

    .line 806
    .line 807
    invoke-direct {v2, v4, v0}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 808
    .line 809
    .line 810
    const/4 v5, 0x0

    .line 811
    const/16 v0, 0x2a

    .line 812
    .line 813
    new-instance v1, LX/08gC;

    .line 814
    .line 815
    invoke-direct {v1, v2, v6, v0}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 816
    .line 817
    .line 818
    const-class v0, LX/012p;

    .line 819
    .line 820
    invoke-virtual {v6, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    check-cast v2, LX/012p;

    .line 829
    .line 830
    monitor-enter v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 831
    :try_start_4
    iget-boolean v0, v2, LX/012p;->A00:Z

    .line 832
    .line 833
    if-nez v0, :cond_10

    .line 834
    .line 835
    iget-boolean v0, v2, LX/012p;->A0R:Z

    .line 836
    .line 837
    if-nez v0, :cond_10

    .line 838
    .line 839
    move/from16 v0, v20

    .line 840
    .line 841
    iput-boolean v0, v2, LX/012p;->A00:Z

    .line 842
    .line 843
    sget-boolean v0, LX/01wz;->A02:Z

    .line 844
    .line 845
    iget-object v0, v2, LX/012p;->A06:LX/0Rt4;

    .line 846
    .line 847
    invoke-static {v0}, LX/01wz;->A08(LX/0Lyt;)V

    .line 848
    .line 849
    .line 850
    iget-object v1, v2, LX/012p;->A0B:LX/012Z;

    .line 851
    .line 852
    sget-boolean v0, LX/02ku;->A0G:Z

    .line 853
    .line 854
    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 855
    .line 856
    .line 857
    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 858
    .line 859
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    iget-object v5, v2, LX/012p;->A04:LX/06zu;

    .line 863
    .line 864
    const-class v1, LX/00CY;

    .line 865
    .line 866
    iget-object v0, v2, LX/012p;->A05:LX/02qn;

    .line 867
    .line 868
    invoke-virtual {v5, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    .line 869
    .line 870
    .line 871
    iget-object v1, v2, LX/012p;->A0L:LX/021X;

    .line 872
    .line 873
    iget-object v0, v2, LX/012p;->A0F:Lkotlin/jvm/functions/Function0;

    .line 874
    .line 875
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    check-cast v0, Ljava/lang/Boolean;

    .line 880
    .line 881
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    xor-int/lit8 v0, v0, 0x1

    .line 886
    .line 887
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 892
    .line 893
    .line 894
    :try_start_5
    invoke-static {v2}, LX/012p;->A01(LX/012p;)V

    .line 895
    .line 896
    .line 897
    goto :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 898
    :catch_1
    move-exception v0

    .line 899
    :try_start_6
    invoke-static {v0}, LX/012p;->A04(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 900
    .line 901
    .line 902
    :cond_10
    :goto_7
    :try_start_7
    monitor-exit v2

    .line 903
    iput-object v2, v4, LX/08gm;->A05:LX/012p;

    .line 904
    .line 905
    goto :goto_a
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 906
    :catchall_0
    move-exception v0

    .line 907
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 908
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 909
    :catch_2
    :try_start_a
    move-exception v2

    .line 910
    sget-object v1, LX/02gx;->A01:LX/02gx;

    .line 911
    .line 912
    const-string v0, "Failed to start the Sleep settings comparison"

    .line 913
    .line 914
    invoke-static {v1, v0, v2}, LX/02gx;->A09(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 915
    .line 916
    .line 917
    goto :goto_a

    .line 918
    :cond_11
    new-instance v0, LX/0cGu;

    .line 919
    .line 920
    invoke-direct {v0, v1}, LX/0cGu;-><init>(LX/08sx;)V

    .line 921
    .line 922
    .line 923
    goto :goto_9

    .line 924
    :cond_12
    new-instance v0, LX/0cGu;

    .line 925
    .line 926
    invoke-direct {v0, v1}, LX/0cGu;-><init>(LX/08sx;)V

    .line 927
    .line 928
    .line 929
    goto :goto_9

    .line 930
    :cond_13
    new-instance v0, LX/0cGu;

    .line 931
    .line 932
    invoke-direct {v0, v9}, LX/0cGu;-><init>(LX/08sx;)V

    .line 933
    .line 934
    .line 935
    goto :goto_9

    .line 936
    :cond_14
    new-instance v0, LX/0cGu;

    .line 937
    .line 938
    invoke-direct {v0, v9}, LX/0cGu;-><init>(LX/08sx;)V

    .line 939
    .line 940
    .line 941
    goto :goto_9

    .line 942
    :goto_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 943
    .line 944
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 945
    .line 946
    .line 947
    :goto_9
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 948
    :catch_3
    move-exception v1

    .line 949
    invoke-virtual {v3}, LX/018q;->getContext()LX/0NaO;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    .line 954
    .line 955
    .line 956
    sget-object v3, LX/02gx;->A01:LX/02gx;

    .line 957
    .line 958
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    const-string v0, "Failed to create IGRemindersService with error: \'"

    .line 963
    .line 964
    new-instance v1, Ljava/lang/StringBuilder;

    .line 965
    .line 966
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    const-string v0, "\'"

    .line 973
    .line 974
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-virtual {v3, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    :cond_15
    :goto_a
    sget-object v21, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 985
    .line 986
    return-object v21

    .line 987
    :cond_16
    sget-object v2, LX/02cp;->A02:LX/02cp;

    .line 988
    .line 989
    iget v0, v3, LX/09AM;->A00:I

    .line 990
    .line 991
    const/4 v1, 0x1

    .line 992
    if-eqz v0, :cond_17

    .line 993
    .line 994
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    return-object p1

    .line 998
    :cond_17
    instance-of v0, v4, LX/01to;

    .line 999
    .line 1000
    if-nez v0, :cond_19

    .line 1001
    .line 1002
    iget-object v0, v3, LX/09AM;->A01:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v0, LX/0NaO;

    .line 1005
    .line 1006
    iget-object v5, v3, LX/09AM;->A05:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v5, LX/06Pd;

    .line 1009
    .line 1010
    iget-boolean v9, v3, LX/09AM;->A02:Z

    .line 1011
    .line 1012
    iget-boolean v10, v3, LX/09AM;->A03:Z

    .line 1013
    .line 1014
    iget-object v7, v3, LX/09AM;->A04:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1017
    .line 1018
    const/4 v6, 0x0

    .line 1019
    const/4 v8, 0x0

    .line 1020
    new-instance v4, LX/07u4;

    .line 1021
    .line 1022
    invoke-direct/range {v4 .. v10}, LX/07u4;-><init>(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;IZZ)V

    .line 1023
    .line 1024
    .line 1025
    iput v1, v3, LX/09AM;->A00:I

    .line 1026
    .line 1027
    invoke-static {v3, v0, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v21

    .line 1031
    move-object/from16 v0, v21

    .line 1032
    .line 1033
    if-ne v0, v2, :cond_18

    .line 1034
    .line 1035
    return-object v2

    .line 1036
    :cond_18
    return-object v21

    .line 1037
    :cond_19
    check-cast v4, LX/01to;

    .line 1038
    .line 1039
    iget-object v0, v4, LX/01to;->A00:Ljava/lang/Throwable;

    .line 1040
    .line 1041
    throw v0
.end method

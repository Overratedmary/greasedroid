.class public final LX/08li;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A04:Ljava/lang/String;


# instance fields
.field public A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:LX/08aj;

.field public final A03:LX/08ld;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "ForceStopRunnable"

    .line 1
    .line 2
    invoke-static {v0}, LX/08aq;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/08li;->A04:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/08aj;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "workManager"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LX/08li;->A01:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, LX/08li;->A02:LX/08aj;

    .line 10
    .line 11
    iget-object v0, p2, LX/08aj;->A05:LX/08ld;

    .line 12
    .line 13
    iput-object v0, p0, LX/08li;->A03:LX/08ld;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, LX/08li;->A00:I

    .line 17
    .line 18
    return-void
.end method

.method public static A00(Landroid/content/Context;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 0
    const-string/jumbo v0, "alarm"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    check-cast v5, Landroid/app/AlarmManager;

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v0, 0x1f

    .line 12
    .line 13
    const/high16 v3, 0x8000000

    .line 14
    .line 15
    if-lt v1, v0, :cond_0

    .line 16
    .line 17
    const/high16 v3, 0xa000000

    .line 18
    .line 19
    :cond_0
    new-instance v2, Landroid/content/Intent;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v1, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 25
    .line 26
    new-instance v0, Landroid/content/ComponentName;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string v0, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    invoke-static {p0, v0, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    const-wide v0, 0x496cebb800L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    add-long/2addr v2, v0

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {v5, v0, v2, v3, v4}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public static A01(Landroid/database/sqlite/SQLiteException;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "exception"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    instance-of v0, p0, Landroid/database/sqlite/SQLiteAccessPermException;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    instance-of v0, p0, Landroid/database/sqlite/SQLiteCantOpenDatabaseException;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    instance-of v0, p0, Landroid/database/sqlite/SQLiteConstraintException;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    instance-of v0, p0, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    instance-of v0, p0, Landroid/database/sqlite/SQLiteDatabaseLockedException;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    instance-of v0, p0, Landroid/database/sqlite/SQLiteDiskIOException;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    instance-of v0, p0, Landroid/database/sqlite/SQLiteFullException;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    instance-of v0, p0, Landroid/database/sqlite/SQLiteTableLockedException;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return v0

    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    return v0
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 0
    :try_start_0
    move-object/from16 v4, p0

    .line 1
    .line 2
    iget-object v5, v4, LX/08li;->A02:LX/08aj;

    .line 3
    .line 4
    iget-object v6, v5, LX/08aj;->A02:LX/08az;

    .line 5
    .line 6
    iget-object v0, v6, LX/08az;->A07:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_17

    .line 13
    .line 14
    invoke-static {}, LX/08aq;->A01()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v7, v4, LX/08li;->A01:Landroid/content/Context;

    .line 18
    .line 19
    const-class v0, Landroid/os/UserManager;

    .line 20
    .line 21
    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/os/UserManager;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v2, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialize WorkManager from directBootAware components. See https://developer.android.com/training/articles/direct-boot"

    .line 34
    .line 35
    .line 36
    invoke-static {}, LX/08aq;->A01()V

    .line 37
    .line 38
    .line 39
    sget-object v0, LX/08li;->A04:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v6, LX/08az;->A00:LX/00Lw;

    .line 50
    .line 51
    if-eqz v0, :cond_19

    .line 52
    .line 53
    invoke-interface {v0, v1}, LX/00Lw;->accept(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    .line 58
    :catch_0
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 59
    :try_start_1
    sget-object v1, LX/08nA;->A00:LX/08nA;

    .line 60
    .line 61
    const-string/jumbo v0, "androidx.work.workdb"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-static {}, LX/08aq;->A01()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v7}, LX/08nA;->A00(Landroid/content/Context;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/util/Map$Entry;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Ljava/io/File;

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Ljava/io/File;

    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-static {}, LX/08aq;->A01()V

    .line 129
    .line 130
    .line 131
    sget-object v3, LX/0jyD;->A00:Ljava/lang/String;

    .line 132
    .line 133
    const-string v1, "Over-writing contents of "

    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-virtual {v9, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 151
    .line 152
    .line 153
    invoke-static {}, LX/08aq;->A01()V

    .line 154
    .line 155
    .line 156
    goto :goto_1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    :cond_4
    :try_start_2
    invoke-static {}, LX/08aq;->A01()V

    .line 158
    .line 159
    .line 160
    sget-object v3, LX/08li;->A04:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 161
    .line 162
    :try_start_3
    iget-object v8, v5, LX/08aj;->A04:Landroidx/work/impl/WorkDatabase;

    .line 163
    .line 164
    invoke-static {v7}, LX/08hw;->A00(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-static {v12, v7}, LX/08ha;->A00(Landroid/app/job/JobScheduler;Landroid/content/Context;)Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    move-object v13, v8

    .line 173
    check-cast v13, Landroidx/work/impl/WorkDatabase_Impl;

    .line 174
    .line 175
    iget-object v0, v13, Landroidx/work/impl/WorkDatabase_Impl;->A03:LX/0VUU;

    .line 176
    .line 177
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, LX/08gb;

    .line 182
    .line 183
    check-cast v0, LX/08ou;

    .line 184
    .line 185
    iget-object v9, v0, LX/08ou;->A01:LX/06Pd;

    .line 186
    .line 187
    const/4 v1, 0x2

    .line 188
    new-instance v0, LX/07s6;

    .line 189
    .line 190
    invoke-direct {v0, v1}, LX/07s6;-><init>(I)V

    .line 191
    .line 192
    .line 193
    const/4 v10, 0x1

    .line 194
    invoke-static {v9, v0, v10, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v18

    .line 198
    check-cast v18, Ljava/util/List;

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    if-eqz v11, :cond_5

    .line 203
    .line 204
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    :goto_2
    new-instance v9, Ljava/util/HashSet;

    .line 209
    .line 210
    invoke-direct {v9, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_5
    const/4 v0, 0x0

    .line 215
    goto :goto_2

    .line 216
    :goto_3
    if-eqz v11, :cond_7

    .line 217
    .line 218
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_7

    .line 223
    .line 224
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v16

    .line 228
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_7

    .line 233
    .line 234
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    check-cast v15, Landroid/app/job/JobInfo;

    .line 239
    .line 240
    const-string v14, "EXTRA_WORK_SPEC_ID"

    .line 241
    .line 242
    invoke-virtual {v15}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-eqz v1, :cond_6
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 247
    .line 248
    :try_start_4
    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_6

    .line 253
    .line 254
    const-string v0, "EXTRA_WORK_SPEC_GENERATION"

    .line 255
    .line 256
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    new-instance v0, LX/002T;

    .line 265
    .line 266
    invoke-direct {v0, v1, v11}, LX/002T;-><init>(Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 267
    .line 268
    .line 269
    :try_start_5
    iget-object v0, v0, LX/002T;->A01:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :catch_1
    :cond_6
    invoke-virtual {v15}, Landroid/app/job/JobInfo;->getId()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-static {v12, v0}, LX/08ha;->A01(Landroid/app/job/JobScheduler;I)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_7
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_a

    .line 292
    .line 293
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_8

    .line 302
    .line 303
    invoke-static {}, LX/08aq;->A01()V

    .line 304
    .line 305
    .line 306
    const/16 v17, 0x1

    .line 307
    .line 308
    invoke-virtual {v8}, LX/06Pd;->A0F()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 309
    .line 310
    .line 311
    :try_start_6
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->A0N()LX/08fu;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_9

    .line 324
    .line 325
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    check-cast v9, Ljava/lang/String;

    .line 330
    .line 331
    const-wide/16 v0, -0x1

    .line 332
    .line 333
    invoke-interface {v12, v9, v0, v1}, LX/08fu;->Erb(Ljava/lang/String;J)V

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_9
    invoke-virtual {v8}, LX/06Pd;->A0H()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 338
    .line 339
    .line 340
    :try_start_7
    invoke-static {v8}, LX/06Pd;->A01(LX/06Pd;)V

    .line 341
    .line 342
    .line 343
    :cond_a
    iget-object v0, v13, Landroidx/work/impl/WorkDatabase_Impl;->A06:LX/0VUU;

    .line 344
    .line 345
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    check-cast v12, LX/08fu;

    .line 350
    .line 351
    iget-object v0, v13, Landroidx/work/impl/WorkDatabase_Impl;->A05:LX/0VUU;

    .line 352
    .line 353
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    check-cast v11, LX/08gg;

    .line 358
    .line 359
    invoke-virtual {v8}, LX/06Pd;->A0F()V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 360
    .line 361
    .line 362
    :try_start_8
    move-object v0, v12

    .line 363
    check-cast v0, LX/08mb;

    .line 364
    .line 365
    iget-object v9, v0, LX/08mb;->A02:LX/06Pd;

    .line 366
    .line 367
    const/4 v1, 0x7

    .line 368
    new-instance v0, LX/07s6;

    .line 369
    .line 370
    invoke-direct {v0, v1}, LX/07s6;-><init>(I)V

    .line 371
    .line 372
    .line 373
    invoke-static {v9, v0, v10, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Ljava/util/List;

    .line 378
    .line 379
    if-eqz v1, :cond_b

    .line 380
    .line 381
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_b

    .line 386
    .line 387
    const/4 v14, 0x1

    .line 388
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_c

    .line 397
    .line 398
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, LX/08hd;

    .line 403
    .line 404
    sget-object v0, LX/08hh;->A04:LX/08hh;

    .line 405
    .line 406
    iget-object v9, v1, LX/08hd;->A0O:Ljava/lang/String;

    .line 407
    .line 408
    invoke-interface {v12, v0, v9}, LX/08fu;->HZM(LX/08hh;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const/16 v0, -0x200

    .line 412
    .line 413
    invoke-interface {v12, v9, v0}, LX/08fu;->HZS(Ljava/lang/String;I)V

    .line 414
    .line 415
    .line 416
    const-wide/16 v0, -0x1

    .line 417
    .line 418
    invoke-interface {v12, v9, v0, v1}, LX/08fu;->Erb(Ljava/lang/String;J)V

    .line 419
    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_b
    const/4 v14, 0x0

    .line 423
    :cond_c
    check-cast v11, LX/003P;

    .line 424
    .line 425
    iget-object v9, v11, LX/003P;->A01:LX/06Pd;

    .line 426
    .line 427
    const/4 v1, 0x3

    .line 428
    new-instance v0, LX/07s6;

    .line 429
    .line 430
    invoke-direct {v0, v1}, LX/07s6;-><init>(I)V

    .line 431
    .line 432
    .line 433
    invoke-static {v9, v0, v2, v10}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v8}, LX/06Pd;->A0H()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 437
    .line 438
    .line 439
    :try_start_9
    invoke-static {v8}, LX/06Pd;->A01(LX/06Pd;)V

    .line 440
    .line 441
    .line 442
    if-nez v14, :cond_d

    .line 443
    .line 444
    const/4 v14, 0x0

    .line 445
    if-eqz v17, :cond_e

    .line 446
    .line 447
    :cond_d
    const/4 v14, 0x1

    .line 448
    :cond_e
    iget-object v13, v5, LX/08aj;->A05:LX/08ld;

    .line 449
    .line 450
    iget-object v0, v13, LX/08ld;->A00:Landroidx/work/impl/WorkDatabase;

    .line 451
    .line 452
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 453
    .line 454
    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A01:LX/0VUU;

    .line 455
    .line 456
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, LX/08gh;

    .line 461
    .line 462
    const-string/jumbo v0, "reschedule_needed"

    .line 463
    .line 464
    .line 465
    invoke-interface {v1, v0}, LX/08gh;->CS4(Ljava/lang/String;)Ljava/lang/Long;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-eqz v0, :cond_f

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 472
    .line 473
    .line 474
    move-result-wide v11

    .line 475
    const-wide/16 v9, 0x1

    .line 476
    .line 477
    cmp-long v0, v11, v9

    .line 478
    .line 479
    if-nez v0, :cond_f

    .line 480
    .line 481
    invoke-static {}, LX/08aq;->A01()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5}, LX/08aj;->A0D()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v13}, LX/08ld;->A00()V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_c
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 491
    .line 492
    :cond_f
    :try_start_a
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 493
    .line 494
    const/16 v0, 0x1f

    .line 495
    .line 496
    const/high16 v10, 0x20000000

    .line 497
    .line 498
    if-lt v11, v0, :cond_10

    .line 499
    .line 500
    const/high16 v10, 0x22000000

    .line 501
    .line 502
    :cond_10
    new-instance v9, Landroid/content/Intent;

    .line 503
    .line 504
    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    .line 505
    .line 506
    .line 507
    const-class v1, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 508
    .line 509
    new-instance v0, Landroid/content/ComponentName;

    .line 510
    .line 511
    invoke-direct {v0, v7, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v9, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 515
    .line 516
    .line 517
    const-string v0, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 518
    .line 519
    invoke-virtual {v9, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 520
    .line 521
    .line 522
    const/4 v0, -0x1

    .line 523
    invoke-static {v7, v0, v9, v10}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    const/16 v0, 0x1e

    .line 528
    .line 529
    if-lt v11, v0, :cond_14

    .line 530
    .line 531
    if-eqz v1, :cond_11

    .line 532
    .line 533
    invoke-virtual {v1}, Landroid/app/PendingIntent;->cancel()V

    .line 534
    .line 535
    .line 536
    :cond_11
    const-string/jumbo v0, "activity"

    .line 537
    .line 538
    .line 539
    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Landroid/app/ActivityManager;

    .line 544
    .line 545
    const/4 v0, 0x0

    .line 546
    invoke-virtual {v1, v0, v2, v2}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    if-eqz v10, :cond_15

    .line 551
    .line 552
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-nez v0, :cond_15

    .line 557
    .line 558
    iget-object v0, v4, LX/08li;->A03:LX/08ld;

    .line 559
    .line 560
    iget-object v0, v0, LX/08ld;->A00:Landroidx/work/impl/WorkDatabase;

    .line 561
    .line 562
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 563
    .line 564
    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A01:LX/0VUU;

    .line 565
    .line 566
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    check-cast v1, LX/08gh;

    .line 571
    .line 572
    const-string/jumbo v0, "last_force_stop_ms"

    .line 573
    .line 574
    .line 575
    invoke-interface {v1, v0}, LX/08gh;->CS4(Ljava/lang/String;)Ljava/lang/Long;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    if-eqz v0, :cond_12

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 582
    .line 583
    .line 584
    move-result-wide v11

    .line 585
    goto :goto_7

    .line 586
    :cond_12
    const-wide/16 v11, 0x0

    .line 587
    .line 588
    :goto_7
    const/4 v9, 0x0

    .line 589
    :goto_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-ge v9, v0, :cond_15

    .line 594
    .line 595
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    check-cast v2, Landroid/app/ApplicationExitInfo;

    .line 600
    .line 601
    invoke-virtual {v2}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    const/16 v0, 0xa

    .line 606
    .line 607
    if-ne v1, v0, :cond_13

    .line 608
    .line 609
    invoke-virtual {v2}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 610
    .line 611
    .line 612
    move-result-wide v1

    .line 613
    cmp-long v0, v1, v11

    .line 614
    .line 615
    if-ltz v0, :cond_13

    .line 616
    .line 617
    goto :goto_9

    .line 618
    :cond_13
    add-int/lit8 v9, v9, 0x1

    .line 619
    .line 620
    goto :goto_8

    .line 621
    :cond_14
    if-nez v1, :cond_15

    .line 622
    .line 623
    invoke-static {v7}, LX/08li;->A00(Landroid/content/Context;)V

    .line 624
    .line 625
    .line 626
    goto :goto_9

    .line 627
    :cond_15
    if-eqz v14, :cond_18
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 628
    .line 629
    :try_start_b
    invoke-static {}, LX/08aq;->A01()V

    .line 630
    .line 631
    .line 632
    iget-object v0, v5, LX/08aj;->A07:Ljava/util/List;

    .line 633
    .line 634
    invoke-static {v8, v0}, LX/009W;->A00(Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_c

    .line 638
    .line 639
    :catch_2
    move-exception v1

    .line 640
    invoke-static {}, LX/08aq;->A01()V

    .line 641
    .line 642
    .line 643
    const-string v0, "Ignoring exception"

    .line 644
    .line 645
    invoke-static {v3, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 646
    .line 647
    .line 648
    :goto_9
    invoke-static {}, LX/08aq;->A01()V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v5}, LX/08aj;->A0D()V

    .line 652
    .line 653
    .line 654
    iget-object v8, v4, LX/08li;->A03:LX/08ld;

    .line 655
    .line 656
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 657
    .line 658
    .line 659
    move-result-wide v0

    .line 660
    const-string/jumbo v2, "last_force_stop_ms"

    .line 661
    .line 662
    .line 663
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    new-instance v1, LX/00YI;

    .line 668
    .line 669
    invoke-direct {v1, v2, v0}, LX/00YI;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 670
    .line 671
    .line 672
    iget-object v0, v8, LX/08ld;->A00:Landroidx/work/impl/WorkDatabase;

    .line 673
    .line 674
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 675
    .line 676
    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A01:LX/0VUU;

    .line 677
    .line 678
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, LX/08gh;

    .line 683
    .line 684
    invoke-interface {v0, v1}, LX/08gh;->EFu(LX/00YI;)V

    .line 685
    .line 686
    .line 687
    goto :goto_c

    .line 688
    :catchall_0
    move-exception v0

    .line 689
    invoke-static {v8}, LX/06Pd;->A01(LX/06Pd;)V

    .line 690
    .line 691
    .line 692
    throw v0
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 693
    :catch_3
    move-exception v2

    .line 694
    :try_start_c
    iget v0, v4, LX/08li;->A00:I

    .line 695
    .line 696
    add-int/lit8 v1, v0, 0x1

    .line 697
    .line 698
    iput v1, v4, LX/08li;->A00:I

    .line 699
    .line 700
    const/4 v0, 0x3

    .line 701
    if-lt v1, v0, :cond_16

    .line 702
    .line 703
    goto :goto_a

    .line 704
    :cond_16
    const-wide/16 v2, 0x12c

    .line 705
    .line 706
    invoke-static {}, LX/08aq;->A01()V

    .line 707
    .line 708
    .line 709
    iget v0, v4, LX/08li;->A00:I

    .line 710
    .line 711
    int-to-long v0, v0

    .line 712
    mul-long/2addr v0, v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 713
    :try_start_d
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_0
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 717
    .line 718
    :catch_4
    :try_start_e
    move-exception v2

    .line 719
    const-string/jumbo v1, "Unexpected SQLite exception during migrations"

    .line 720
    .line 721
    .line 722
    invoke-static {}, LX/08aq;->A01()V

    .line 723
    .line 724
    .line 725
    sget-object v0, LX/08li;->A04:Ljava/lang/String;

    .line 726
    .line 727
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 728
    .line 729
    .line 730
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 731
    .line 732
    invoke-direct {v3, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 733
    .line 734
    .line 735
    iget-object v0, v6, LX/08az;->A00:LX/00Lw;

    .line 736
    .line 737
    if-eqz v0, :cond_1b

    .line 738
    .line 739
    goto :goto_b

    .line 740
    :goto_a
    invoke-static {v2}, LX/08li;->A01(Landroid/database/sqlite/SQLiteException;)Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-eqz v0, :cond_1a

    .line 745
    .line 746
    const-string/jumbo v0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 747
    .line 748
    .line 749
    invoke-static {}, LX/08aq;->A01()V

    .line 750
    .line 751
    .line 752
    invoke-static {v3, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 753
    .line 754
    .line 755
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 756
    .line 757
    invoke-direct {v3, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 758
    .line 759
    .line 760
    iget-object v0, v6, LX/08az;->A00:LX/00Lw;

    .line 761
    .line 762
    if-eqz v0, :cond_1b

    .line 763
    .line 764
    invoke-static {}, LX/08aq;->A01()V

    .line 765
    .line 766
    .line 767
    :goto_b
    invoke-interface {v0, v3}, LX/00Lw;->accept(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    goto :goto_c

    .line 771
    :cond_17
    iget-object v0, v4, LX/08li;->A01:Landroid/content/Context;

    .line 772
    .line 773
    invoke-static {v0, v6}, LX/08lz;->A00(Landroid/content/Context;LX/08az;)Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    invoke-static {}, LX/08aq;->A01()V

    .line 778
    .line 779
    .line 780
    if-nez v0, :cond_0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 781
    .line 782
    :cond_18
    :goto_c
    invoke-virtual {v5}, LX/08aj;->A0C()V

    .line 783
    .line 784
    .line 785
    return-void

    .line 786
    :cond_19
    :try_start_f
    throw v1

    .line 787
    :cond_1a
    throw v2

    .line 788
    :cond_1b
    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 789
    :catchall_1
    move-exception v1

    .line 790
    iget-object v0, v4, LX/08li;->A02:LX/08aj;

    .line 791
    .line 792
    invoke-virtual {v0}, LX/08aj;->A0C()V

    .line 793
    .line 794
    .line 795
    throw v1
.end method

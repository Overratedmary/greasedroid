.class public abstract LX/01mr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/mindeputils/IVerboseDebuggable;


# static fields
.field public static final A0J:LX/00Lh;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Intent;

.field public A02:Landroid/content/pm/ActivityInfo;

.field public A03:Landroid/os/IBinder;

.field public A04:Landroid/os/Parcelable;

.field public A05:LX/01na;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/ref/WeakReference;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:LX/01ly;

.field public final A0E:LX/01me;

.field public final A0F:LX/01mp;

.field public final A0G:LX/01ci;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "FoundActivityLifecycleInfo"

    .line 1
    .line 2
    invoke-static {v0}, LX/00Lh;->A00(Ljava/lang/String;)LX/00Lh;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/01mr;->A0J:LX/00Lh;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(LX/01ly;LX/01me;LX/01mp;LX/01ci;Ljava/lang/String;Z)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/01mr;->A08:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-object v0, p0, LX/01mr;->A09:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, LX/01mr;->A0B:Z

    .line 10
    .line 11
    iput-boolean v0, p0, LX/01mr;->A0A:Z

    .line 12
    .line 13
    iput-boolean v0, p0, LX/01mr;->A0C:Z

    .line 14
    .line 15
    iput-object p5, p0, LX/01mr;->A0H:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p4, p0, LX/01mr;->A0G:LX/01ci;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, LX/01mr;->A0E:LX/01me;

    .line 26
    .line 27
    iput-object p1, p0, LX/01mr;->A0D:LX/01ly;

    .line 28
    .line 29
    iput-object p3, p0, LX/01mr;->A0F:LX/01mp;

    .line 30
    .line 31
    iput-boolean p6, p0, LX/01mr;->A0I:Z

    .line 32
    .line 33
    return-void
.end method

.method private A00(Landroid/os/Parcelable;)Z
    .locals 5

    .line 0
    iget-object v2, p0, LX/01mr;->A0F:LX/01mp;

    .line 1
    .line 2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    :try_start_0
    iget-object v1, v2, LX/01mp;->A09:Ljava/lang/reflect/Method;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/os/IBinder;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v0, v2, LX/01mp;->A02:LX/01me;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, LX/01me;->A01(Landroid/os/IBinder;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1, p0, v3}, LX/01me;->A02(Landroid/os/IBinder;LX/01mr;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    sget-object v2, LX/01mp;->A0D:LX/00Lh;

    .line 34
    .line 35
    const-string/jumbo v1, "We were unable to parse activity info for %s from activity client record %s."

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LX/01mr;->A0D:LX/01ly;

    .line 39
    .line 40
    iget-object v0, v0, LX/01ly;->A03:Ljava/lang/String;

    .line 41
    .line 42
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v2, v1, v0}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :cond_0
    iget-object v0, p0, LX/01mr;->A07:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, LX/01mr;->A08(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    return v0

    .line 57
    :cond_1
    return v4

    .line 58
    :catch_0
    move-exception v3

    .line 59
    sget-object v2, LX/01mp;->A0D:LX/00Lh;

    .line 60
    .line 61
    iget-object v0, p0, LX/01mr;->A0D:LX/01ly;

    .line 62
    .line 63
    iget-object v0, v0, LX/01ly;->A03:Ljava/lang/String;

    .line 64
    .line 65
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v0, "Could not get activity lifecycle state for %s from the client transaction"

    .line 70
    .line 71
    invoke-virtual {v2, v3, v0, v1}, LX/00Lh;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return v4
.end method


# virtual methods
.method public final A02()V
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/01mr;->A03()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, LX/01nj;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public final A03()Z
    .locals 10

    .line 0
    iget-boolean v0, p0, LX/01mr;->A0A:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-boolean v4, p0, LX/01mr;->A0C:Z

    .line 5
    .line 6
    return v4

    .line 7
    :cond_0
    iget-boolean v0, p0, LX/01mr;->A0B:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    return v4

    .line 13
    :cond_1
    :try_start_0
    iget-object v0, p0, LX/01mr;->A08:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_b

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/os/Message;

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    iget-boolean v0, p0, LX/01mr;->A0I:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, LX/01mr;->A0F:LX/01mp;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LX/01mr;->A04:Landroid/os/Parcelable;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    iget-object v1, v1, LX/01mp;->A06:Ljava/lang/Class;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    check-cast v3, Landroid/os/Parcelable;

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iput-object v3, p0, LX/01mr;->A04:Landroid/os/Parcelable;

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, LX/01mr;->A04:Landroid/os/Parcelable;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-direct {p0, v0}, LX/01mr;->A00(Landroid/os/Parcelable;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    :cond_3
    :goto_0
    iget-boolean v0, p0, LX/01mr;->A0C:Z

    .line 72
    .line 73
    or-int/2addr v0, v4

    .line 74
    iput-boolean v0, p0, LX/01mr;->A0C:Z

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, LX/01mr;->A0A:Z

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_4
    iget-object v3, p0, LX/01mr;->A0E:LX/01me;

    .line 82
    .line 83
    iget-object v6, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 84
    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    instance-of v0, v6, Landroid/os/IBinder;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    check-cast v6, Landroid/os/IBinder;

    .line 92
    .line 93
    invoke-virtual {v3, v6}, LX/01me;->A01(Landroid/os/IBinder;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v3, v6, p0, v0}, LX/01me;->A02(Landroid/os/IBinder;LX/01mr;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_9

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    iget-object v7, v3, LX/01me;->A03:LX/01ci;

    .line 105
    .line 106
    invoke-static {v6}, LX/01nA;->A00(Ljava/lang/Object;)LX/01nb;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-nez v5, :cond_8

    .line 111
    .line 112
    sget-boolean v0, LX/01nc;->A02:Z

    .line 113
    .line 114
    xor-int/lit8 v1, v0, 0x1

    .line 115
    .line 116
    if-nez v0, :cond_7

    .line 117
    .line 118
    sget-boolean v0, LX/01nc;->A03:Z

    .line 119
    .line 120
    if-nez v0, :cond_7

    .line 121
    .line 122
    const/4 v9, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    :try_start_1
    const-string/jumbo v0, "com.android.internal.os.SomeArgs"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v0}, LX/01ci;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    :try_start_2
    const-class v5, Ljava/lang/Object;

    .line 131
    .line 132
    const-string/jumbo v1, "arg"

    .line 133
    .line 134
    .line 135
    const/16 v0, 0x9

    .line 136
    .line 137
    invoke-static {v8, v5, v1, v0}, LX/01nc;->A00(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;I)[Ljava/lang/reflect/Field;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-eqz v7, :cond_6

    .line 142
    .line 143
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 144
    .line 145
    const-string/jumbo v1, "argi"

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x6

    .line 149
    invoke-static {v8, v5, v1, v0}, LX/01nc;->A00(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;I)[Ljava/lang/reflect/Field;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    const/4 v9, 0x1

    .line 162
    sput-object v8, LX/01nc;->A01:Ljava/lang/Class;

    .line 163
    .line 164
    sput-object v7, LX/01nc;->A05:[Ljava/lang/reflect/Field;

    .line 165
    .line 166
    sput-object v0, LX/01nc;->A04:[Ljava/lang/reflect/Field;

    .line 167
    .line 168
    :cond_6
    move v1, v9

    .line 169
    goto :goto_1

    .line 170
    :catch_0
    move-exception v5

    .line 171
    sget-object v1, LX/01ne;->A00:LX/00Lh;

    .line 172
    .line 173
    const-string v0, "Could not find SomeArgs class."

    .line 174
    .line 175
    invoke-virtual {v1, v0, v5}, LX/00Lh;->A04(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    :goto_1
    xor-int/lit8 v0, v9, 0x1

    .line 180
    .line 181
    sput-boolean v0, LX/01nc;->A02:Z

    .line 182
    .line 183
    const/4 v0, 0x1

    .line 184
    sput-boolean v0, LX/01nc;->A03:Z

    .line 185
    .line 186
    :cond_7
    if-eqz v1, :cond_3

    .line 187
    .line 188
    instance-of v0, v6, Landroid/os/IBinder;

    .line 189
    .line 190
    if-nez v0, :cond_3

    .line 191
    .line 192
    sget-object v1, LX/01nc;->A01:Ljava/lang/Class;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_3

    .line 206
    .line 207
    new-instance v5, LX/01nc;

    .line 208
    .line 209
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v6, v5, LX/01nc;->A00:Ljava/lang/Object;

    .line 213
    .line 214
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 215
    .line 216
    :cond_8
    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    :try_start_3
    invoke-virtual {v5}, LX/01na;->A03()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-eqz v1, :cond_3
    :try_end_3
    .catch LX/00Km; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 222
    .line 223
    :try_start_4
    check-cast v1, Landroid/os/IBinder;

    .line 224
    .line 225
    if-eqz v1, :cond_3
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 226
    .line 227
    :try_start_5
    invoke-virtual {v3, v1}, LX/01me;->A01(Landroid/os/IBinder;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v3, v1, p0, v0}, LX/01me;->A02(Landroid/os/IBinder;LX/01mr;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_3

    .line 236
    .line 237
    iput-object v5, p0, LX/01mr;->A05:LX/01na;

    .line 238
    .line 239
    :cond_9
    iget-object v0, p0, LX/01mr;->A05:LX/01na;

    .line 240
    .line 241
    if-eqz v0, :cond_a

    .line 242
    .line 243
    invoke-virtual {p0, v2, v0}, LX/01mr;->A06(Landroid/os/Message;LX/01na;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_a
    invoke-virtual {p0, v2}, LX/01mr;->A05(Landroid/os/Message;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :catch_1
    move-exception v2

    .line 256
    sget-object v1, LX/01ne;->A00:LX/00Lh;

    .line 257
    .line 258
    const-string v0, "Could not convert arg 1 to IBinder"

    .line 259
    .line 260
    invoke-virtual {v1, v0, v2}, LX/00Lh;->A04(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :catch_2
    move-exception v3

    .line 266
    sget-object v2, LX/01ne;->A00:LX/00Lh;

    .line 267
    .line 268
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-string v0, "Could not get SomeArgs object arg at %d."

    .line 277
    .line 278
    invoke-virtual {v2, v3, v0, v1}, LX/00Lh;->A0A(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_b
    iget-object v0, p0, LX/01mr;->A09:Ljava/lang/ref/WeakReference;

    .line 284
    .line 285
    if-eqz v0, :cond_e

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Landroid/os/Parcel;

    .line 292
    .line 293
    if-eqz v5, :cond_3

    .line 294
    .line 295
    iget-boolean v0, p0, LX/01mr;->A0I:Z

    .line 296
    .line 297
    if-eqz v0, :cond_c

    .line 298
    .line 299
    iget-object v1, p0, LX/01mr;->A0F:LX/01mp;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, LX/01mr;->A04:Landroid/os/Parcelable;

    .line 305
    .line 306
    if-nez v0, :cond_c

    .line 307
    .line 308
    invoke-virtual {v1, v5}, LX/01mp;->A01(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_3

    .line 313
    .line 314
    iput-object v0, p0, LX/01mr;->A04:Landroid/os/Parcelable;

    .line 315
    .line 316
    :cond_c
    iget-object v0, p0, LX/01mr;->A04:Landroid/os/Parcelable;

    .line 317
    .line 318
    if-eqz v0, :cond_d

    .line 319
    .line 320
    invoke-direct {p0, v0}, LX/01mr;->A00(Landroid/os/Parcelable;)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :cond_d
    iget-object v3, p0, LX/01mr;->A0E:LX/01me;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 327
    .line 328
    :try_start_6
    const-string/jumbo v0, "android.app.IApplicationThread"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    goto :goto_2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 339
    :catch_3
    :try_start_7
    move-exception v2

    .line 340
    sget-object v1, LX/01me;->A0G:LX/00Lh;

    .line 341
    .line 342
    const-string v0, "Failed to parse a token from the parcel data."

    .line 343
    .line 344
    invoke-virtual {v1, v0, v2}, LX/00Lh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    const/4 v1, 0x0

    .line 348
    :goto_2
    invoke-virtual {v3, v1}, LX/01me;->A01(Landroid/os/IBinder;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v3, v1, p0, v0}, LX/01me;->A02(Landroid/os/IBinder;LX/01mr;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_3

    .line 357
    .line 358
    invoke-virtual {p0, v5}, LX/01mr;->A07(Landroid/os/Parcel;)Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_e
    const/4 v4, 0x1

    .line 365
    goto/16 :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 366
    .line 367
    :goto_3
    const/4 v0, 0x0

    .line 368
    iput-object v0, p0, LX/01mr;->A08:Ljava/lang/ref/WeakReference;

    .line 369
    .line 370
    iput-object v0, p0, LX/01mr;->A09:Ljava/lang/ref/WeakReference;

    .line 371
    .line 372
    return v4

    .line 373
    :catchall_0
    move-exception v1

    .line 374
    const/4 v0, 0x0

    .line 375
    iput-object v0, p0, LX/01mr;->A08:Ljava/lang/ref/WeakReference;

    .line 376
    .line 377
    iput-object v0, p0, LX/01mr;->A09:Ljava/lang/ref/WeakReference;

    .line 378
    .line 379
    throw v1
.end method

.method public abstract A04(Ljava/lang/StringBuilder;)V
.end method

.method public abstract A05(Landroid/os/Message;)Z
.end method

.method public abstract A06(Landroid/os/Message;LX/01na;)Z
.end method

.method public abstract A07(Landroid/os/Parcel;)Z
.end method

.method public abstract A08(Ljava/lang/Object;)Z
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, "Activity "

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LX/01mr;->A00:Landroid/app/Activity;

    .line 11
    .line 12
    iget-boolean v0, p0, LX/01mr;->A0A:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v0, "<Not Parsed>"

    .line 17
    .line 18
    :goto_0
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, " Lifecycle "

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LX/01mr;->A0H:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, " for "

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, LX/01mr;->A0D:LX/01ly;

    .line 47
    .line 48
    iget-object v0, v0, LX/01ly;->A03:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v0, 0x20

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2}, LX/01mr;->A04(Ljava/lang/StringBuilder;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :cond_1
    const-string/jumbo v0, "Unknown"

    .line 67
    .line 68
    .line 69
    goto :goto_0
.end method

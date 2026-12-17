.class public final LX/01mc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0A:Landroid/app/ActivityThread;

.field public static A0B:Landroid/os/Binder;

.field public static A0C:LX/01mc;

.field public static final A0D:LX/00Oi;

.field public static final A0E:LX/00Lh;

.field public static final A0F:Ljava/lang/Object;

.field public static volatile A0G:Z

.field public static volatile A0H:Z


# instance fields
.field public A00:Lcom/facebook/common/activitythreadhook/ActivityThreadBinderHooker$ApplicationThreadBinderHook;

.field public A01:LX/01me;

.field public A02:LX/01mn;

.field public A03:LX/01mp;

.field public A04:LX/01mv;

.field public A05:Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;

.field public A06:Lcom/facebook/common/binderhooker/BinderHook;

.field public A07:LX/01ci;

.field public A08:Ljava/lang/Object;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v0, "ActivityThreadBinderHooker"

    .line 1
    .line 2
    invoke-static {v0}, LX/00Lh;->A00(Ljava/lang/String;)LX/00Lh;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sput-object v1, LX/01mc;->A0E:LX/00Lh;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/01mc;->A0F:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v1}, LX/00Lh;->A03()LX/00Oi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LX/01mc;->A0D:LX/00Oi;

    .line 20
    .line 21
    return-void
.end method

.method public static A00(IZ)LX/01mc;
    .locals 11

    .line 0
    const/4 v3, 0x0

    .line 1
    sget-boolean v0, LX/01mc;->A0H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, LX/01mc;->A0C:LX/01mc;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-static {p0, p1}, LX/01ci;->A01(IZ)LX/01ci;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static {p0}, LX/01me;->A00(LX/01ci;)LX/01me;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    invoke-static {p0}, LX/01mp;->A00(LX/01ci;)LX/01mp;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    sget-object v6, LX/01mc;->A0F:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v6

    .line 24
    :try_start_0
    sget-boolean v0, LX/01mc;->A0H:Z

    .line 25
    .line 26
    if-nez v0, :cond_8

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-nez v9, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :cond_1
    const/4 v4, 0x1

    .line 33
    if-eqz v0, :cond_7

    .line 34
    .line 35
    if-eqz v8, :cond_7

    .line 36
    .line 37
    sget-boolean v0, LX/01mg;->A00:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    sget-object v2, LX/01mc;->A0E:LX/00Lh;

    .line 42
    .line 43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v0, "Android %d is not currently supported"

    .line 54
    .line 55
    :goto_0
    invoke-virtual {v2, v0, v1}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {}, LX/013C;->A00()Landroid/app/ActivityThread;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sput-object v2, LX/01mc;->A0A:Landroid/app/ActivityThread;

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    sget-object v2, LX/01mc;->A0E:LX/00Lh;

    .line 68
    .line 69
    const-string v0, "Could not find ActivityThread"

    .line 70
    .line 71
    new-array v1, v5, [Ljava/lang/Object;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :try_start_1
    const-string/jumbo v0, "mAppThread"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v1, v3, v0}, LX/01ci;->A05(LX/01cx;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/os/Binder;

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    sget-object v2, LX/01mc;->A0E:LX/00Lh;

    .line 99
    .line 100
    const-string v1, "Got a null ActivityThread Binder mAppThread."

    .line 101
    .line 102
    new-array v0, v5, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v2, v1, v0}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    sput-object v0, LX/01mc;->A0B:Landroid/os/Binder;

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    :catch_0
    :try_start_2
    move-exception v3

    .line 113
    sget-object v2, LX/01mc;->A0E:LX/00Lh;

    .line 114
    .line 115
    const-string v1, "Could not get ActivityThread Binder mAppThread"

    .line 116
    .line 117
    new-array v0, v5, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v2, v3, v1, v0}, LX/00Lh;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    const/4 v1, 0x0

    .line 123
    :goto_2
    xor-int/lit8 v0, v1, 0x1

    .line 124
    .line 125
    sput-boolean v0, LX/01mc;->A0G:Z

    .line 126
    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    new-instance v3, LX/01mc;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v0, Ljava/lang/Object;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v0, v3, LX/01mc;->A08:Ljava/lang/Object;

    .line 140
    .line 141
    iput-boolean v5, v3, LX/01mc;->A09:Z

    .line 142
    .line 143
    iput-object p0, v3, LX/01mc;->A07:LX/01ci;

    .line 144
    .line 145
    iput-object v8, v3, LX/01mc;->A01:LX/01me;

    .line 146
    .line 147
    iput-object v9, v3, LX/01mc;->A03:LX/01mp;

    .line 148
    .line 149
    new-instance v10, LX/01mv;

    .line 150
    .line 151
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p0, v10, LX/01mv;->A01:LX/01ci;

    .line 155
    .line 156
    iput-object v8, v10, LX/01mv;->A00:LX/01me;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    .line 158
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 159
    .line 160
    :try_start_3
    iput-object v10, v3, LX/01mc;->A04:LX/01mv;

    .line 161
    .line 162
    invoke-static {p0}, Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;->A00(LX/01ci;)Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iput-object v0, v3, LX/01mc;->A05:Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;

    .line 170
    .line 171
    const-string p1, "AppThread Binder Codes"

    .line 172
    .line 173
    new-instance v7, LX/01mn;

    .line 174
    .line 175
    invoke-direct/range {v7 .. v12}, LX/01mm;-><init>(LX/01me;LX/01mp;LX/01mv;LX/01ci;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iput-object v3, v7, LX/01mn;->A00:LX/01mc;

    .line 179
    .line 180
    iput-object v9, v7, LX/01mn;->A01:LX/01mp;

    .line 181
    .line 182
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 183
    .line 184
    iput-object v7, v3, LX/01mc;->A02:LX/01mn;

    .line 185
    .line 186
    new-instance v2, Lcom/facebook/common/activitythreadhook/ActivityThreadBinderHooker$ApplicationThreadBinderHook;

    .line 187
    .line 188
    invoke-direct {v2}, Lcom/facebook/common/binderhooker/BinderHook;-><init>()V

    .line 189
    .line 190
    .line 191
    const v0, 0x286d2840

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    new-instance v0, LX/01mb;

    .line 199
    .line 200
    invoke-direct {v0, v2}, LX/01mb;-><init>(Lcom/facebook/common/activitythreadhook/ActivityThreadBinderHooker$ApplicationThreadBinderHook;)V

    .line 201
    .line 202
    .line 203
    iput-object v0, v2, Lcom/facebook/common/activitythreadhook/ActivityThreadBinderHooker$ApplicationThreadBinderHook;->A00:LX/01mb;

    .line 204
    .line 205
    iput-object v7, v2, Lcom/facebook/common/activitythreadhook/ActivityThreadBinderHooker$ApplicationThreadBinderHook;->A01:LX/01mn;

    .line 206
    .line 207
    const v0, -0xe3f3183

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 211
    .line 212
    .line 213
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 214
    .line 215
    iput-object v2, v3, LX/01mc;->A00:Lcom/facebook/common/activitythreadhook/ActivityThreadBinderHooker$ApplicationThreadBinderHook;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 216
    .line 217
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_6
    const/4 v3, 0x0

    .line 221
    goto :goto_3

    .line 222
    :cond_7
    :try_start_4
    sput-boolean v4, LX/01mc;->A0G:Z

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :goto_3
    sput-object v3, LX/01mc;->A0C:LX/01mc;

    .line 226
    .line 227
    :goto_4
    sput-boolean v4, LX/01mc;->A0H:Z

    .line 228
    .line 229
    :cond_8
    sget-object v0, LX/01mc;->A0C:LX/01mc;

    .line 230
    .line 231
    monitor-exit v6

    .line 232
    return-object v0

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 235
    throw v0
.end method


# virtual methods
.method public final A01()Z
    .locals 7

    .line 0
    iget-boolean v0, p0, LX/01mc;->A09:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, LX/01mc;->A06:Lcom/facebook/common/binderhooker/BinderHook;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/facebook/common/binderhooker/BinderHook;->isHooked()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    return v5

    .line 16
    :cond_0
    const/4 v5, 0x0

    .line 17
    return v5

    .line 18
    :cond_1
    iget-object v3, p0, LX/01mc;->A08:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v3

    .line 21
    :try_start_0
    iget-boolean v0, p0, LX/01mc;->A09:Z

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, LX/01mc;->A06:Lcom/facebook/common/binderhooker/BinderHook;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/facebook/common/binderhooker/BinderHook;->isHooked()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-nez v0, :cond_a

    .line 35
    .line 36
    :cond_2
    const/4 v5, 0x0

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, LX/01mc;->A09:Z

    .line 40
    .line 41
    sget-boolean v0, LX/01mc;->A0H:Z

    .line 42
    .line 43
    if-eqz v0, :cond_b

    .line 44
    .line 45
    sget-boolean v0, LX/01mc;->A0G:Z

    .line 46
    .line 47
    if-nez v0, :cond_b

    .line 48
    .line 49
    sget-object v4, LX/01mc;->A0E:LX/00Lh;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    sget-object v5, LX/01mc;->A0B:Landroid/os/Binder;

    .line 53
    .line 54
    iget-object v2, p0, LX/01mc;->A00:Lcom/facebook/common/activitythreadhook/ActivityThreadBinderHooker$ApplicationThreadBinderHook;

    .line 55
    .line 56
    if-eqz v5, :cond_5

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    iget-object v0, p0, LX/01mc;->A05:Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;

    .line 61
    .line 62
    invoke-virtual {v0, v5, v2}, Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;->A04(Landroid/os/Binder;Lcom/facebook/common/binderhooker/BinderHook;)Lcom/facebook/common/binderhooker/BinderHook;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    const-string v1, "Failed creating a wrapped binder hook. Defaulting to normal binder hook"

    .line 69
    .line 70
    new-array v0, v6, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v4, v1, v0}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-static {v5, v2}, LX/01pk;->A00(Landroid/os/Binder;Lcom/facebook/common/binderhooker/BinderHook;)LX/01pj;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    iput-object v2, p0, LX/01mc;->A06:Lcom/facebook/common/binderhooker/BinderHook;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move-object v2, v0

    .line 85
    goto :goto_0

    .line 86
    :goto_1
    const/4 v2, 0x1

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    const-string v1, "Cannot hook activity thread binder since it doesn\'t have the needed binder or binder hook deps"

    .line 89
    .line 90
    new-array v0, v6, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v4, v1, v0}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    const/4 v2, 0x0

    .line 96
    :goto_2
    iget-object v0, p0, LX/01mc;->A06:Lcom/facebook/common/binderhooker/BinderHook;

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/facebook/common/binderhooker/BinderHook;->isHooked()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/4 v5, 0x1

    .line 105
    if-nez v0, :cond_8

    .line 106
    .line 107
    :cond_7
    const/4 v5, 0x0

    .line 108
    :cond_8
    if-nez v2, :cond_9

    .line 109
    .line 110
    const-string v1, "Failed while hooking ActivityThread binder. Is Hook returned: %s"

    .line 111
    .line 112
    invoke-static {v5}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v4, v1, v0}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    if-eq v5, v2, :cond_a

    .line 124
    .line 125
    const-string v0, "In an inconsistent hook state"

    .line 126
    .line 127
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_a
    :goto_3
    monitor-exit v3

    .line 134
    return v5

    .line 135
    :cond_b
    const-string v0, "Must init ActivityThreadBinderHooker first"

    .line 136
    .line 137
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_4
    throw v1

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    throw v0
.end method

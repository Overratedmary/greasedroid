.class public final LX/06sj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/06sj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06sj;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06sj;->A00:LX/06sj;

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

.method public static final A00(Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v5, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, LX/019o;->A00(Ljava/util/Iterator;)LX/03sy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, LX/03sy;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v2, v3

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    :catch_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_0
    sget-object p0, LX/02jc;->A00:LX/02jc;

    .line 64
    .line 65
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 42

    .line 0
    const/4 v1, 0x0

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    sget-object v21, LX/01wg;->A00:LX/01wg;

    .line 17
    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    new-instance v20, LX/07x0;

    .line 21
    .line 22
    move-object/from16 v0, v20

    .line 23
    .line 24
    invoke-direct {v0, v10, v1}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    new-instance v19, LX/07x0;

    .line 30
    .line 31
    move-object/from16 v0, v19

    .line 32
    .line 33
    invoke-direct {v0, v10, v1}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x11

    .line 37
    .line 38
    new-instance v18, LX/07x0;

    .line 39
    .line 40
    move-object/from16 v0, v18

    .line 41
    .line 42
    invoke-direct {v0, v10, v1}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x12

    .line 46
    .line 47
    new-instance v17, LX/07x0;

    .line 48
    .line 49
    move-object/from16 v0, v17

    .line 50
    .line 51
    invoke-direct {v0, v10, v1}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x13

    .line 55
    .line 56
    new-instance v16, LX/07x0;

    .line 57
    .line 58
    move-object/from16 v0, v16

    .line 59
    .line 60
    invoke-direct {v0, v10, v1}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    const/16 v0, 0x14

    .line 64
    .line 65
    new-instance v14, LX/07x0;

    .line 66
    .line 67
    invoke-direct {v14, v10, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0x15

    .line 71
    .line 72
    new-instance v13, LX/07x0;

    .line 73
    .line 74
    invoke-direct {v13, v10, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0x16

    .line 78
    .line 79
    new-instance v12, LX/07x0;

    .line 80
    .line 81
    invoke-direct {v12, v10, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    const/16 v0, 0x17

    .line 85
    .line 86
    new-instance v11, LX/07x0;

    .line 87
    .line 88
    invoke-direct {v11, v10, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x5

    .line 92
    new-instance v9, LX/07x0;

    .line 93
    .line 94
    invoke-direct {v9, v10, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x6

    .line 98
    new-instance v8, LX/07x0;

    .line 99
    .line 100
    invoke-direct {v8, v10, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x7

    .line 104
    new-instance v7, LX/07x0;

    .line 105
    .line 106
    invoke-direct {v7, v10, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    const/16 v0, 0x8

    .line 110
    .line 111
    new-instance v6, LX/07x0;

    .line 112
    .line 113
    invoke-direct {v6, v10, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    const/16 v0, 0x9

    .line 117
    .line 118
    new-instance v5, LX/07x0;

    .line 119
    .line 120
    invoke-direct {v5, v10, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    const/16 v0, 0xa

    .line 124
    .line 125
    new-instance v4, LX/07x0;

    .line 126
    .line 127
    invoke-direct {v4, v10, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    const/16 v0, 0xb

    .line 131
    .line 132
    new-instance v3, LX/07x0;

    .line 133
    .line 134
    invoke-direct {v3, v10, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    const/16 v0, 0xc

    .line 138
    .line 139
    new-instance v2, LX/07x0;

    .line 140
    .line 141
    invoke-direct {v2, v10, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    const/16 v0, 0xd

    .line 145
    .line 146
    new-instance v1, LX/07x0;

    .line 147
    .line 148
    invoke-direct {v1, v10, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    const/16 v15, 0xe

    .line 152
    .line 153
    new-instance v0, LX/07x0;

    .line 154
    .line 155
    invoke-direct {v0, v10, v15}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    new-instance v22, LX/01wn;

    .line 159
    .line 160
    move-object/from16 v35, v6

    .line 161
    .line 162
    move-object/from16 v36, v5

    .line 163
    .line 164
    move-object/from16 v37, v4

    .line 165
    .line 166
    move-object/from16 v38, v3

    .line 167
    .line 168
    move-object/from16 v39, v2

    .line 169
    .line 170
    move-object/from16 v40, v1

    .line 171
    .line 172
    move-object/from16 v41, v0

    .line 173
    .line 174
    move-object/from16 v28, v14

    .line 175
    .line 176
    move-object/from16 v29, v13

    .line 177
    .line 178
    move-object/from16 v30, v12

    .line 179
    .line 180
    move-object/from16 v31, v11

    .line 181
    .line 182
    move-object/from16 v32, v9

    .line 183
    .line 184
    move-object/from16 v33, v8

    .line 185
    .line 186
    move-object/from16 v34, v7

    .line 187
    .line 188
    move-object/from16 v23, v20

    .line 189
    .line 190
    move-object/from16 v24, v19

    .line 191
    .line 192
    move-object/from16 v25, v18

    .line 193
    .line 194
    move-object/from16 v26, v17

    .line 195
    .line 196
    move-object/from16 v27, v16

    .line 197
    .line 198
    invoke-direct/range {v22 .. v41}, LX/01wn;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    monitor-enter v21

    .line 202
    :try_start_0
    sput-object v22, LX/01wg;->A01:LX/01wn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    monitor-exit v21

    .line 205
    return-void

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    :try_start_1
    monitor-exit v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    throw v0
.end method

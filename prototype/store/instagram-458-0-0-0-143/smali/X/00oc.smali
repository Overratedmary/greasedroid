.class public final LX/00oc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01lx;


# instance fields
.field public final synthetic A00:LX/00Nb;

.field public final synthetic A01:LX/00Pa;


# direct methods
.method public constructor <init>(LX/00Nb;LX/00Pa;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00oc;->A00:LX/00Nb;

    .line 1
    .line 2
    iput-object p2, p0, LX/00oc;->A01:LX/00Pa;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final FAE(LX/01mr;)V
    .locals 35

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v6, v0, LX/00oc;->A00:LX/00Nb;

    .line 3
    .line 4
    iget-object v2, v0, LX/00oc;->A01:LX/00Pa;

    .line 5
    .line 6
    const-string v28, "<not set>"

    .line 7
    .line 8
    const-string v27, ", but should be waiting"

    .line 9
    .line 10
    sget-boolean v0, LX/00ob;->A05:Z

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v4, LX/00ob;->A06:LX/00Lh;

    .line 18
    .line 19
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v0, "We received a hooked handler on pause call when we are not supposed to be hooked. Marking it on.\n Info: %s"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0, v1}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sput-boolean v5, LX/00ob;->A05:Z

    .line 30
    .line 31
    :cond_0
    sget-object v0, LX/01ly;->A09:LX/01ly;

    .line 32
    .line 33
    iget-object v1, v3, LX/01mr;->A0D:LX/01ly;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_b

    .line 40
    .line 41
    sget-boolean v0, LX/00ob;->A04:Z

    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v30

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v32

    .line 51
    const-wide/16 v20, -0x2

    .line 52
    .line 53
    if-eqz v0, :cond_a

    .line 54
    .line 55
    :try_start_0
    sget-object v4, LX/00ob;->A06:LX/00Lh;

    .line 56
    .line 57
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v23

    .line 61
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v26

    .line 65
    move-object v5, v3

    .line 66
    check-cast v5, LX/01mt;

    .line 67
    .line 68
    invoke-virtual {v5}, LX/01mr;->A02()V

    .line 69
    .line 70
    .line 71
    iget-boolean v1, v5, LX/01mt;->A03:Z

    .line 72
    .line 73
    sget-wide v18, LX/00ob;->A01:J

    .line 74
    .line 75
    sget-wide v16, LX/00ob;->A00:J

    .line 76
    .line 77
    sput-wide v20, LX/00ob;->A01:J

    .line 78
    .line 79
    sput-wide v20, LX/00ob;->A00:J

    .line 80
    .line 81
    sget-wide v14, LX/00ob;->A03:J

    .line 82
    .line 83
    sget-wide v12, LX/00ob;->A02:J

    .line 84
    .line 85
    const-wide/16 v10, -0x6

    .line 86
    .line 87
    const-wide/16 v8, 0x0

    .line 88
    .line 89
    cmp-long v7, v14, v10

    .line 90
    .line 91
    if-nez v7, :cond_1

    .line 92
    .line 93
    cmp-long v0, v12, v10

    .line 94
    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    cmp-long v0, v18, v8

    .line 98
    .line 99
    if-lez v0, :cond_1

    .line 100
    .line 101
    cmp-long v0, v16, v8

    .line 102
    .line 103
    if-lez v0, :cond_1
    :try_end_0
    .catch LX/01nj; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104
    .line 105
    :try_start_1
    invoke-interface {v6, v5}, LX/00Nb;->Fxv(LX/01mt;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, LX/00Pa;->A01()LX/01lk;

    .line 109
    .line 110
    .line 111
    move-result-object v29

    .line 112
    move/from16 v34, v1

    .line 113
    .line 114
    invoke-virtual/range {v29 .. v34}, LX/01lk;->A09(JJZ)V

    .line 115
    .line 116
    .line 117
    goto :goto_4
    :try_end_1
    .catch LX/01nj; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 118
    :catch_0
    move-exception v5

    .line 119
    const/4 v4, 0x1

    .line 120
    goto :goto_3

    .line 121
    :cond_1
    :try_start_2
    const-string/jumbo v2, "We received an unexpected on pause (info type:  %s) handler callback.\n\tGot current handler hook rel time as %d ms%s and previous rel binder hook time of %s ms.\n\tGot current handler hook abs time as %d ms%s and previous abs binder hook time of %s ms\n Info: %s"

    .line 122
    .line 123
    .line 124
    iget-object v0, v5, LX/01mr;->A0D:LX/01ly;

    .line 125
    .line 126
    iget-object v1, v0, LX/01ly;->A03:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v7, :cond_2

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    const-string v24, ""

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :goto_0
    move-object/from16 v24, v27

    .line 135
    .line 136
    :goto_1
    cmp-long v0, v18, v8

    .line 137
    .line 138
    if-lez v0, :cond_3

    .line 139
    .line 140
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v25

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    move-object/from16 v25, v28

    .line 146
    .line 147
    :goto_2
    cmp-long v0, v12, v10

    .line 148
    .line 149
    if-nez v0, :cond_4

    .line 150
    .line 151
    const-string v27, ""

    .line 152
    .line 153
    :cond_4
    cmp-long v0, v16, v8

    .line 154
    .line 155
    if-lez v0, :cond_5

    .line 156
    .line 157
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v28

    .line 161
    :cond_5
    move-object/from16 v22, v1

    .line 162
    .line 163
    move-object/from16 v29, v5

    .line 164
    .line 165
    filled-new-array/range {v22 .. v29}, [Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v4, v2, v0}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_7
    :try_end_2
    .catch LX/01nj; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    :catch_1
    move-exception v5

    .line 174
    const/4 v4, 0x0

    .line 175
    :goto_3
    :try_start_3
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string v1, "ActThreadDataOnCall"

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    invoke-interface {v2, v1, v5, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
    const-string v1, "Failed to parse handler info given to on pause. Info: %s"

    .line 186
    .line 187
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v5, v1, v0}, LX/00ob;->A01(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    if-nez v4, :cond_6

    .line 195
    .line 196
    const-wide/16 v30, -0x2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 197
    .line 198
    :cond_6
    sput-wide v30, LX/00ob;->A03:J

    .line 199
    .line 200
    if-nez v4, :cond_7

    .line 201
    .line 202
    const-wide/16 v32, -0x2

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :goto_4
    sput-wide v30, LX/00ob;->A03:J

    .line 206
    .line 207
    :cond_7
    :goto_5
    sput-wide v32, LX/00ob;->A02:J

    .line 208
    .line 209
    return-void

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    if-eqz v4, :cond_8

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    const/4 v4, 0x0

    .line 216
    :cond_8
    const-wide/16 v30, -0x2

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :catchall_2
    move-exception v0

    .line 220
    const/4 v4, 0x1

    .line 221
    :goto_6
    sput-wide v30, LX/00ob;->A03:J

    .line 222
    .line 223
    if-nez v4, :cond_9

    .line 224
    .line 225
    const-wide/16 v32, -0x2

    .line 226
    .line 227
    :cond_9
    sput-wide v32, LX/00ob;->A02:J

    .line 228
    .line 229
    throw v0

    .line 230
    :cond_a
    :goto_7
    sput-wide v20, LX/00ob;->A03:J

    .line 231
    .line 232
    sput-wide v20, LX/00ob;->A02:J

    .line 233
    .line 234
    return-void

    .line 235
    :cond_b
    sget-object v2, LX/00ob;->A06:LX/00Lh;

    .line 236
    .line 237
    iget-object v0, v1, LX/01ly;->A03:Ljava/lang/String;

    .line 238
    .line 239
    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const-string v0, "Got handler info from the wrong Activity lifecycle state %s (expected on pause). \n\t State: %s \n\t \n\t Info: %s"

    .line 244
    .line 245
    invoke-virtual {v2, v0, v1}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

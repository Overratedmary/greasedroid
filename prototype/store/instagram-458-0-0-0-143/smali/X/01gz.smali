.class public final LX/01gz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(Landroid/content/Context;)I
    .locals 7

    .line 0
    sget-object v0, LX/01gz;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    if-nez v0, :cond_8

    .line 3
    .line 4
    const-class v6, LX/01gz;

    .line 5
    .line 6
    monitor-enter v6

    .line 7
    :try_start_0
    sget-object v0, LX/01gz;->A00:Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, LX/01hA;->A03(Landroid/content/Context;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const-wide/16 v1, -0x1

    .line 16
    .line 17
    cmp-long v0, v4, v1

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-static {p0}, LX/01gz;->A01(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, LX/01gz;->A00:Ljava/lang/Integer;

    .line 30
    .line 31
    :cond_1
    monitor-exit v6

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const-wide/32 v1, 0x30000000

    .line 34
    .line 35
    .line 36
    cmp-long v0, v4, v1

    .line 37
    .line 38
    if-gtz v0, :cond_3

    .line 39
    .line 40
    invoke-static {}, LX/01hA;->A01()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v0, 0x1

    .line 45
    const/16 v3, 0x7da

    .line 46
    .line 47
    if-gt v1, v0, :cond_0

    .line 48
    .line 49
    const/16 v3, 0x7d9

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const-wide/32 v1, 0x40000000

    .line 53
    .line 54
    .line 55
    const/16 v3, 0x7dc

    .line 56
    .line 57
    cmp-long v0, v4, v1

    .line 58
    .line 59
    if-gtz v0, :cond_4

    .line 60
    .line 61
    invoke-static {}, LX/01hA;->A00()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const v0, 0x13d620

    .line 66
    .line 67
    .line 68
    if-ge v1, v0, :cond_0

    .line 69
    .line 70
    const/16 v3, 0x7db

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const-wide/32 v1, 0x60000000

    .line 74
    .line 75
    .line 76
    cmp-long v0, v4, v1

    .line 77
    .line 78
    if-gtz v0, :cond_5

    .line 79
    .line 80
    invoke-static {}, LX/01hA;->A00()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const v0, 0x1b7740

    .line 85
    .line 86
    .line 87
    if-ge v1, v0, :cond_7

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    const-wide v1, 0x80000000L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    cmp-long v0, v4, v1

    .line 96
    .line 97
    if-lez v0, :cond_7

    .line 98
    .line 99
    const-wide v1, 0xc0000000L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    cmp-long v0, v4, v1

    .line 105
    .line 106
    if-gtz v0, :cond_6

    .line 107
    .line 108
    const/16 v3, 0x7de

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    const-wide v1, 0x140000000L

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    cmp-long v0, v4, v1

    .line 117
    .line 118
    const/16 v3, 0x7e0

    .line 119
    .line 120
    if-gtz v0, :cond_0

    .line 121
    .line 122
    const/16 v3, 0x7df

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    const/16 v3, 0x7dd

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    throw v0

    .line 131
    :cond_8
    :goto_1
    sget-object v0, LX/01gz;->A00:Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    return v0
.end method

.method public static A01(Landroid/content/Context;)I
    .locals 7

    .line 0
    new-instance v4, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, LX/01hA;->A01()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v0, 0x1

    .line 10
    if-lt v2, v0, :cond_1

    .line 11
    .line 12
    if-ne v2, v0, :cond_10

    .line 13
    .line 14
    const/16 v1, 0x7d8

    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {}, LX/01hA;->A00()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-long v5, v0

    .line 28
    const-wide/16 v1, -0x1

    .line 29
    .line 30
    cmp-long v0, v5, v1

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const-wide/32 v1, 0x80e80

    .line 35
    .line 36
    .line 37
    cmp-long v0, v5, v1

    .line 38
    .line 39
    if-gtz v0, :cond_b

    .line 40
    .line 41
    const/16 v1, 0x7d8

    .line 42
    .line 43
    :cond_2
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-static {p0}, LX/01hA;->A03(Landroid/content/Context;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    const-wide/16 v1, 0x0

    .line 55
    .line 56
    cmp-long v0, v5, v1

    .line 57
    .line 58
    if-lez v0, :cond_5

    .line 59
    .line 60
    const-wide/32 v1, 0xc000000

    .line 61
    .line 62
    .line 63
    cmp-long v0, v5, v1

    .line 64
    .line 65
    if-gtz v0, :cond_6

    .line 66
    .line 67
    const/16 v1, 0x7d8

    .line 68
    .line 69
    :cond_4
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_11

    .line 81
    .line 82
    const/4 v2, -0x1

    .line 83
    return v2

    .line 84
    :cond_6
    const-wide/32 v1, 0x12200000

    .line 85
    .line 86
    .line 87
    cmp-long v0, v5, v1

    .line 88
    .line 89
    if-gtz v0, :cond_7

    .line 90
    .line 91
    const/16 v1, 0x7d9

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_7
    const-wide/32 v1, 0x20000000

    .line 95
    .line 96
    .line 97
    cmp-long v0, v5, v1

    .line 98
    .line 99
    if-gtz v0, :cond_8

    .line 100
    .line 101
    const/16 v1, 0x7da

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_8
    const-wide/32 v1, 0x40000000

    .line 105
    .line 106
    .line 107
    cmp-long v0, v5, v1

    .line 108
    .line 109
    if-gtz v0, :cond_9

    .line 110
    .line 111
    const/16 v1, 0x7db

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_9
    const-wide/32 v1, 0x60000000

    .line 115
    .line 116
    .line 117
    cmp-long v0, v5, v1

    .line 118
    .line 119
    if-gtz v0, :cond_a

    .line 120
    .line 121
    const/16 v1, 0x7dc

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_a
    const-wide v1, 0x80000000L

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    cmp-long v0, v5, v1

    .line 130
    .line 131
    const/16 v1, 0x7de

    .line 132
    .line 133
    if-gtz v0, :cond_4

    .line 134
    .line 135
    const/16 v1, 0x7dd

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_b
    const-wide/32 v1, 0x975e0

    .line 139
    .line 140
    .line 141
    cmp-long v0, v5, v1

    .line 142
    .line 143
    if-gtz v0, :cond_c

    .line 144
    .line 145
    const/16 v1, 0x7d9

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_c
    const-wide/32 v1, 0xf9060

    .line 149
    .line 150
    .line 151
    cmp-long v0, v5, v1

    .line 152
    .line 153
    if-gtz v0, :cond_d

    .line 154
    .line 155
    const/16 v1, 0x7da

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_d
    const-wide/32 v1, 0x129da0

    .line 159
    .line 160
    .line 161
    cmp-long v0, v5, v1

    .line 162
    .line 163
    if-gtz v0, :cond_e

    .line 164
    .line 165
    const/16 v1, 0x7db

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_e
    const-wide/32 v1, 0x173180

    .line 169
    .line 170
    .line 171
    cmp-long v0, v5, v1

    .line 172
    .line 173
    if-gtz v0, :cond_f

    .line 174
    .line 175
    const/16 v1, 0x7dc

    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :cond_f
    const-wide/32 v1, 0x1ed2a0

    .line 180
    .line 181
    .line 182
    cmp-long v0, v5, v1

    .line 183
    .line 184
    const/16 v1, 0x7de

    .line 185
    .line 186
    if-gtz v0, :cond_2

    .line 187
    .line 188
    const/16 v1, 0x7dd

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_10
    const/4 v0, 0x3

    .line 193
    const/16 v1, 0x7dc

    .line 194
    .line 195
    if-gt v2, v0, :cond_0

    .line 196
    .line 197
    const/16 v1, 0x7db

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_11
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    const/4 v3, 0x1

    .line 209
    and-int/lit8 v2, v0, 0x1

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    div-int/lit8 v1, v0, 0x2

    .line 216
    .line 217
    if-ne v2, v3, :cond_12

    .line 218
    .line 219
    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    return v2

    .line 230
    :cond_12
    add-int/lit8 v3, v1, -0x1

    .line 231
    .line 232
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    sub-int/2addr v1, v0

    .line 263
    div-int/lit8 v0, v1, 0x2

    .line 264
    .line 265
    add-int/2addr v2, v0

    .line 266
    return v2
.end method

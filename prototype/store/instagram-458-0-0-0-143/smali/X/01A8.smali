.class public abstract LX/01A8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[Ljava/lang/Integer;

.field public static final A01:[J

.field public static final A02:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    .line 0
    const/16 v7, 0x27

    .line 1
    .line 2
    invoke-static {v7}, LX/0008;->A00(I)[Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    array-length v0, v0

    .line 7
    new-array v0, v0, [J

    .line 8
    .line 9
    sput-object v0, LX/01A8;->A01:[J

    .line 10
    .line 11
    invoke-static {v7}, LX/0008;->A00(I)[Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v0, v0

    .line 16
    new-array v0, v0, [Ljava/lang/String;

    .line 17
    .line 18
    sput-object v0, LX/01A8;->A02:[Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v7}, LX/0008;->A00(I)[Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    array-length v5, v6

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v4, v5, :cond_0

    .line 28
    .line 29
    aget-object v0, v6, v4

    .line 30
    .line 31
    sget-object v2, LX/01A8;->A02:[Ljava/lang/String;

    .line 32
    .line 33
    add-int/lit8 v1, v3, 0x1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    packed-switch v0, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    const-string v0, "MemTotal:"

    .line 43
    .line 44
    :goto_1
    aput-object v0, v2, v3

    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    move v3, v1

    .line 49
    goto :goto_0

    .line 50
    :pswitch_0
    const-string v0, "CmaFree:"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :pswitch_1
    const-string v0, "CmaTotal:"

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_2
    const-string/jumbo v0, "VmallocChunk:"

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_3
    const-string/jumbo v0, "VmallocUsed:"

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_4
    const-string/jumbo v0, "VmallocTotal:"

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_5
    const-string v0, "Committed_AS:"

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_6
    const-string v0, "CommitLimit:"

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_7
    const-string v0, "ION_page_pool:"

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_8
    const-string v0, "ION_heap:"

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_9
    const-string v0, "NFS_Unstable:"

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_a
    const-string/jumbo v0, "SUnreclaim:"

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_b
    const-string/jumbo v0, "SReclaimable:"

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_c
    const-string/jumbo v0, "Shmem:"

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_d
    const-string v0, "Mapped:"

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_e
    const-string/jumbo v0, "SwapFree:"

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_f
    const-string/jumbo v0, "SwapTotal:"

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_10
    const-string v0, "Mlocked:"

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_11
    const-string/jumbo v0, "Unevictable:"

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_12
    const-string v0, "Inactive(file):"

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_13
    const-string v0, "Active(file):"

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_14
    const-string v0, "Inactive(anon):"

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_15
    const-string v0, "Active(anon):"

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_16
    const-string v0, "Inactive:"

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_17
    const-string v0, "Active:"

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_18
    const-string/jumbo v0, "SwapCached:"

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_19
    const-string v0, "MemAvailable:"

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_1a
    const-string/jumbo v0, "WritebackTmp:"

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_1b
    const-string v0, "Bounce:"

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_1c
    const-string v0, "PageTables:"

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_1d
    const-string v0, "KernelStack:"

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_1e
    const-string/jumbo v0, "Slab:"

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_1f
    const-string v0, "AnonPages:"

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_20
    const-string/jumbo v0, "Writeback:"

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_21
    const-string v0, "Dirty:"

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_22
    const-string v0, "Cached:"

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_23
    const-string v0, "Buffers:"

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_24
    const-string v0, "MemFree:"

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_0
    new-array v0, v7, [Ljava/lang/Integer;

    .line 176
    .line 177
    sget-object v1, LX/0008;->A07:Ljava/lang/Integer;

    .line 178
    .line 179
    sget-object v2, LX/0008;->A09:Ljava/lang/Integer;

    .line 180
    .line 181
    sget-object v3, LX/0008;->A0B:Ljava/lang/Integer;

    .line 182
    .line 183
    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    .line 184
    .line 185
    sget-object v5, LX/0008;->A05:Ljava/lang/Integer;

    .line 186
    .line 187
    sget-object v6, LX/0008;->A03:Ljava/lang/Integer;

    .line 188
    .line 189
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    .line 190
    .line 191
    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    .line 192
    .line 193
    sget-object v9, LX/0008;->A0W:Ljava/lang/Integer;

    .line 194
    .line 195
    sget-object v10, LX/0008;->A0V:Ljava/lang/Integer;

    .line 196
    .line 197
    sget-object v11, LX/0008;->A0Q:Ljava/lang/Integer;

    .line 198
    .line 199
    sget-object v12, LX/0008;->A0R:Ljava/lang/Integer;

    .line 200
    .line 201
    sget-object v13, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 202
    .line 203
    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    .line 204
    .line 205
    sget-object v15, LX/0008;->A08:Ljava/lang/Integer;

    .line 206
    .line 207
    sget-object v16, LX/0008;->A0A:Ljava/lang/Integer;

    .line 208
    .line 209
    sget-object v17, LX/0008;->A0D:Ljava/lang/Integer;

    .line 210
    .line 211
    sget-object v18, LX/0008;->A0O:Ljava/lang/Integer;

    .line 212
    .line 213
    sget-object v19, LX/0008;->A0P:Ljava/lang/Integer;

    .line 214
    .line 215
    sget-object v20, LX/0008;->A1P:Ljava/lang/Integer;

    .line 216
    .line 217
    sget-object v21, LX/0008;->A0I:Ljava/lang/Integer;

    .line 218
    .line 219
    sget-object v22, LX/0008;->A0F:Ljava/lang/Integer;

    .line 220
    .line 221
    sget-object v23, LX/0008;->A0M:Ljava/lang/Integer;

    .line 222
    .line 223
    sget-object v24, LX/0008;->A02:Ljava/lang/Integer;

    .line 224
    .line 225
    sget-object v25, LX/0008;->A15:Ljava/lang/Integer;

    .line 226
    .line 227
    sget-object v26, LX/0008;->A0J:Ljava/lang/Integer;

    .line 228
    .line 229
    sget-object v27, LX/0008;->A1G:Ljava/lang/Integer;

    .line 230
    .line 231
    filled-new-array/range {v1 .. v27}, [Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const/4 v3, 0x0

    .line 236
    const/16 v1, 0x1b

    .line 237
    .line 238
    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 239
    .line 240
    .line 241
    sget-object v4, LX/0008;->A0K:Ljava/lang/Integer;

    .line 242
    .line 243
    sget-object v5, LX/0008;->A0L:Ljava/lang/Integer;

    .line 244
    .line 245
    sget-object v6, LX/0008;->A06:Ljava/lang/Integer;

    .line 246
    .line 247
    sget-object v7, LX/0008;->A0H:Ljava/lang/Integer;

    .line 248
    .line 249
    sget-object v8, LX/0008;->A0G:Ljava/lang/Integer;

    .line 250
    .line 251
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    .line 252
    .line 253
    sget-object v10, LX/0008;->A0E:Ljava/lang/Integer;

    .line 254
    .line 255
    sget-object v11, LX/0008;->A0U:Ljava/lang/Integer;

    .line 256
    .line 257
    sget-object v12, LX/0008;->A0S:Ljava/lang/Integer;

    .line 258
    .line 259
    sget-object v13, LX/0008;->A0T:Ljava/lang/Integer;

    .line 260
    .line 261
    sget-object v14, LX/0008;->A0j:Ljava/lang/Integer;

    .line 262
    .line 263
    sget-object v15, LX/0008;->A04:Ljava/lang/Integer;

    .line 264
    .line 265
    filled-new-array/range {v4 .. v15}, [Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    const/16 v2, 0x1b

    .line 270
    .line 271
    const/16 v1, 0xc

    .line 272
    .line 273
    invoke-static {v4, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 274
    .line 275
    .line 276
    sput-object v0, LX/01A8;->A00:[Ljava/lang/Integer;

    .line 277
    .line 278
    return-void

    .line 279
    nop

    .line 280
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_c
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(I)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, LX/01A8;->A00:[Ljava/lang/Integer;

    .line 1
    .line 2
    aget-object v0, v0, p0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "TOTAL"

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    const-string v0, "CMAFREE"

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_1
    const-string v0, "CMATOTAL"

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_2
    const-string/jumbo v0, "VMALLOCCHUNK"

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_3
    const-string/jumbo v0, "VMALLOCUSED"

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_4
    const-string/jumbo v0, "VMALLOCTOTAL"

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_5
    const-string v0, "COMMITTEDAS"

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_6
    const-string v0, "COMMITLIMIT"

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_7
    const-string v0, "IONPAGEPOOL"

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_8
    const-string v0, "IONHEAP"

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_9
    const-string v0, "NFSUNSTABLE"

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_a
    const-string/jumbo v0, "SUNRECLAIMABLE"

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_b
    const-string/jumbo v0, "SRECLAIMABLE"

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_c
    const-string/jumbo v0, "SHMEM"

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_d
    const-string v0, "MAPPED"

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_e
    const-string/jumbo v0, "SWAPFREE"

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_f
    const-string/jumbo v0, "SWAPTOTAL"

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_10
    const-string v0, "MLOCKED"

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_11
    const-string/jumbo v0, "UNEVICTABLE"

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_12
    const-string v0, "INACTIVEFILE"

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_13
    const-string v0, "ACTIVEFILE"

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_14
    const-string v0, "INACTIVEANON"

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_15
    const-string v0, "ACTIVEANON"

    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_16
    const-string v0, "INACTIVE"

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_17
    const-string v0, "ACTIVE"

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_18
    const-string/jumbo v0, "SWAPCACHED"

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_19
    const-string v0, "AVAILABLE"

    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_1a
    const-string/jumbo v0, "WRITEBACKTMP"

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_1b
    const-string v0, "BOUNCE"

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_1c
    const-string v0, "PAGETABLES"

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_1d
    const-string v0, "KERNELSTACK"

    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_1e
    const-string/jumbo v0, "SLAB"

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_1f
    const-string/jumbo v0, "SHARED"

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_20
    const-string v0, "ANONYMOUS"

    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_21
    const-string/jumbo v0, "WRITEBACK"

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_22
    const-string v0, "DIRTY"

    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_23
    const-string v0, "CACHED"

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_24
    const-string v0, "BUFFERS"

    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_25
    const-string v0, "FREE"

    .line 141
    .line 142
    return-object v0

    .line 143
    nop

    .line 144
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A01()V
    .locals 6

    .line 0
    sget-object v3, LX/01A8;->A02:[Ljava/lang/String;

    .line 1
    .line 2
    sget-object v2, LX/01A8;->A01:[J

    .line 3
    .line 4
    const-string v1, "/proc/meminfo"

    .line 5
    .line 6
    const-wide/16 v4, -0x1

    .line 7
    .line 8
    sget-object v0, LX/00He;->A00:LX/00Hf;

    .line 9
    .line 10
    invoke-virtual/range {v0 .. v5}, LX/00Hf;->A01(Ljava/lang/String;[J[Ljava/lang/String;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

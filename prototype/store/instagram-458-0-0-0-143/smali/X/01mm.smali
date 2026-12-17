.class public abstract LX/01mm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/00Lh;


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:LX/01mp;

.field public final A02:LX/01mv;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/01me;

.field public final A06:LX/01ci;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "LifecycleCodeCallbacksHolder"

    .line 1
    .line 2
    invoke-static {v0}, LX/00Lh;->A00(Ljava/lang/String;)LX/00Lh;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/01mm;->A07:LX/00Lh;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(LX/01me;LX/01mp;LX/01mv;LX/01ci;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/01mm;->A03:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v0, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/01mm;->A00:Landroid/util/SparseArray;

    .line 16
    .line 17
    iput-object p5, p0, LX/01mm;->A04:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p4, p0, LX/01mm;->A06:LX/01ci;

    .line 20
    .line 21
    iput-object p1, p0, LX/01mm;->A05:LX/01me;

    .line 22
    .line 23
    iput-object p2, p0, LX/01mm;->A01:LX/01mp;

    .line 24
    .line 25
    iput-object p3, p0, LX/01mm;->A02:LX/01mv;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public abstract A00(Ljava/lang/Object;)Landroid/os/Parcelable;
.end method

.method public final A01(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 17

    .line 0
    move-object/from16 v12, p1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string v12, ""

    .line 5
    .line 6
    :cond_0
    sget-object v7, LX/01mm;->A07:LX/00Lh;

    .line 7
    .line 8
    move-object/from16 v9, p0

    .line 9
    .line 10
    iget-object v11, v9, LX/01mm;->A04:Ljava/lang/String;

    .line 11
    .line 12
    move/from16 v2, p2

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    iget-object v1, v9, LX/01mm;->A03:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-object v0, v9, LX/01mm;->A00:Landroid/util/SparseArray;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    check-cast v8, LX/01mw;

    .line 29
    .line 30
    monitor-exit v1

    .line 31
    if-eqz v8, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 32
    .line 33
    const-class v2, LX/01mr;

    .line 34
    .line 35
    sget-object v1, LX/00Lb;->A04:LX/00Lc;

    .line 36
    .line 37
    iget-object v0, v1, LX/00Lc;->A03:LX/00Lf;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {v1, v2, v3, v0, v0}, LX/00Lc;->A01(LX/00Lc;Ljava/lang/Object;Ljava/lang/Object;II)LX/01lz;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_0
    check-cast v2, LX/00Lb;

    .line 47
    .line 48
    invoke-interface {v8}, LX/01mw;->BPH()LX/01lr;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v1, v0}, LX/00Lc;->A02(LX/00Lc;[Ljava/lang/Object;)LX/01lz;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    :try_start_1
    invoke-interface {v8}, LX/01mw;->EyB()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    move-object/from16 v10, p3

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v9, v10}, LX/01mm;->A00(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    :goto_2
    const/4 v1, 0x1

    .line 75
    invoke-interface {v8, v6, v15, v2}, LX/01mw;->BGy(Landroid/os/Parcelable;LX/01lr;LX/00Lb;)[LX/01lx;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    array-length v4, v5

    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    iget-boolean v0, v2, LX/00Lb;->A03:Z

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget-object v3, v2, LX/00Lb;->A00:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, LX/01mr;

    .line 91
    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    const-string v1, "Can\'t call hooks for %s %s with code %d since we failed to get the parsed result. Has Client Transaction: %s \n\t Lifecycle Code: %s  \n\t State: %s"

    .line 95
    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    const-string/jumbo v14, "Y"

    .line 99
    .line 100
    .line 101
    :goto_3
    invoke-interface {v8}, LX/01mw;->COM()LX/01ly;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    filled-new-array/range {v11 .. v16}, [Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v7, v1, v0}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_2
    const-string v14, "N"

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    const/4 v6, 0x0

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-virtual {v9, v3, v10}, LX/01mm;->A04(LX/01mr;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {v1, v0}, LX/00Kt;->A00(IZ)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    :goto_4
    if-ge v0, v4, :cond_5

    .line 127
    .line 128
    add-int/lit8 v1, v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    .line 130
    :try_start_2
    aget-object v0, v5, v0

    .line 131
    .line 132
    invoke-interface {v0, v3}, LX/01lx;->FAE(LX/01mr;)V

    .line 133
    .line 134
    .line 135
    goto :goto_5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    :catch_0
    move-exception v0

    .line 137
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    :goto_5
    move v0, v1

    .line 141
    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 144
    :cond_5
    :goto_6
    const/4 v0, 0x0

    .line 145
    invoke-virtual {v2, v0}, LX/01mA;->A01(Z)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :catchall_1
    move-exception v1

    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-virtual {v2, v0}, LX/01mA;->A01(Z)V

    .line 152
    .line 153
    .line 154
    throw v1

    .line 155
    :cond_6
    return-void

    .line 156
    :catchall_2
    :try_start_5
    move-exception v0

    .line 157
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 158
    throw v0
.end method

.method public abstract A02(I)Z
.end method

.method public final A03(LX/01lt;LX/01lx;LX/01ly;)Z
    .locals 35

    .line 0
    move-object/from16 v3, p1

    .line 1
    .line 2
    iget-object v0, v3, LX/01lt;->A03:Ljava/lang/String;

    .line 3
    .line 4
    move-object/from16 v34, v0

    .line 5
    .line 6
    sget-object v24, LX/01mm;->A07:LX/00Lh;

    .line 7
    .line 8
    move-object/from16 v6, p0

    .line 9
    .line 10
    iget-object v0, v6, LX/01mm;->A04:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v23, 0x0

    .line 13
    .line 14
    const/16 v22, 0x1

    .line 15
    .line 16
    const/16 v21, 0x2

    .line 17
    .line 18
    iget-object v7, v6, LX/01mm;->A06:LX/01ci;

    .line 19
    .line 20
    iget-object v4, v6, LX/01mm;->A05:LX/01me;

    .line 21
    .line 22
    iget-object v2, v3, LX/01lt;->A01:[LX/01lr;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    sget-object v20, LX/01lt;->A05:LX/00Lh;

    .line 27
    .line 28
    iget-object v1, v3, LX/01lt;->A04:[LX/01lr;

    .line 29
    .line 30
    move-object/from16 v19, v1

    .line 31
    .line 32
    array-length v10, v1

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-static {v7}, LX/01me;->A00(LX/01ci;)LX/01me;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    if-gtz v10, :cond_3

    .line 43
    .line 44
    iget-object v2, v3, LX/01lt;->A02:Ljava/lang/Class;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const-class v1, [Ljava/lang/Object;

    .line 49
    .line 50
    if-eq v2, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move/from16 v1, v23

    .line 60
    .line 61
    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, [Ljava/lang/Object;

    .line 66
    .line 67
    :goto_0
    check-cast v2, [LX/01lr;

    .line 68
    .line 69
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object v2, v3, LX/01lt;->A01:[LX/01lr;

    .line 73
    .line 74
    :cond_1
    array-length v5, v2

    .line 75
    move-object/from16 v1, p3

    .line 76
    .line 77
    if-nez v5, :cond_11

    .line 78
    .line 79
    const-string/jumbo v2, "on pause"

    .line 80
    .line 81
    .line 82
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v1, "Adding hook failed for state %s because we found no usable %s codes. \n\t State: %s"

    .line 87
    .line 88
    move-object/from16 v0, v24

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return v23

    .line 94
    :cond_2
    sget-object v2, LX/00Ru;->A00:[Ljava/lang/Object;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-static/range {v19 .. v19}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    new-instance v5, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    :cond_4
    aget-object v8, v19, v9

    .line 107
    .line 108
    iget-boolean v1, v8, LX/01lr;->A02:Z

    .line 109
    .line 110
    if-nez v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {v8, v4, v7}, LX/01lr;->A01(LX/01me;LX/01ci;)Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    if-eqz v11, :cond_5

    .line 117
    .line 118
    iget-object v2, v8, LX/01lr;->A06:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v1, v8, LX/01lr;->A05:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v1, :cond_c

    .line 123
    .line 124
    invoke-virtual {v7, v1}, LX/01ci;->A0I(Ljava/lang/String;)Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-nez v1, :cond_c

    .line 129
    .line 130
    :cond_5
    :goto_2
    invoke-virtual {v8}, LX/01lr;->A04()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_a

    .line 135
    .line 136
    invoke-static/range {v34 .. v34}, LX/00Kt;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 140
    .line 141
    if-lt v9, v10, :cond_4

    .line 142
    .line 143
    iget-object v4, v3, LX/01lt;->A02:Ljava/lang/Class;

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const-class v1, [Ljava/lang/Object;

    .line 153
    .line 154
    if-nez v2, :cond_7

    .line 155
    .line 156
    if-ne v4, v1, :cond_6

    .line 157
    .line 158
    sget-object v2, LX/00Ru;->A00:[Ljava/lang/Object;

    .line 159
    .line 160
    :goto_4
    check-cast v2, [LX/01lr;

    .line 161
    .line 162
    array-length v1, v2

    .line 163
    if-nez v1, :cond_10

    .line 164
    .line 165
    iget-object v5, v3, LX/01lt;->A00:LX/01ly;

    .line 166
    .line 167
    iget-object v4, v5, LX/01ly;->A03:Ljava/lang/String;

    .line 168
    .line 169
    move-object/from16 v1, v34

    .line 170
    .line 171
    filled-new-array {v4, v1, v5}, [Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    const-string v4, "Could not find a place to add a hook for %s %s codes. \n\t State: %s"

    .line 176
    .line 177
    move-object/from16 v1, v20

    .line 178
    .line 179
    invoke-virtual {v1, v4, v5}, LX/00Lh;->A08(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move/from16 v1, v23

    .line 191
    .line 192
    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, [Ljava/lang/Object;

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    if-ne v4, v1, :cond_9

    .line 200
    .line 201
    if-lez v2, :cond_8

    .line 202
    .line 203
    new-array v1, v2, [Ljava/lang/Object;

    .line 204
    .line 205
    :goto_5
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    goto :goto_4

    .line 210
    :cond_8
    sget-object v1, LX/00Ru;->A00:[Ljava/lang/Object;

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, [Ljava/lang/Object;

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_a
    invoke-virtual {v8}, LX/01lr;->A00()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    const/16 v1, -0x4d82

    .line 232
    .line 233
    if-ne v2, v1, :cond_b

    .line 234
    .line 235
    iget-object v1, v3, LX/01lt;->A00:LX/01ly;

    .line 236
    .line 237
    iget-object v12, v1, LX/01ly;->A03:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static/range {v34 .. v34}, LX/00Kt;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    iget-object v2, v3, LX/01lt;->A00:LX/01ly;

    .line 244
    .line 245
    move-object/from16 v1, v34

    .line 246
    .line 247
    filled-new-array {v1, v12, v11, v8, v2}, [Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    const-string/jumbo v2, "Potential %s Code %s is not viable. We got an unknown lifecycle code to use. \n\t %s Code: %s \n\t State: %s"

    .line 252
    .line 253
    .line 254
    move-object/from16 v1, v20

    .line 255
    .line 256
    invoke-virtual {v1, v2, v8}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_b
    invoke-static/range {v34 .. v34}, LX/00Kt;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    invoke-static/range {v34 .. v34}, LX/00Kt;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto/16 :goto_3

    .line 270
    .line 271
    :cond_c
    :try_start_0
    invoke-virtual {v8, v7, v11, v2}, LX/01lr;->A03(LX/01ci;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    if-eqz v14, :cond_f

    .line 276
    .line 277
    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    move-result-object v18

    .line 281
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 282
    :try_start_1
    invoke-virtual {v14, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    check-cast v15, Ljava/lang/Integer;

    .line 287
    .line 288
    if-eqz v15, :cond_f

    .line 289
    .line 290
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    iget v1, v8, LX/01lr;->A04:I

    .line 295
    .line 296
    const/16 v2, -0x4d82

    .line 297
    .line 298
    if-eq v1, v2, :cond_d

    .line 299
    .line 300
    if-eq v12, v1, :cond_d

    .line 301
    .line 302
    sget-object v17, LX/01lr;->A09:LX/00Lh;

    .line 303
    .line 304
    const-string v16, "For code %s, we found the field %s.%s has a value of %d which is different from the expected value %d."

    .line 305
    .line 306
    iget-object v13, v8, LX/01lr;->A07:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    filled-new-array {v13, v11, v2, v15, v1}, [Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    move-object/from16 v2, v17

    .line 325
    .line 326
    move-object/from16 v1, v16

    .line 327
    .line 328
    invoke-virtual {v2, v1, v11}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iput v12, v8, LX/01lr;->A01:I

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_d
    iput v12, v8, LX/01lr;->A00:I

    .line 335
    .line 336
    const/4 v1, 0x0

    .line 337
    if-eq v12, v2, :cond_e

    .line 338
    .line 339
    const/4 v1, 0x1

    .line 340
    :cond_e
    iput-boolean v1, v8, LX/01lr;->A03:Z

    .line 341
    .line 342
    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 343
    :catch_0
    move-exception v13

    .line 344
    :try_start_2
    sget-object v12, LX/01lr;->A09:LX/00Lh;

    .line 345
    .line 346
    const-string v11, "Could not get %s code key value for %s.%s."

    .line 347
    .line 348
    iget-object v15, v8, LX/01lr;->A07:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    filled-new-array {v15, v2, v1}, [Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v12, v13, v11, v1}, LX/00Lh;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 363
    .line 364
    .line 365
    :cond_f
    :goto_6
    move/from16 v1, v22

    .line 366
    .line 367
    iput-boolean v1, v8, LX/01lr;->A02:Z

    .line 368
    .line 369
    goto/16 :goto_2

    .line 370
    .line 371
    :cond_10
    invoke-static/range {v34 .. v34}, LX/00Kt;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :cond_11
    const/4 v4, 0x0

    .line 380
    const/4 v14, 0x0

    .line 381
    :cond_12
    aget-object v9, v2, v4

    .line 382
    .line 383
    invoke-virtual {v9}, LX/01lr;->A04()Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    invoke-static {v3}, LX/00If;->A07(Z)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9}, LX/01lr;->A00()I

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    const/16 v8, -0x4d82

    .line 395
    .line 396
    const/4 v3, 0x0

    .line 397
    if-eq v10, v8, :cond_13

    .line 398
    .line 399
    const/4 v3, 0x1

    .line 400
    :cond_13
    invoke-static {v3}, LX/00If;->A07(Z)V

    .line 401
    .line 402
    .line 403
    const-string/jumbo v7, "on pause"

    .line 404
    .line 405
    .line 406
    add-int/lit8 v4, v4, 0x1

    .line 407
    .line 408
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v30

    .line 412
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v28

    .line 416
    invoke-static/range {v34 .. v34}, LX/00Kt;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    const/4 v3, 0x0

    .line 420
    if-ne v10, v8, :cond_16

    .line 421
    .line 422
    const-string v11, "Could not add hook for state %s since the given %s code could not be found. \n\t %s Code: %s \n\t State: %s"

    .line 423
    .line 424
    invoke-static/range {v34 .. v34}, LX/00Kt;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    filled-new-array {v7, v0, v8, v9, v1}, [Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    move-object/from16 v8, v24

    .line 433
    .line 434
    invoke-virtual {v8, v11, v10}, LX/00Lh;->A08(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :goto_7
    if-nez v3, :cond_1c

    .line 438
    .line 439
    const/16 v19, 0x5

    .line 440
    .line 441
    const-string/jumbo v25, "failed"

    .line 442
    .line 443
    .line 444
    :goto_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v29

    .line 448
    invoke-static/range {v34 .. v34}, LX/00Kt;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v31

    .line 452
    move-object/from16 v26, v7

    .line 453
    .line 454
    move-object/from16 v27, v0

    .line 455
    .line 456
    move-object/from16 v32, v9

    .line 457
    .line 458
    move-object/from16 v33, v1

    .line 459
    .line 460
    filled-new-array/range {v25 .. v33}, [Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v18

    .line 464
    const-string v16, "Adding hook %s for state %s with the given %s code value %d (%d / %d). \n\t %s Code: %s \n\t State: %s"

    .line 465
    .line 466
    const/16 v17, 0x0

    .line 467
    .line 468
    move-object/from16 v15, v24

    .line 469
    .line 470
    move/from16 v20, v23

    .line 471
    .line 472
    invoke-virtual/range {v15 .. v20}, LX/00Lh;->A07(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V

    .line 473
    .line 474
    .line 475
    if-eqz v3, :cond_14

    .line 476
    .line 477
    add-int/lit8 v14, v14, 0x1

    .line 478
    .line 479
    :cond_14
    if-lt v4, v5, :cond_12

    .line 480
    .line 481
    const/4 v4, 0x0

    .line 482
    const/4 v13, 0x6

    .line 483
    if-lez v14, :cond_15

    .line 484
    .line 485
    const/4 v4, 0x1

    .line 486
    const/4 v13, 0x3

    .line 487
    :cond_15
    move/from16 v3, v21

    .line 488
    .line 489
    invoke-static {v3, v4}, LX/00Kt;->A00(IZ)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    invoke-static/range {v34 .. v34}, LX/00Kt;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    move-object v6, v7

    .line 506
    move-object v7, v0

    .line 507
    move-object/from16 v9, v30

    .line 508
    .line 509
    move-object v12, v1

    .line 510
    filled-new-array/range {v5 .. v12}, [Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v12

    .line 514
    const-string v10, "%s hooked %s for %s with %d of %d attempted hooks. \n\t %s Codes: %s \n\t State: %s"

    .line 515
    .line 516
    move-object v9, v15

    .line 517
    move-object/from16 v11, v17

    .line 518
    .line 519
    move/from16 v14, v23

    .line 520
    .line 521
    invoke-virtual/range {v9 .. v14}, LX/00Lh;->A07(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V

    .line 522
    .line 523
    .line 524
    return v4

    .line 525
    :cond_16
    iget-object v11, v6, LX/01mm;->A03:Ljava/lang/Object;

    .line 526
    .line 527
    monitor-enter v11

    .line 528
    :try_start_3
    iget-object v12, v6, LX/01mm;->A00:Landroid/util/SparseArray;

    .line 529
    .line 530
    const/4 v8, 0x0

    .line 531
    invoke-virtual {v12, v10, v8}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    check-cast v8, LX/01mw;

    .line 536
    .line 537
    if-nez v8, :cond_1a

    .line 538
    .line 539
    iget-boolean v8, v9, LX/01lr;->A08:Z

    .line 540
    .line 541
    if-eqz v8, :cond_18

    .line 542
    .line 543
    iget-object v13, v6, LX/01mm;->A01:LX/01mp;

    .line 544
    .line 545
    if-eqz v13, :cond_19

    .line 546
    .line 547
    new-instance v8, LX/01my;

    .line 548
    .line 549
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 550
    .line 551
    .line 552
    iput-object v1, v8, LX/01my;->A01:LX/01ly;

    .line 553
    .line 554
    iput-object v9, v8, LX/01my;->A00:LX/01lr;

    .line 555
    .line 556
    iput-object v13, v8, LX/01my;->A02:LX/01mp;

    .line 557
    .line 558
    sget v13, LX/01ly;->A04:I

    .line 559
    .line 560
    if-gez v13, :cond_17

    .line 561
    .line 562
    invoke-static {}, LX/01ly;->values()[LX/01ly;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    array-length v3, v3

    .line 567
    add-int/lit8 v13, v3, -0x1

    .line 568
    .line 569
    sput v13, LX/01ly;->A04:I

    .line 570
    .line 571
    :cond_17
    new-instance v3, Ljava/util/HashMap;

    .line 572
    .line 573
    invoke-direct {v3, v13}, Ljava/util/HashMap;-><init>(I)V

    .line 574
    .line 575
    .line 576
    iput-object v3, v8, LX/01my;->A03:Ljava/util/Map;

    .line 577
    .line 578
    :goto_9
    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 579
    .line 580
    invoke-virtual {v12, v10, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_18
    iget-object v3, v6, LX/01mm;->A02:LX/01mv;

    .line 585
    .line 586
    new-instance v8, LX/01mx;

    .line 587
    .line 588
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 589
    .line 590
    .line 591
    iput-object v1, v8, LX/01mx;->A01:LX/01ly;

    .line 592
    .line 593
    iput-object v9, v8, LX/01mx;->A00:LX/01lr;

    .line 594
    .line 595
    iput-object v3, v8, LX/01mx;->A02:LX/01mv;

    .line 596
    .line 597
    new-instance v13, Ljava/util/ArrayList;

    .line 598
    .line 599
    move/from16 v3, v21

    .line 600
    .line 601
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 602
    .line 603
    .line 604
    iput-object v13, v8, LX/01mx;->A03:Ljava/util/List;

    .line 605
    .line 606
    goto :goto_9

    .line 607
    :goto_a
    const/4 v3, 0x1

    .line 608
    goto :goto_b

    .line 609
    :cond_19
    const-string/jumbo v10, "Y"

    .line 610
    .line 611
    .line 612
    const-string v8, "N"

    .line 613
    .line 614
    filled-new-array {v10, v8, v0, v9, v1}, [Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v12

    .line 618
    const-string v10, "Cannot construct hook holder since it requires client transaction (platform supported: %s Have ClientTransaction deps: %s). \n\t %s code: %s \n\tState: %s"

    .line 619
    .line 620
    move-object/from16 v8, v24

    .line 621
    .line 622
    invoke-virtual {v8, v10, v12}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    monitor-exit v11

    .line 626
    goto/16 :goto_7

    .line 627
    .line 628
    :cond_1a
    :goto_b
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 629
    move-object/from16 v11, p2

    .line 630
    .line 631
    invoke-interface {v8, v11, v1}, LX/01mw;->ACC(LX/01lx;LX/01ly;)V

    .line 632
    .line 633
    .line 634
    if-eqz v3, :cond_1b

    .line 635
    .line 636
    invoke-virtual {v6, v10}, LX/01mm;->A02(I)Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    move/from16 v8, v22

    .line 641
    .line 642
    invoke-static {v8, v3}, LX/00Kt;->A00(IZ)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    invoke-static/range {v34 .. v34}, LX/00Kt;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    goto/16 :goto_7

    .line 649
    .line 650
    :cond_1b
    const/4 v3, 0x1

    .line 651
    :cond_1c
    const/16 v19, 0x3

    .line 652
    .line 653
    const-string/jumbo v25, "succeeded"

    .line 654
    .line 655
    .line 656
    goto/16 :goto_8

    .line 657
    .line 658
    :catchall_0
    move-exception v0

    .line 659
    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 660
    throw v0

    .line 661
    :catchall_1
    move-exception v1

    .line 662
    move/from16 v0, v22

    .line 663
    .line 664
    iput-boolean v0, v8, LX/01lr;->A02:Z

    .line 665
    .line 666
    throw v1
.end method

.method public abstract A04(LX/01mr;Ljava/lang/Object;)Z
.end method

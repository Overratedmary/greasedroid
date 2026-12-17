.class public final LX/00yj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J

.field public static A01:LX/00yj;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Map;

.field public static volatile A04:Z

.field public static volatile A05:Z

.field public static volatile A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00yj;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00yj;->A01:LX/00yj;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/00yj;->A03:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LX/00yj;->A02:Ljava/util/Map;

    .line 20
    .line 21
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

.method public static A00(LX/00yk;)LX/00yk;
    .locals 28

    .line 0
    new-instance v8, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    iget-object v0, v0, LX/00yk;->A01:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v17

    .line 13
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    check-cast v10, LX/01AB;

    .line 24
    .line 25
    new-instance v9, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v10, LX/01AB;->A04:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v16

    .line 36
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    check-cast v13, LX/00ye;

    .line 47
    .line 48
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/lit8 v0, v0, -0x1

    .line 59
    .line 60
    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    check-cast v11, LX/00ye;

    .line 65
    .line 66
    if-eqz v11, :cond_3

    .line 67
    .line 68
    iget-wide v0, v13, LX/00ye;->A01:J

    .line 69
    .line 70
    iget-wide v6, v11, LX/00ye;->A01:J

    .line 71
    .line 72
    iget-wide v4, v11, LX/00ye;->A02:J

    .line 73
    .line 74
    add-long v14, v6, v4

    .line 75
    .line 76
    cmp-long v2, v0, v14

    .line 77
    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    iget-wide v0, v13, LX/00ye;->A03:J

    .line 81
    .line 82
    iget-wide v2, v11, LX/00ye;->A03:J

    .line 83
    .line 84
    add-long v14, v2, v4

    .line 85
    .line 86
    cmp-long v12, v0, v14

    .line 87
    .line 88
    if-nez v12, :cond_3

    .line 89
    .line 90
    iget v15, v13, LX/00ye;->A00:I

    .line 91
    .line 92
    and-int/lit8 v0, v15, 0x10

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    const/4 v12, 0x1

    .line 98
    :cond_0
    iget v14, v11, LX/00ye;->A00:I

    .line 99
    .line 100
    and-int/lit8 v1, v14, 0x10

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    :cond_1
    if-ne v12, v0, :cond_3

    .line 107
    .line 108
    and-int/lit8 v1, v15, 0x7

    .line 109
    .line 110
    and-int/lit8 v0, v14, 0x7

    .line 111
    .line 112
    if-eq v1, v0, :cond_4

    .line 113
    .line 114
    and-int/lit8 v0, v15, 0x1

    .line 115
    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    and-int/lit8 v0, v15, 0x2

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    :cond_2
    and-int/lit8 v0, v14, 0x1

    .line 123
    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    and-int/lit8 v0, v14, 0x2

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    :cond_3
    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    add-int/lit8 v12, v0, -0x1

    .line 139
    .line 140
    iget-wide v0, v13, LX/00ye;->A02:J

    .line 141
    .line 142
    add-long/2addr v4, v0

    .line 143
    or-int/2addr v14, v15

    .line 144
    iget-object v13, v11, LX/00ye;->A05:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v1, v11, LX/00ye;->A04:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v0, LX/00ye;

    .line 149
    .line 150
    move-wide/from16 v23, v4

    .line 151
    .line 152
    move-wide/from16 v25, v2

    .line 153
    .line 154
    move-object/from16 v27, v1

    .line 155
    .line 156
    move-object/from16 v18, v0

    .line 157
    .line 158
    move-object/from16 v19, v13

    .line 159
    .line 160
    move/from16 v20, v14

    .line 161
    .line 162
    move-wide/from16 v21, v6

    .line 163
    .line 164
    invoke-direct/range {v18 .. v27}, LX/00ye;-><init>(Ljava/lang/String;IJJJLjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v12, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_5
    iget-object v1, v10, LX/01AB;->A02:Ljava/lang/String;

    .line 173
    .line 174
    new-instance v0, LX/01AB;

    .line 175
    .line 176
    invoke-direct {v0, v1, v9}, LX/01AB;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_6
    move-object/from16 v0, p0

    .line 185
    .line 186
    iget-object v1, v0, LX/00yk;->A00:LX/01dm;

    .line 187
    .line 188
    new-instance v0, LX/00yk;

    .line 189
    .line 190
    invoke-direct {v0, v1, v8}, LX/00yk;-><init>(LX/01dm;Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    return-object v0
.end method

.method public static A01(Ljava/util/List;)Ljava/io/InputStream;
    .locals 3

    .line 0
    sget-boolean v0, LX/00yj;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LX/01dm;

    .line 24
    .line 25
    invoke-interface {v0}, LX/01dm;->Ey9()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    new-array v0, v0, [Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, [Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, LX/00yj;->A06([Ljava/lang/String;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_1
    const-string v1, "/proc/self/maps"

    .line 57
    .line 58
    new-instance v0, Ljava/io/FileInputStream;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method

.method public static A02(Ljava/io/InputStream;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 26

    .line 0
    const-string v8, "MappedFileManager"

    .line 1
    .line 2
    move-object/from16 v14, p1

    .line 3
    .line 4
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v7, Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object v7

    .line 16
    :cond_1
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, LX/01dm;

    .line 34
    .line 35
    new-instance v1, LX/00yk;

    .line 36
    .line 37
    invoke-direct {v1, v2}, LX/00yk;-><init>(LX/01dm;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, LX/02dk;

    .line 41
    .line 42
    invoke-direct {v0, v2, v1}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance v11, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-boolean v17, LX/00yj;->A06:Z

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v5, 0x1

    .line 58
    :try_start_0
    new-instance v0, Ljava/io/InputStreamReader;

    .line 59
    .line 60
    move-object/from16 v1, p0

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 63
    .line 64
    .line 65
    new-instance v12, Ljava/io/BufferedReader;

    .line 66
    .line 67
    invoke-direct {v12, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    :try_start_1
    invoke-virtual {v12}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    if-eqz v10, :cond_f

    .line 75
    .line 76
    if-eqz v17, :cond_4

    .line 77
    .line 78
    invoke-static {v10}, LX/00yj;->A07(Ljava/lang/String;)[Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const-string/jumbo v0, "\\s+"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_2
    array-length v2, v0

    .line 91
    const/4 v1, 0x6

    .line 92
    if-lt v2, v1, :cond_3

    .line 93
    .line 94
    aget-object v9, v0, v6

    .line 95
    .line 96
    aget-object v4, v0, v5

    .line 97
    .line 98
    const/4 v1, 0x5

    .line 99
    aget-object v3, v0, v1

    .line 100
    .line 101
    new-instance v2, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    :goto_3
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-ge v13, v1, :cond_6

    .line 112
    .line 113
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, LX/01dm;

    .line 118
    .line 119
    invoke-interface {v1, v3}, LX/01dm;->Es9(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_3

    .line 140
    .line 141
    const-string v1, "-"

    .line 142
    .line 143
    invoke-virtual {v9, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    array-length v9, v13

    .line 148
    const/4 v1, 0x2

    .line 149
    if-eq v9, v1, :cond_7

    .line 150
    .line 151
    const-string v1, "Invalid address range: %s"

    .line 152
    .line 153
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_4
    invoke-static {v8, v1, v0}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    :cond_7
    :try_start_2
    aget-object v15, v13, v6

    .line 162
    .line 163
    const/16 v9, 0x10

    .line 164
    .line 165
    invoke-static {v15, v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v21

    .line 169
    aget-object v13, v13, v5

    .line 170
    .line 171
    invoke-static {v13, v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v23

    .line 175
    sub-long v23, v23, v21

    .line 176
    .line 177
    aget-object v0, v0, v1

    .line 178
    .line 179
    invoke-static {v0, v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v25

    .line 183
    const-wide/16 v15, 0x0

    .line 184
    .line 185
    cmp-long v0, v23, v15

    .line 186
    .line 187
    if-gtz v0, :cond_8

    .line 188
    .line 189
    const-string v1, "Invalid length for range: %s"

    .line 190
    .line 191
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v8, v1, v0}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    const/4 v0, 0x4

    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    if-lt v9, v0, :cond_d

    .line 207
    .line 208
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    const/16 v0, 0x72

    .line 213
    .line 214
    if-ne v9, v0, :cond_9

    .line 215
    .line 216
    const/16 v20, 0x1

    .line 217
    .line 218
    :cond_9
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    const/16 v0, 0x77

    .line 223
    .line 224
    if-ne v9, v0, :cond_a

    .line 225
    .line 226
    or-int/lit8 v20, v20, 0x2

    .line 227
    .line 228
    :cond_a
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    const/16 v0, 0x78

    .line 233
    .line 234
    if-ne v1, v0, :cond_b

    .line 235
    .line 236
    or-int/lit8 v20, v20, 0x4

    .line 237
    .line 238
    :cond_b
    const/4 v1, 0x3

    .line 239
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    const/16 v0, 0x70

    .line 244
    .line 245
    if-ne v9, v0, :cond_c

    .line 246
    .line 247
    or-int/lit8 v20, v20, 0x8

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_c
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    const/16 v0, 0x73

    .line 255
    .line 256
    if-ne v1, v0, :cond_d

    .line 257
    .line 258
    or-int/lit8 v20, v20, 0x10

    .line 259
    .line 260
    :cond_d
    :goto_5
    new-instance v0, LX/00ye;

    .line 261
    .line 262
    move-object/from16 v19, v3

    .line 263
    .line 264
    move-object/from16 p1, v10

    .line 265
    .line 266
    move-object/from16 v18, v0

    .line 267
    .line 268
    invoke-direct/range {v18 .. v27}, LX/00ye;-><init>(Ljava/lang/String;IJJJLjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    check-cast v9, LX/02dk;

    .line 276
    .line 277
    if-nez v9, :cond_e

    .line 278
    .line 279
    new-instance v4, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    new-instance v1, Ljava/util/HashSet;

    .line 285
    .line 286
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 287
    .line 288
    .line 289
    new-instance v9, LX/02dk;

    .line 290
    .line 291
    invoke-direct {v9, v4, v1}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v11, v3, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :cond_e
    iget-object v1, v9, LX/02dk;->A00:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Ljava/util/List;

    .line 300
    .line 301
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    iget-object v0, v9, LX/02dk;->A01:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Ljava/util/Set;

    .line 307
    .line 308
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 309
    .line 310
    .line 311
    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 312
    .line 313
    :catch_0
    :try_start_3
    const-string v1, "Error parsing address range: %s"

    .line 314
    .line 315
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    goto/16 :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 320
    .line 321
    :cond_f
    :try_start_4
    invoke-virtual {v12}, Ljava/io/Reader;->close()V

    .line 322
    .line 323
    .line 324
    goto :goto_7
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 325
    :catchall_0
    move-exception v1

    .line 326
    :try_start_5
    invoke-virtual {v12}, Ljava/io/Reader;->close()V

    .line 327
    .line 328
    .line 329
    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 330
    :catchall_1
    move-exception v0

    .line 331
    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    :goto_6
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 335
    :catch_1
    move-exception v0

    .line 336
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const-string v0, "Error reading maps file %s"

    .line 345
    .line 346
    invoke-static {v8, v0, v1}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :goto_7
    invoke-virtual {v11}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_0

    .line 362
    .line 363
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Ljava/util/Map$Entry;

    .line 368
    .line 369
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Ljava/lang/String;

    .line 374
    .line 375
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, LX/02dk;

    .line 380
    .line 381
    iget-object v0, v0, LX/02dk;->A00:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Ljava/util/List;

    .line 384
    .line 385
    new-instance v2, LX/01AB;

    .line 386
    .line 387
    invoke-direct {v2, v1, v0}, LX/01AB;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, LX/02dk;

    .line 395
    .line 396
    iget-object v0, v0, LX/02dk;->A01:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Ljava/util/Set;

    .line 399
    .line 400
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_10

    .line 409
    .line 410
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Ljava/lang/Number;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, LX/02dk;

    .line 425
    .line 426
    iget-object v0, v0, LX/02dk;->A01:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, LX/00yk;

    .line 429
    .line 430
    iget-object v0, v0, LX/00yk;->A01:Ljava/util/List;

    .line 431
    .line 432
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_8
.end method

.method public static A03(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 0
    new-instance v4, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, LX/01dm;

    .line 20
    .line 21
    sget-object v1, LX/00yj;->A03:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v2}, LX/01dm;->EE2()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v0, LX/02dk;

    .line 34
    .line 35
    invoke-direct {v0, v2, v1}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object v4
.end method

.method public static A04(Ljava/util/List;ZZ)Ljava/util/ArrayList;
    .locals 7

    .line 0
    new-instance v6, Ljava/util/IdentityHashMap;

    .line 1
    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-direct {v6}, Ljava/util/IdentityHashMap;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v5, LX/00yj;->A02:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    const-wide/32 v0, 0xf4240

    .line 20
    .line 21
    .line 22
    div-long/2addr v3, v0

    .line 23
    sget-wide v1, LX/00yj;->A00:J

    .line 24
    .line 25
    cmp-long v0, v3, v1

    .line 26
    .line 27
    if-lez v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, LX/01dm;

    .line 76
    .line 77
    invoke-interface {v1}, LX/01dm;->EE2()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-direct {v6}, Ljava/util/IdentityHashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    new-instance v5, Ljava/util/IdentityHashMap;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/util/IdentityHashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_b

    .line 105
    .line 106
    if-eqz p2, :cond_8

    .line 107
    .line 108
    :try_start_0
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, LX/01dm;

    .line 128
    .line 129
    invoke-interface {v0}, LX/01dm;->Ey9()Ljava/util/Collection;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    const/4 v0, 0x0

    .line 140
    new-array v0, v0, [Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, [Ljava/lang/String;

    .line 147
    .line 148
    sget-boolean v0, LX/00yj;->A05:Z

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    if-nez v0, :cond_7
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    :try_start_1
    invoke-static {v1}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->readMapsLinesMerged([Ljava/lang/String;)[B

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    :catchall_0
    :try_start_2
    move-exception v1

    .line 159
    const/4 v0, 0x1

    .line 160
    sput-boolean v0, LX/00yj;->A05:Z

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-string v1, "MappedFileManager"

    .line 171
    .line 172
    const-string/jumbo v0, "Reading the maps natively failed, reading them in Java: %s"

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v0, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    :goto_4
    if-eqz v3, :cond_9

    .line 179
    .line 180
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 181
    .line 182
    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_8
    invoke-static {v4}, LX/00yj;->A01(Ljava/util/List;)Ljava/io/InputStream;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    goto :goto_5

    .line 191
    :cond_9
    invoke-static {v4}, LX/00yj;->A01(Ljava/util/List;)Ljava/io/InputStream;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_5
    invoke-static {v0, v4}, LX/00yj;->A02(Ljava/io/InputStream;Ljava/util/List;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, LX/02dk;

    .line 214
    .line 215
    iget-object v1, v0, LX/02dk;->A00:Ljava/lang/Object;

    .line 216
    .line 217
    if-eqz p2, :cond_a

    .line 218
    .line 219
    iget-object v0, v0, LX/02dk;->A01:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, LX/00yk;

    .line 222
    .line 223
    invoke-static {v0}, LX/00yj;->A00(LX/00yk;)LX/00yk;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :goto_7
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_a
    iget-object v0, v0, LX/02dk;->A01:Ljava/lang/Object;

    .line 232
    .line 233
    goto :goto_7
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 234
    :catch_0
    move-exception v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const-string v1, "MappedFileManager"

    .line 244
    .line 245
    const-string v0, "Error opening maps file: %s"

    .line 246
    .line 247
    invoke-static {v1, v0, v2}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    :cond_c
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_e

    .line 270
    .line 271
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_d

    .line 284
    .line 285
    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, LX/00yk;

    .line 290
    .line 291
    if-eqz p2, :cond_d

    .line 292
    .line 293
    invoke-static {v1}, LX/00yj;->A00(LX/00yk;)LX/00yk;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    :cond_d
    if-eqz v1, :cond_c

    .line 298
    .line 299
    new-instance v0, LX/02dk;

    .line 300
    .line 301
    invoke-direct {v0, v2, v1}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_e
    return-object v4
.end method

.method public static A05(C)Z
    .locals 1

    .line 0
    const/16 v0, 0x20

    .line 1
    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0xb

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0xc

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0xd

    .line 21
    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public static final A06([Ljava/lang/String;)[B
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-boolean v0, LX/00yj;->A05:Z

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {p0}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->readMapsLinesContaining([Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    const/4 v0, 0x1

    .line 12
    sput-boolean v0, LX/00yj;->A05:Z

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v1, "MappedFileManager"

    .line 23
    .line 24
    const-string/jumbo v0, "Reading the maps natively failed, reading them in Java: %s"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_0
    return-object v3
.end method

.method public static A07(Ljava/lang/String;)[Ljava/lang/String;
    .locals 9

    .line 0
    const/4 v8, 0x6

    .line 1
    new-array v7, v8, [Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    const/4 v5, 0x0

    .line 8
    if-lez v6, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, LX/00yj;->A05(C)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    aput-object v0, v7, v5

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    :goto_0
    const/4 v3, 0x0

    .line 26
    :goto_1
    if-ge v3, v6, :cond_3

    .line 27
    .line 28
    if-ge v4, v8, :cond_3

    .line 29
    .line 30
    :goto_2
    if-ge v3, v6, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, LX/00yj;->A05(C)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    if-ge v3, v6, :cond_4

    .line 46
    .line 47
    move v2, v3

    .line 48
    :goto_3
    if-ge v2, v6, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, LX/00yj;->A05(C)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_1
    add-int/lit8 v1, v4, 0x1

    .line 64
    .line 65
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    aput-object v0, v7, v4

    .line 70
    .line 71
    move v3, v2

    .line 72
    move v4, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 v4, 0x0

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    if-ne v4, v8, :cond_4

    .line 77
    .line 78
    return-object v7

    .line 79
    :cond_4
    new-array v0, v4, [Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v7, v5, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A08(LX/01dm;)LX/00yk;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, LX/00yj;->A09(Ljava/util/List;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/02dk;

    .line 25
    .line 26
    iget-object v0, v0, LX/02dk;->A01:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, LX/00yk;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, LX/00yk;

    .line 32
    .line 33
    invoke-direct {v0, p1}, LX/00yk;-><init>(LX/01dm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :goto_0
    monitor-exit p0

    .line 37
    return-object v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v0
.end method

.method public final declared-synchronized A09(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v5}, LX/00yj;->A03(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :try_start_1
    invoke-static {v1}, LX/00yj;->A01(Ljava/util/List;)Ljava/io/InputStream;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, v1}, LX/00yj;->A02(Ljava/io/InputStream;Ljava/util/List;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, LX/02dk;

    .line 42
    .line 43
    sget-object v2, LX/00yj;->A03:Ljava/util/Map;

    .line 44
    .line 45
    iget-object v0, v3, LX/02dk;->A00:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, LX/01dm;

    .line 48
    .line 49
    invoke-interface {v0}, LX/01dm;->EE2()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v0, v3, LX/02dk;->A01:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, LX/00yk;

    .line 56
    .line 57
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    :try_start_2
    const-string v2, "MappedFileManager"

    .line 63
    .line 64
    const-string v1, "Error opening maps file: %s"

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v2, v1, v0}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    .line 77
    :cond_0
    monitor-exit p0

    .line 78
    return-object v5

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    throw v0
.end method

.method public final declared-synchronized A0A(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/01dm;

    .line 22
    .line 23
    invoke-interface {v0}, LX/01dm;->Ey9()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {p1, v2, v2}, LX/00yj;->A04(Ljava/util/List;ZZ)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_3

    .line 34
    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-array v0, v2, [Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v3, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, [Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, LX/00yj;->A06([Ljava/lang/String;)[B

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_2

    .line 58
    :goto_1
    const/4 v1, 0x0

    .line 59
    :goto_2
    if-nez v1, :cond_3

    .line 60
    .line 61
    invoke-static {p1, v2, v2}, LX/00yj;->A04(Ljava/util/List;ZZ)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1}, LX/00yj;->A02(Ljava/io/InputStream;Ljava/util/List;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    :goto_3
    monitor-exit p0

    .line 76
    return-object v0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw v0
.end method

.method public final declared-synchronized A0B(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v4}, LX/00yj;->A03(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    :try_start_1
    invoke-static {v1}, LX/00yj;->A01(Ljava/util/List;)Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, v1}, LX/00yj;->A02(Ljava/io/InputStream;Ljava/util/List;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    if-ge v3, v6, :cond_0

    .line 33
    .line 34
    sget-object v2, LX/00yj;->A03:Ljava/util/Map;

    .line 35
    .line 36
    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, LX/02dk;

    .line 41
    .line 42
    iget-object v0, v0, LX/02dk;->A00:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, LX/01dm;

    .line 45
    .line 46
    invoke-interface {v0}, LX/01dm;->EE2()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, LX/02dk;

    .line 55
    .line 56
    iget-object v0, v0, LX/02dk;->A01:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, LX/00yk;

    .line 59
    .line 60
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object v6, LX/00yj;->A02:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, LX/02dk;

    .line 86
    .line 87
    iget-object v1, v2, LX/02dk;->A01:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, LX/00yk;

    .line 90
    .line 91
    iget-object v0, v1, LX/00yk;->A01:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    iget-object v0, v2, LX/02dk;->A00:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, LX/01dm;

    .line 102
    .line 103
    invoke-interface {v0}, LX/01dm;->EE2()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    const-wide/32 v0, 0xf4240

    .line 116
    .line 117
    .line 118
    div-long/2addr v2, v0

    .line 119
    const-wide/16 v0, 0x7d0

    .line 120
    .line 121
    add-long/2addr v2, v0

    .line 122
    sput-wide v2, LX/00yj;->A00:J

    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_2
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    :catch_0
    move-exception v0

    .line 129
    :try_start_2
    const-string v2, "MappedFileManager"

    .line 130
    .line 131
    const-string v1, "Error opening maps file: %s"

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v2, v1, v0}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_2
    monitor-exit p0

    .line 145
    return-object v4

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    throw v0
.end method

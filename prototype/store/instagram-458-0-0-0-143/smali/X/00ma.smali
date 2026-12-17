.class public final LX/00ma;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003t;


# instance fields
.field public A00:B

.field public A01:B

.field public A02:B

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:J

.field public final A0A:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00ma;->A0A:Ljava/io/File;

    .line 4
    .line 5
    return-void
.end method

.method private A00(Ljava/nio/ByteBuffer;)B
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    iget v0, p0, LX/00ma;->A05:I

    .line 5
    .line 6
    if-lt v1, v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, LX/00ma;->A04:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private A01(Ljava/nio/ByteBuffer;)I
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v2, 0x0

    .line 2
    const/16 v1, 0x18

    .line 3
    .line 4
    :cond_0
    invoke-direct {p0, p1}, LX/00ma;->A00(Ljava/nio/ByteBuffer;)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    and-int/lit16 v0, v0, 0xff

    .line 9
    .line 10
    shl-int/2addr v0, v1

    .line 11
    add-int/2addr v2, v0

    .line 12
    add-int/lit8 v1, v1, -0x8

    .line 13
    .line 14
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-lt v3, v0, :cond_0

    .line 18
    .line 19
    return v2
.end method

.method public static A02(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 4

    .line 0
    :try_start_0
    invoke-static {p0}, LX/00Nr;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "No stack trace"

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x3e8

    .line 26
    .line 27
    invoke-static {v2, v0}, LX/00Nr;->A00(Ljava/lang/String;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :catchall_0
    move-exception v3

    .line 40
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v1, "LooperHistoryCollectStackTrace"

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-interface {v2, v1, v3, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, ": truncated trace"

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method private A03(LX/00Be;Ljava/nio/ByteBuffer;Z)Lorg/json/JSONObject;
    .locals 9

    .line 0
    new-instance v5, Lorg/json/JSONObject;

    .line 1
    .line 2
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, LX/00ma;->A01(Ljava/nio/ByteBuffer;)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const-string/jumbo v4, "msg"

    .line 10
    .line 11
    .line 12
    new-instance v2, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p2}, LX/00ma;->A04(Ljava/nio/ByteBuffer;)S

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, LX/00Be;->A01(S)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v0, "msg_target"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p2}, LX/00ma;->A04(Ljava/nio/ByteBuffer;)S

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v0}, LX/00Be;->A01(S)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const-string/jumbo v0, "msg_callback"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-direct {p0, p2}, LX/00ma;->A01(Ljava/nio/ByteBuffer;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const-string/jumbo v0, "msg_what"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p2}, LX/00ma;->A04(Ljava/nio/ByteBuffer;)S

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1, v0}, LX/00Be;->A01(S)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    const-string/jumbo v0, "msg_obj"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-direct {p0, p2}, LX/00ma;->A04(Ljava/nio/ByteBuffer;)S

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-lez v1, :cond_2

    .line 78
    .line 79
    const-string/jumbo v0, "wait_time_ms"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "current-gap_ms"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v8, "unix_start_time_ms"

    .line 95
    .line 96
    .line 97
    const-wide/16 v1, 0x0

    .line 98
    .line 99
    const/16 v7, 0x38

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    :cond_3
    invoke-direct {p0, p2}, LX/00ma;->A00(Ljava/nio/ByteBuffer;)B

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    and-int/lit16 v0, v0, 0xff

    .line 107
    .line 108
    int-to-long v3, v0

    .line 109
    shl-long/2addr v3, v7

    .line 110
    add-long/2addr v1, v3

    .line 111
    add-int/lit8 v7, v7, -0x8

    .line 112
    .line 113
    add-int/lit8 v6, v6, 0x1

    .line 114
    .line 115
    const/16 v0, 0x8

    .line 116
    .line 117
    if-lt v6, v0, :cond_3

    .line 118
    .line 119
    invoke-virtual {v5, v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "finished"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, p2}, LX/00ma;->A00(Ljava/nio/ByteBuffer;)B

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    const-string/jumbo v1, "app_starting_status"

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x1

    .line 136
    if-eq v2, v0, :cond_5

    .line 137
    .line 138
    const/4 v0, 0x2

    .line 139
    if-ne v2, v0, :cond_4

    .line 140
    .line 141
    const-string/jumbo v0, "bg"

    .line 142
    .line 143
    .line 144
    :goto_0
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    :cond_4
    return-object v5

    .line 148
    :cond_5
    const-string/jumbo v0, "fg"

    .line 149
    .line 150
    .line 151
    goto :goto_0
.end method

.method private A04(Ljava/nio/ByteBuffer;)S
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v2, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    :cond_0
    invoke-direct {p0, p1}, LX/00ma;->A00(Ljava/nio/ByteBuffer;)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    and-int/lit16 v0, v0, 0xff

    .line 9
    .line 10
    shl-int/2addr v0, v1

    .line 11
    add-int/2addr v2, v0

    .line 12
    int-to-short v2, v2

    .line 13
    add-int/lit8 v1, v1, -0x8

    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-lt v3, v0, :cond_0

    .line 19
    .line 20
    return v2
.end method

.method private A05(LX/00Be;Ljava/nio/ByteBuffer;Lorg/json/JSONObject;)V
    .locals 18

    .line 0
    new-instance v6, Lorg/json/JSONArray;

    .line 1
    .line 2
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    invoke-direct {v8, v7}, LX/00ma;->A04(Ljava/nio/ByteBuffer;)S

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/4 v4, 0x0

    .line 14
    :cond_0
    new-instance v9, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "when"

    .line 20
    .line 21
    .line 22
    invoke-direct {v8, v7}, LX/00ma;->A01(Ljava/nio/ByteBuffer;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "duration"

    .line 30
    .line 31
    .line 32
    invoke-direct {v8, v7}, LX/00ma;->A01(Ljava/nio/ByteBuffer;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    invoke-direct {v8, v7}, LX/00ma;->A00(Ljava/nio/ByteBuffer;)B

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const-string/jumbo v1, "app_status"

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    if-eq v2, v0, :cond_f

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    if-ne v2, v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo v0, "bg"

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-direct {v8, v7}, LX/00ma;->A04(Ljava/nio/ByteBuffer;)S

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    move-object/from16 v11, p1

    .line 63
    .line 64
    invoke-virtual {v11, v0}, LX/00Be;->A01(S)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    const-string/jumbo v0, "thread_state"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-direct {v8, v7}, LX/00ma;->A00(Ljava/nio/ByteBuffer;)B

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    new-instance v2, Lorg/json/JSONArray;

    .line 87
    .line 88
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 89
    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v1, 0x0

    .line 93
    :cond_3
    invoke-direct {v8, v7}, LX/00ma;->A04(Ljava/nio/ByteBuffer;)S

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {v11, v0}, LX/00Be;->A01(S)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-ge v1, v3, :cond_4

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 106
    .line 107
    .line 108
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    const/16 v0, 0x18

    .line 111
    .line 112
    if-lt v1, v0, :cond_3

    .line 113
    .line 114
    const-string/jumbo v0, "stack_trace"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    sget-object v12, LX/01aC;->A01:[Ljava/lang/String;

    .line 121
    .line 122
    const/4 v14, 0x4

    .line 123
    const/4 v3, 0x0

    .line 124
    :cond_5
    aget-object v2, v12, v3

    .line 125
    .line 126
    invoke-direct {v8, v7}, LX/00ma;->A04(Ljava/nio/ByteBuffer;)S

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {v11, v0}, LX/00Be;->A01(S)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_6

    .line 141
    .line 142
    invoke-virtual {v9, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 146
    .line 147
    if-lt v3, v14, :cond_5

    .line 148
    .line 149
    sget-object v17, LX/01aC;->A00:[Ljava/lang/String;

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    :cond_7
    aget-object v12, v17, v13

    .line 153
    .line 154
    const-wide/16 v2, 0x0

    .line 155
    .line 156
    const/16 v16, 0x38

    .line 157
    .line 158
    const/4 v15, 0x0

    .line 159
    :cond_8
    invoke-direct {v8, v7}, LX/00ma;->A00(Ljava/nio/ByteBuffer;)B

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    and-int/lit16 v0, v0, 0xff

    .line 164
    .line 165
    int-to-long v0, v0

    .line 166
    shl-long v0, v0, v16

    .line 167
    .line 168
    add-long/2addr v2, v0

    .line 169
    add-int/lit8 v16, v16, -0x8

    .line 170
    .line 171
    add-int/lit8 v15, v15, 0x1

    .line 172
    .line 173
    const/16 v0, 0x8

    .line 174
    .line 175
    if-lt v15, v0, :cond_8

    .line 176
    .line 177
    const-wide/16 v15, 0x0

    .line 178
    .line 179
    cmp-long v0, v2, v15

    .line 180
    .line 181
    if-ltz v0, :cond_9

    .line 182
    .line 183
    invoke-virtual {v9, v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 187
    .line 188
    if-lt v13, v14, :cond_7

    .line 189
    .line 190
    invoke-direct {v8, v7}, LX/00ma;->A00(Ljava/nio/ByteBuffer;)B

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    new-instance v1, Lorg/json/JSONArray;

    .line 195
    .line 196
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 197
    .line 198
    .line 199
    :cond_a
    invoke-direct {v8, v7}, LX/00ma;->A04(Ljava/nio/ByteBuffer;)S

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-virtual {v11, v0}, LX/00Be;->A01(S)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-ge v10, v2, :cond_b

    .line 208
    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 212
    .line 213
    .line 214
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 215
    .line 216
    const/16 v0, 0x10

    .line 217
    .line 218
    if-lt v10, v0, :cond_a

    .line 219
    .line 220
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-lez v0, :cond_c

    .line 225
    .line 226
    const-string/jumbo v0, "render_thread_native_stack_trace"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    :cond_c
    if-ge v4, v5, :cond_d

    .line 233
    .line 234
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 235
    .line 236
    .line 237
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 238
    .line 239
    const/4 v0, 0x5

    .line 240
    if-lt v4, v0, :cond_0

    .line 241
    .line 242
    move-object/from16 v1, p3

    .line 243
    .line 244
    if-eqz p3, :cond_e

    .line 245
    .line 246
    const-string/jumbo v0, "exec_record"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    :cond_e
    return-void

    .line 253
    :cond_f
    const-string/jumbo v0, "fg"

    .line 254
    .line 255
    .line 256
    goto/16 :goto_0
.end method

.method private A06(Ljava/nio/ByteBuffer;Lorg/json/JSONObject;Z)V
    .locals 5

    .line 0
    invoke-direct {p0, p1}, LX/00ma;->A01(Ljava/nio/ByteBuffer;)I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    invoke-direct {p0, p1}, LX/00ma;->A01(Ljava/nio/ByteBuffer;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-direct {p0, p1}, LX/00ma;->A00(Ljava/nio/ByteBuffer;)B

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    const-string/jumbo v0, "duration_ms"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "duration_cpu_ms"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "app_in_progress_status"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "app_finishing_status"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-eq v4, v1, :cond_3

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    if-ne v4, v0, :cond_1

    .line 37
    .line 38
    if-nez p3, :cond_0

    .line 39
    .line 40
    move-object v3, v2

    .line 41
    :cond_0
    const-string/jumbo v0, "bg"

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    :cond_1
    if-nez p3, :cond_2

    .line 48
    .line 49
    const-string/jumbo v0, "finished"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    :cond_3
    if-nez p3, :cond_4

    .line 57
    .line 58
    move-object v3, v2

    .line 59
    :cond_4
    const-string/jumbo v0, "fg"

    .line 60
    .line 61
    .line 62
    goto :goto_0
.end method


# virtual methods
.method public final CeK()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A1A:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic E9M(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final GkN(LX/003p;LX/005b;)V
    .locals 21

    .line 0
    move-object/from16 v8, p0

    .line 1
    .line 2
    iget-object v1, v8, LX/00ma;->A0A:Ljava/io/File;

    .line 3
    .line 4
    if-eqz v1, :cond_11

    .line 5
    .line 6
    const-string/jumbo v0, "looper.bin"

    .line 7
    .line 8
    .line 9
    new-instance v9, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v9, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_11

    .line 19
    .line 20
    new-instance v7, LX/00Be;

    .line 21
    .line 22
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/Properties;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, v7, LX/00Be;->A02:Ljava/util/Properties;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-short v2, v7, LX/00Be;->A03:S

    .line 34
    .line 35
    iput-object v1, v7, LX/00Be;->A01:Ljava/io/File;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    iput-boolean v6, v7, LX/00Be;->A04:Z

    .line 39
    .line 40
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 41
    .line 42
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    const-wide/16 v10, 0x7fff

    .line 47
    .line 48
    cmp-long v1, v4, v10

    .line 49
    .line 50
    const/16 v0, 0x2c

    .line 51
    .line 52
    if-gtz v1, :cond_0

    .line 53
    .line 54
    const/16 v0, 0x2a

    .line 55
    .line 56
    :cond_0
    iput v0, v8, LX/00ma;->A04:I

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    :try_start_0
    const-string/jumbo v1, "r"

    .line 60
    .line 61
    .line 62
    new-instance v20, Ljava/io/RandomAccessFile;

    .line 63
    .line 64
    move-object/from16 v0, v20

    .line 65
    .line 66
    invoke-direct {v0, v9, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 67
    .line 68
    .line 69
    :try_start_1
    invoke-virtual/range {v20 .. v20}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 70
    .line 71
    .line 72
    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 73
    iget v0, v8, LX/00ma;->A04:I

    .line 74
    .line 75
    :try_start_2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    move-object/from16 v0, v19

    .line 80
    .line 81
    invoke-virtual {v0, v9}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->get()B

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iput-byte v2, v8, LX/00ma;->A02:B

    .line 92
    .line 93
    const/16 v0, 0xb

    .line 94
    .line 95
    if-ne v2, v0, :cond_f

    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->get()B

    .line 98
    .line 99
    .line 100
    cmp-long v0, v4, v10

    .line 101
    .line 102
    if-gtz v0, :cond_1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    goto :goto_1

    .line 110
    :goto_0
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getShort()S

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    :goto_1
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getLong()J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    iput-wide v0, v8, LX/00ma;->A08:J

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    iput v10, v8, LX/00ma;->A05:I

    .line 125
    .line 126
    int-to-long v0, v10

    .line 127
    cmp-long v11, v0, v4

    .line 128
    .line 129
    if-nez v11, :cond_e

    .line 130
    .line 131
    iget v0, v8, LX/00ma;->A04:I

    .line 132
    .line 133
    if-lt v2, v0, :cond_e

    .line 134
    .line 135
    if-ge v2, v10, :cond_e

    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, v8, LX/00ma;->A06:I

    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput v0, v8, LX/00ma;->A03:I

    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getLong()J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    iput-wide v0, v8, LX/00ma;->A07:J

    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->get()B

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput-byte v0, v8, LX/00ma;->A00:B

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getLong()J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    iput-wide v0, v8, LX/00ma;->A09:J

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->get()B

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iput-byte v0, v8, LX/00ma;->A01:B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    .line 173
    iget v0, v8, LX/00ma;->A05:I

    .line 174
    .line 175
    :try_start_3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    iget v0, v8, LX/00ma;->A04:I

    .line 180
    .line 181
    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 182
    .line 183
    .line 184
    move-object/from16 v0, v19

    .line 185
    .line 186
    invoke-virtual {v0, v9}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 187
    .line 188
    .line 189
    iget v0, v8, LX/00ma;->A04:I

    .line 190
    .line 191
    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 192
    .line 193
    .line 194
    sget-object v18, LX/00Gf;->A9d:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 195
    .line 196
    new-instance v12, Lorg/json/JSONObject;

    .line 197
    .line 198
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v11, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 207
    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    move-object v4, v3

    .line 211
    const/4 v10, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 212
    :cond_2
    :try_start_4
    invoke-direct {v8, v9}, LX/00ma;->A00(Ljava/nio/ByteBuffer;)B

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    add-int/lit8 v10, v10, 0x1

    .line 217
    .line 218
    if-eqz v0, :cond_3

    .line 219
    .line 220
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    packed-switch v0, :pswitch_data_0

    .line 225
    .line 226
    .line 227
    :cond_3
    :goto_2
    iget-wide v6, v8, LX/00ma;->A08:J

    .line 228
    .line 229
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_8

    .line 234
    .line 235
    invoke-virtual {v11, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lorg/json/JSONObject;

    .line 240
    .line 241
    const-string/jumbo v13, "current-gap_ms"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    int-to-long v9, v0

    .line 249
    const-string/jumbo v2, "duration_ms"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_4

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    int-to-long v0, v0

    .line 263
    add-long/2addr v9, v0

    .line 264
    :cond_4
    iget-wide v6, v8, LX/00ma;->A08:J

    .line 265
    .line 266
    add-long/2addr v6, v9

    .line 267
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v17

    .line 271
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_8

    .line 276
    .line 277
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    check-cast v15, Lorg/json/JSONObject;

    .line 282
    .line 283
    const-string/jumbo v14, "finished"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v16

    .line 290
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    int-to-long v4, v0

    .line 295
    sub-long v0, v9, v4

    .line 296
    .line 297
    if-eqz v16, :cond_5

    .line 298
    .line 299
    const-string/jumbo v4, "current-from_ms_ago"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v15, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 303
    .line 304
    .line 305
    :goto_4
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_5
    const-string/jumbo v4, "current-running_ms"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v15, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v0, "duration_cpu_ms"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :pswitch_0
    invoke-direct {v8, v7, v9, v6}, LX/00ma;->A03(LX/00Be;Ljava/nio/ByteBuffer;Z)Lorg/json/JSONObject;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-direct {v8, v9, v4, v5}, LX/00ma;->A06(Ljava/nio/ByteBuffer;Lorg/json/JSONObject;Z)V

    .line 333
    .line 334
    .line 335
    invoke-direct {v8, v7, v9, v4}, LX/00ma;->A05(LX/00Be;Ljava/nio/ByteBuffer;Lorg/json/JSONObject;)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :pswitch_1
    invoke-direct {v8, v7, v9, v6}, LX/00ma;->A03(LX/00Be;Ljava/nio/ByteBuffer;Z)Lorg/json/JSONObject;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-direct {v8, v9, v4, v5}, LX/00ma;->A06(Ljava/nio/ByteBuffer;Lorg/json/JSONObject;Z)V

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :pswitch_2
    invoke-direct {v8, v9, v4, v5}, LX/00ma;->A06(Ljava/nio/ByteBuffer;Lorg/json/JSONObject;Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :pswitch_3
    invoke-direct {v8, v9, v4, v5}, LX/00ma;->A06(Ljava/nio/ByteBuffer;Lorg/json/JSONObject;Z)V

    .line 352
    .line 353
    .line 354
    invoke-direct {v8, v7, v9, v4}, LX/00ma;->A05(LX/00Be;Ljava/nio/ByteBuffer;Lorg/json/JSONObject;)V

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :pswitch_4
    invoke-direct {v8, v9, v4, v6}, LX/00ma;->A06(Ljava/nio/ByteBuffer;Lorg/json/JSONObject;Z)V

    .line 359
    .line 360
    .line 361
    invoke-direct {v8, v7, v9, v4}, LX/00ma;->A05(LX/00Be;Ljava/nio/ByteBuffer;Lorg/json/JSONObject;)V

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :pswitch_5
    invoke-direct {v8, v9, v4, v6}, LX/00ma;->A06(Ljava/nio/ByteBuffer;Lorg/json/JSONObject;Z)V

    .line 366
    .line 367
    .line 368
    :goto_5
    move-object v4, v3

    .line 369
    goto :goto_6

    .line 370
    :pswitch_6
    invoke-direct {v8, v7, v9, v5}, LX/00ma;->A03(LX/00Be;Ljava/nio/ByteBuffer;Z)Lorg/json/JSONObject;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    :goto_6
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-le v1, v13, :cond_6

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_6
    iget v0, v8, LX/00ma;->A05:I

    .line 382
    .line 383
    sub-int/2addr v0, v13

    .line 384
    add-int/2addr v10, v0

    .line 385
    iget v0, v8, LX/00ma;->A04:I

    .line 386
    .line 387
    sub-int/2addr v1, v0

    .line 388
    goto :goto_8

    .line 389
    :goto_7
    sub-int/2addr v1, v13

    .line 390
    :goto_8
    add-int/2addr v10, v1

    .line 391
    if-eqz v4, :cond_7

    .line 392
    .line 393
    invoke-virtual {v11, v5, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_7
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eq v0, v2, :cond_3

    .line 401
    .line 402
    iget v0, v8, LX/00ma;->A05:I

    .line 403
    .line 404
    if-le v10, v0, :cond_2

    .line 405
    .line 406
    goto/16 :goto_2

    .line 407
    .line 408
    :cond_8
    iget-byte v0, v8, LX/00ma;->A02:B

    .line 409
    .line 410
    and-int/lit16 v1, v0, 0xff

    .line 411
    .line 412
    const-string/jumbo v0, "version"

    .line 413
    .line 414
    .line 415
    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 416
    .line 417
    .line 418
    const-string/jumbo v0, "current_uptime_ms"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v1, "config_duration"

    .line 425
    .line 426
    .line 427
    iget v0, v8, LX/00ma;->A05:I

    .line 428
    .line 429
    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 430
    .line 431
    .line 432
    const-string/jumbo v1, "config_threshold_ms"

    .line 433
    .line 434
    .line 435
    iget v0, v8, LX/00ma;->A06:I

    .line 436
    .line 437
    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 438
    .line 439
    .line 440
    iget v1, v8, LX/00ma;->A03:I

    .line 441
    .line 442
    if-lez v1, :cond_9

    .line 443
    .line 444
    const-string/jumbo v0, "exec_monitor_threshold_ms"

    .line 445
    .line 446
    .line 447
    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 448
    .line 449
    .line 450
    :cond_9
    const-string/jumbo v2, "app_status_change_unix_time_ms"

    .line 451
    .line 452
    .line 453
    iget-wide v0, v8, LX/00ma;->A07:J

    .line 454
    .line 455
    invoke-virtual {v12, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 456
    .line 457
    .line 458
    iget-byte v2, v8, LX/00ma;->A00:B

    .line 459
    .line 460
    const-string/jumbo v1, "app_status"

    .line 461
    .line 462
    .line 463
    const/4 v0, 0x1

    .line 464
    if-eq v2, v0, :cond_b

    .line 465
    .line 466
    const/4 v0, 0x2

    .line 467
    if-eq v2, v0, :cond_a

    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_a
    const-string/jumbo v0, "bg"

    .line 471
    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_b
    const-string/jumbo v0, "fg"

    .line 475
    .line 476
    .line 477
    goto :goto_a

    .line 478
    :goto_9
    const-string/jumbo v0, "unknown"

    .line 479
    .line 480
    .line 481
    :goto_a
    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 482
    .line 483
    .line 484
    const-string/jumbo v2, "prev_app_status_change_unix_time_ms"

    .line 485
    .line 486
    .line 487
    iget-wide v0, v8, LX/00ma;->A09:J

    .line 488
    .line 489
    invoke-virtual {v12, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 490
    .line 491
    .line 492
    iget-byte v2, v8, LX/00ma;->A01:B

    .line 493
    .line 494
    const-string/jumbo v1, "prev_app_status"

    .line 495
    .line 496
    .line 497
    const/4 v0, 0x1

    .line 498
    if-eq v2, v0, :cond_d

    .line 499
    .line 500
    const/4 v0, 0x2

    .line 501
    if-eq v2, v0, :cond_c

    .line 502
    .line 503
    goto :goto_b

    .line 504
    :cond_c
    const-string/jumbo v0, "bg"

    .line 505
    .line 506
    .line 507
    goto :goto_c

    .line 508
    :cond_d
    const-string/jumbo v0, "fg"

    .line 509
    .line 510
    .line 511
    goto :goto_c

    .line 512
    :goto_b
    const-string/jumbo v0, "unknown"

    .line 513
    .line 514
    .line 515
    :goto_c
    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 516
    .line 517
    .line 518
    new-instance v1, Lorg/json/JSONArray;

    .line 519
    .line 520
    invoke-direct {v1, v11}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 521
    .line 522
    .line 523
    const-string/jumbo v0, "history"

    .line 524
    .line 525
    .line 526
    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/nio/BufferUnderflowException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 527
    .line 528
    .line 529
    :try_start_5
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    move-object/from16 v2, p1

    .line 534
    .line 535
    move-object/from16 v0, v18

    .line 536
    .line 537
    invoke-virtual {v2, v0, v1}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 538
    .line 539
    .line 540
    :try_start_6
    invoke-virtual/range {v19 .. v19}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 541
    .line 542
    .line 543
    :try_start_7
    invoke-virtual/range {v20 .. v20}, Ljava/io/RandomAccessFile;->close()V

    .line 544
    .line 545
    .line 546
    return-void
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/nio/BufferUnderflowException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 547
    :catch_0
    :try_start_8
    move-exception v2

    .line 548
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    const-string v0, "LooperHistoryCollectJsonOther"

    .line 553
    .line 554
    invoke-interface {v1, v0, v2, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 555
    .line 556
    .line 557
    const-string v0, "Exception getting looper history:"

    .line 558
    .line 559
    new-instance v1, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v2}, LX/00ma;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    new-instance v0, LX/00ya;

    .line 576
    .line 577
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 578
    .line 579
    .line 580
    throw v0

    .line 581
    :catch_1
    move-exception v2

    .line 582
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    const-string v0, "LooperHistoryCollectJsonUnderflow"

    .line 587
    .line 588
    invoke-interface {v1, v0, v2, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 589
    .line 590
    .line 591
    const-string v0, "Exception reading history buffer:"

    .line 592
    .line 593
    new-instance v1, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v2}, LX/00ma;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    new-instance v0, LX/00ya;

    .line 610
    .line 611
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 612
    .line 613
    .line 614
    throw v0

    .line 615
    :catch_2
    move-exception v2

    .line 616
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    const-string v0, "LooperHistoryCollectJsonEx"

    .line 621
    .line 622
    invoke-interface {v1, v0, v2, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 623
    .line 624
    .line 625
    const-string v0, "Exception creating JSON looper history:"

    .line 626
    .line 627
    new-instance v1, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v2}, LX/00ma;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    new-instance v0, LX/00ya;

    .line 644
    .line 645
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 646
    .line 647
    .line 648
    throw v0

    .line 649
    :cond_e
    const-string v0, "Exception reading header - ReadPos:"

    .line 650
    .line 651
    new-instance v1, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    const-string v0, " HeaderSize:"

    .line 660
    .line 661
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    iget v0, v8, LX/00ma;->A04:I

    .line 665
    .line 666
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    const-string v0, " size:"

    .line 670
    .line 671
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    const-string v0, " fileLength:"

    .line 678
    .line 679
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    new-instance v0, LX/00ya;

    .line 690
    .line 691
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    throw v0

    .line 695
    :cond_f
    const-string v0, "Exception reading header - bufferVersion:"

    .line 696
    .line 697
    new-instance v1, Ljava/lang/StringBuilder;

    .line 698
    .line 699
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    const-string v0, " collectorVersion:11"

    .line 706
    .line 707
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    new-instance v0, LX/00ya;

    .line 715
    .line 716
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 720
    :catchall_0
    move-exception v1

    .line 721
    if-eqz v19, :cond_10

    .line 722
    .line 723
    :try_start_9
    invoke-virtual/range {v19 .. v19}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 724
    .line 725
    .line 726
    goto :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 727
    :catchall_1
    move-exception v0

    .line 728
    :try_start_a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 729
    .line 730
    .line 731
    :cond_10
    :goto_d
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 732
    :catchall_2
    move-exception v1

    .line 733
    :try_start_b
    invoke-virtual/range {v20 .. v20}, Ljava/io/RandomAccessFile;->close()V

    .line 734
    .line 735
    .line 736
    goto :goto_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 737
    :catchall_3
    move-exception v0

    .line 738
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 739
    .line 740
    .line 741
    :goto_e
    throw v1
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/nio/BufferUnderflowException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3

    .line 742
    :catch_3
    move-exception v2

    .line 743
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    const-string v0, "LooperHistoryCollectIOEx"

    .line 748
    .line 749
    invoke-interface {v1, v0, v2, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 750
    .line 751
    .line 752
    const-string v0, "Exception accessing file:"

    .line 753
    .line 754
    new-instance v1, Ljava/lang/StringBuilder;

    .line 755
    .line 756
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v2}, LX/00ma;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    new-instance v0, LX/00ya;

    .line 771
    .line 772
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 773
    .line 774
    .line 775
    throw v0

    .line 776
    :catch_4
    move-exception v2

    .line 777
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    const-string v0, "LooperHistoryCollectBufUnderFlow"

    .line 782
    .line 783
    invoke-interface {v1, v0, v2, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 784
    .line 785
    .line 786
    const-string v0, "Exception reading header:"

    .line 787
    .line 788
    new-instance v1, Ljava/lang/StringBuilder;

    .line 789
    .line 790
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v2}, LX/00ma;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    new-instance v0, LX/00ya;

    .line 805
    .line 806
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 807
    .line 808
    .line 809
    throw v0

    .line 810
    :catch_5
    move-exception v2

    .line 811
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    const-string v0, "LooperHistoryCollectIllegalArg"

    .line 816
    .line 817
    invoke-interface {v1, v0, v2, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 818
    .line 819
    .line 820
    const-string v0, "Exception creating header:"

    .line 821
    .line 822
    new-instance v1, Ljava/lang/StringBuilder;

    .line 823
    .line 824
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    invoke-static {v2}, LX/00ma;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    new-instance v0, LX/00ya;

    .line 839
    .line 840
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 841
    .line 842
    .line 843
    throw v0

    .line 844
    :catch_6
    move-exception v2

    .line 845
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    const-string v0, "LooperHistoryCollectFileNotFound"

    .line 850
    .line 851
    invoke-interface {v1, v0, v2, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 852
    .line 853
    .line 854
    const-string v0, "File not found:"

    .line 855
    .line 856
    new-instance v1, Ljava/lang/StringBuilder;

    .line 857
    .line 858
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    invoke-static {v2}, LX/00ma;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    new-instance v0, LX/00ya;

    .line 873
    .line 874
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 875
    .line 876
    .line 877
    throw v0

    .line 878
    :cond_11
    return-void

    .line 879
    nop

    .line 880
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

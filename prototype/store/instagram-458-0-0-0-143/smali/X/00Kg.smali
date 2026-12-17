.class public final LX/00Kg;
.super LX/001h;
.source ""


# instance fields
.field public final A00:LX/006c;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/006c;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00Kg;->A00:LX/006c;

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/00Kg;->A02:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/00Kg;->A01:Ljava/util/Map;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/HashMap;
    .locals 10

    .line 0
    new-instance v9, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/00Kg;->A02:Ljava/util/Map;

    .line 6
    .line 7
    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/00Kg;->A00:LX/006c;

    .line 11
    .line 12
    iget-object v8, v0, LX/006c;->A02:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v8

    .line 15
    :try_start_0
    new-instance v4, Ljava/util/Properties;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/Properties;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :try_start_1
    iget-object v0, v0, LX/006c;->A01:LX/00FA;

    .line 22
    .line 23
    iget-object v1, v0, LX/00FA;->A00:Ljava/nio/MappedByteBuffer;

    .line 24
    .line 25
    invoke-virtual {v1, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    new-instance v0, LX/005w;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, LX/005w;->A00:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :catch_0
    move-exception v3

    .line 40
    :try_start_2
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v1, "MappedMapParseAll"

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-interface {v2, v1, v3, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "lacrima"

    .line 51
    .line 52
    .line 53
    const-string v0, "Cannot parse mmapped values"

    .line 54
    .line 55
    invoke-static {v1, v3, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    new-instance v7, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, LX/005y;->values()[LX/005y;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    array-length v2, v3

    .line 68
    :goto_1
    if-ge v5, v2, :cond_0

    .line 69
    .line 70
    aget-object v0, v3, v5

    .line 71
    .line 72
    iget-object v1, v0, LX/005y;->A01:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    new-instance v6, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/util/Map$Entry;

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v3, ""

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_1
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 161
    .line 162
    .line 163
    return-object v9

    .line 164
    :catchall_0
    :try_start_3
    move-exception v0

    .line 165
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 166
    throw v0
.end method

.method public final A01(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/005b;)V
    .locals 5

    .line 0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p2, LX/005b;->A00:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "cadm_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v4, p0, LX/00Kg;->A00:LX/006c;

    .line 26
    .line 27
    invoke-virtual {v4, v1}, LX/006c;->A01(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, LX/005y;->valueOf(Ljava/lang/String;)LX/005y;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v3, v4, LX/006c;->A02:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v3

    .line 40
    :try_start_0
    iget-object v1, v4, LX/006c;->A04:Ljava/util/Map;

    .line 41
    .line 42
    iget-object v0, v0, LX/005y;->A01:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    iget-object v0, v4, LX/006c;->A01:LX/00FA;

    .line 53
    .line 54
    iget-object v1, v0, LX/00FA;->A00:Ljava/nio/MappedByteBuffer;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 61
    .line 62
    .line 63
    const/16 v0, 0x23

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    :cond_0
    monitor-exit v3

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw v0

    .line 73
    :cond_1
    iget-object v0, p0, LX/00Kg;->A02:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, LX/00Kg;->A01:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/005b;Ljava/lang/String;)V
    .locals 12

    .line 0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p2, LX/005b;->A00:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "cadm_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v7, p0, LX/00Kg;->A00:LX/006c;

    .line 26
    .line 27
    invoke-virtual {v7, v1}, LX/006c;->A01(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    move-object v8, p3

    .line 32
    if-eqz v0, :cond_7

    .line 33
    .line 34
    invoke-static {v1}, LX/005y;->valueOf(Ljava/lang/String;)LX/005y;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v3, v7, LX/006c;->A02:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v3

    .line 41
    :try_start_0
    iget-object v0, v7, LX/006c;->A01:LX/00FA;

    .line 42
    .line 43
    iget-object v9, v0, LX/00FA;->A00:Ljava/nio/MappedByteBuffer;

    .line 44
    .line 45
    iget v11, v6, LX/005y;->A00:I

    .line 46
    .line 47
    iget-object v5, v7, LX/006c;->A04:Ljava/util/Map;

    .line 48
    .line 49
    iget-object v4, v6, LX/005y;->A01:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-boolean v0, v7, LX/006c;->A05:Z

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    move v1, v11

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    add-int/2addr v0, v1

    .line 72
    add-int/lit8 v2, v0, 0x4

    .line 73
    .line 74
    const/16 v1, 0x2000

    .line 75
    .line 76
    iget v0, v7, LX/006c;->A00:I

    .line 77
    .line 78
    sub-int/2addr v1, v0

    .line 79
    if-le v2, v1, :cond_1

    .line 80
    .line 81
    const-string/jumbo v2, "lacrima"

    .line 82
    .line 83
    .line 84
    const-string v1, "Cannot save mmapped value: %s"

    .line 85
    .line 86
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-object v1, v7, LX/006c;->A03:Ljava/util/Map;

    .line 99
    .line 100
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget v10, v7, LX/006c;->A00:I

    .line 108
    .line 109
    invoke-static/range {v6 .. v11}, LX/006c;->A00(LX/005y;LX/006c;Ljava/lang/String;Ljava/nio/MappedByteBuffer;II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, v7, LX/006c;->A00:I

    .line 117
    .line 118
    const/16 v0, 0x23

    .line 119
    .line 120
    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_2
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Integer;

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    iget-object v0, v7, LX/006c;->A03:Ljava/util/Map;

    .line 137
    .line 138
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/Integer;

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    iget-boolean v0, v7, LX/006c;->A05:Z

    .line 151
    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    move v1, v11

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    add-int/2addr v0, v1

    .line 169
    add-int/lit8 v1, v0, 0x4

    .line 170
    .line 171
    const/16 v0, 0x2000

    .line 172
    .line 173
    sub-int/2addr v0, v10

    .line 174
    if-le v1, v0, :cond_4

    .line 175
    .line 176
    const-string/jumbo v2, "lacrima"

    .line 177
    .line 178
    .line 179
    const-string v1, "Cannot save mmapped value: %s"

    .line 180
    .line 181
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :goto_2
    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_4
    invoke-static/range {v6 .. v11}, LX/006c;->A00(LX/005y;LX/006c;Ljava/lang/String;Ljava/nio/MappedByteBuffer;II)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    new-instance v0, Ljava/lang/AssertionError;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 202
    .line 203
    .line 204
    :goto_3
    throw v0
    :try_end_0
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    :catch_0
    move-exception v4

    .line 206
    :try_start_1
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v1, "MappedMapPut"

    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    invoke-interface {v2, v1, v4, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v2, "lacrima"

    .line 217
    .line 218
    .line 219
    const-string v1, "Cannot save mmapped value: %s"

    .line 220
    .line 221
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v2, v4, v1, v0}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :goto_4
    monitor-exit v3

    .line 229
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 232
    throw v0

    .line 233
    :cond_7
    iget-object v0, p0, LX/00Kg;->A02:Ljava/util/Map;

    .line 234
    .line 235
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    return-void
.end method

.class public abstract LX/01le;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01le;->A00:Ljava/util/Map;

    .line 6
    .line 7
    return-void
.end method

.method public static A00(Landroid/content/res/AssetManager;LX/01ct;LX/01ct;LX/00yk;)LX/02dk;
    .locals 9

    .line 0
    const/4 v7, 0x0

    .line 1
    const-string v2, "AssetMgrDexExtractor"

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string v1, "AssetManager is null, cannot extract dex ranges"

    .line 7
    .line 8
    new-array v0, v7, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v8

    .line 14
    :cond_0
    iget-object v0, p3, LX/00yk;->A01:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    move-object v3, v8

    .line 21
    move-object v5, v8

    .line 22
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, LX/01AB;

    .line 33
    .line 34
    iget-object v1, v4, LX/01AB;->A02:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v0, "base.apk"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    move-object v3, v4

    .line 46
    :goto_0
    if-eqz v5, :cond_1

    .line 47
    .line 48
    :goto_1
    iget-wide v0, v5, LX/01AB;->A00:J

    .line 49
    .line 50
    const-wide/32 v5, 0xa00000

    .line 51
    .line 52
    .line 53
    cmp-long v4, v0, v5

    .line 54
    .line 55
    if-ltz v4, :cond_6

    .line 56
    .line 57
    const-string v1, "Dex is compressed (vdex size >= 10MB), skipping AssetManager extraction"

    .line 58
    .line 59
    new-array v0, v7, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v8

    .line 65
    :cond_2
    const-string/jumbo v0, "base.vdex"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    move-object v5, v4

    .line 75
    :cond_3
    if-eqz v3, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    if-nez v3, :cond_5

    .line 79
    .line 80
    const-string v1, "No APK file found in group"

    .line 81
    .line 82
    new-array v0, v7, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v8

    .line 88
    :cond_5
    if-eqz v5, :cond_6

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    iget-object v4, v3, LX/01AB;->A02:Ljava/lang/String;

    .line 92
    .line 93
    sget-object v6, LX/01le;->A00:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/util/List;

    .line 100
    .line 101
    if-nez v1, :cond_8

    .line 102
    .line 103
    const-class v5, Landroid/content/res/AssetManager;

    .line 104
    .line 105
    const-string/jumbo v1, "findCookieForPath"

    .line 106
    .line 107
    .line 108
    const-string v0, "(Ljava/lang/String;)I"

    .line 109
    .line 110
    invoke-static {v5, v1, v0, v7}, LX/01oc;->A00(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/reflect/Method;

    .line 115
    .line 116
    if-nez v1, :cond_9

    .line 117
    .line 118
    new-array v1, v7, [Ljava/lang/Object;

    .line 119
    .line 120
    const-string v0, "Could not get findCookieForPath method via reflection"

    .line 121
    .line 122
    invoke-static {v2, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_b

    .line 135
    .line 136
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v0, "No dex ranges found using AssetManager for %s"

    .line 141
    .line 142
    invoke-static {v2, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object v8

    .line 146
    :cond_9
    const/4 v0, 0x1

    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 148
    .line 149
    .line 150
    :try_start_0
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/Integer;

    .line 159
    .line 160
    if-eqz v0, :cond_a

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    invoke-static {p0, v4, v0}, LX/01le;->A01(Landroid/content/res/AssetManager;Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_a
    :try_start_1
    const-string/jumbo v1, "findCookieForPath returned invalid cookie for %s"

    .line 183
    .line 184
    .line 185
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 193
    :catch_0
    move-exception v0

    .line 194
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const-string v0, "Error invoking findCookieForPath"

    .line 199
    .line 200
    invoke-static {v2, v0, v1}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_b
    invoke-static {p1, p2, v1}, LX/01dA;->A02(LX/01ct;LX/01ct;Ljava/util/List;)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v0, LX/02dk;

    .line 209
    .line 210
    invoke-direct {v0, v3, v1}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-object v0
.end method

.method public static A01(Landroid/content/res/AssetManager;Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 11

    .line 0
    const-string v6, "AssetMgrDexExtractor"

    .line 1
    .line 2
    new-instance v4, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    const/4 v7, 0x1

    .line 9
    :goto_0
    const/16 v0, 0x64

    .line 10
    .line 11
    if-gt v7, v0, :cond_6

    .line 12
    .line 13
    if-ne v7, v8, :cond_0

    .line 14
    .line 15
    const-string/jumbo v5, "classes.dex"

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string/jumbo v0, "classes"

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ".dex"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    :goto_1
    :try_start_0
    invoke-virtual {p0, p2, v5}, Landroid/content/res/AssetManager;->openNonAssetFd(ILjava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    if-eqz v10, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    :try_start_1
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    new-instance v9, LX/00Sz;

    .line 54
    .line 55
    invoke-direct {v9, v2, v3, v0, v1}, LX/00Sz;-><init>(JJ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-string v9, "Found dex: %s at offset=%d, length=%d"

    .line 62
    .line 63
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    filled-new-array {v5, v2, v0}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v9, v0}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    :cond_1
    if-eqz v10, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    :try_start_2
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 81
    .line 82
    .line 83
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 86
    :catchall_0
    move-exception v1

    .line 87
    :try_start_3
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 88
    .line 89
    .line 90
    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 96
    :catch_0
    move-exception v2

    .line 97
    const/4 v3, 0x0

    .line 98
    if-ne v7, v8, :cond_5

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v0, "Could not open classes.dex: %s"

    .line 109
    .line 110
    invoke-static {v6, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    instance-of v0, v2, Ljava/io/FileNotFoundException;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    :try_start_5
    new-instance v2, Ljava/util/zip/ZipFile;

    .line 118
    .line 119
    invoke-direct {v2, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 120
    .line 121
    .line 122
    :try_start_6
    invoke-virtual {v2, v5}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getMethod()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    goto :goto_3

    .line 133
    :cond_3
    const/4 v1, -0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 134
    :goto_3
    :try_start_7
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V

    .line 135
    .line 136
    .line 137
    goto :goto_5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 138
    :catchall_2
    move-exception v1

    .line 139
    :try_start_8
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V

    .line 140
    .line 141
    .line 142
    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 143
    :catchall_3
    move-exception v0

    .line 144
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :goto_4
    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 148
    :catch_1
    const/4 v1, -0x1

    .line 149
    :goto_5
    const/16 v0, 0x8

    .line 150
    .line 151
    if-eq v1, v0, :cond_6

    .line 152
    .line 153
    :cond_4
    return-object v3

    .line 154
    :cond_5
    :try_start_a
    const-string v1, "/dev/null"

    .line 155
    .line 156
    new-instance v0, Ljava/io/FileInputStream;

    .line 157
    .line 158
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 162
    .line 163
    .line 164
    const/4 v0, 0x1

    .line 165
    goto :goto_6
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    .line 166
    :catch_2
    const/4 v0, 0x0

    .line 167
    :goto_6
    if-nez v0, :cond_6

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    filled-new-array {v5, v0}, [Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string v0, "Could not open %s: %s"

    .line 178
    .line 179
    invoke-static {v6, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-object v3

    .line 183
    :cond_6
    return-object v4
.end method

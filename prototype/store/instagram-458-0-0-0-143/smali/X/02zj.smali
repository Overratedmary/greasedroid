.class public final LX/02zj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tng;


# instance fields
.field public final A00:LX/0Lwl;


# direct methods
.method public constructor <init>(LX/0Lwl;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02zj;->A00:LX/0Lwl;

    .line 4
    .line 5
    return-void
.end method

.method private final A00(Landroid/content/Context;)Ljava/util/HashMap;
    .locals 9

    .line 0
    iget-object v0, p0, LX/02zj;->A00:LX/0Lwl;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/0Lwl;->Hoe(Landroid/content/Context;)Ljava/io/InputStream;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    new-instance v4, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v4

    .line 14
    :cond_0
    :try_start_0
    const-string/jumbo v1, "UTF-8"

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/io/InputStreamReader;

    .line 18
    .line 19
    invoke-direct {v0, v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroid/util/JsonReader;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :try_start_1
    new-instance v4, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/util/JsonReader;->beginArray()V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v2}, Landroid/util/JsonReader;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/util/JsonReader;->beginObject()V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    move-object v6, v1

    .line 46
    move-object v5, v1

    .line 47
    :goto_1
    invoke-virtual {v2}, Landroid/util/JsonReader;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    if-eqz v8, :cond_3

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/16 v0, 0x6e

    .line 64
    .line 65
    if-eq v7, v0, :cond_2

    .line 66
    .line 67
    const/16 v0, 0x74

    .line 68
    .line 69
    if-eq v7, v0, :cond_1

    .line 70
    .line 71
    const/16 v0, 0x76

    .line 72
    .line 73
    if-ne v7, v0, :cond_3

    .line 74
    .line 75
    const-string/jumbo v0, "v"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const-string/jumbo v0, "t"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const-string/jumbo v0, "n"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {v2}, Landroid/util/JsonReader;->skipValue()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    if-eqz v1, :cond_5

    .line 122
    .line 123
    if-eqz v6, :cond_5

    .line 124
    .line 125
    if-eqz v5, :cond_5

    .line 126
    .line 127
    sget-object v0, LX/03bn;->A03:Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, LX/03bn;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {v0, v5}, LX/03bn;->A00(Ljava/lang/String;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-virtual {v2}, Landroid/util/JsonReader;->endObject()V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_6
    invoke-virtual {v2}, Landroid/util/JsonReader;->endArray()V

    .line 149
    .line 150
    .line 151
    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    :catch_0
    :try_start_2
    new-instance v4, Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catch_1
    new-instance v4, Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    .line 162
    .line 163
    :goto_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 164
    .line 165
    .line 166
    return-object v4

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 169
    .line 170
    .line 171
    throw v0
.end method


# virtual methods
.method public final Gpx(Landroid/content/Context;)Ljava/util/Map;
    .locals 6

    .line 0
    sget-object v0, LX/02zp;->A00:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, p1}, LX/02zj;->A00(Landroid/content/Context;)Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    :cond_0
    return-object v5

    .line 13
    :cond_1
    new-instance v5, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/02zj;->A00:LX/0Lwl;

    .line 19
    .line 20
    invoke-interface {v0, p1}, LX/0Lwl;->Hoe(Landroid/content/Context;)Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    :try_start_0
    sget-object v0, LX/02cv;->A00:LX/02db;

    .line 27
    .line 28
    invoke-virtual {v0, v4}, LX/02db;->A0E(Ljava/io/InputStream;)LX/06s3;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    if-eqz v1, :cond_4

    .line 40
    .line 41
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 42
    .line 43
    if-eq v1, v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 50
    .line 51
    if-ne v1, v0, :cond_3

    .line 52
    .line 53
    sget-object v0, LX/03bm;->A00:LX/03bm;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, LX/03bx;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    throw v0

    .line 71
    :cond_2
    iget-object v2, v0, LX/03bx;->A01:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, v0, LX/03bx;->A00:LX/03bn;

    .line 74
    .line 75
    iget-object v0, v0, LX/03bx;->A02:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, LX/03bn;->A00(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    :cond_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 90
    .line 91
    .line 92
    return-object v5

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 95
    .line 96
    .line 97
    throw v0
.end method

.method public final I3Q(Landroid/content/Context;Ljava/util/Map;)Z
    .locals 10

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v3, 0x1

    .line 2
    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/02zj;->A00:LX/0Lwl;

    .line 6
    .line 7
    invoke-interface {v0, p1}, LX/0Lwl;->DYH(Landroid/content/Context;)Ljava/io/OutputStream;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    sget-object v0, LX/02cv;->A00:LX/02db;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, LX/02db;->A08(Ljava/io/OutputStream;)LX/06s2;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5}, LX/06s2;->A0q()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    sget-object v0, LX/03bn;->A04:Lkotlin/enums/EnumEntries;

    .line 56
    .line 57
    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    sget-object v1, LX/03bn;->A02:Ljava/util/Map;

    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, LX/03bn;

    .line 71
    .line 72
    if-nez v6, :cond_2

    .line 73
    .line 74
    sget-object v0, LX/03bn;->A04:Lkotlin/enums/EnumEntries;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, LX/03bn;

    .line 91
    .line 92
    iget-object v0, v1, LX/03bn;->A00:Ljava/lang/Class;

    .line 93
    .line 94
    invoke-virtual {v0, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    move-object v6, v1

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    if-nez v6, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v2, LX/03bx;

    .line 110
    .line 111
    invoke-direct {v2, v6, v7, v0}, LX/03bx;-><init>(LX/03bn;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, LX/06s2;->A0r()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "n"

    .line 118
    .line 119
    .line 120
    iget-object v0, v2, LX/03bx;->A01:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v5, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "v"

    .line 126
    .line 127
    .line 128
    iget-object v0, v2, LX/03bx;->A02:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v5, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v2, LX/03bx;->A00:LX/03bn;

    .line 134
    .line 135
    iget-object v1, v0, LX/03bn;->A01:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v0, "t"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, LX/06s2;->A0o()V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    invoke-virtual {v5}, LX/06s2;->A0n()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, LX/06s2;->flush()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, LX/06s2;->close()V

    .line 154
    .line 155
    .line 156
    return v3

    .line 157
    :cond_4
    return v4
.end method

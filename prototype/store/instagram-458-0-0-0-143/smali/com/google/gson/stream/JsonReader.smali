.class public Lcom/google/gson/stream/JsonReader;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Lcom/google/gson/Strictness;

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Ljava/lang/String;

.field public A0A:[I

.field public A0B:[I

.field public A0C:[Ljava/lang/String;

.field public final A0D:[C

.field public final A0E:Ljava/io/Reader;


# direct methods
.method public constructor <init>(Ljava/io/Reader;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lcom/google/gson/Strictness;->A01:Lcom/google/gson/Strictness;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->A05:Lcom/google/gson/Strictness;

    .line 6
    .line 7
    const/16 v0, 0x400

    .line 8
    .line 9
    new-array v0, v0, [C

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0D:[C

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iput v3, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 15
    .line 16
    iput v3, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    .line 17
    .line 18
    iput v3, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    .line 19
    .line 20
    iput v3, p0, Lcom/google/gson/stream/JsonReader;->A07:I

    .line 21
    .line 22
    iput v3, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    new-array v1, v2, [I

    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/gson/stream/JsonReader;->A0B:[I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    aput v0, v1, v3

    .line 35
    .line 36
    new-array v0, v2, [Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0C:[Ljava/lang/String;

    .line 39
    .line 40
    new-array v0, v2, [I

    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0A:[I

    .line 43
    .line 44
    const-string/jumbo v0, "in == null"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/io/Reader;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0E:Ljava/io/Reader;

    .line 54
    .line 55
    return-void
.end method

.method private A00()C
    .locals 9

    .line 0
    iget v2, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 1
    .line 2
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    .line 3
    .line 4
    const-string/jumbo v4, "Unterminated escape sequence"

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne v2, v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0E(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_9

    .line 15
    .line 16
    :cond_0
    iget-object v3, p0, Lcom/google/gson/stream/JsonReader;->A0D:[C

    .line 17
    .line 18
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 19
    .line 20
    add-int/lit8 v6, v1, 0x1

    .line 21
    .line 22
    iput v6, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 23
    .line 24
    aget-char v2, v3, v1

    .line 25
    .line 26
    const/16 v5, 0xa

    .line 27
    .line 28
    if-eq v2, v5, :cond_6

    .line 29
    .line 30
    const/16 v0, 0x22

    .line 31
    .line 32
    if-eq v2, v0, :cond_10

    .line 33
    .line 34
    const/16 v0, 0x27

    .line 35
    .line 36
    if-eq v2, v0, :cond_7

    .line 37
    .line 38
    const/16 v0, 0x2f

    .line 39
    .line 40
    if-eq v2, v0, :cond_10

    .line 41
    .line 42
    const/16 v0, 0x5c

    .line 43
    .line 44
    if-eq v2, v0, :cond_10

    .line 45
    .line 46
    const/16 v0, 0x62

    .line 47
    .line 48
    if-eq v2, v0, :cond_f

    .line 49
    .line 50
    const/16 v0, 0x66

    .line 51
    .line 52
    if-eq v2, v0, :cond_e

    .line 53
    .line 54
    const/16 v0, 0x6e

    .line 55
    .line 56
    if-eq v2, v0, :cond_d

    .line 57
    .line 58
    const/16 v0, 0x72

    .line 59
    .line 60
    if-eq v2, v0, :cond_b

    .line 61
    .line 62
    const/16 v0, 0x74

    .line 63
    .line 64
    if-eq v2, v0, :cond_c

    .line 65
    .line 66
    const/16 v0, 0x75

    .line 67
    .line 68
    if-eq v2, v0, :cond_1

    .line 69
    .line 70
    const-string v0, "Invalid escape sequence"

    .line 71
    .line 72
    :goto_0
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0B(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    throw v0

    .line 80
    :cond_1
    const/16 v8, 0x66

    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x5

    .line 83
    .line 84
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    .line 85
    .line 86
    const/4 v7, 0x4

    .line 87
    if-le v1, v0, :cond_2

    .line 88
    .line 89
    invoke-direct {p0, v7}, Lcom/google/gson/stream/JsonReader;->A0E(I)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    :cond_2
    iget v6, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 96
    .line 97
    move v5, v6

    .line 98
    add-int/lit8 v4, v6, 0x4

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    :goto_2
    if-ge v6, v4, :cond_a

    .line 102
    .line 103
    aget-char v2, v3, v6

    .line 104
    .line 105
    shl-int/lit8 v1, v1, 0x4

    .line 106
    .line 107
    const/16 v0, 0x30

    .line 108
    .line 109
    if-lt v2, v0, :cond_5

    .line 110
    .line 111
    const/16 v0, 0x39

    .line 112
    .line 113
    if-gt v2, v0, :cond_3

    .line 114
    .line 115
    add-int/lit8 v0, v2, -0x30

    .line 116
    .line 117
    :goto_3
    add-int/2addr v1, v0

    .line 118
    add-int/lit8 v6, v6, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const/16 v0, 0x61

    .line 122
    .line 123
    if-lt v2, v0, :cond_4

    .line 124
    .line 125
    if-gt v2, v8, :cond_5

    .line 126
    .line 127
    add-int/lit8 v0, v2, -0x57

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    const/16 v0, 0x41

    .line 131
    .line 132
    if-lt v2, v0, :cond_5

    .line 133
    .line 134
    const/16 v0, 0x46

    .line 135
    .line 136
    if-gt v2, v0, :cond_5

    .line 137
    .line 138
    add-int/lit8 v0, v2, -0x37

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    new-instance v1, Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {v1, v3, v5, v7}, Ljava/lang/String;-><init>([CII)V

    .line 144
    .line 145
    .line 146
    const-string v0, "Malformed Unicode escape \\u"

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    goto :goto_0

    .line 153
    :cond_6
    iget-object v1, p0, Lcom/google/gson/stream/JsonReader;->A05:Lcom/google/gson/Strictness;

    .line 154
    .line 155
    sget-object v0, Lcom/google/gson/Strictness;->A03:Lcom/google/gson/Strictness;

    .line 156
    .line 157
    if-eq v1, v0, :cond_8

    .line 158
    .line 159
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    .line 160
    .line 161
    add-int/lit8 v0, v0, 0x1

    .line 162
    .line 163
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    .line 164
    .line 165
    iput v6, p0, Lcom/google/gson/stream/JsonReader;->A07:I

    .line 166
    .line 167
    :cond_7
    iget-object v1, p0, Lcom/google/gson/stream/JsonReader;->A05:Lcom/google/gson/Strictness;

    .line 168
    .line 169
    sget-object v0, Lcom/google/gson/Strictness;->A03:Lcom/google/gson/Strictness;

    .line 170
    .line 171
    if-ne v1, v0, :cond_10

    .line 172
    .line 173
    const-string v0, "Invalid escaped character \"\'\" in strict mode"

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_8
    const-string v0, "Cannot escape a newline character in strict mode"

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_9
    invoke-direct {p0, v4}, Lcom/google/gson/stream/JsonReader;->A0B(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_a
    iput v4, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 184
    .line 185
    int-to-char v5, v1

    .line 186
    return v5

    .line 187
    :cond_b
    const/16 v5, 0xd

    .line 188
    .line 189
    return v5

    .line 190
    :cond_c
    const/16 v5, 0x9

    .line 191
    .line 192
    :cond_d
    return v5

    .line 193
    :cond_e
    const/16 v5, 0xc

    .line 194
    .line 195
    return v5

    .line 196
    :cond_f
    const/16 v5, 0x8

    .line 197
    .line 198
    return v5

    .line 199
    :cond_10
    return v2
.end method

.method private A01(Z)I
    .locals 6

    .line 0
    iget-object v3, p0, Lcom/google/gson/stream/JsonReader;->A0D:[C

    .line 1
    .line 2
    :goto_0
    iget v5, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 3
    .line 4
    :goto_1
    iget v2, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    .line 5
    .line 6
    :goto_2
    const/4 v0, 0x1

    .line 7
    if-ne v5, v2, :cond_2

    .line 8
    .line 9
    iput v5, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0E(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-nez p1, :cond_8

    .line 18
    .line 19
    const/4 v4, -0x1

    .line 20
    :cond_0
    return v4

    .line 21
    :cond_1
    iget v5, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 22
    .line 23
    iget v2, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    .line 24
    .line 25
    :cond_2
    add-int/lit8 v1, v5, 0x1

    .line 26
    .line 27
    aget-char v4, v3, v5

    .line 28
    .line 29
    const/16 v0, 0xa

    .line 30
    .line 31
    if-ne v4, v0, :cond_4

    .line 32
    .line 33
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    .line 38
    .line 39
    iput v1, p0, Lcom/google/gson/stream/JsonReader;->A07:I

    .line 40
    .line 41
    :cond_3
    move v5, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_4
    const/16 v0, 0x20

    .line 44
    .line 45
    if-eq v4, v0, :cond_3

    .line 46
    .line 47
    const/16 v0, 0xd

    .line 48
    .line 49
    if-eq v4, v0, :cond_3

    .line 50
    .line 51
    const/16 v0, 0x9

    .line 52
    .line 53
    if-eq v4, v0, :cond_3

    .line 54
    .line 55
    const/16 v0, 0x2f

    .line 56
    .line 57
    if-ne v4, v0, :cond_5

    .line 58
    .line 59
    iput v1, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    if-ne v1, v2, :cond_6

    .line 63
    .line 64
    iput v5, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0E(I)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 75
    .line 76
    if-nez v1, :cond_6

    .line 77
    .line 78
    return v4

    .line 79
    :cond_5
    const/16 v0, 0x23

    .line 80
    .line 81
    iput v1, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 82
    .line 83
    if-ne v4, v0, :cond_0

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A06()V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A06()V

    .line 90
    .line 91
    .line 92
    iget v2, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 93
    .line 94
    aget-char v1, v3, v2

    .line 95
    .line 96
    const/16 v0, 0x2a

    .line 97
    .line 98
    if-eq v1, v0, :cond_7

    .line 99
    .line 100
    const/16 v0, 0x2f

    .line 101
    .line 102
    if-ne v1, v0, :cond_0

    .line 103
    .line 104
    add-int/lit8 v0, v2, 0x1

    .line 105
    .line 106
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 107
    .line 108
    :goto_3
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A07()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    add-int/lit8 v0, v2, 0x1

    .line 113
    .line 114
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 115
    .line 116
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A0C()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 123
    .line 124
    add-int/lit8 v5, v0, 0x2

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_8
    const-string v0, "End of input"

    .line 128
    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0O()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v0, Ljava/io/EOFException;

    .line 146
    .line 147
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_9
    const-string/jumbo v0, "Unterminated comment"

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0B(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    throw v0
.end method

.method public static A02(Lcom/google/gson/stream/JsonReader;Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 3

    .line 0
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0J()Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    .line 5
    .line 6
    if-ne v1, v0, :cond_1

    .line 7
    .line 8
    const-string/jumbo v2, "adapter-not-null-safe"

    .line 9
    .line 10
    .line 11
    :goto_0
    const-string v0, "Expected "

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, " but was "

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0J()Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {v0}, LX/0hWi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0O()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, "\nSee "

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, LX/0Gkp;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_0
    const-string/jumbo v0, "null"

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-string/jumbo v2, "unexpected-json-structure"

    .line 73
    .line 74
    .line 75
    goto :goto_0
.end method

.method private A03()Ljava/lang/String;
    .locals 7

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v2, 0x0

    .line 2
    :cond_0
    const/4 v4, 0x0

    .line 3
    :goto_0
    iget v6, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 4
    .line 5
    add-int v5, v6, v4

    .line 6
    .line 7
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/google/gson/stream/JsonReader;->A0D:[C

    .line 10
    .line 11
    if-ge v5, v0, :cond_1

    .line 12
    .line 13
    add-int/2addr v6, v4

    .line 14
    aget-char v5, v3, v6

    .line 15
    .line 16
    const/16 v0, 0x9

    .line 17
    .line 18
    if-eq v5, v0, :cond_5

    .line 19
    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    if-eq v5, v0, :cond_5

    .line 23
    .line 24
    const/16 v0, 0xc

    .line 25
    .line 26
    if-eq v5, v0, :cond_5

    .line 27
    .line 28
    const/16 v0, 0xd

    .line 29
    .line 30
    if-eq v5, v0, :cond_5

    .line 31
    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    if-eq v5, v0, :cond_5

    .line 35
    .line 36
    const/16 v0, 0x23

    .line 37
    .line 38
    if-eq v5, v0, :cond_4

    .line 39
    .line 40
    const/16 v0, 0x2c

    .line 41
    .line 42
    if-eq v5, v0, :cond_5

    .line 43
    .line 44
    const/16 v0, 0x2f

    .line 45
    .line 46
    if-eq v5, v0, :cond_4

    .line 47
    .line 48
    const/16 v0, 0x3d

    .line 49
    .line 50
    if-eq v5, v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x7b

    .line 53
    .line 54
    if-eq v5, v0, :cond_5

    .line 55
    .line 56
    const/16 v0, 0x7d

    .line 57
    .line 58
    if-eq v5, v0, :cond_5

    .line 59
    .line 60
    const/16 v0, 0x3a

    .line 61
    .line 62
    if-eq v5, v0, :cond_5

    .line 63
    .line 64
    const/16 v0, 0x3b

    .line 65
    .line 66
    if-eq v5, v0, :cond_4

    .line 67
    .line 68
    const/16 v0, 0x5b

    .line 69
    .line 70
    if-eq v5, v0, :cond_5

    .line 71
    .line 72
    const/16 v0, 0x5c

    .line 73
    .line 74
    if-eq v5, v0, :cond_4

    .line 75
    .line 76
    const/16 v0, 0x5d

    .line 77
    .line 78
    if-eq v5, v0, :cond_5

    .line 79
    .line 80
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/16 v0, 0x400

    .line 84
    .line 85
    if-ge v4, v0, :cond_2

    .line 86
    .line 87
    add-int/lit8 v0, v4, 0x1

    .line 88
    .line 89
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0E(I)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    if-nez v1, :cond_3

    .line 97
    .line 98
    const/16 v0, 0x10

    .line 99
    .line 100
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {v1, v3, v6, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 113
    .line 114
    add-int/2addr v0, v4

    .line 115
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0E(I)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_0

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A06()V

    .line 126
    .line 127
    .line 128
    :cond_5
    move v2, v4

    .line 129
    :goto_1
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 130
    .line 131
    if-nez v1, :cond_6

    .line 132
    .line 133
    new-instance v1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct {v1, v3, v0, v2}, Ljava/lang/String;-><init>([CII)V

    .line 136
    .line 137
    .line 138
    :goto_2
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 139
    .line 140
    add-int/2addr v0, v2

    .line 141
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_6
    invoke-virtual {v1, v3, v0, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    goto :goto_2
.end method

.method private A04(C)Ljava/lang/String;
    .locals 10

    .line 0
    iget-object v3, p0, Lcom/google/gson/stream/JsonReader;->A0D:[C

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    :cond_0
    :goto_0
    iget v2, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 4
    .line 5
    iget v8, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    .line 6
    .line 7
    move v4, v2

    .line 8
    :goto_1
    const/16 v6, 0x10

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    if-ge v2, v8, :cond_6

    .line 12
    .line 13
    add-int/lit8 v5, v2, 0x1

    .line 14
    .line 15
    aget-char v9, v3, v2

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A05:Lcom/google/gson/Strictness;

    .line 18
    .line 19
    sget-object v0, Lcom/google/gson/Strictness;->A03:Lcom/google/gson/Strictness;

    .line 20
    .line 21
    if-ne v2, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    if-ge v9, v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "Unescaped control characters (\\u0000-\\u001F) are not allowed in strict mode"

    .line 28
    .line 29
    .line 30
    :goto_2
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0B(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    throw v0

    .line 38
    :cond_1
    if-ne v9, p1, :cond_2

    .line 39
    .line 40
    iput v5, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 41
    .line 42
    sub-int/2addr v5, v4

    .line 43
    sub-int/2addr v5, v7

    .line 44
    if-nez v1, :cond_8

    .line 45
    .line 46
    new-instance v0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v0, v3, v4, v5}, Ljava/lang/String;-><init>([CII)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    const/16 v0, 0xa

    .line 53
    .line 54
    if-eq v9, v0, :cond_4

    .line 55
    .line 56
    const/16 v0, 0x5c

    .line 57
    .line 58
    if-ne v9, v0, :cond_5

    .line 59
    .line 60
    iput v5, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 61
    .line 62
    sub-int/2addr v5, v4

    .line 63
    add-int/lit8 v2, v5, -0x1

    .line 64
    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    mul-int/lit8 v0, v5, 0x2

    .line 68
    .line 69
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {v1, v3, v4, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A00()C

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    .line 90
    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    .line 94
    .line 95
    iput v5, p0, Lcom/google/gson/stream/JsonReader;->A07:I

    .line 96
    .line 97
    :cond_5
    move v2, v5

    .line 98
    goto :goto_1

    .line 99
    :cond_6
    if-nez v1, :cond_7

    .line 100
    .line 101
    sub-int v0, v2, v4

    .line 102
    .line 103
    mul-int/lit8 v0, v0, 0x2

    .line 104
    .line 105
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 112
    .line 113
    .line 114
    :cond_7
    sub-int v0, v2, v4

    .line 115
    .line 116
    invoke-virtual {v1, v3, v4, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iput v2, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 120
    .line 121
    invoke-direct {p0, v7}, Lcom/google/gson/stream/JsonReader;->A0E(I)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_0

    .line 126
    .line 127
    const-string/jumbo v0, "Unterminated string"

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_8
    invoke-virtual {v1, v3, v4, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0
.end method

.method private A05(Z)Ljava/lang/String;
    .locals 6

    .line 0
    const-string v0, "$"

    .line 1
    .line 2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    iget v3, p0, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 9
    .line 10
    if-ge v4, v3, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0B:[I

    .line 13
    .line 14
    aget v2, v0, v4

    .line 15
    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "Unknown scope value: "

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v0, Ljava/lang/AssertionError;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :pswitch_0
    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0A:[I

    .line 41
    .line 42
    aget v1, v0, v4

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    if-lez v1, :cond_0

    .line 47
    .line 48
    add-int/lit8 v0, v3, -0x1

    .line 49
    .line 50
    if-ne v4, v0, :cond_0

    .line 51
    .line 52
    add-int/lit8 v1, v1, -0x1

    .line 53
    .line 54
    :cond_0
    const/16 v0, 0x5b

    .line 55
    .line 56
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x5d

    .line 63
    .line 64
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_1
    const/16 v0, 0x2e

    .line 69
    .line 70
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0C:[Ljava/lang/String;

    .line 74
    .line 75
    aget-object v0, v0, v4

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_1
    :pswitch_2
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private A06()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, Lcom/google/gson/stream/JsonReader;->A05:Lcom/google/gson/Strictness;

    .line 1
    .line 2
    sget-object v0, Lcom/google/gson/Strictness;->A02:Lcom/google/gson/Strictness;

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string/jumbo v0, "Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0B(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    throw v0
.end method

.method private A07()V
    .locals 3

    .line 0
    :goto_0
    iget v2, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 1
    .line 2
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-lt v2, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0E(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/google/gson/stream/JsonReader;->A0D:[C

    .line 14
    .line 15
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 16
    .line 17
    add-int/lit8 v2, v0, 0x1

    .line 18
    .line 19
    iput v2, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 20
    .line 21
    aget-char v1, v1, v0

    .line 22
    .line 23
    const/16 v0, 0xa

    .line 24
    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0xd

    .line 28
    .line 29
    if-eq v1, v0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    .line 37
    .line 38
    iput v2, p0, Lcom/google/gson/stream/JsonReader;->A07:I

    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method private A08()V
    .locals 4

    .line 0
    :cond_0
    const/4 v3, 0x0

    .line 1
    :goto_0
    iget v2, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 2
    .line 3
    add-int v1, v2, v3

    .line 4
    .line 5
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    .line 6
    .line 7
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0D:[C

    .line 10
    .line 11
    add-int/2addr v2, v3

    .line 12
    aget-char v1, v0, v2

    .line 13
    .line 14
    const/16 v0, 0x9

    .line 15
    .line 16
    if-eq v1, v0, :cond_3

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    if-eq v1, v0, :cond_3

    .line 21
    .line 22
    const/16 v0, 0xc

    .line 23
    .line 24
    if-eq v1, v0, :cond_3

    .line 25
    .line 26
    const/16 v0, 0xd

    .line 27
    .line 28
    if-eq v1, v0, :cond_3

    .line 29
    .line 30
    const/16 v0, 0x20

    .line 31
    .line 32
    if-eq v1, v0, :cond_3

    .line 33
    .line 34
    const/16 v0, 0x23

    .line 35
    .line 36
    if-eq v1, v0, :cond_2

    .line 37
    .line 38
    const/16 v0, 0x2c

    .line 39
    .line 40
    if-eq v1, v0, :cond_3

    .line 41
    .line 42
    const/16 v0, 0x2f

    .line 43
    .line 44
    if-eq v1, v0, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x3d

    .line 47
    .line 48
    if-eq v1, v0, :cond_2

    .line 49
    .line 50
    const/16 v0, 0x7b

    .line 51
    .line 52
    if-eq v1, v0, :cond_3

    .line 53
    .line 54
    const/16 v0, 0x7d

    .line 55
    .line 56
    if-eq v1, v0, :cond_3

    .line 57
    .line 58
    const/16 v0, 0x3a

    .line 59
    .line 60
    if-eq v1, v0, :cond_3

    .line 61
    .line 62
    const/16 v0, 0x3b

    .line 63
    .line 64
    if-eq v1, v0, :cond_2

    .line 65
    .line 66
    const/16 v0, 0x5b

    .line 67
    .line 68
    if-eq v1, v0, :cond_3

    .line 69
    .line 70
    const/16 v0, 0x5c

    .line 71
    .line 72
    if-eq v1, v0, :cond_2

    .line 73
    .line 74
    const/16 v0, 0x5d

    .line 75
    .line 76
    if-eq v1, v0, :cond_3

    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iput v1, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0E(I)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_0

    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A06()V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 95
    .line 96
    add-int/2addr v0, v3

    .line 97
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 98
    .line 99
    return-void
.end method

.method private A09(C)V
    .locals 5

    .line 0
    iget-object v4, p0, Lcom/google/gson/stream/JsonReader;->A0D:[C

    .line 1
    .line 2
    :cond_0
    :goto_0
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 3
    .line 4
    iget v3, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    .line 5
    .line 6
    :goto_1
    const/4 v0, 0x1

    .line 7
    if-ge v1, v3, :cond_4

    .line 8
    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    aget-char v1, v4, v1

    .line 12
    .line 13
    if-ne v1, p1, :cond_1

    .line 14
    .line 15
    iput v2, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/16 v0, 0xa

    .line 19
    .line 20
    if-eq v1, v0, :cond_2

    .line 21
    .line 22
    const/16 v0, 0x5c

    .line 23
    .line 24
    if-ne v1, v0, :cond_3

    .line 25
    .line 26
    iput v2, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A00()C

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    .line 37
    .line 38
    iput v2, p0, Lcom/google/gson/stream/JsonReader;->A07:I

    .line 39
    .line 40
    :cond_3
    move v1, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_4
    iput v1, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0E(I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    const-string/jumbo v0, "Unterminated string"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0B(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    throw v0
.end method

.method private A0A(I)V
    .locals 3

    .line 0
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 1
    .line 2
    add-int/lit8 v0, v1, -0x1

    .line 3
    .line 4
    const/16 v2, 0xff

    .line 5
    .line 6
    if-ge v0, v2, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A0B:[I

    .line 9
    .line 10
    array-length v0, v2

    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    mul-int/lit8 v1, v1, 0x2

    .line 14
    .line 15
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0B:[I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0A:[I

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0A:[I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0C:[Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, [Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0C:[Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A0B:[I

    .line 40
    .line 41
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 42
    .line 43
    add-int/lit8 v0, v1, 0x1

    .line 44
    .line 45
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 46
    .line 47
    aput p1, v2, v1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string v0, "Nesting limit "

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, " reached"

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0O()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v0, LX/08Ov;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method

.method private A0B(Ljava/lang/String;)V
    .locals 2

    .line 0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0O()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, "\nSee "

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "malformed-json"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, LX/0Gkp;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v0, LX/08Ov;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method private A0C()Z
    .locals 8

    .line 0
    const-string v6, "*/"

    .line 1
    .line 2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v5

    .line 6
    :goto_0
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 7
    .line 8
    add-int/2addr v1, v5

    .line 9
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-le v1, v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, v5}, Lcom/google/gson/stream/JsonReader;->A0E(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return v7

    .line 21
    :cond_0
    iget-object v4, p0, Lcom/google/gson/stream/JsonReader;->A0D:[C

    .line 22
    .line 23
    iget v3, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 24
    .line 25
    aget-char v1, v4, v3

    .line 26
    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v1, v0, :cond_2

    .line 31
    .line 32
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    .line 37
    .line 38
    add-int/lit8 v0, v3, 0x1

    .line 39
    .line 40
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A07:I

    .line 41
    .line 42
    :cond_1
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    if-ge v7, v5, :cond_3

    .line 50
    .line 51
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 52
    .line 53
    add-int/2addr v0, v7

    .line 54
    aget-char v1, v4, v0

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne v1, v0, :cond_1

    .line 61
    .line 62
    add-int/lit8 v7, v7, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    return v2
.end method

.method private A0D(C)Z
    .locals 1

    .line 0
    const/16 v0, 0x9

    .line 1
    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0xd

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x20

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x23

    .line 21
    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x2c

    .line 25
    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x2f

    .line 29
    .line 30
    if-eq p1, v0, :cond_0

    .line 31
    .line 32
    const/16 v0, 0x3d

    .line 33
    .line 34
    if-eq p1, v0, :cond_0

    .line 35
    .line 36
    const/16 v0, 0x7b

    .line 37
    .line 38
    if-eq p1, v0, :cond_1

    .line 39
    .line 40
    const/16 v0, 0x7d

    .line 41
    .line 42
    if-eq p1, v0, :cond_1

    .line 43
    .line 44
    const/16 v0, 0x3a

    .line 45
    .line 46
    if-eq p1, v0, :cond_1

    .line 47
    .line 48
    const/16 v0, 0x3b

    .line 49
    .line 50
    if-eq p1, v0, :cond_0

    .line 51
    .line 52
    const/16 v0, 0x5b

    .line 53
    .line 54
    if-eq p1, v0, :cond_1

    .line 55
    .line 56
    const/16 v0, 0x5c

    .line 57
    .line 58
    if-eq p1, v0, :cond_0

    .line 59
    .line 60
    const/16 v0, 0x5d

    .line 61
    .line 62
    if-eq p1, v0, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    return v0

    .line 66
    :cond_0
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A06()V

    .line 67
    .line 68
    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    return v0
.end method

.method private A0E(I)Z
    .locals 6

    .line 0
    iget-object v5, p0, Lcom/google/gson/stream/JsonReader;->A0D:[C

    .line 1
    .line 2
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A07:I

    .line 3
    .line 4
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A07:I

    .line 8
    .line 9
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    .line 16
    .line 17
    invoke-static {v5, v1, v5, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iput v4, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A0E:Ljava/io/Reader;

    .line 23
    .line 24
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    .line 25
    .line 26
    const/16 v0, 0x400

    .line 27
    .line 28
    sub-int/2addr v0, v1

    .line 29
    invoke-virtual {v2, v5, v1, v0}, Ljava/io/Reader;->read([CII)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v0, -0x1

    .line 34
    if-eq v1, v0, :cond_3

    .line 35
    .line 36
    iget v3, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    .line 37
    .line 38
    add-int/2addr v3, v1

    .line 39
    iput v3, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    .line 40
    .line 41
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A07:I

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    if-lez v3, :cond_1

    .line 51
    .line 52
    aget-char v1, v5, v4

    .line 53
    .line 54
    const v0, 0xfeff

    .line 55
    .line 56
    .line 57
    if-ne v1, v0, :cond_1

    .line 58
    .line 59
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 64
    .line 65
    iput v2, p0, Lcom/google/gson/stream/JsonReader;->A07:I

    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    :cond_1
    if-lt v3, p1, :cond_0

    .line 70
    .line 71
    return v2

    .line 72
    :cond_2
    iput v4, p0, Lcom/google/gson/stream/JsonReader;->A00:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    return v4
.end method


# virtual methods
.method public A0F()D
    .locals 6

    .line 0
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0H()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :cond_0
    const/16 v0, 0xf

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-ne v1, v0, :cond_1

    .line 12
    .line 13
    iput v4, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A0A:[I

    .line 16
    .line 17
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 18
    .line 19
    add-int/lit8 v1, v0, -0x1

    .line 20
    .line 21
    aget v0, v2, v1

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    aput v0, v2, v1

    .line 26
    .line 27
    iget-wide v2, p0, Lcom/google/gson/stream/JsonReader;->A04:J

    .line 28
    .line 29
    long-to-double v0, v2

    .line 30
    return-wide v0

    .line 31
    :cond_1
    const/16 v5, 0xb

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    :pswitch_0
    const-string/jumbo v0, "a double"

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0}, Lcom/google/gson/stream/JsonReader;->A02(Lcom/google/gson/stream/JsonReader;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    throw v0

    .line 44
    :pswitch_1
    iget-object v3, p0, Lcom/google/gson/stream/JsonReader;->A0D:[C

    .line 45
    .line 46
    iget v2, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 47
    .line 48
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A02:I

    .line 49
    .line 50
    new-instance v0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v0, v3, v2, v1}, Ljava/lang/String;-><init>([CII)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->A09:Ljava/lang/String;

    .line 56
    .line 57
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 58
    .line 59
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A02:I

    .line 60
    .line 61
    add-int/2addr v1, v0

    .line 62
    iput v1, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :pswitch_2
    const/16 v0, 0x22

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    const/16 v0, 0x27

    .line 69
    .line 70
    :goto_0
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A04(C)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_1

    .line 75
    :pswitch_4
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A03()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_1
    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->A09:Ljava/lang/String;

    .line 80
    .line 81
    :goto_2
    :pswitch_5
    iput v5, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 82
    .line 83
    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->A09:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    iget-object v1, p0, Lcom/google/gson/stream/JsonReader;->A05:Lcom/google/gson/Strictness;

    .line 90
    .line 91
    sget-object v0, Lcom/google/gson/Strictness;->A02:Lcom/google/gson/Strictness;

    .line 92
    .line 93
    if-eq v1, v0, :cond_2

    .line 94
    .line 95
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    :cond_2
    const/4 v0, 0x0

    .line 108
    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->A09:Ljava/lang/String;

    .line 109
    .line 110
    iput v4, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 111
    .line 112
    iget-object v4, p0, Lcom/google/gson/stream/JsonReader;->A0A:[I

    .line 113
    .line 114
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 115
    .line 116
    add-int/lit8 v1, v0, -0x1

    .line 117
    .line 118
    aget v0, v4, v1

    .line 119
    .line 120
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    aput v0, v4, v1

    .line 123
    .line 124
    return-wide v2

    .line 125
    :cond_3
    const-string v1, "JSON forbids NaN and infinities: "

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0B(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    throw v0

    .line 147
    nop

    .line 148
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A0G()I
    .locals 9

    .line 0
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0H()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    :cond_0
    const-string v8, "Expected an int but was "

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    const-string/jumbo v0, "an int"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/google/gson/stream/JsonReader;->A02(Lcom/google/gson/stream/JsonReader;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    throw v0

    .line 22
    :pswitch_1
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A03()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    goto :goto_1

    .line 27
    :pswitch_2
    const/16 v0, 0x27

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    const/16 v0, 0x22

    .line 31
    .line 32
    :goto_0
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A04(C)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    :goto_1
    iput-object v6, p0, Lcom/google/gson/stream/JsonReader;->A09:Ljava/lang/String;

    .line 37
    .line 38
    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iput v7, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 43
    .line 44
    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A0A:[I

    .line 45
    .line 46
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 47
    .line 48
    add-int/lit8 v1, v0, -0x1

    .line 49
    .line 50
    aget v0, v2, v1

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    aput v0, v2, v1

    .line 55
    .line 56
    return v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :pswitch_4
    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A0D:[C

    .line 58
    .line 59
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 60
    .line 61
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A02:I

    .line 62
    .line 63
    new-instance v6, Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v6, v2, v1, v0}, Ljava/lang/String;-><init>([CII)V

    .line 66
    .line 67
    .line 68
    iput-object v6, p0, Lcom/google/gson/stream/JsonReader;->A09:Ljava/lang/String;

    .line 69
    .line 70
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 71
    .line 72
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A02:I

    .line 73
    .line 74
    add-int/2addr v1, v0

    .line 75
    iput v1, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 76
    .line 77
    :catch_0
    const/16 v0, 0xb

    .line 78
    .line 79
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 80
    .line 81
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    double-to-int v3, v4

    .line 86
    int-to-double v1, v3

    .line 87
    cmpl-double v0, v1, v4

    .line 88
    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->A09:Ljava/lang/String;

    .line 93
    .line 94
    iput v7, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 95
    .line 96
    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A0A:[I

    .line 97
    .line 98
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 99
    .line 100
    add-int/lit8 v1, v0, -0x1

    .line 101
    .line 102
    aget v0, v2, v1

    .line 103
    .line 104
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    aput v0, v2, v1

    .line 107
    .line 108
    return v3

    .line 109
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0O()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :pswitch_5
    iget-wide v2, p0, Lcom/google/gson/stream/JsonReader;->A04:J

    .line 135
    .line 136
    long-to-int v6, v2

    .line 137
    int-to-long v4, v6

    .line 138
    cmp-long v0, v2, v4

    .line 139
    .line 140
    if-nez v0, :cond_2

    .line 141
    .line 142
    iput v7, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 143
    .line 144
    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A0A:[I

    .line 145
    .line 146
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 147
    .line 148
    add-int/lit8 v1, v0, -0x1

    .line 149
    .line 150
    aget v0, v2, v1

    .line 151
    .line 152
    add-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    aput v0, v2, v1

    .line 155
    .line 156
    return v6

    .line 157
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0O()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 177
    .line 178
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final A0H()I
    .locals 18

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    iget-object v14, v1, Lcom/google/gson/stream/JsonReader;->A0B:[I

    .line 3
    .line 4
    iget v2, v1, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 5
    .line 6
    add-int/lit8 v0, v2, -0x1

    .line 7
    .line 8
    aget v4, v14, v0

    .line 9
    .line 10
    const/16 v9, 0x8

    .line 11
    .line 12
    const/16 v12, 0x27

    .line 13
    .line 14
    const/16 v11, 0x22

    .line 15
    .line 16
    const/16 v13, 0x5d

    .line 17
    .line 18
    const/4 v8, 0x3

    .line 19
    const/4 v5, 0x7

    .line 20
    const/4 v3, 0x4

    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x1

    .line 23
    if-ne v4, v7, :cond_17

    .line 24
    .line 25
    sub-int/2addr v2, v7

    .line 26
    aput v6, v14, v2

    .line 27
    .line 28
    :cond_0
    :goto_0
    invoke-direct {v1, v7}, Lcom/google/gson/stream/JsonReader;->A01(Z)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v0, 0x22

    .line 33
    .line 34
    if-eq v2, v0, :cond_22

    .line 35
    .line 36
    if-eq v2, v12, :cond_21

    .line 37
    .line 38
    const/16 v0, 0x2c

    .line 39
    .line 40
    if-eq v2, v0, :cond_35

    .line 41
    .line 42
    const/16 v0, 0x3b

    .line 43
    .line 44
    if-eq v2, v0, :cond_35

    .line 45
    .line 46
    const/16 v0, 0x5b

    .line 47
    .line 48
    if-eq v2, v0, :cond_20

    .line 49
    .line 50
    if-eq v2, v13, :cond_23

    .line 51
    .line 52
    const/16 v0, 0x7b

    .line 53
    .line 54
    if-eq v2, v0, :cond_1f

    .line 55
    .line 56
    iget v0, v1, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 57
    .line 58
    sub-int/2addr v0, v7

    .line 59
    iput v0, v1, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 60
    .line 61
    iget-object v10, v1, Lcom/google/gson/stream/JsonReader;->A0D:[C

    .line 62
    .line 63
    aget-char v2, v10, v0

    .line 64
    .line 65
    const/16 v0, 0x74

    .line 66
    .line 67
    if-eq v2, v0, :cond_16

    .line 68
    .line 69
    const/16 v0, 0x54

    .line 70
    .line 71
    if-eq v2, v0, :cond_16

    .line 72
    .line 73
    const/16 v0, 0x66

    .line 74
    .line 75
    if-eq v2, v0, :cond_15

    .line 76
    .line 77
    const/16 v0, 0x46

    .line 78
    .line 79
    if-eq v2, v0, :cond_15

    .line 80
    .line 81
    const/16 v0, 0x6e

    .line 82
    .line 83
    if-eq v2, v0, :cond_1

    .line 84
    .line 85
    const/16 v0, 0x4e

    .line 86
    .line 87
    if-ne v2, v0, :cond_3

    .line 88
    .line 89
    :cond_1
    const-string/jumbo v11, "null"

    .line 90
    .line 91
    .line 92
    const-string v9, "NULL"

    .line 93
    .line 94
    const/4 v3, 0x7

    .line 95
    :goto_1
    iget-object v2, v1, Lcom/google/gson/stream/JsonReader;->A05:Lcom/google/gson/Strictness;

    .line 96
    .line 97
    sget-object v0, Lcom/google/gson/Strictness;->A03:Lcom/google/gson/Strictness;

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    if-eq v2, v0, :cond_2

    .line 101
    .line 102
    const/4 v12, 0x1

    .line 103
    :cond_2
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/4 v5, 0x0

    .line 108
    :goto_2
    iget v4, v1, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 109
    .line 110
    if-ge v5, v2, :cond_13

    .line 111
    .line 112
    add-int/2addr v4, v5

    .line 113
    iget v0, v1, Lcom/google/gson/stream/JsonReader;->A00:I

    .line 114
    .line 115
    if-lt v4, v0, :cond_11

    .line 116
    .line 117
    add-int/lit8 v0, v5, 0x1

    .line 118
    .line 119
    invoke-direct {v1, v0}, Lcom/google/gson/stream/JsonReader;->A0E(I)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_11

    .line 124
    .line 125
    :cond_3
    :goto_3
    iget v13, v1, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 126
    .line 127
    iget v12, v1, Lcom/google/gson/stream/JsonReader;->A00:I

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v11, 0x0

    .line 131
    const/16 v17, 0x1

    .line 132
    .line 133
    const-wide/16 v4, 0x0

    .line 134
    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    :goto_4
    add-int v0, v13, v9

    .line 138
    .line 139
    const-wide/16 v14, 0x0

    .line 140
    .line 141
    if-ne v0, v12, :cond_4

    .line 142
    .line 143
    const/16 v0, 0x400

    .line 144
    .line 145
    if-eq v9, v0, :cond_2c

    .line 146
    .line 147
    add-int/lit8 v0, v9, 0x1

    .line 148
    .line 149
    invoke-direct {v1, v0}, Lcom/google/gson/stream/JsonReader;->A0E(I)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_2b

    .line 154
    .line 155
    iget v13, v1, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 156
    .line 157
    iget v12, v1, Lcom/google/gson/stream/JsonReader;->A00:I

    .line 158
    .line 159
    :cond_4
    add-int v0, v13, v9

    .line 160
    .line 161
    aget-char v2, v10, v0

    .line 162
    .line 163
    const/16 v0, 0x2b

    .line 164
    .line 165
    const/4 v3, 0x5

    .line 166
    if-eq v2, v0, :cond_10

    .line 167
    .line 168
    const/16 v0, 0x45

    .line 169
    .line 170
    if-eq v2, v0, :cond_e

    .line 171
    .line 172
    const/16 v0, 0x65

    .line 173
    .line 174
    if-eq v2, v0, :cond_e

    .line 175
    .line 176
    const/16 v0, 0x2d

    .line 177
    .line 178
    if-eq v2, v0, :cond_d

    .line 179
    .line 180
    const/16 v0, 0x2e

    .line 181
    .line 182
    if-eq v2, v0, :cond_c

    .line 183
    .line 184
    const/16 v0, 0x30

    .line 185
    .line 186
    if-lt v2, v0, :cond_2a

    .line 187
    .line 188
    const/16 v0, 0x39

    .line 189
    .line 190
    if-gt v2, v0, :cond_2a

    .line 191
    .line 192
    if-eq v11, v7, :cond_b

    .line 193
    .line 194
    if-eqz v11, :cond_b

    .line 195
    .line 196
    if-ne v11, v6, :cond_8

    .line 197
    .line 198
    cmp-long v0, v4, v14

    .line 199
    .line 200
    if-eqz v0, :cond_2c

    .line 201
    .line 202
    const-wide/16 v14, 0xa

    .line 203
    .line 204
    mul-long/2addr v14, v4

    .line 205
    add-int/lit8 v0, v2, -0x30

    .line 206
    .line 207
    int-to-long v2, v0

    .line 208
    sub-long/2addr v14, v2

    .line 209
    const-wide v2, -0xcccccccccccccccL

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    cmp-long v0, v4, v2

    .line 215
    .line 216
    if-gtz v0, :cond_5

    .line 217
    .line 218
    if-nez v0, :cond_7

    .line 219
    .line 220
    cmp-long v0, v14, v4

    .line 221
    .line 222
    if-gez v0, :cond_7

    .line 223
    .line 224
    :cond_5
    const/4 v0, 0x1

    .line 225
    :goto_5
    and-int v17, v17, v0

    .line 226
    .line 227
    move-wide v4, v14

    .line 228
    :cond_6
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    const/4 v0, 0x0

    .line 232
    goto :goto_5

    .line 233
    :cond_8
    if-ne v11, v8, :cond_9

    .line 234
    .line 235
    const/4 v11, 0x4

    .line 236
    goto :goto_6

    .line 237
    :cond_9
    if-eq v11, v3, :cond_a

    .line 238
    .line 239
    const/4 v0, 0x6

    .line 240
    if-ne v11, v0, :cond_6

    .line 241
    .line 242
    :cond_a
    const/4 v11, 0x7

    .line 243
    goto :goto_6

    .line 244
    :cond_b
    add-int/lit8 v0, v2, -0x30

    .line 245
    .line 246
    neg-int v0, v0

    .line 247
    int-to-long v4, v0

    .line 248
    const/4 v11, 0x2

    .line 249
    goto :goto_6

    .line 250
    :cond_c
    if-ne v11, v6, :cond_2c

    .line 251
    .line 252
    const/4 v11, 0x3

    .line 253
    goto :goto_6

    .line 254
    :cond_d
    if-nez v11, :cond_10

    .line 255
    .line 256
    const/4 v11, 0x1

    .line 257
    const/16 v16, 0x1

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_e
    if-eq v11, v6, :cond_f

    .line 261
    .line 262
    const/4 v0, 0x4

    .line 263
    if-eq v11, v0, :cond_f

    .line 264
    .line 265
    goto/16 :goto_a

    .line 266
    .line 267
    :cond_f
    const/4 v11, 0x5

    .line 268
    goto :goto_6

    .line 269
    :cond_10
    if-ne v11, v3, :cond_2c

    .line 270
    .line 271
    const/4 v11, 0x6

    .line 272
    goto :goto_6

    .line 273
    :cond_11
    iget v0, v1, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 274
    .line 275
    add-int/2addr v0, v5

    .line 276
    aget-char v4, v10, v0

    .line 277
    .line 278
    invoke-virtual {v11, v5}, Ljava/lang/String;->charAt(I)C

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eq v4, v0, :cond_12

    .line 283
    .line 284
    if-eqz v12, :cond_3

    .line 285
    .line 286
    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-ne v4, v0, :cond_3

    .line 291
    .line 292
    :cond_12
    add-int/lit8 v5, v5, 0x1

    .line 293
    .line 294
    goto/16 :goto_2

    .line 295
    .line 296
    :cond_13
    add-int/2addr v4, v2

    .line 297
    iget v0, v1, Lcom/google/gson/stream/JsonReader;->A00:I

    .line 298
    .line 299
    if-lt v4, v0, :cond_14

    .line 300
    .line 301
    add-int/lit8 v0, v2, 0x1

    .line 302
    .line 303
    invoke-direct {v1, v0}, Lcom/google/gson/stream/JsonReader;->A0E(I)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_1e

    .line 308
    .line 309
    :cond_14
    iget v0, v1, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 310
    .line 311
    add-int/2addr v0, v2

    .line 312
    aget-char v0, v10, v0

    .line 313
    .line 314
    invoke-direct {v1, v0}, Lcom/google/gson/stream/JsonReader;->A0D(C)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_1e

    .line 319
    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :cond_15
    const-string/jumbo v11, "false"

    .line 323
    .line 324
    .line 325
    const-string v9, "FALSE"

    .line 326
    .line 327
    const/4 v3, 0x6

    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :cond_16
    const-string/jumbo v11, "true"

    .line 331
    .line 332
    .line 333
    const-string/jumbo v9, "TRUE"

    .line 334
    .line 335
    .line 336
    const/4 v3, 0x5

    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :cond_17
    if-ne v4, v6, :cond_19

    .line 340
    .line 341
    invoke-direct {v1, v7}, Lcom/google/gson/stream/JsonReader;->A01(Z)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    const/16 v0, 0x2c

    .line 346
    .line 347
    if-eq v2, v0, :cond_0

    .line 348
    .line 349
    const/16 v0, 0x3b

    .line 350
    .line 351
    if-eq v2, v0, :cond_18

    .line 352
    .line 353
    if-eq v2, v13, :cond_24

    .line 354
    .line 355
    const-string/jumbo v5, "Unterminated array"

    .line 356
    .line 357
    .line 358
    goto/16 :goto_e

    .line 359
    .line 360
    :cond_18
    invoke-direct {v1}, Lcom/google/gson/stream/JsonReader;->A06()V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :cond_19
    const/4 v10, 0x5

    .line 366
    packed-switch v4, :pswitch_data_0

    .line 367
    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :pswitch_0
    iget-object v2, v1, Lcom/google/gson/stream/JsonReader;->A05:Lcom/google/gson/Strictness;

    .line 372
    .line 373
    sget-object v0, Lcom/google/gson/Strictness;->A02:Lcom/google/gson/Strictness;

    .line 374
    .line 375
    if-ne v2, v0, :cond_1a

    .line 376
    .line 377
    invoke-direct {v1, v7}, Lcom/google/gson/stream/JsonReader;->A01(Z)I

    .line 378
    .line 379
    .line 380
    iget v2, v1, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 381
    .line 382
    add-int/lit8 v0, v2, -0x1

    .line 383
    .line 384
    iput v0, v1, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 385
    .line 386
    add-int/lit8 v2, v2, 0x4

    .line 387
    .line 388
    iget v0, v1, Lcom/google/gson/stream/JsonReader;->A00:I

    .line 389
    .line 390
    if-le v2, v0, :cond_1b

    .line 391
    .line 392
    invoke-direct {v1, v10}, Lcom/google/gson/stream/JsonReader;->A0E(I)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_1b

    .line 397
    .line 398
    :cond_1a
    :goto_7
    iget-object v2, v1, Lcom/google/gson/stream/JsonReader;->A0B:[I

    .line 399
    .line 400
    iget v0, v1, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 401
    .line 402
    sub-int/2addr v0, v7

    .line 403
    aput v5, v2, v0

    .line 404
    .line 405
    goto/16 :goto_0

    .line 406
    .line 407
    :cond_1b
    iget v10, v1, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 408
    .line 409
    iget-object v11, v1, Lcom/google/gson/stream/JsonReader;->A0D:[C

    .line 410
    .line 411
    aget-char v2, v11, v10

    .line 412
    .line 413
    const/16 v0, 0x29

    .line 414
    .line 415
    if-ne v2, v0, :cond_1a

    .line 416
    .line 417
    add-int/lit8 v0, v10, 0x1

    .line 418
    .line 419
    aget-char v0, v11, v0

    .line 420
    .line 421
    if-ne v0, v13, :cond_1a

    .line 422
    .line 423
    add-int/lit8 v0, v10, 0x2

    .line 424
    .line 425
    aget-char v2, v11, v0

    .line 426
    .line 427
    const/16 v0, 0x7d

    .line 428
    .line 429
    if-ne v2, v0, :cond_1a

    .line 430
    .line 431
    add-int/lit8 v0, v10, 0x3

    .line 432
    .line 433
    aget-char v0, v11, v0

    .line 434
    .line 435
    if-ne v0, v12, :cond_1a

    .line 436
    .line 437
    add-int/lit8 v0, v10, 0x4

    .line 438
    .line 439
    aget-char v2, v11, v0

    .line 440
    .line 441
    const/16 v0, 0xa

    .line 442
    .line 443
    if-ne v2, v0, :cond_1a

    .line 444
    .line 445
    add-int/lit8 v0, v10, 0x5

    .line 446
    .line 447
    iput v0, v1, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 448
    .line 449
    goto :goto_7

    .line 450
    :pswitch_1
    const/4 v0, 0x0

    .line 451
    invoke-direct {v1, v0}, Lcom/google/gson/stream/JsonReader;->A01(Z)I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    const/4 v0, -0x1

    .line 456
    if-ne v2, v0, :cond_1c

    .line 457
    .line 458
    const/16 v9, 0x11

    .line 459
    .line 460
    goto/16 :goto_b

    .line 461
    .line 462
    :cond_1c
    invoke-direct {v1}, Lcom/google/gson/stream/JsonReader;->A06()V

    .line 463
    .line 464
    .line 465
    iget v0, v1, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 466
    .line 467
    sub-int/2addr v0, v7

    .line 468
    goto :goto_8

    .line 469
    :pswitch_2
    sub-int/2addr v2, v7

    .line 470
    aput v10, v14, v2

    .line 471
    .line 472
    invoke-direct {v1, v7}, Lcom/google/gson/stream/JsonReader;->A01(Z)I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    const/16 v0, 0x3a

    .line 477
    .line 478
    if-eq v2, v0, :cond_0

    .line 479
    .line 480
    const/16 v0, 0x3d

    .line 481
    .line 482
    if-ne v2, v0, :cond_25

    .line 483
    .line 484
    invoke-direct {v1}, Lcom/google/gson/stream/JsonReader;->A06()V

    .line 485
    .line 486
    .line 487
    iget v2, v1, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 488
    .line 489
    iget v0, v1, Lcom/google/gson/stream/JsonReader;->A00:I

    .line 490
    .line 491
    if-lt v2, v0, :cond_1d

    .line 492
    .line 493
    invoke-direct {v1, v7}, Lcom/google/gson/stream/JsonReader;->A0E(I)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_0

    .line 498
    .line 499
    :cond_1d
    iget-object v0, v1, Lcom/google/gson/stream/JsonReader;->A0D:[C

    .line 500
    .line 501
    iget v10, v1, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 502
    .line 503
    aget-char v2, v0, v10

    .line 504
    .line 505
    const/16 v0, 0x3e

    .line 506
    .line 507
    if-ne v2, v0, :cond_0

    .line 508
    .line 509
    add-int/lit8 v0, v10, 0x1

    .line 510
    .line 511
    :goto_8
    iput v0, v1, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 512
    .line 513
    goto/16 :goto_0

    .line 514
    .line 515
    :cond_1e
    iget v0, v1, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 516
    .line 517
    add-int/2addr v0, v2

    .line 518
    iput v0, v1, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_1f
    iput v7, v1, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 522
    .line 523
    return v7

    .line 524
    :cond_20
    iput v8, v1, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 525
    .line 526
    return v8

    .line 527
    :cond_21
    invoke-direct {v1}, Lcom/google/gson/stream/JsonReader;->A06()V

    .line 528
    .line 529
    .line 530
    goto :goto_b

    .line 531
    :cond_22
    const/16 v9, 0x9

    .line 532
    .line 533
    goto :goto_b

    .line 534
    :cond_23
    if-ne v4, v7, :cond_35

    .line 535
    .line 536
    :cond_24
    :goto_9
    iput v3, v1, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 537
    .line 538
    return v3

    .line 539
    :pswitch_3
    const-string v0, "JsonReader is closed"

    .line 540
    .line 541
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 542
    .line 543
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v1

    .line 547
    :cond_25
    const-string v5, "Expected \':\'"

    .line 548
    .line 549
    goto/16 :goto_e

    .line 550
    .line 551
    :pswitch_4
    sub-int/2addr v2, v7

    .line 552
    aput v3, v14, v2

    .line 553
    .line 554
    const/16 v3, 0x7d

    .line 555
    .line 556
    if-ne v4, v10, :cond_27

    .line 557
    .line 558
    invoke-direct {v1, v7}, Lcom/google/gson/stream/JsonReader;->A01(Z)I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    const/16 v0, 0x2c

    .line 563
    .line 564
    if-eq v2, v0, :cond_27

    .line 565
    .line 566
    const/16 v0, 0x3b

    .line 567
    .line 568
    if-eq v2, v0, :cond_26

    .line 569
    .line 570
    if-eq v2, v3, :cond_34

    .line 571
    .line 572
    const-string/jumbo v5, "Unterminated object"

    .line 573
    .line 574
    .line 575
    goto :goto_e

    .line 576
    :cond_26
    invoke-direct {v1}, Lcom/google/gson/stream/JsonReader;->A06()V

    .line 577
    .line 578
    .line 579
    :cond_27
    invoke-direct {v1, v7}, Lcom/google/gson/stream/JsonReader;->A01(Z)I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-eq v2, v11, :cond_29

    .line 584
    .line 585
    if-eq v2, v12, :cond_28

    .line 586
    .line 587
    const-string v5, "Expected name"

    .line 588
    .line 589
    if-eq v2, v3, :cond_33

    .line 590
    .line 591
    invoke-direct {v1}, Lcom/google/gson/stream/JsonReader;->A06()V

    .line 592
    .line 593
    .line 594
    iget v0, v1, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 595
    .line 596
    sub-int/2addr v0, v7

    .line 597
    iput v0, v1, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 598
    .line 599
    int-to-char v0, v2

    .line 600
    invoke-direct {v1, v0}, Lcom/google/gson/stream/JsonReader;->A0D(C)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_36

    .line 605
    .line 606
    const/16 v9, 0xe

    .line 607
    .line 608
    goto :goto_b

    .line 609
    :cond_28
    invoke-direct {v1}, Lcom/google/gson/stream/JsonReader;->A06()V

    .line 610
    .line 611
    .line 612
    const/16 v9, 0xc

    .line 613
    .line 614
    goto :goto_b

    .line 615
    :cond_29
    const/16 v9, 0xd

    .line 616
    .line 617
    goto :goto_b

    .line 618
    :cond_2a
    invoke-direct {v1, v2}, Lcom/google/gson/stream/JsonReader;->A0D(C)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-nez v0, :cond_2c

    .line 623
    .line 624
    :cond_2b
    if-eq v11, v6, :cond_2e

    .line 625
    .line 626
    const/4 v0, 0x4

    .line 627
    if-eq v11, v0, :cond_32

    .line 628
    .line 629
    const/4 v0, 0x7

    .line 630
    if-eq v11, v0, :cond_32

    .line 631
    .line 632
    :cond_2c
    :goto_a
    iget v0, v1, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 633
    .line 634
    aget-char v0, v10, v0

    .line 635
    .line 636
    invoke-direct {v1, v0}, Lcom/google/gson/stream/JsonReader;->A0D(C)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_2d

    .line 641
    .line 642
    invoke-direct {v1}, Lcom/google/gson/stream/JsonReader;->A06()V

    .line 643
    .line 644
    .line 645
    const/16 v9, 0xa

    .line 646
    .line 647
    :goto_b
    iput v9, v1, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 648
    .line 649
    return v9

    .line 650
    :cond_2d
    const-string v5, "Expected value"

    .line 651
    .line 652
    goto :goto_e

    .line 653
    :cond_2e
    if-eqz v17, :cond_32

    .line 654
    .line 655
    const-wide/high16 v2, -0x8000000000000000L

    .line 656
    .line 657
    cmp-long v0, v4, v2

    .line 658
    .line 659
    if-nez v0, :cond_2f

    .line 660
    .line 661
    if-eqz v16, :cond_32

    .line 662
    .line 663
    :cond_2f
    cmp-long v0, v4, v14

    .line 664
    .line 665
    if-nez v0, :cond_31

    .line 666
    .line 667
    if-nez v16, :cond_32

    .line 668
    .line 669
    :cond_30
    neg-long v4, v4

    .line 670
    :goto_c
    iput-wide v4, v1, Lcom/google/gson/stream/JsonReader;->A04:J

    .line 671
    .line 672
    iget v0, v1, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 673
    .line 674
    add-int/2addr v0, v9

    .line 675
    iput v0, v1, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 676
    .line 677
    const/16 v6, 0xf

    .line 678
    .line 679
    goto :goto_d

    .line 680
    :cond_31
    if-eqz v16, :cond_30

    .line 681
    .line 682
    goto :goto_c

    .line 683
    :cond_32
    iput v9, v1, Lcom/google/gson/stream/JsonReader;->A02:I

    .line 684
    .line 685
    const/16 v6, 0x10

    .line 686
    .line 687
    goto :goto_d

    .line 688
    :cond_33
    if-eq v4, v10, :cond_36

    .line 689
    .line 690
    :cond_34
    :goto_d
    iput v6, v1, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 691
    .line 692
    return v6

    .line 693
    :cond_35
    if-eq v4, v7, :cond_37

    .line 694
    .line 695
    if-eq v4, v6, :cond_37

    .line 696
    .line 697
    const-string/jumbo v5, "Unexpected value"

    .line 698
    .line 699
    .line 700
    :cond_36
    :goto_e
    invoke-direct {v1, v5}, Lcom/google/gson/stream/JsonReader;->A0B(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    throw v1

    .line 708
    :cond_37
    invoke-direct {v1}, Lcom/google/gson/stream/JsonReader;->A06()V

    .line 709
    .line 710
    .line 711
    iget v0, v1, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 712
    .line 713
    sub-int/2addr v0, v7

    .line 714
    iput v0, v1, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 715
    .line 716
    iput v5, v1, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 717
    .line 718
    return v5

    .line 719
    nop

    .line 720
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public A0I()J
    .locals 10

    .line 0
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0H()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    :cond_0
    const/4 v9, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    const-string/jumbo v0, "a long"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/google/gson/stream/JsonReader;->A02(Lcom/google/gson/stream/JsonReader;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    throw v1

    .line 20
    :pswitch_1
    iput v9, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 21
    .line 22
    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A0A:[I

    .line 23
    .line 24
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 25
    .line 26
    add-int/lit8 v1, v0, -0x1

    .line 27
    .line 28
    aget v0, v2, v1

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    aput v0, v2, v1

    .line 33
    .line 34
    iget-wide v2, p0, Lcom/google/gson/stream/JsonReader;->A04:J

    .line 35
    .line 36
    return-wide v2

    .line 37
    :pswitch_2
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A03()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    goto :goto_1

    .line 42
    :pswitch_3
    const/16 v0, 0x27

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_4
    const/16 v0, 0x22

    .line 46
    .line 47
    :goto_0
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A04(C)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    :goto_1
    iput-object v8, p0, Lcom/google/gson/stream/JsonReader;->A09:Ljava/lang/String;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iput v9, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 58
    .line 59
    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A0A:[I

    .line 60
    .line 61
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 62
    .line 63
    add-int/lit8 v1, v0, -0x1

    .line 64
    .line 65
    aget v0, v2, v1

    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    aput v0, v2, v1

    .line 70
    .line 71
    return-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :pswitch_5
    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A0D:[C

    .line 73
    .line 74
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 75
    .line 76
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A02:I

    .line 77
    .line 78
    new-instance v8, Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v8, v2, v1, v0}, Ljava/lang/String;-><init>([CII)V

    .line 81
    .line 82
    .line 83
    iput-object v8, p0, Lcom/google/gson/stream/JsonReader;->A09:Ljava/lang/String;

    .line 84
    .line 85
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 86
    .line 87
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A02:I

    .line 88
    .line 89
    add-int/2addr v1, v0

    .line 90
    iput v1, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 91
    .line 92
    :catch_0
    const/16 v0, 0xb

    .line 93
    .line 94
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 95
    .line 96
    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    double-to-long v2, v6

    .line 101
    long-to-double v4, v2

    .line 102
    cmpl-double v0, v4, v6

    .line 103
    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->A09:Ljava/lang/String;

    .line 108
    .line 109
    iput v9, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 110
    .line 111
    iget-object v4, p0, Lcom/google/gson/stream/JsonReader;->A0A:[I

    .line 112
    .line 113
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 114
    .line 115
    add-int/lit8 v1, v0, -0x1

    .line 116
    .line 117
    aget v0, v4, v1

    .line 118
    .line 119
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    aput v0, v4, v1

    .line 122
    .line 123
    return-wide v2

    .line 124
    :cond_1
    const-string v0, "Expected a long but was "

    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0O()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 146
    .line 147
    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v1

    .line 151
    nop

    .line 152
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method

.method public A0J()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0H()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_1
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_2
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_3
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_4
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_5
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_7
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_8
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_9
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 39
    .line 40
    return-object v0

    .line 41
    nop

    .line 42
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public A0K()Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A05(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public A0L()Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A05(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public A0M()Ljava/lang/String;
    .locals 3

    .line 0
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0H()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "a name"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/google/gson/stream/JsonReader;->A02(Lcom/google/gson/stream/JsonReader;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    throw v0

    .line 19
    :pswitch_0
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A03()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_1

    .line 24
    :pswitch_1
    const/16 v0, 0x27

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    const/16 v0, 0x22

    .line 28
    .line 29
    :goto_0
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A04(C)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_1
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/gson/stream/JsonReader;->A0C:[Ljava/lang/String;

    .line 37
    .line 38
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    aput-object v2, v1, v0

    .line 43
    .line 44
    return-object v2

    .line 45
    nop

    .line 46
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public A0N()Ljava/lang/String;
    .locals 4

    .line 0
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0H()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    const-string/jumbo v0, "a string"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/google/gson/stream/JsonReader;->A02(Lcom/google/gson/stream/JsonReader;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    throw v0

    .line 19
    :pswitch_1
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A03()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    const/16 v0, 0x27

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A04(C)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_0

    .line 31
    :pswitch_3
    const/16 v0, 0x22

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A04(C)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    goto :goto_0

    .line 38
    :pswitch_4
    iget-object v3, p0, Lcom/google/gson/stream/JsonReader;->A09:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->A09:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_5
    iget-wide v0, p0, Lcom/google/gson/stream/JsonReader;->A04:J

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    goto :goto_0

    .line 51
    :pswitch_6
    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A0D:[C

    .line 52
    .line 53
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 54
    .line 55
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A02:I

    .line 56
    .line 57
    new-instance v3, Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v3, v2, v1, v0}, Ljava/lang/String;-><init>([CII)V

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 63
    .line 64
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A02:I

    .line 65
    .line 66
    add-int/2addr v1, v0

    .line 67
    iput v1, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 68
    .line 69
    :goto_0
    const/4 v0, 0x0

    .line 70
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 71
    .line 72
    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A0A:[I

    .line 73
    .line 74
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 75
    .line 76
    add-int/lit8 v1, v0, -0x1

    .line 77
    .line 78
    aget v0, v2, v1

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    aput v0, v2, v1

    .line 83
    .line 84
    return-object v3

    .line 85
    nop

    .line 86
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final A0O()Ljava/lang/String;
    .locals 4

    .line 0
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A06:I

    .line 1
    .line 2
    add-int/lit8 v3, v0, 0x1

    .line 3
    .line 4
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 5
    .line 6
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A07:I

    .line 7
    .line 8
    sub-int/2addr v1, v0

    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    const-string v0, " at line "

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, " column "

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, " path "

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0K()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public A0P()V
    .locals 3

    .line 0
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0H()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    if-ne v1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0A(I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A0A:[I

    .line 16
    .line 17
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 18
    .line 19
    sub-int/2addr v1, v0

    .line 20
    const/4 v0, 0x0

    .line 21
    aput v0, v2, v1

    .line 22
    .line 23
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string v0, "BEGIN_ARRAY"

    .line 27
    .line 28
    invoke-static {p0, v0}, Lcom/google/gson/stream/JsonReader;->A02(Lcom/google/gson/stream/JsonReader;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    throw v0
.end method

.method public A0Q()V
    .locals 2

    .line 0
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0H()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ne v1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0A(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string v0, "BEGIN_OBJECT"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/google/gson/stream/JsonReader;->A02(Lcom/google/gson/stream/JsonReader;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    throw v0
.end method

.method public A0R()V
    .locals 3

    .line 0
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0H()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :cond_0
    const/4 v0, 0x4

    .line 9
    if-ne v1, v0, :cond_1

    .line 10
    .line 11
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 12
    .line 13
    add-int/lit8 v0, v1, -0x1

    .line 14
    .line 15
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A0A:[I

    .line 18
    .line 19
    add-int/lit8 v1, v1, -0x2

    .line 20
    .line 21
    aget v0, v2, v1

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    aput v0, v2, v1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string v0, "END_ARRAY"

    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/google/gson/stream/JsonReader;->A02(Lcom/google/gson/stream/JsonReader;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    throw v0
.end method

.method public A0S()V
    .locals 5

    .line 0
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0H()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    :cond_0
    const/4 v4, 0x2

    .line 9
    if-ne v0, v4, :cond_1

    .line 10
    .line 11
    iget v3, p0, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 12
    .line 13
    add-int/lit8 v2, v3, -0x1

    .line 14
    .line 15
    iput v2, p0, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/gson/stream/JsonReader;->A0C:[Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    aput-object v0, v1, v2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/gson/stream/JsonReader;->A0A:[I

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    aget v0, v1, v3

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    aput v0, v1, v3

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-string v0, "END_OBJECT"

    .line 36
    .line 37
    invoke-static {p0, v0}, Lcom/google/gson/stream/JsonReader;->A02(Lcom/google/gson/stream/JsonReader;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    throw v0
.end method

.method public A0T()V
    .locals 3

    .line 0
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0H()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :cond_0
    const/4 v0, 0x7

    .line 9
    if-ne v1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A0A:[I

    .line 15
    .line 16
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 17
    .line 18
    add-int/lit8 v1, v0, -0x1

    .line 19
    .line 20
    aget v0, v2, v1

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    aput v0, v2, v1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string/jumbo v0, "null"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/google/gson/stream/JsonReader;->A02(Lcom/google/gson/stream/JsonReader;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0
.end method

.method public A0U()V
    .locals 7

    .line 0
    const/4 v5, 0x0

    .line 1
    const/4 v6, 0x0

    .line 2
    :cond_0
    iget v4, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 3
    .line 4
    if-nez v4, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0H()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    :cond_1
    const/16 v1, 0x22

    .line 11
    .line 12
    const/16 v0, 0x27

    .line 13
    .line 14
    const-string v2, "<skipped>"

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    packed-switch v4, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    :cond_2
    :goto_0
    :pswitch_0
    iput v5, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 21
    .line 22
    if-gtz v6, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A0A:[I

    .line 25
    .line 26
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 27
    .line 28
    sub-int/2addr v1, v3

    .line 29
    aget v0, v2, v1

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    aput v0, v2, v1

    .line 34
    .line 35
    :pswitch_1
    return-void

    .line 36
    :pswitch_2
    const/4 v0, 0x3

    .line 37
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A0A(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :pswitch_3
    if-nez v6, :cond_3

    .line 42
    .line 43
    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A0C:[Ljava/lang/String;

    .line 44
    .line 45
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 46
    .line 47
    sub-int/2addr v1, v3

    .line 48
    const/4 v0, 0x0

    .line 49
    aput-object v0, v2, v1

    .line 50
    .line 51
    :cond_3
    :pswitch_4
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 52
    .line 53
    sub-int/2addr v0, v3

    .line 54
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 55
    .line 56
    add-int/lit8 v6, v6, -0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_5
    invoke-direct {p0, v3}, Lcom/google/gson/stream/JsonReader;->A0A(I)V

    .line 60
    .line 61
    .line 62
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_6
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A09(C)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_7
    invoke-direct {p0, v1}, Lcom/google/gson/stream/JsonReader;->A09(C)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_8
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A08()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_9
    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->A09(C)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :pswitch_a
    invoke-direct {p0, v1}, Lcom/google/gson/stream/JsonReader;->A09(C)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :pswitch_b
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->A08()V

    .line 86
    .line 87
    .line 88
    :goto_2
    if-nez v6, :cond_2

    .line 89
    .line 90
    iget-object v1, p0, Lcom/google/gson/stream/JsonReader;->A0C:[Ljava/lang/String;

    .line 91
    .line 92
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 93
    .line 94
    sub-int/2addr v0, v3

    .line 95
    aput-object v2, v1, v0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_c
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 99
    .line 100
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->A02:I

    .line 101
    .line 102
    add-int/2addr v1, v0

    .line 103
    iput v1, p0, Lcom/google/gson/stream/JsonReader;->A03:I

    .line 104
    .line 105
    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_1
    .end packed-switch
.end method

.method public A0V()Z
    .locals 2

    .line 0
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0H()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq v1, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x11

    .line 15
    .line 16
    if-eq v1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public A0W()Z
    .locals 5

    .line 0
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0H()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :cond_0
    const/4 v4, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v0, 0x5

    .line 11
    if-eq v1, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    if-eq v1, v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "a boolean"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/google/gson/stream/JsonReader;->A02(Lcom/google/gson/stream/JsonReader;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    throw v0

    .line 24
    :cond_1
    iput v4, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 25
    .line 26
    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A0A:[I

    .line 27
    .line 28
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 29
    .line 30
    sub-int/2addr v1, v3

    .line 31
    aget v0, v2, v1

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    aput v0, v2, v1

    .line 36
    .line 37
    return v4

    .line 38
    :cond_2
    iput v4, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 39
    .line 40
    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->A0A:[I

    .line 41
    .line 42
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 43
    .line 44
    sub-int/2addr v1, v3

    .line 45
    aget v0, v2, v1

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    aput v0, v2, v1

    .line 50
    .line 51
    return v3
.end method

.method public close()V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iput v2, p0, Lcom/google/gson/stream/JsonReader;->A01:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/gson/stream/JsonReader;->A0B:[I

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    aput v0, v1, v2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/google/gson/stream/JsonReader;->A08:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->A0E:Ljava/io/Reader;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0O()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

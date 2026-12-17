.class public Lcom/facebook/common/stringformat/StringFormatUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/facebook/common/stringformat/StringFormatUtil;->A00:[Ljava/lang/Object;

    .line 6
    .line 7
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

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)I
    .locals 15

    .line 0
    const/4 v14, 0x0

    .line 1
    move-object/from16 v7, p5

    .line 2
    .line 3
    if-nez p5, :cond_0

    .line 4
    .line 5
    const/4 v14, 0x1

    .line 6
    :cond_0
    const/4 v6, -0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    move/from16 v9, p6

    .line 9
    .line 10
    if-nez p6, :cond_1

    .line 11
    .line 12
    const/4 v5, -0x1

    .line 13
    :cond_1
    move v4, v5

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v13, 0x0

    .line 16
    :goto_0
    const/16 v2, -0xc8

    .line 17
    .line 18
    move-object/from16 v8, p4

    .line 19
    .line 20
    if-ge v4, v9, :cond_10

    .line 21
    .line 22
    if-eq v4, v6, :cond_5

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eqz v4, :cond_4

    .line 26
    .line 27
    if-eq v4, v0, :cond_3

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-eq v4, v0, :cond_6

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    if-eq v4, v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Ljava/lang/AssertionError;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_2
    const/4 v0, 0x1

    .line 42
    move-object/from16 v1, p3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move-object/from16 v1, p1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    invoke-static {p0, v8, v7, v3, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;IZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_2

    .line 53
    :cond_5
    const/4 v1, 0x0

    .line 54
    const/4 v0, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_6
    const/4 v0, 0x1

    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    :goto_1
    invoke-static {v1, v8, v7, v3, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;IZ)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :goto_2
    if-eq v0, v6, :cond_16

    .line 64
    .line 65
    if-eqz v14, :cond_7

    .line 66
    .line 67
    add-int/2addr v13, v0

    .line 68
    :cond_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    const/4 v12, 0x0

    .line 73
    :goto_3
    if-ge v3, v11, :cond_b

    .line 74
    .line 75
    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/16 v10, 0x25

    .line 80
    .line 81
    if-ne v0, v10, :cond_8

    .line 82
    .line 83
    add-int/lit8 v0, v3, 0x1

    .line 84
    .line 85
    if-le v11, v0, :cond_8

    .line 86
    .line 87
    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/16 v0, 0x73

    .line 92
    .line 93
    if-eq v1, v0, :cond_9

    .line 94
    .line 95
    if-eq v1, v10, :cond_9

    .line 96
    .line 97
    const/16 v0, 0x64

    .line 98
    .line 99
    if-eq v1, v0, :cond_9

    .line 100
    .line 101
    :cond_8
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_9
    add-int/lit8 v1, v3, 0x1

    .line 105
    .line 106
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-ne v0, v10, :cond_a

    .line 111
    .line 112
    move v3, v1

    .line 113
    const/4 v12, 0x1

    .line 114
    goto :goto_4

    .line 115
    :cond_a
    add-int/lit8 v3, v3, 0x2

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_b
    const/16 v3, -0xc8

    .line 119
    .line 120
    if-eqz v12, :cond_c

    .line 121
    .line 122
    const/16 v3, -0xc9

    .line 123
    .line 124
    :cond_c
    :goto_5
    if-ne v4, v5, :cond_d

    .line 125
    .line 126
    if-ne v3, v2, :cond_d

    .line 127
    .line 128
    if-eqz v14, :cond_15

    .line 129
    .line 130
    const/4 v6, -0x2

    .line 131
    return v6

    .line 132
    :cond_d
    if-gez v3, :cond_f

    .line 133
    .line 134
    if-eq v3, v2, :cond_e

    .line 135
    .line 136
    const/16 v0, -0xc9

    .line 137
    .line 138
    if-ne v3, v0, :cond_10

    .line 139
    .line 140
    :cond_e
    if-eqz v14, :cond_15

    .line 141
    .line 142
    return v13

    .line 143
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_10
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    const/4 v4, 0x0

    .line 152
    :goto_6
    if-ge v3, v5, :cond_14

    .line 153
    .line 154
    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    const/16 v1, 0x25

    .line 159
    .line 160
    if-ne v2, v1, :cond_11

    .line 161
    .line 162
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    if-le v5, v3, :cond_13

    .line 165
    .line 166
    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-ne v0, v1, :cond_13

    .line 171
    .line 172
    :cond_11
    if-nez p5, :cond_12

    .line 173
    .line 174
    add-int/lit8 v4, v4, 0x1

    .line 175
    .line 176
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_12
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_13
    if-nez v14, :cond_16

    .line 184
    .line 185
    new-instance v0, Ljava/lang/AssertionError;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_14
    if-eqz v14, :cond_15

    .line 192
    .line 193
    add-int/2addr v13, v4

    .line 194
    return v13

    .line 195
    :cond_15
    const/4 v6, -0x3

    .line 196
    :cond_16
    return v6
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;IZ)I
    .locals 7

    .line 0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    const/4 v6, 0x0

    .line 5
    :goto_0
    if-ge p3, v2, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v5, 0x25

    .line 12
    .line 13
    if-ne v0, v5, :cond_16

    .line 14
    .line 15
    add-int/lit8 v0, p3, 0x1

    .line 16
    .line 17
    if-le v2, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v0, 0x73

    .line 24
    .line 25
    if-eq v1, v0, :cond_3

    .line 26
    .line 27
    if-eq v1, v5, :cond_3

    .line 28
    .line 29
    const/16 v0, 0x64

    .line 30
    .line 31
    if-eq v1, v0, :cond_3

    .line 32
    .line 33
    :cond_0
    const/16 v1, -0x65

    .line 34
    .line 35
    :goto_1
    const/16 v0, -0x64

    .line 36
    .line 37
    const/4 v3, -0x1

    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    add-int/lit8 v4, p3, 0x1

    .line 41
    .line 42
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez p4, :cond_2

    .line 47
    .line 48
    if-eq v1, v5, :cond_13

    .line 49
    .line 50
    :cond_1
    return v3

    .line 51
    :cond_2
    if-eq v1, v5, :cond_13

    .line 52
    .line 53
    const/16 v0, 0x64

    .line 54
    .line 55
    if-eq v1, v0, :cond_5

    .line 56
    .line 57
    const/16 v0, 0x73

    .line 58
    .line 59
    if-ne v1, v0, :cond_1

    .line 60
    .line 61
    instance-of v0, p0, Ljava/util/Formattable;

    .line 62
    .line 63
    if-eqz v0, :cond_d

    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    new-instance v0, Ljava/lang/AssertionError;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_3
    const/16 v1, -0x64

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    if-nez p2, :cond_7

    .line 77
    .line 78
    return v6

    .line 79
    :cond_5
    const/4 v1, 0x4

    .line 80
    if-nez p0, :cond_8

    .line 81
    .line 82
    if-eqz p2, :cond_10

    .line 83
    .line 84
    const-string/jumbo v0, "null"

    .line 85
    .line 86
    .line 87
    :cond_6
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_7
    :goto_2
    const/4 v0, -0x3

    .line 91
    return v0

    .line 92
    :cond_8
    instance-of v0, p0, Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz v0, :cond_9

    .line 95
    .line 96
    if-nez p2, :cond_b

    .line 97
    .line 98
    const/16 v1, 0xb

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_9
    instance-of v0, p0, Ljava/lang/Short;

    .line 102
    .line 103
    if-eqz v0, :cond_a

    .line 104
    .line 105
    if-nez p2, :cond_b

    .line 106
    .line 107
    const/4 v1, 0x6

    .line 108
    goto :goto_4

    .line 109
    :cond_a
    instance-of v0, p0, Ljava/lang/Byte;

    .line 110
    .line 111
    if-eqz v0, :cond_c

    .line 112
    .line 113
    if-nez p2, :cond_b

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_b
    check-cast p0, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_c
    instance-of v0, p0, Ljava/lang/Long;

    .line 127
    .line 128
    if-eqz v0, :cond_19

    .line 129
    .line 130
    if-nez p2, :cond_12

    .line 131
    .line 132
    const/16 v1, 0x14

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_d
    instance-of v0, p0, Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v0, :cond_11

    .line 138
    .line 139
    move-object v0, p0

    .line 140
    check-cast v0, Ljava/lang/String;

    .line 141
    .line 142
    :goto_3
    if-nez v0, :cond_f

    .line 143
    .line 144
    :cond_e
    const-string/jumbo v0, "null"

    .line 145
    .line 146
    .line 147
    :cond_f
    if-nez p2, :cond_6

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    :cond_10
    :goto_4
    const/4 v0, 0x1

    .line 154
    if-ne v1, v3, :cond_15

    .line 155
    .line 156
    return v3

    .line 157
    :cond_11
    if-eqz p0, :cond_e

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    goto :goto_3

    .line 164
    :cond_12
    check-cast p0, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_13
    if-eqz p2, :cond_14

    .line 175
    .line 176
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    :cond_14
    move p3, v4

    .line 180
    const/4 v1, 0x1

    .line 181
    const/4 v0, 0x0

    .line 182
    if-nez p2, :cond_17

    .line 183
    .line 184
    :cond_15
    add-int/2addr v6, v1

    .line 185
    if-eqz v0, :cond_17

    .line 186
    .line 187
    return v6

    .line 188
    :cond_16
    if-nez p2, :cond_18

    .line 189
    .line 190
    add-int/lit8 v6, v6, 0x1

    .line 191
    .line 192
    :cond_17
    :goto_5
    add-int/lit8 p3, p3, 0x1

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_19
    if-eqz p2, :cond_1

    .line 201
    .line 202
    new-instance v0, Ljava/lang/AssertionError;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 205
    .line 206
    .line 207
    throw v0
.end method

.method public static varargs A02(Ljava/lang/String;Ljava/lang/StringBuilder;[Ljava/lang/Object;)I
    .locals 13

    .line 0
    const/4 v12, 0x1

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v11, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 v11, 0x1

    .line 6
    :cond_0
    if-eqz p2, :cond_7

    .line 7
    .line 8
    array-length v0, p2

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    :goto_0
    array-length v3, p2

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    :goto_1
    if-ge v4, v3, :cond_8

    .line 17
    .line 18
    aget-object v1, p2, v4

    .line 19
    .line 20
    xor-int/lit8 v0, v10, 0x1

    .line 21
    .line 22
    invoke-static {v1, p0, p1, v5, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;IZ)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v0, -0x1

    .line 27
    if-eq v1, v0, :cond_12

    .line 28
    .line 29
    if-eqz v11, :cond_1

    .line 30
    .line 31
    add-int/2addr v9, v1

    .line 32
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v7, 0x0

    .line 37
    :goto_2
    if-ge v5, v6, :cond_5

    .line 38
    .line 39
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v2, 0x25

    .line 44
    .line 45
    if-ne v0, v2, :cond_2

    .line 46
    .line 47
    add-int/lit8 v0, v5, 0x1

    .line 48
    .line 49
    if-le v6, v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/16 v0, 0x73

    .line 56
    .line 57
    if-eq v1, v0, :cond_3

    .line 58
    .line 59
    if-eq v1, v2, :cond_3

    .line 60
    .line 61
    const/16 v0, 0x64

    .line 62
    .line 63
    if-eq v1, v0, :cond_3

    .line 64
    .line 65
    :cond_2
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    add-int/lit8 v1, v5, 0x1

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ne v0, v2, :cond_4

    .line 75
    .line 76
    move v5, v1

    .line 77
    const/4 v7, 0x1

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    add-int/lit8 v5, v5, 0x2

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v5, -0xc8

    .line 83
    .line 84
    if-eqz v7, :cond_6

    .line 85
    .line 86
    const/16 v5, -0xc9

    .line 87
    .line 88
    :cond_6
    :goto_4
    const/16 v0, -0xc9

    .line 89
    .line 90
    if-eq v5, v0, :cond_9

    .line 91
    .line 92
    const/16 v0, -0xc8

    .line 93
    .line 94
    if-eq v5, v0, :cond_8

    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    const/4 v8, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_7
    sget-object p2, Lcom/facebook/common/stringformat/StringFormatUtil;->A00:[Ljava/lang/Object;

    .line 101
    .line 102
    const/4 v10, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_8
    move v12, v8

    .line 105
    :cond_9
    if-eqz v11, :cond_a

    .line 106
    .line 107
    if-nez v12, :cond_a

    .line 108
    .line 109
    const/4 v0, -0x2

    .line 110
    return v0

    .line 111
    :cond_a
    const/16 v0, -0xc9

    .line 112
    .line 113
    if-eq v5, v0, :cond_10

    .line 114
    .line 115
    const/16 v0, -0xc8

    .line 116
    .line 117
    if-eq v5, v0, :cond_10

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    const/4 v3, 0x0

    .line 124
    :goto_5
    if-ge v5, v4, :cond_f

    .line 125
    .line 126
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const/16 v1, 0x25

    .line 131
    .line 132
    if-ne v2, v1, :cond_b

    .line 133
    .line 134
    add-int/lit8 v5, v5, 0x1

    .line 135
    .line 136
    if-le v4, v5, :cond_d

    .line 137
    .line 138
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-ne v0, v1, :cond_d

    .line 143
    .line 144
    :cond_b
    if-nez p1, :cond_c

    .line 145
    .line 146
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_c
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_d
    if-eqz v11, :cond_e

    .line 156
    .line 157
    const/4 v0, -0x1

    .line 158
    return v0

    .line 159
    :cond_e
    new-instance v0, Ljava/lang/AssertionError;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_f
    if-eqz v11, :cond_11

    .line 166
    .line 167
    add-int/2addr v9, v3

    .line 168
    return v9

    .line 169
    :cond_10
    if-eqz v11, :cond_11

    .line 170
    .line 171
    return v9

    .line 172
    :cond_11
    const/4 v0, -0x3

    .line 173
    :cond_12
    return v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/String;
    .locals 15

    .line 0
    move-object v2, p0

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    move-object/from16 v6, p4

    .line 8
    .line 9
    move/from16 v13, p5

    .line 10
    .line 11
    if-eqz p5, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq v13, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq v13, v0, :cond_0

    .line 18
    .line 19
    const/4 v8, 0x4

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-static/range {v2 .. v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_0
    const/4 v0, -0x2

    .line 26
    if-eq v1, v0, :cond_7

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    if-eq v1, v0, :cond_3

    .line 30
    .line 31
    new-instance v12, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 34
    .line 35
    .line 36
    move-object v7, v2

    .line 37
    move-object v8, v3

    .line 38
    move-object v9, v4

    .line 39
    move-object v10, v5

    .line 40
    move-object v11, v6

    .line 41
    invoke-static/range {v7 .. v13}, Lcom/facebook/common/stringformat/StringFormatUtil;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_0
    const/16 p5, 0x3

    .line 50
    .line 51
    const/16 p2, 0x0

    .line 52
    .line 53
    move-object v14, p0

    .line 54
    move-object p0, v3

    .line 55
    move-object/from16 p1, v4

    .line 56
    .line 57
    move-object/from16 p3, v6

    .line 58
    .line 59
    move-object/from16 p4, p2

    .line 60
    .line 61
    invoke-static/range {v14 .. v20}, Lcom/facebook/common/stringformat/StringFormatUtil;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/16 p5, 0x1

    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    move-object v14, v2

    .line 70
    move-object/from16 p1, p0

    .line 71
    .line 72
    move-object/from16 p2, p0

    .line 73
    .line 74
    move-object/from16 p3, v6

    .line 75
    .line 76
    move-object/from16 p4, p0

    .line 77
    .line 78
    invoke-static/range {v14 .. v20}, Lcom/facebook/common/stringformat/StringFormatUtil;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 v14, 0x0

    .line 84
    const/16 p5, 0x0

    .line 85
    .line 86
    move-object p0, v14

    .line 87
    move-object/from16 p1, v14

    .line 88
    .line 89
    move-object/from16 p2, v14

    .line 90
    .line 91
    move-object/from16 p3, v6

    .line 92
    .line 93
    move-object/from16 p4, v14

    .line 94
    .line 95
    invoke-static/range {v14 .. v20}, Lcom/facebook/common/stringformat/StringFormatUtil;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const/4 v0, 0x0

    .line 101
    if-eqz v13, :cond_6

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    if-eq v13, v0, :cond_5

    .line 105
    .line 106
    const/4 v0, 0x3

    .line 107
    if-eq v13, v0, :cond_4

    .line 108
    .line 109
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_1

    .line 124
    :cond_6
    new-array v1, v0, [Ljava/lang/Object;

    .line 125
    .line 126
    :goto_1
    :try_start_0
    const/4 v0, 0x0

    .line 127
    invoke-static {v0, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    return-object v6
    :try_end_0
    .catch Ljava/util/MissingFormatArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/UnknownFormatConversionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    :catch_0
    move-exception v0

    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v0, ": "

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v0, Ljava/lang/RuntimeException;

    .line 158
    .line 159
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_7
    return-object v6
.end method

.method public static varargs appendFormatStrLocaleSafe(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2, p2}, Lcom/facebook/common/stringformat/StringFormatUtil;->A02(Ljava/lang/String;Ljava/lang/StringBuilder;[Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    const/4 v0, -0x2

    .line 6
    if-eq v1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p0, p2}, Lcom/facebook/common/stringformat/StringFormatUtil;->A02(Ljava/lang/String;Ljava/lang/StringBuilder;[Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/util/Formatter;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, p1, p2}, Ljava/util/Formatter;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static formatStrLocaleSafe(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v4, p0

    .line 3
    move-object v1, v0

    .line 4
    move-object v2, v0

    .line 5
    move-object v3, v0

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/facebook/common/stringformat/StringFormatUtil;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1073741824
    const/4 v1, 0x0

    .line 1073741825
    const/4 v5, 0x1

    .line 1073741826
    move-object v4, p0

    .line 1073741827
    move-object v0, p1

    .line 1073741828
    move-object v2, v1

    .line 1073741829
    move-object v3, v1

    .line 1073741830
    invoke-static/range {v0 .. v5}, Lcom/facebook/common/stringformat/StringFormatUtil;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/String;

    .line 1073741831
    .line 1073741832
    .line 1073741833
    move-result-object v0

    .line 1073741834
    return-object v0
.end method

.method public static formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 8

    .line 536870912
    move-object v6, p0

    .line 536870913
    const/4 v4, 0x0

    .line 536870914
    const/4 p0, 0x2

    .line 536870915
    move-object v2, p1

    .line 536870916
    move-object v3, p2

    .line 536870917
    move-object v5, v4

    .line 536870918
    move-object v7, v4

    .line 536870919
    invoke-static/range {v2 .. v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)I

    .line 536870920
    .line 536870921
    .line 536870922
    move-result v1

    .line 536870923
    const/4 v0, -0x2

    .line 536870924
    if-eq v1, v0, :cond_1

    .line 536870925
    .line 536870926
    const/4 v0, -0x1

    .line 536870927
    if-eq v1, v0, :cond_0

    .line 536870928
    .line 536870929
    new-instance v7, Ljava/lang/StringBuilder;

    .line 536870930
    .line 536870931
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 536870932
    .line 536870933
    .line 536870934
    invoke-static/range {v2 .. v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)I

    .line 536870935
    .line 536870936
    .line 536870937
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 536870938
    .line 536870939
    .line 536870940
    move-result-object v0

    .line 536870941
    return-object v0

    .line 536870942
    :cond_0
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 536870943
    .line 536870944
    .line 536870945
    move-result-object v0

    .line 536870946
    :try_start_0
    invoke-static {v4, v6, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 536870947
    .line 536870948
    .line 536870949
    move-result-object v6

    .line 536870950
    return-object v6
    :try_end_0
    .catch Ljava/util/MissingFormatArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/UnknownFormatConversionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 536870951
    :catch_0
    move-exception v0

    .line 536870952
    new-instance v1, Ljava/lang/StringBuilder;

    .line 536870953
    .line 536870954
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 536870955
    .line 536870956
    .line 536870957
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 536870958
    .line 536870959
    .line 536870960
    move-result-object v0

    .line 536870961
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536870962
    .line 536870963
    .line 536870964
    const-string v0, ": "

    .line 536870965
    .line 536870966
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536870967
    .line 536870968
    .line 536870969
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536870970
    .line 536870971
    .line 536870972
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 536870973
    .line 536870974
    .line 536870975
    move-result-object v1

    .line 536870976
    new-instance v0, Ljava/lang/RuntimeException;

    .line 536870977
    .line 536870978
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 536870979
    .line 536870980
    .line 536870981
    throw v0

    .line 536870982
    :cond_1
    return-object v6
.end method

.method public static formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 805306368
    const/4 v3, 0x0

    .line 805306369
    const/4 v5, 0x3

    .line 805306370
    move-object v4, p0

    .line 805306371
    move-object v0, p1

    .line 805306372
    move-object v1, p2

    .line 805306373
    move-object v2, p3

    .line 805306374
    invoke-static/range {v0 .. v5}, Lcom/facebook/common/stringformat/StringFormatUtil;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/String;

    .line 805306375
    .line 805306376
    .line 805306377
    move-result-object v0

    .line 805306378
    return-object v0
.end method

.method public static formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 268435456
    const/4 v5, 0x4

    .line 268435457
    move-object v4, p0

    .line 268435458
    move-object v0, p1

    .line 268435459
    move-object v1, p2

    .line 268435460
    move-object v2, p3

    .line 268435461
    move-object v3, p4

    .line 268435462
    invoke-static/range {v0 .. v5}, Lcom/facebook/common/stringformat/StringFormatUtil;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/String;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    return-object v0
.end method

.method public static varargs formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1342177280
    const/4 v2, 0x0

    .line 1342177281
    invoke-static {p0, v2, p1}, Lcom/facebook/common/stringformat/StringFormatUtil;->A02(Ljava/lang/String;Ljava/lang/StringBuilder;[Ljava/lang/Object;)I

    .line 1342177282
    .line 1342177283
    .line 1342177284
    move-result v1

    .line 1342177285
    const/4 v0, -0x2

    .line 1342177286
    if-eq v1, v0, :cond_1

    .line 1342177287
    .line 1342177288
    const/4 v0, -0x1

    .line 1342177289
    if-eq v1, v0, :cond_0

    .line 1342177290
    .line 1342177291
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1342177292
    .line 1342177293
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1342177294
    .line 1342177295
    .line 1342177296
    invoke-static {p0, v0, p1}, Lcom/facebook/common/stringformat/StringFormatUtil;->A02(Ljava/lang/String;Ljava/lang/StringBuilder;[Ljava/lang/Object;)I

    .line 1342177297
    .line 1342177298
    .line 1342177299
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1342177300
    .line 1342177301
    .line 1342177302
    move-result-object v0

    .line 1342177303
    return-object v0

    .line 1342177304
    :cond_0
    :try_start_0
    invoke-static {v2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1342177305
    .line 1342177306
    .line 1342177307
    move-result-object p0

    .line 1342177308
    return-object p0
    :try_end_0
    .catch Ljava/util/MissingFormatArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/UnknownFormatConversionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1342177309
    :catch_0
    move-exception v0

    .line 1342177310
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1342177311
    .line 1342177312
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1342177313
    .line 1342177314
    .line 1342177315
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1342177316
    .line 1342177317
    .line 1342177318
    move-result-object v0

    .line 1342177319
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1342177320
    .line 1342177321
    .line 1342177322
    const-string v0, ": "

    .line 1342177323
    .line 1342177324
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1342177325
    .line 1342177326
    .line 1342177327
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1342177328
    .line 1342177329
    .line 1342177330
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1342177331
    .line 1342177332
    .line 1342177333
    move-result-object v1

    .line 1342177334
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1342177335
    .line 1342177336
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1342177337
    .line 1342177338
    .line 1342177339
    throw v0

    .line 1342177340
    :cond_1
    return-object p0
.end method

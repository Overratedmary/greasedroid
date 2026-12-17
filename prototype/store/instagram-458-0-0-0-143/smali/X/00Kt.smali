.class public abstract LX/00Kt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(IZ)Ljava/lang/String;
    .locals 10

    .line 0
    const-string/jumbo v6, "Successfully"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v3, "Un"

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v8

    .line 11
    if-eqz v8, :cond_8

    .line 12
    .line 13
    if-nez p1, :cond_8

    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-nez v7, :cond_2

    .line 20
    .line 21
    move-object v6, v3

    .line 22
    const/4 v0, 0x1

    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    invoke-static {v3}, LX/00Kt;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    return-object v1

    .line 30
    :cond_0
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    move v2, v1

    .line 35
    const/16 v0, 0x41

    .line 36
    .line 37
    if-lt v1, v0, :cond_1

    .line 38
    .line 39
    const/16 v0, 0x5a

    .line 40
    .line 41
    if-gt v1, v0, :cond_1

    .line 42
    .line 43
    add-int/lit8 v0, v1, 0x20

    .line 44
    .line 45
    int-to-char v2, v0

    .line 46
    :cond_1
    if-eq v1, v2, :cond_c

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_2
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v0, 0x1

    .line 59
    move v9, v5

    .line 60
    if-eq p0, v0, :cond_5

    .line 61
    .line 62
    const/16 v0, 0x61

    .line 63
    .line 64
    if-lt v5, v0, :cond_3

    .line 65
    .line 66
    const/16 v0, 0x7a

    .line 67
    .line 68
    if-gt v5, v0, :cond_3

    .line 69
    .line 70
    add-int/lit8 v0, v5, -0x20

    .line 71
    .line 72
    :goto_0
    int-to-char v9, v0

    .line 73
    :cond_3
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    move v2, v1

    .line 78
    const/16 v0, 0x41

    .line 79
    .line 80
    if-lt v1, v0, :cond_4

    .line 81
    .line 82
    const/16 v0, 0x5a

    .line 83
    .line 84
    if-gt v1, v0, :cond_4

    .line 85
    .line 86
    add-int/lit8 v0, v1, 0x20

    .line 87
    .line 88
    int-to-char v2, v0

    .line 89
    :cond_4
    if-ne v5, v9, :cond_6

    .line 90
    .line 91
    if-ne v1, v2, :cond_6

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    return-object v1

    .line 109
    :cond_5
    const/16 v0, 0x41

    .line 110
    .line 111
    if-lt v5, v0, :cond_3

    .line 112
    .line 113
    const/16 v0, 0x5a

    .line 114
    .line 115
    if-gt v5, v0, :cond_3

    .line 116
    .line 117
    add-int/lit8 v0, v5, 0x20

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    add-int/2addr v7, v8

    .line 121
    new-array v5, v7, [C

    .line 122
    .line 123
    aput-char v9, v5, v4

    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    const/4 v1, 0x1

    .line 127
    :goto_1
    if-ge v1, v8, :cond_7

    .line 128
    .line 129
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    aput-char v0, v5, v1

    .line 134
    .line 135
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    add-int/lit8 v3, v1, 0x1

    .line 139
    .line 140
    aput-char v2, v5, v1

    .line 141
    .line 142
    :goto_2
    if-ge v3, v7, :cond_b

    .line 143
    .line 144
    add-int/lit8 v2, v3, 0x1

    .line 145
    .line 146
    add-int/lit8 v1, v4, 0x1

    .line 147
    .line 148
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    aput-char v0, v5, v3

    .line 153
    .line 154
    move v3, v2

    .line 155
    move v4, v1

    .line 156
    goto :goto_2

    .line 157
    :cond_8
    const/4 v0, 0x1

    .line 158
    if-eq p0, v0, :cond_9

    .line 159
    .line 160
    invoke-static {v6}, LX/00Kt;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    return-object v1

    .line 165
    :cond_9
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_c

    .line 170
    .line 171
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    move v2, v1

    .line 176
    const/16 v0, 0x41

    .line 177
    .line 178
    if-lt v1, v0, :cond_a

    .line 179
    .line 180
    const/16 v0, 0x5a

    .line 181
    .line 182
    if-gt v1, v0, :cond_a

    .line 183
    .line 184
    add-int/lit8 v0, v1, 0x20

    .line 185
    .line 186
    int-to-char v2, v0

    .line 187
    :cond_a
    if-eq v1, v2, :cond_c

    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/String;->toCharArray()[C

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_3
    aput-char v2, v0, v4

    .line 194
    .line 195
    new-instance v1, Ljava/lang/String;

    .line 196
    .line 197
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 198
    .line 199
    .line 200
    return-object v1

    .line 201
    :cond_b
    new-instance v6, Ljava/lang/String;

    .line 202
    .line 203
    invoke-direct {v6, v5}, Ljava/lang/String;-><init>([C)V

    .line 204
    .line 205
    .line 206
    :cond_c
    return-object v6
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    const-string/jumbo p0, "found"

    .line 3
    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "NOT found"

    .line 7
    .line 8
    return-object p0
.end method

.method public static A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move v2, v1

    .line 14
    const/16 v0, 0x61

    .line 15
    .line 16
    if-lt v1, v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x7a

    .line 19
    .line 20
    if-gt v1, v0, :cond_0

    .line 21
    .line 22
    add-int/lit8 v0, v1, -0x20

    .line 23
    .line 24
    int-to-char v2, v0

    .line 25
    :cond_0
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    aput-char v2, v1, v3

    .line 32
    .line 33
    new-instance v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    return-object p0
.end method

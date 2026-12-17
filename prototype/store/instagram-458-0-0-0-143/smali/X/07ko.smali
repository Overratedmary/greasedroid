.class public abstract LX/07ko;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[B

.field public static final A01:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 0
    const/16 v10, 0x5d

    .line 1
    .line 2
    new-array v1, v10, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v9, 0x0

    .line 5
    const/4 v5, 0x0

    .line 6
    :cond_0
    shr-int/lit8 v0, v5, 0xc

    .line 7
    .line 8
    and-int/lit8 v2, v0, 0xf

    .line 9
    .line 10
    const/16 v7, 0xa

    .line 11
    .line 12
    add-int/lit8 v0, v2, 0x57

    .line 13
    .line 14
    if-ge v2, v7, :cond_1

    .line 15
    .line 16
    add-int/lit8 v0, v2, 0x30

    .line 17
    .line 18
    :cond_1
    int-to-char v8, v0

    .line 19
    shr-int/lit8 v0, v5, 0x8

    .line 20
    .line 21
    and-int/lit8 v2, v0, 0xf

    .line 22
    .line 23
    add-int/lit8 v0, v2, 0x57

    .line 24
    .line 25
    if-ge v2, v7, :cond_2

    .line 26
    .line 27
    add-int/lit8 v0, v2, 0x30

    .line 28
    .line 29
    :cond_2
    int-to-char v6, v0

    .line 30
    shr-int/lit8 v0, v5, 0x4

    .line 31
    .line 32
    and-int/lit8 v2, v0, 0xf

    .line 33
    .line 34
    add-int/lit8 v0, v2, 0x57

    .line 35
    .line 36
    if-ge v2, v7, :cond_3

    .line 37
    .line 38
    add-int/lit8 v0, v2, 0x30

    .line 39
    .line 40
    :cond_3
    int-to-char v4, v0

    .line 41
    and-int/lit8 v2, v5, 0xf

    .line 42
    .line 43
    add-int/lit8 v0, v2, 0x57

    .line 44
    .line 45
    if-ge v2, v7, :cond_4

    .line 46
    .line 47
    add-int/lit8 v0, v2, 0x30

    .line 48
    .line 49
    :cond_4
    int-to-char v3, v0

    .line 50
    const-string/jumbo v2, "\\u"

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    aput-object v0, v1, v5

    .line 75
    .line 76
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    const/16 v8, 0x20

    .line 79
    .line 80
    if-lt v5, v8, :cond_0

    .line 81
    .line 82
    const-string/jumbo v0, "\\\""

    .line 83
    .line 84
    .line 85
    const/16 v11, 0x22

    .line 86
    .line 87
    aput-object v0, v1, v11

    .line 88
    .line 89
    const-string/jumbo v0, "\\\\"

    .line 90
    .line 91
    .line 92
    const/16 v6, 0x5c

    .line 93
    .line 94
    aput-object v0, v1, v6

    .line 95
    .line 96
    const-string/jumbo v0, "\\t"

    .line 97
    .line 98
    .line 99
    const/16 v5, 0x9

    .line 100
    .line 101
    aput-object v0, v1, v5

    .line 102
    .line 103
    const-string/jumbo v0, "\\b"

    .line 104
    .line 105
    .line 106
    const/16 v4, 0x8

    .line 107
    .line 108
    aput-object v0, v1, v4

    .line 109
    .line 110
    const-string/jumbo v0, "\\n"

    .line 111
    .line 112
    .line 113
    aput-object v0, v1, v7

    .line 114
    .line 115
    const-string/jumbo v0, "\\r"

    .line 116
    .line 117
    .line 118
    const/16 v3, 0xd

    .line 119
    .line 120
    aput-object v0, v1, v3

    .line 121
    .line 122
    const-string/jumbo v0, "\\f"

    .line 123
    .line 124
    .line 125
    const/16 v2, 0xc

    .line 126
    .line 127
    aput-object v0, v1, v2

    .line 128
    .line 129
    sput-object v1, LX/07ko;->A01:[Ljava/lang/String;

    .line 130
    .line 131
    new-array v1, v10, [B

    .line 132
    .line 133
    :cond_5
    const/4 v0, 0x1

    .line 134
    aput-byte v0, v1, v9

    .line 135
    .line 136
    add-int/lit8 v9, v9, 0x1

    .line 137
    .line 138
    if-lt v9, v8, :cond_5

    .line 139
    .line 140
    aput-byte v11, v1, v11

    .line 141
    .line 142
    aput-byte v6, v1, v6

    .line 143
    .line 144
    const/16 v0, 0x74

    .line 145
    .line 146
    aput-byte v0, v1, v5

    .line 147
    .line 148
    const/16 v0, 0x62

    .line 149
    .line 150
    aput-byte v0, v1, v4

    .line 151
    .line 152
    const/16 v0, 0x6e

    .line 153
    .line 154
    aput-byte v0, v1, v7

    .line 155
    .line 156
    const/16 v0, 0x72

    .line 157
    .line 158
    aput-byte v0, v1, v3

    .line 159
    .line 160
    const/16 v0, 0x66

    .line 161
    .line 162
    aput-byte v0, v1, v2

    .line 163
    .line 164
    sput-object v1, LX/07ko;->A00:[B

    .line 165
    .line 166
    return-void
.end method

.method public static final A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 7

    .line 0
    const/4 v0, 0x1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    const/16 v6, 0x22

    .line 39
    .line 40
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    :goto_0
    if-ge v4, v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sget-object v1, LX/07ko;->A01:[Ljava/lang/String;

    .line 56
    .line 57
    const/16 v0, 0x5d

    .line 58
    .line 59
    if-ge v2, v0, :cond_1

    .line 60
    .line 61
    aget-object v0, v1, v2

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0, p1, v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    aget-object v0, v1, v2

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v3, v4, 0x1

    .line 74
    .line 75
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0, p1, v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    goto :goto_1
.end method

.class public final LX/04mt;
.super LX/0GbN;
.source ""


# static fields
.field public static final A05:Ljava/nio/charset/Charset;


# instance fields
.field public final A00:I

.field public final A01:Ljava/nio/ByteBuffer;

.field public final A02:I

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string/jumbo v0, "UTF-8"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LX/04mt;->A05:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/04mt;->A01:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object p2, p0, LX/04mt;->A03:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const v0, 0x43535246

    .line 18
    .line 19
    .line 20
    if-ne v1, v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, LX/04mt;->A02:I

    .line 28
    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p0, LX/04mt;->A00:I

    .line 38
    .line 39
    const/16 v0, 0xc

    .line 40
    .line 41
    if-lt v1, v0, :cond_0

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, LX/04mt;->A04:Ljava/util/Set;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-string v1, "Check failed."

    .line 52
    .line 53
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_1
    const-string v1, "Check failed."

    .line 60
    .line 61
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v1, "Invalid FRSC format. Incorrect magic number: 0x"

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v0, Ljava/lang/RuntimeException;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0
.end method


# virtual methods
.method public final A01(I)LX/05yW;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final A02(I)Ljava/lang/String;
    .locals 12

    .line 0
    iget-object v1, p0, LX/04mt;->A03:Ljava/lang/String;

    .line 1
    .line 2
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const/4 v11, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v11, 0x1

    .line 14
    :cond_0
    :goto_0
    const v0, 0x7f13222c

    .line 15
    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    if-eqz v11, :cond_2

    .line 20
    .line 21
    const-string v3, "%1$s is having trouble with Google Play services. Please try again."

    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const v10, 0xffff

    .line 30
    .line 31
    .line 32
    and-int v9, p1, v10

    .line 33
    .line 34
    iget v8, p0, LX/04mt;->A02:I

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    sub-int/2addr v8, v7

    .line 38
    const/4 v6, 0x0

    .line 39
    :goto_1
    if-gt v6, v8, :cond_7

    .line 40
    .line 41
    add-int v4, v6, v8

    .line 42
    .line 43
    shr-int/2addr v4, v7

    .line 44
    mul-int/lit8 v3, v4, 0x6

    .line 45
    .line 46
    add-int/lit8 v0, v3, 0xc

    .line 47
    .line 48
    iget-object v5, p0, LX/04mt;->A01:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    and-int/2addr v2, v10

    .line 55
    add-int/lit8 v0, v3, 0xe

    .line 56
    .line 57
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    and-int/2addr v1, v10

    .line 62
    add-int/lit8 v0, v3, 0x10

    .line 63
    .line 64
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    and-int/2addr v0, v10

    .line 69
    if-lt v9, v2, :cond_3

    .line 70
    .line 71
    add-int/2addr v1, v2

    .line 72
    if-ge v9, v1, :cond_3

    .line 73
    .line 74
    sub-int/2addr v9, v2

    .line 75
    add-int/2addr v9, v0

    .line 76
    iget v1, p0, LX/04mt;->A00:I

    .line 77
    .line 78
    mul-int/lit8 v0, v9, 0x4

    .line 79
    .line 80
    add-int/2addr v1, v0

    .line 81
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    and-int/2addr v4, v10

    .line 90
    add-int/lit8 v3, v0, 0x2

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasArray()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/nio/Buffer;->arrayOffset()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    add-int/2addr v1, v3

    .line 110
    sget-object v0, LX/04mt;->A05:Ljava/nio/charset/Charset;

    .line 111
    .line 112
    new-instance v3, Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct {v3, v2, v1, v4, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 115
    .line 116
    .line 117
    return-object v3

    .line 118
    :cond_3
    if-ge v9, v2, :cond_4

    .line 119
    .line 120
    add-int/lit8 v8, v4, -0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    add-int/lit8 v6, v4, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    new-array v2, v4, [B

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    :goto_2
    if-ge v1, v4, :cond_6

    .line 130
    .line 131
    add-int v0, v3, v1

    .line 132
    .line 133
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    aput-byte v0, v2, v1

    .line 138
    .line 139
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    sget-object v0, LX/04mt;->A05:Ljava/nio/charset/Charset;

    .line 143
    .line 144
    new-instance v3, Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {v3, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 147
    .line 148
    .line 149
    return-object v3

    .line 150
    :cond_7
    if-eqz v11, :cond_8

    .line 151
    .line 152
    iget-object v2, p0, LX/04mt;->A04:Ljava/util/Set;

    .line 153
    .line 154
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const-string v1, "FrscLanguagePack"

    .line 176
    .line 177
    const-string v0, "FRSC English string not found for ID #0x%s"

    .line 178
    .line 179
    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    const/4 v3, 0x0

    .line 183
    return-object v3
.end method

.method public final A04(I)[Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

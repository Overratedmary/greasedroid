.class public final Lcom/google/common/collect/RegularImmutableMap;
.super Lcom/google/common/collect/ImmutableMap;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ImmutableMap<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final A02:Lcom/google/common/collect/ImmutableMap;

.field public static final serialVersionUID:J


# instance fields
.field public final transient A00:I

.field public final transient A01:Ljava/lang/Object;

.field public final transient alternatingKeysAndValues:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    new-array v2, v3, [Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-instance v0, Lcom/google/common/collect/RegularImmutableMap;

    .line 5
    .line 6
    invoke-direct {v0, v2, v3, v1}, Lcom/google/common/collect/RegularImmutableMap;-><init>([Ljava/lang/Object;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "hashTable",
            "alternatingKeysAndValues",
            "size"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/common/collect/RegularImmutableMap;->A01:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/common/collect/RegularImmutableMap;->alternatingKeysAndValues:[Ljava/lang/Object;

    .line 6
    .line 7
    iput p2, p0, Lcom/google/common/collect/RegularImmutableMap;->A00:I

    .line 8
    .line 9
    return-void
.end method

.method public static A00(Lcom/google/common/collect/ImmutableMap$Builder;[Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableMap;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "n",
            "alternatingKeysAndValues",
            "builder"
        }
    .end annotation

    .line 0
    if-eqz p2, :cond_4

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-eq p2, v0, :cond_3

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    array-length v1, p1

    .line 8
    shr-int/2addr v1, v0

    .line 9
    const-string/jumbo v0, "index"

    .line 10
    .line 11
    .line 12
    if-ltz p2, :cond_2

    .line 13
    .line 14
    if-gt p2, v1, :cond_2

    .line 15
    .line 16
    invoke-static {p2}, Lcom/google/common/collect/ImmutableSet;->chooseTableSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p1, p2, v0, v4}, Lcom/google/common/collect/RegularImmutableMap;->A02([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v0, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aget-object v0, v2, v0

    .line 32
    .line 33
    check-cast v0, LX/0vmX;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    iput-object v0, p0, Lcom/google/common/collect/ImmutableMap$Builder;->duplicateKey:LX/0vmX;

    .line 38
    .line 39
    aget-object v1, v2, v4

    .line 40
    .line 41
    aget-object v0, v2, v3

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    mul-int/lit8 v0, p2, 0x2

    .line 50
    .line 51
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move-object v2, v1

    .line 56
    :cond_0
    new-instance v0, Lcom/google/common/collect/RegularImmutableMap;

    .line 57
    .line 58
    invoke-direct {v0, p1, p2, v2}, Lcom/google/common/collect/RegularImmutableMap;-><init>([Ljava/lang/Object;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_1
    invoke-virtual {v0}, LX/0vmX;->A00()Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    throw v0

    .line 67
    :cond_2
    invoke-static {v0, p2, v1}, LX/0004;->A02(Ljava/lang/String;II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_3
    const/4 v0, 0x0

    .line 78
    const/4 v2, 0x1

    .line 79
    aget-object v0, p1, v0

    .line 80
    .line 81
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    aget-object v0, p1, v2

    .line 85
    .line 86
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    new-instance v0, Lcom/google/common/collect/RegularImmutableMap;

    .line 91
    .line 92
    invoke-direct {v0, p1, v2, v1}, Lcom/google/common/collect/RegularImmutableMap;-><init>([Ljava/lang/Object;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_4
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    .line 97
    .line 98
    check-cast v0, Lcom/google/common/collect/RegularImmutableMap;

    .line 99
    .line 100
    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "hashTableObject",
            "alternatingKeysAndValues",
            "size",
            "keyOffset",
            "key"
        }
    .end annotation

    .line 0
    const/4 v5, 0x0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p3, v1, :cond_1

    .line 5
    .line 6
    aget-object v0, p2, p4

    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    xor-int/lit8 v0, p4, 0x1

    .line 19
    .line 20
    aget-object v0, p2, v0

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    :cond_0
    return-object v5

    .line 27
    :cond_1
    if-eqz p0, :cond_0

    .line 28
    .line 29
    instance-of v0, p0, [B

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    check-cast p0, [B

    .line 34
    .line 35
    array-length v0, p0

    .line 36
    add-int/lit8 v4, v0, -0x1

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-long v2, v0

    .line 43
    const-wide/32 v0, -0x3361d2af

    .line 44
    .line 45
    .line 46
    mul-long/2addr v2, v0

    .line 47
    long-to-int v1, v2

    .line 48
    const/16 v0, 0xf

    .line 49
    .line 50
    invoke-static {v1, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-long v2, v0

    .line 55
    const-wide/32 v0, 0x1b873593

    .line 56
    .line 57
    .line 58
    mul-long/2addr v2, v0

    .line 59
    long-to-int v1, v2

    .line 60
    :goto_0
    and-int/2addr v1, v4

    .line 61
    aget-byte v2, p0, v1

    .line 62
    .line 63
    const/16 v0, 0xff

    .line 64
    .line 65
    and-int/2addr v2, v0

    .line 66
    if-eq v2, v0, :cond_0

    .line 67
    .line 68
    aget-object v0, p2, v2

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    instance-of v0, p0, [S

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    check-cast p0, [S

    .line 84
    .line 85
    array-length v0, p0

    .line 86
    add-int/lit8 v4, v0, -0x1

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-long v2, v0

    .line 93
    const-wide/32 v0, -0x3361d2af

    .line 94
    .line 95
    .line 96
    mul-long/2addr v2, v0

    .line 97
    long-to-int v1, v2

    .line 98
    const/16 v0, 0xf

    .line 99
    .line 100
    invoke-static {v1, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    int-to-long v2, v0

    .line 105
    const-wide/32 v0, 0x1b873593

    .line 106
    .line 107
    .line 108
    mul-long/2addr v2, v0

    .line 109
    long-to-int v1, v2

    .line 110
    :goto_1
    and-int/2addr v1, v4

    .line 111
    aget-short v2, p0, v1

    .line 112
    .line 113
    const v0, 0xffff

    .line 114
    .line 115
    .line 116
    and-int/2addr v2, v0

    .line 117
    if-eq v2, v0, :cond_0

    .line 118
    .line 119
    aget-object v0, p2, v2

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    check-cast p0, [I

    .line 131
    .line 132
    array-length v4, p0

    .line 133
    sub-int/2addr v4, v1

    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    int-to-long v2, v0

    .line 139
    const-wide/32 v0, -0x3361d2af

    .line 140
    .line 141
    .line 142
    mul-long/2addr v2, v0

    .line 143
    long-to-int v1, v2

    .line 144
    const/16 v0, 0xf

    .line 145
    .line 146
    invoke-static {v1, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    int-to-long v2, v0

    .line 151
    const-wide/32 v0, 0x1b873593

    .line 152
    .line 153
    .line 154
    mul-long/2addr v2, v0

    .line 155
    long-to-int v1, v2

    .line 156
    :goto_2
    and-int/2addr v1, v4

    .line 157
    aget v2, p0, v1

    .line 158
    .line 159
    const/4 v0, -0x1

    .line 160
    if-eq v2, v0, :cond_0

    .line 161
    .line 162
    aget-object v0, p2, v2

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_4

    .line 169
    .line 170
    add-int/lit8 v1, v1, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    xor-int/lit8 v0, v2, 0x1

    .line 174
    .line 175
    aget-object v5, p2, v0

    .line 176
    .line 177
    return-object v5
.end method

.method public static A02([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "alternatingKeysAndValues",
            "n",
            "tableSize",
            "keyOffset"
        }
    .end annotation

    .line 0
    const/4 v8, 0x0

    .line 1
    const/4 v2, 0x1

    .line 2
    move/from16 v9, p1

    .line 3
    .line 4
    if-ne v9, v2, :cond_0

    .line 5
    .line 6
    aget-object v0, p0, p3

    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    xor-int/lit8 v0, p3, 0x1

    .line 12
    .line 13
    aget-object v0, p0, v0

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-object v8

    .line 19
    :cond_0
    move/from16 v1, p2

    .line 20
    .line 21
    add-int/lit8 v16, p2, -0x1

    .line 22
    .line 23
    const/16 v0, 0x80

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    const/4 v7, -0x1

    .line 27
    const/4 v15, 0x2

    .line 28
    const/4 v14, 0x0

    .line 29
    if-gt v1, v0, :cond_5

    .line 30
    .line 31
    new-array v6, v1, [B

    .line 32
    .line 33
    invoke-static {v6, v7}, Ljava/util/Arrays;->fill([BB)V

    .line 34
    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    :goto_0
    if-ge v10, v9, :cond_4

    .line 39
    .line 40
    mul-int/lit8 v1, v10, 0x2

    .line 41
    .line 42
    add-int v1, v1, p3

    .line 43
    .line 44
    mul-int/lit8 v11, v4, 0x2

    .line 45
    .line 46
    add-int v11, v11, p3

    .line 47
    .line 48
    aget-object v0, p0, v1

    .line 49
    .line 50
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    xor-int/lit8 v0, v1, 0x1

    .line 55
    .line 56
    aget-object v0, p0, v0

    .line 57
    .line 58
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-long v0, v0

    .line 67
    const-wide/32 v12, -0x3361d2af

    .line 68
    .line 69
    .line 70
    mul-long/2addr v0, v12

    .line 71
    long-to-int v12, v0

    .line 72
    const/16 v0, 0xf

    .line 73
    .line 74
    invoke-static {v12, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-long v0, v0

    .line 79
    const-wide/32 v12, 0x1b873593

    .line 80
    .line 81
    .line 82
    mul-long/2addr v0, v12

    .line 83
    long-to-int v12, v0

    .line 84
    :goto_1
    and-int v12, v12, v16

    .line 85
    .line 86
    aget-byte v1, v6, v12

    .line 87
    .line 88
    const/16 v0, 0xff

    .line 89
    .line 90
    and-int/2addr v1, v0

    .line 91
    if-ne v1, v0, :cond_2

    .line 92
    .line 93
    int-to-byte v0, v11

    .line 94
    aput-byte v0, v6, v12

    .line 95
    .line 96
    if-ge v4, v10, :cond_1

    .line 97
    .line 98
    aput-object v7, p0, v11

    .line 99
    .line 100
    xor-int/lit8 v0, v11, 0x1

    .line 101
    .line 102
    aput-object v5, p0, v0

    .line 103
    .line 104
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    aget-object v0, p0, v1

    .line 110
    .line 111
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    xor-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    aget-object v0, p0, v1

    .line 120
    .line 121
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v8, LX/0vmX;

    .line 126
    .line 127
    invoke-direct {v8, v7, v5, v0}, LX/0vmX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    aput-object v5, p0, v1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    if-ne v4, v9, :cond_b

    .line 137
    .line 138
    return-object v6

    .line 139
    :cond_5
    const v0, 0x8000

    .line 140
    .line 141
    .line 142
    if-gt v1, v0, :cond_c

    .line 143
    .line 144
    new-array v10, v1, [S

    .line 145
    .line 146
    invoke-static {v10, v7}, Ljava/util/Arrays;->fill([SS)V

    .line 147
    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v4, 0x0

    .line 151
    :goto_3
    if-ge v7, v9, :cond_9

    .line 152
    .line 153
    mul-int/lit8 v1, v7, 0x2

    .line 154
    .line 155
    add-int v1, v1, p3

    .line 156
    .line 157
    mul-int/lit8 v11, v4, 0x2

    .line 158
    .line 159
    add-int v11, v11, p3

    .line 160
    .line 161
    aget-object v0, p0, v1

    .line 162
    .line 163
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    xor-int/lit8 v0, v1, 0x1

    .line 168
    .line 169
    aget-object v0, p0, v0

    .line 170
    .line 171
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    int-to-long v0, v0

    .line 180
    const-wide/32 v12, -0x3361d2af

    .line 181
    .line 182
    .line 183
    mul-long/2addr v0, v12

    .line 184
    long-to-int v12, v0

    .line 185
    const/16 v0, 0xf

    .line 186
    .line 187
    invoke-static {v12, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    int-to-long v0, v0

    .line 192
    const-wide/32 v12, 0x1b873593

    .line 193
    .line 194
    .line 195
    mul-long/2addr v0, v12

    .line 196
    long-to-int v12, v0

    .line 197
    :goto_4
    and-int v12, v12, v16

    .line 198
    .line 199
    aget-short v1, v10, v12

    .line 200
    .line 201
    const v0, 0xffff

    .line 202
    .line 203
    .line 204
    and-int/2addr v1, v0

    .line 205
    if-ne v1, v0, :cond_7

    .line 206
    .line 207
    int-to-short v0, v11

    .line 208
    aput-short v0, v10, v12

    .line 209
    .line 210
    if-ge v4, v7, :cond_6

    .line 211
    .line 212
    aput-object v6, p0, v11

    .line 213
    .line 214
    xor-int/lit8 v0, v11, 0x1

    .line 215
    .line 216
    aput-object v5, p0, v0

    .line 217
    .line 218
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 219
    .line 220
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    aget-object v0, p0, v1

    .line 224
    .line 225
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    xor-int/lit8 v1, v1, 0x1

    .line 232
    .line 233
    aget-object v0, p0, v1

    .line 234
    .line 235
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v8, LX/0vmX;

    .line 240
    .line 241
    invoke-direct {v8, v6, v5, v0}, LX/0vmX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    aput-object v5, p0, v1

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_9
    if-ne v4, v9, :cond_a

    .line 251
    .line 252
    return-object v10

    .line 253
    :cond_a
    new-array v1, v3, [Ljava/lang/Object;

    .line 254
    .line 255
    aput-object v10, v1, v14

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_b
    new-array v1, v3, [Ljava/lang/Object;

    .line 259
    .line 260
    aput-object v6, v1, v14

    .line 261
    .line 262
    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    aput-object v0, v1, v2

    .line 267
    .line 268
    aput-object v8, v1, v15

    .line 269
    .line 270
    return-object v1

    .line 271
    :cond_c
    new-array v6, v1, [I

    .line 272
    .line 273
    invoke-static {v6, v7}, Ljava/util/Arrays;->fill([II)V

    .line 274
    .line 275
    .line 276
    const/4 v5, 0x0

    .line 277
    const/4 v4, 0x0

    .line 278
    :goto_7
    if-ge v5, v9, :cond_10

    .line 279
    .line 280
    mul-int/lit8 v1, v5, 0x2

    .line 281
    .line 282
    add-int v1, v1, p3

    .line 283
    .line 284
    mul-int/lit8 v12, v4, 0x2

    .line 285
    .line 286
    add-int v12, v12, p3

    .line 287
    .line 288
    aget-object v0, p0, v1

    .line 289
    .line 290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    xor-int/lit8 v0, v1, 0x1

    .line 295
    .line 296
    aget-object v0, p0, v0

    .line 297
    .line 298
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    int-to-long v0, v0

    .line 307
    const-wide/32 v10, -0x3361d2af

    .line 308
    .line 309
    .line 310
    mul-long/2addr v0, v10

    .line 311
    long-to-int v10, v0

    .line 312
    const/16 v0, 0xf

    .line 313
    .line 314
    invoke-static {v10, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    int-to-long v0, v0

    .line 319
    const-wide/32 v10, 0x1b873593

    .line 320
    .line 321
    .line 322
    mul-long/2addr v0, v10

    .line 323
    long-to-int v10, v0

    .line 324
    :goto_8
    and-int v10, v10, v16

    .line 325
    .line 326
    aget v1, v6, v10

    .line 327
    .line 328
    if-ne v1, v7, :cond_e

    .line 329
    .line 330
    aput v12, v6, v10

    .line 331
    .line 332
    if-ge v4, v5, :cond_d

    .line 333
    .line 334
    aput-object v3, p0, v12

    .line 335
    .line 336
    xor-int/lit8 v0, v12, 0x1

    .line 337
    .line 338
    aput-object v2, p0, v0

    .line 339
    .line 340
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 341
    .line 342
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_e
    aget-object v0, p0, v1

    .line 346
    .line 347
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_f

    .line 352
    .line 353
    xor-int/lit8 v1, v1, 0x1

    .line 354
    .line 355
    aget-object v0, p0, v1

    .line 356
    .line 357
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    new-instance v8, LX/0vmX;

    .line 362
    .line 363
    invoke-direct {v8, v3, v2, v0}, LX/0vmX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    aput-object v2, p0, v1

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_10
    if-ne v4, v9, :cond_11

    .line 373
    .line 374
    return-object v6

    .line 375
    :cond_11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    filled-new-array {v6, v0, v8}, [Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    return-object v0
.end method


# virtual methods
.method public final createEntrySet()Lcom/google/common/collect/ImmutableSet;
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/google/common/collect/RegularImmutableMap;->alternatingKeysAndValues:[Ljava/lang/Object;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    iget v1, p0, Lcom/google/common/collect/RegularImmutableMap;->A00:I

    .line 4
    .line 5
    new-instance v0, Lcom/google/common/collect/RegularImmutableMap$EntrySet;

    .line 6
    .line 7
    invoke-direct {v0, p0, v3, v2, v1}, Lcom/google/common/collect/RegularImmutableMap$EntrySet;-><init>(Lcom/google/common/collect/ImmutableMap;[Ljava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final createKeySet()Lcom/google/common/collect/ImmutableSet;
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/google/common/collect/RegularImmutableMap;->alternatingKeysAndValues:[Ljava/lang/Object;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    iget v0, p0, Lcom/google/common/collect/RegularImmutableMap;->A00:I

    .line 4
    .line 5
    new-instance v1, Lcom/google/common/collect/RegularImmutableMap$KeysOrValuesAsList;

    .line 6
    .line 7
    invoke-direct {v1, v3, v2, v0}, Lcom/google/common/collect/RegularImmutableMap$KeysOrValuesAsList;-><init>([Ljava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/google/common/collect/RegularImmutableMap$KeySet;

    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, Lcom/google/common/collect/RegularImmutableMap$KeySet;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final createValues()Lcom/google/common/collect/ImmutableCollection;
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/google/common/collect/RegularImmutableMap;->alternatingKeysAndValues:[Ljava/lang/Object;

    .line 1
    .line 2
    const/4 v2, 0x1

    .line 3
    iget v1, p0, Lcom/google/common/collect/RegularImmutableMap;->A00:I

    .line 4
    .line 5
    new-instance v0, Lcom/google/common/collect/RegularImmutableMap$KeysOrValuesAsList;

    .line 6
    .line 7
    invoke-direct {v0, v3, v2, v1}, Lcom/google/common/collect/RegularImmutableMap$KeysOrValuesAsList;-><init>([Ljava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    .line 0
    iget-object v3, p0, Lcom/google/common/collect/RegularImmutableMap;->A01:Ljava/lang/Object;

    .line 1
    .line 2
    iget-object v2, p0, Lcom/google/common/collect/RegularImmutableMap;->alternatingKeysAndValues:[Ljava/lang/Object;

    .line 3
    .line 4
    iget v1, p0, Lcom/google/common/collect/RegularImmutableMap;->A00:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v3, p1, v2, v1, v0}, Lcom/google/common/collect/RegularImmutableMap;->A01(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;II)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return-object v0
.end method

.method public final isPartialView()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final size()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/google/common/collect/RegularImmutableMap;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 0
    new-instance v0, Lcom/google/common/collect/ImmutableMap$SerializedForm;

    .line 1
    .line 2
    invoke-direct {v0, p0}, Lcom/google/common/collect/ImmutableMap$SerializedForm;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

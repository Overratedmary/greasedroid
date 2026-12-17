.class public final LX/00Dl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public synthetic A00:I

.field public synthetic A01:Z

.field public synthetic A02:[I

.field public synthetic A03:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0xa

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/00Dl;-><init>(I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    mul-int/lit8 v2, p1, 0x4

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    shl-int/2addr v0, v1

    .line 8
    add-int/lit8 v0, v0, -0xc

    .line 9
    .line 10
    if-le v2, v0, :cond_1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    const/16 v0, 0x20

    .line 15
    .line 16
    if-lt v1, v0, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    :cond_1
    div-int/lit8 v1, v0, 0x4

    .line 20
    .line 21
    new-array v0, v1, [I

    .line 22
    .line 23
    iput-object v0, p0, LX/00Dl;->A02:[I

    .line 24
    .line 25
    new-array v0, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v0, p0, LX/00Dl;->A03:[Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/00Dl;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/00Dm;->A01(LX/00Dl;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget v0, p0, LX/00Dl;->A00:I

    .line 8
    .line 9
    return v0
.end method

.method public final A01(I)I
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/00Dl;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/00Dm;->A01(LX/00Dl;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v4, p0, LX/00Dl;->A02:[I

    .line 8
    .line 9
    iget v1, p0, LX/00Dl;->A00:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "param at index = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v0, Ljava/lang/NullPointerException;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    add-int/lit8 v3, v1, -0x1

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    :goto_0
    if-gt v2, v3, :cond_3

    .line 53
    .line 54
    add-int v0, v2, v3

    .line 55
    .line 56
    ushr-int/lit8 v1, v0, 0x1

    .line 57
    .line 58
    aget v0, v4, v1

    .line 59
    .line 60
    if-ge v0, p1, :cond_2

    .line 61
    .line 62
    add-int/lit8 v2, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    if-le v0, p1, :cond_4

    .line 66
    .line 67
    add-int/lit8 v3, v1, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    not-int v1, v2

    .line 71
    :cond_4
    return v1
.end method

.method public final A02(I)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-boolean v0, p0, LX/00Dl;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/00Dm;->A01(LX/00Dl;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget v0, p0, LX/00Dl;->A00:I

    .line 8
    .line 9
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    if-ltz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, LX/00Dl;->A02:[I

    .line 14
    .line 15
    aget v0, v0, p1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final A03(Ljava/lang/Object;)I
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/00Dl;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/00Dm;->A01(LX/00Dl;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget v2, p0, LX/00Dl;->A00:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, LX/00Dl;->A03:[Ljava/lang/Object;

    .line 13
    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    if-eq v0, p1, :cond_2

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, -0x1

    .line 22
    :cond_2
    return v1
.end method

.method public final A04()LX/00Dl;
    .locals 2

    .line 0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.collection.SparseArrayCompat<E of androidx.collection.SparseArrayCompat>"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v1, LX/00Dl;

    .line 11
    .line 12
    iget-object v0, p0, LX/00Dl;->A02:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [I

    .line 19
    .line 20
    iput-object v0, v1, LX/00Dl;->A02:[I

    .line 21
    .line 22
    iget-object v0, p0, LX/00Dl;->A03:[Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v0, v1, LX/00Dl;->A03:[Ljava/lang/Object;

    .line 31
    .line 32
    return-object v1
.end method

.method public final A05(I)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-boolean v0, p0, LX/00Dl;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/00Dm;->A01(LX/00Dl;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget v0, p0, LX/00Dl;->A00:I

    .line 8
    .line 9
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    if-ltz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, LX/00Dl;->A03:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v0, v0, p1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final A06()V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget v4, p0, LX/00Dl;->A00:I

    .line 1
    .line 2
    iget-object v3, p0, LX/00Dl;->A03:[Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v4, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aput-object v0, v3, v1

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput v2, p0, LX/00Dl;->A00:I

    .line 15
    .line 16
    iput-boolean v2, p0, LX/00Dl;->A01:Z

    .line 17
    .line 18
    return-void
.end method

.method public final A07(I)V
    .locals 4

    .line 0
    iget-object v1, p0, LX/00Dl;->A02:[I

    .line 1
    .line 2
    iget v0, p0, LX/00Dl;->A00:I

    .line 3
    .line 4
    invoke-static {v1, v0, p1}, LX/00Ds;->A00([III)I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-ltz v3, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, LX/00Dl;->A03:[Ljava/lang/Object;

    .line 11
    .line 12
    aget-object v1, v2, v3

    .line 13
    .line 14
    sget-object v0, LX/00Dm;->A00:Ljava/lang/Object;

    .line 15
    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    aput-object v0, v2, v3

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, LX/00Dl;->A01:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final A08(ILjava/lang/Object;)V
    .locals 6

    .line 0
    iget-object v4, p0, LX/00Dl;->A02:[I

    .line 1
    .line 2
    iget v5, p0, LX/00Dl;->A00:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez v4, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "param at index = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v0, Ljava/lang/NullPointerException;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_0
    add-int/lit8 v2, v5, -0x1

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    :goto_0
    not-int v3, v1

    .line 46
    if-gt v1, v2, :cond_2

    .line 47
    .line 48
    add-int v0, v1, v2

    .line 49
    .line 50
    ushr-int/lit8 v3, v0, 0x1

    .line 51
    .line 52
    aget v0, v4, v3

    .line 53
    .line 54
    if-ge v0, p1, :cond_1

    .line 55
    .line 56
    add-int/lit8 v1, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-le v0, p1, :cond_2

    .line 60
    .line 61
    add-int/lit8 v2, v3, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    if-gez v3, :cond_3

    .line 65
    .line 66
    not-int v3, v3

    .line 67
    if-ge v3, v5, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, LX/00Dl;->A03:[Ljava/lang/Object;

    .line 70
    .line 71
    aget-object v1, v0, v3

    .line 72
    .line 73
    sget-object v0, LX/00Dm;->A00:Ljava/lang/Object;

    .line 74
    .line 75
    if-ne v1, v0, :cond_4

    .line 76
    .line 77
    aput p1, v4, v3

    .line 78
    .line 79
    :cond_3
    iget-object v0, p0, LX/00Dl;->A03:[Ljava/lang/Object;

    .line 80
    .line 81
    aput-object p2, v0, v3

    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-boolean v0, p0, LX/00Dl;->A01:Z

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    array-length v0, v4

    .line 89
    if-lt v5, v0, :cond_5

    .line 90
    .line 91
    invoke-static {p0}, LX/00Dm;->A01(LX/00Dl;)V

    .line 92
    .line 93
    .line 94
    iget v0, p0, LX/00Dl;->A00:I

    .line 95
    .line 96
    invoke-static {v4, v0, p1}, LX/00Ds;->A00([III)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    not-int v3, v0

    .line 101
    :cond_5
    iget v1, p0, LX/00Dl;->A00:I

    .line 102
    .line 103
    iget-object v4, p0, LX/00Dl;->A02:[I

    .line 104
    .line 105
    array-length v0, v4

    .line 106
    if-lt v1, v0, :cond_a

    .line 107
    .line 108
    add-int/lit8 v0, v1, 0x1

    .line 109
    .line 110
    mul-int/lit8 v2, v0, 0x4

    .line 111
    .line 112
    const/4 v1, 0x4

    .line 113
    :cond_6
    const/4 v0, 0x1

    .line 114
    shl-int/2addr v0, v1

    .line 115
    add-int/lit8 v0, v0, -0xc

    .line 116
    .line 117
    if-le v2, v0, :cond_7

    .line 118
    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    const/16 v0, 0x20

    .line 122
    .line 123
    if-lt v1, v0, :cond_6

    .line 124
    .line 125
    move v0, v2

    .line 126
    :cond_7
    div-int/lit8 v2, v0, 0x4

    .line 127
    .line 128
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-nez v1, :cond_8

    .line 133
    .line 134
    const-string v0, "INVOKE_RETURN"

    .line 135
    .line 136
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    throw v0

    .line 144
    :cond_8
    iput-object v1, p0, LX/00Dl;->A02:[I

    .line 145
    .line 146
    iget-object v0, p0, LX/00Dl;->A03:[Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-nez v1, :cond_9

    .line 153
    .line 154
    const-string v0, "INVOKE_RETURN"

    .line 155
    .line 156
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_9
    iput-object v1, p0, LX/00Dl;->A03:[Ljava/lang/Object;

    .line 161
    .line 162
    :cond_a
    iget v1, p0, LX/00Dl;->A00:I

    .line 163
    .line 164
    sub-int v0, v1, v3

    .line 165
    .line 166
    if-eqz v0, :cond_b

    .line 167
    .line 168
    iget-object v0, p0, LX/00Dl;->A02:[I

    .line 169
    .line 170
    add-int/lit8 v2, v3, 0x1

    .line 171
    .line 172
    invoke-static {v0, v0, v2, v3, v1}, LX/017v;->A0j([I[IIII)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, LX/00Dl;->A03:[Ljava/lang/Object;

    .line 176
    .line 177
    iget v0, p0, LX/00Dl;->A00:I

    .line 178
    .line 179
    invoke-static {v1, v1, v2, v3, v0}, LX/017v;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 180
    .line 181
    .line 182
    :cond_b
    iget-object v0, p0, LX/00Dl;->A02:[I

    .line 183
    .line 184
    aput p1, v0, v3

    .line 185
    .line 186
    iget-object v0, p0, LX/00Dl;->A03:[Ljava/lang/Object;

    .line 187
    .line 188
    aput-object p2, v0, v3

    .line 189
    .line 190
    iget v0, p0, LX/00Dl;->A00:I

    .line 191
    .line 192
    add-int/lit8 v0, v0, 0x1

    .line 193
    .line 194
    iput v0, p0, LX/00Dl;->A00:I

    .line 195
    .line 196
    return-void
.end method

.method public final A09(I)Z
    .locals 6

    .line 0
    iget-boolean v0, p0, LX/00Dl;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/00Dm;->A01(LX/00Dl;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v5, p0, LX/00Dl;->A02:[I

    .line 8
    .line 9
    iget v0, p0, LX/00Dl;->A00:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v5, :cond_1

    .line 13
    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "param at index = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v0, Ljava/lang/NullPointerException;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    add-int/lit8 v3, v0, -0x1

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    :goto_0
    not-int v1, v2

    .line 53
    if-gt v2, v3, :cond_3

    .line 54
    .line 55
    add-int v0, v2, v3

    .line 56
    .line 57
    ushr-int/lit8 v1, v0, 0x1

    .line 58
    .line 59
    aget v0, v5, v1

    .line 60
    .line 61
    if-ge v0, p1, :cond_2

    .line 62
    .line 63
    add-int/lit8 v2, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    if-le v0, p1, :cond_3

    .line 67
    .line 68
    add-int/lit8 v3, v1, -0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    if-ltz v1, :cond_4

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    :cond_4
    return v4
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/00Dl;->A04()LX/00Dl;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 0
    invoke-virtual {p0}, LX/00Dl;->A00()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "{}"

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget v3, p0, LX/00Dl;->A00:I

    .line 11
    .line 12
    mul-int/lit8 v0, v3, 0x1c

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x7b

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, v3, :cond_3

    .line 26
    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    const-string v0, ", "

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, v1}, LX/00Dl;->A02(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x3d

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, LX/00Dl;->A05(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eq v0, p0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string v0, "(this Map)"

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/16 v0, 0x7d

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

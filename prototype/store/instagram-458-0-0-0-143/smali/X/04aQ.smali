.class public final LX/04aQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/04aQ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:[I

.field public A04:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    new-array v3, v4, [I

    .line 2
    .line 3
    new-array v2, v4, [Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v1, LX/04aQ;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, v1, LX/04aQ;->A01:I

    .line 12
    .line 13
    iput v4, v1, LX/04aQ;->A00:I

    .line 14
    .line 15
    iput-object v3, v1, LX/04aQ;->A03:[I

    .line 16
    .line 17
    iput-object v2, v1, LX/04aQ;->A04:[Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean v4, v1, LX/04aQ;->A02:Z

    .line 20
    .line 21
    sput-object v1, LX/04aQ;->A05:LX/04aQ;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 0
    const/16 v0, 0x8

    .line 1
    .line 2
    new-array v4, v0, [I

    .line 3
    .line 4
    new-array v3, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, LX/04aQ;->A01:I

    .line 13
    .line 14
    iput v2, p0, LX/04aQ;->A00:I

    .line 15
    .line 16
    iput-object v4, p0, LX/04aQ;->A03:[I

    .line 17
    .line 18
    iput-object v3, p0, LX/04aQ;->A04:[Ljava/lang/Object;

    .line 19
    .line 20
    iput-boolean v1, p0, LX/04aQ;->A02:Z

    .line 21
    .line 22
    return-void
.end method

.method public static A00(LX/04aQ;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "minCapacity"
        }
    .end annotation

    .line 0
    iget-object v2, p0, LX/04aQ;->A03:[I

    .line 1
    .line 2
    array-length v0, v2

    .line 3
    if-le p1, v0, :cond_2

    .line 4
    .line 5
    iget v1, p0, LX/04aQ;->A00:I

    .line 6
    .line 7
    div-int/lit8 v0, v1, 0x2

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    if-lt v1, p1, :cond_0

    .line 11
    .line 12
    move p1, v1

    .line 13
    :cond_0
    const/16 v0, 0x8

    .line 14
    .line 15
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    const/16 p1, 0x8

    .line 18
    .line 19
    :cond_1
    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LX/04aQ;->A03:[I

    .line 24
    .line 25
    iget-object v0, p0, LX/04aQ;->A04:[Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LX/04aQ;->A04:[Ljava/lang/Object;

    .line 32
    .line 33
    :cond_2
    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 7

    .line 0
    iget v1, p0, LX/04aQ;->A01:I

    .line 1
    .line 2
    const/4 v0, -0x1

    .line 3
    if-ne v1, v0, :cond_6

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget v0, p0, LX/04aQ;->A00:I

    .line 8
    .line 9
    if-ge v2, v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, LX/04aQ;->A03:[I

    .line 12
    .line 13
    aget v0, v0, v2

    .line 14
    .line 15
    ushr-int/lit8 v6, v0, 0x3

    .line 16
    .line 17
    and-int/lit8 v3, v0, 0x7

    .line 18
    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq v3, v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq v3, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-eq v3, v0, :cond_4

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    if-eq v3, v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, LX/08OB;->A00()LX/08OH;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    shl-int/lit8 v0, v6, 0x3

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    mul-int/lit8 v0, v0, 0x9

    .line 50
    .line 51
    rsub-int v0, v0, 0x160

    .line 52
    .line 53
    ushr-int/lit8 v0, v0, 0x6

    .line 54
    .line 55
    add-int/lit8 v3, v0, 0x4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iget-object v0, p0, LX/04aQ;->A04:[Ljava/lang/Object;

    .line 59
    .line 60
    aget-object v0, v0, v2

    .line 61
    .line 62
    check-cast v0, LX/04ee;

    .line 63
    .line 64
    invoke-static {v0, v6}, LX/03Jn;->A02(LX/04ee;I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    shl-int/lit8 v0, v6, 0x3

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    mul-int/lit8 v0, v0, 0x9

    .line 76
    .line 77
    rsub-int v0, v0, 0x160

    .line 78
    .line 79
    ushr-int/lit8 v0, v0, 0x6

    .line 80
    .line 81
    add-int/lit8 v3, v0, 0x8

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget-object v0, p0, LX/04aQ;->A04:[Ljava/lang/Object;

    .line 85
    .line 86
    aget-object v0, v0, v2

    .line 87
    .line 88
    check-cast v0, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    shl-int/lit8 v0, v6, 0x3

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    mul-int/lit8 v0, v0, 0x9

    .line 101
    .line 102
    rsub-int v0, v0, 0x160

    .line 103
    .line 104
    ushr-int/lit8 v3, v0, 0x6

    .line 105
    .line 106
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    mul-int/lit8 v0, v0, 0x9

    .line 111
    .line 112
    rsub-int v0, v0, 0x280

    .line 113
    .line 114
    ushr-int/lit8 v0, v0, 0x6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    shl-int/lit8 v0, v6, 0x3

    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    mul-int/lit8 v0, v0, 0x9

    .line 124
    .line 125
    rsub-int v0, v0, 0x160

    .line 126
    .line 127
    ushr-int/lit8 v0, v0, 0x6

    .line 128
    .line 129
    mul-int/lit8 v3, v0, 0x2

    .line 130
    .line 131
    iget-object v0, p0, LX/04aQ;->A04:[Ljava/lang/Object;

    .line 132
    .line 133
    aget-object v0, v0, v2

    .line 134
    .line 135
    check-cast v0, LX/04aQ;

    .line 136
    .line 137
    invoke-virtual {v0}, LX/04aQ;->A01()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    :goto_1
    add-int/2addr v3, v0

    .line 142
    :goto_2
    add-int/2addr v1, v3

    .line 143
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_5
    iput v1, p0, LX/04aQ;->A01:I

    .line 148
    .line 149
    :cond_6
    return v1
.end method

.method public final A02(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "tag",
            "value"
        }
    .end annotation

    .line 0
    iget-boolean v0, p0, LX/04aQ;->A02:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget v0, p0, LX/04aQ;->A00:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    invoke-static {p0, v0}, LX/04aQ;->A00(LX/04aQ;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LX/04aQ;->A03:[I

    .line 12
    .line 13
    iget v1, p0, LX/04aQ;->A00:I

    .line 14
    .line 15
    aput p1, v0, v1

    .line 16
    .line 17
    iget-object v0, p0, LX/04aQ;->A04:[Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p2, v0, v1

    .line 20
    .line 21
    add-int/lit8 v0, v1, 0x1

    .line 22
    .line 23
    iput v0, p0, LX/04aQ;->A00:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final A03(LX/03Jo;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "writer"
        }
    .end annotation

    .line 0
    iget v0, p0, LX/04aQ;->A00:I

    .line 1
    .line 2
    if-eqz v0, :cond_5

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    :goto_0
    iget v0, p0, LX/04aQ;->A00:I

    .line 6
    .line 7
    if-ge v4, v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, LX/04aQ;->A03:[I

    .line 10
    .line 11
    aget v1, v0, v4

    .line 12
    .line 13
    iget-object v0, p0, LX/04aQ;->A04:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v2, v0, v4

    .line 16
    .line 17
    ushr-int/lit8 v3, v1, 0x3

    .line 18
    .line 19
    and-int/lit8 v1, v1, 0x7

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-eq v1, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-eq v1, v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    if-eq v1, v0, :cond_4

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    if-eq v1, v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, LX/08OB;->A00()LX/08OH;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v0, Ljava/lang/RuntimeException;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_0
    check-cast v2, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v0, p1, LX/03Jo;->A00:LX/03Jn;

    .line 52
    .line 53
    invoke-virtual {v0, v3, v1}, LX/03Jn;->A08(II)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    check-cast v2, LX/04ee;

    .line 58
    .line 59
    invoke-virtual {p1, v2, v3}, LX/03Jo;->A00(LX/04ee;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    check-cast v2, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    iget-object v0, p1, LX/03Jo;->A00:LX/03Jn;

    .line 70
    .line 71
    invoke-virtual {v0, v3, v1, v2}, LX/03Jn;->A0C(IJ)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    check-cast v2, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    iget-object v0, p1, LX/03Jo;->A00:LX/03Jn;

    .line 82
    .line 83
    invoke-virtual {v0, v3, v1, v2}, LX/03Jn;->A0D(IJ)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    iget-object v1, p1, LX/03Jo;->A00:LX/03Jn;

    .line 88
    .line 89
    invoke-virtual {v1, v3, v0}, LX/03Jn;->A0A(II)V

    .line 90
    .line 91
    .line 92
    check-cast v2, LX/04aQ;

    .line 93
    .line 94
    invoke-virtual {v2, p1}, LX/04aQ;->A03(LX/03Jo;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x4

    .line 98
    invoke-virtual {v1, v3, v0}, LX/03Jn;->A0A(II)V

    .line 99
    .line 100
    .line 101
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    .line 0
    const/4 v7, 0x1

    .line 1
    if-eq p0, p1, :cond_2

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    instance-of v0, p1, LX/04aQ;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, LX/04aQ;

    .line 11
    .line 12
    iget v5, p0, LX/04aQ;->A00:I

    .line 13
    .line 14
    iget v0, p1, LX/04aQ;->A00:I

    .line 15
    .line 16
    if-ne v5, v0, :cond_1

    .line 17
    .line 18
    iget-object v4, p0, LX/04aQ;->A03:[I

    .line 19
    .line 20
    iget-object v3, p1, LX/04aQ;->A03:[I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v5, :cond_0

    .line 24
    .line 25
    aget v1, v4, v2

    .line 26
    .line 27
    aget v0, v3, v2

    .line 28
    .line 29
    if-ne v1, v0, :cond_1

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v4, p0, LX/04aQ;->A04:[Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v3, p1, LX/04aQ;->A04:[Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    :goto_1
    if-ge v2, v5, :cond_2

    .line 40
    .line 41
    aget-object v1, v4, v2

    .line 42
    .line 43
    aget-object v0, v3, v2

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return v6

    .line 55
    :cond_2
    return v7
.end method

.method public final hashCode()I
    .locals 6

    .line 0
    iget v5, p0, LX/04aQ;->A00:I

    .line 1
    .line 2
    const/16 v0, 0x20f

    .line 3
    .line 4
    add-int/2addr v0, v5

    .line 5
    mul-int/lit8 v4, v0, 0x1f

    .line 6
    .line 7
    iget-object v3, p0, LX/04aQ;->A03:[I

    .line 8
    .line 9
    const/16 v1, 0x11

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v5, :cond_0

    .line 13
    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    aget v0, v3, v2

    .line 17
    .line 18
    add-int/2addr v1, v0

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    add-int/2addr v4, v1

    .line 23
    mul-int/lit8 v4, v4, 0x1f

    .line 24
    .line 25
    iget-object v3, p0, LX/04aQ;->A04:[Ljava/lang/Object;

    .line 26
    .line 27
    const/16 v1, 0x11

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_1
    if-ge v2, v5, :cond_1

    .line 31
    .line 32
    mul-int/lit8 v1, v1, 0x1f

    .line 33
    .line 34
    aget-object v0, v3, v2

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v1, v0

    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-int/2addr v4, v1

    .line 45
    return v4
.end method

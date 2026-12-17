.class public final LX/02ke;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;
.implements LX/0Ngy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "Ljava/io/Serializable;",
        "LX/0Ngy;"
    }
.end annotation


# static fields
.field public static final A0D:LX/02ke;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/03hu;

.field public A06:LX/04Td;

.field public A07:LX/05mJ;

.field public A08:Z

.field public A09:[I

.field public A0A:[I

.field public A0B:[Ljava/lang/Object;

.field public A0C:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v1, LX/02ke;

    .line 2
    .line 3
    invoke-direct {v1, v0}, LX/02ke;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, v1, LX/02ke;->A08:Z

    .line 8
    .line 9
    sput-object v1, LX/02ke;->A0D:LX/02ke;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x8

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/02ke;-><init>(I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    .line 0
    if-ltz p1, :cond_1

    .line 1
    .line 2
    new-array v6, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    new-array v5, p1, [I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    :cond_0
    mul-int/lit8 v0, p1, 0x3

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    new-array v3, v4, [I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v6, p0, LX/02ke;->A0B:[Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v2, p0, LX/02ke;->A0C:[Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v5, p0, LX/02ke;->A0A:[I

    .line 29
    .line 30
    iput-object v3, p0, LX/02ke;->A09:[I

    .line 31
    .line 32
    iput v1, p0, LX/02ke;->A02:I

    .line 33
    .line 34
    iput v0, p0, LX/02ke;->A01:I

    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    iput v0, p0, LX/02ke;->A00:I

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-string/jumbo v1, "capacity must be non-negative."

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public static final A00(Ljava/lang/Object;LX/02ke;)I
    .locals 5

    .line 0
    if-eqz p0, :cond_3

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v4

    .line 6
    :goto_0
    const v0, -0x61c88647

    .line 7
    .line 8
    .line 9
    mul-int/2addr v4, v0

    .line 10
    iget v0, p1, LX/02ke;->A00:I

    .line 11
    .line 12
    ushr-int/2addr v4, v0

    .line 13
    iget v3, p1, LX/02ke;->A02:I

    .line 14
    .line 15
    :goto_1
    iget-object v0, p1, LX/02ke;->A09:[I

    .line 16
    .line 17
    aget v1, v0, v4

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    iget-object v0, p1, LX/02ke;->A0B:[Ljava/lang/Object;

    .line 23
    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 41
    .line 42
    if-ltz v3, :cond_4

    .line 43
    .line 44
    add-int/lit8 v0, v4, -0x1

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    iget-object v0, p1, LX/02ke;->A09:[I

    .line 49
    .line 50
    array-length v0, v0

    .line 51
    add-int/lit8 v4, v0, -0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v4, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 v4, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    return v2
.end method

.method private final A01(I)V
    .locals 6

    .line 0
    iget-object v5, p0, LX/02ke;->A0B:[Ljava/lang/Object;

    .line 1
    .line 2
    array-length v2, v5

    .line 3
    iget v4, p0, LX/02ke;->A01:I

    .line 4
    .line 5
    sub-int v3, v2, v4

    .line 6
    .line 7
    invoke-virtual {p0}, LX/02ke;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int v1, v4, v0

    .line 12
    .line 13
    if-ge v3, p1, :cond_1

    .line 14
    .line 15
    add-int/2addr v3, v1

    .line 16
    if-lt v3, p1, :cond_1

    .line 17
    .line 18
    div-int/lit8 v0, v2, 0x4

    .line 19
    .line 20
    if-lt v1, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p0, v0}, LX/02ke;->A04(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    add-int/2addr v4, p1

    .line 28
    if-ltz v4, :cond_a

    .line 29
    .line 30
    if-le v4, v2, :cond_0

    .line 31
    .line 32
    shr-int/lit8 v0, v2, 0x1

    .line 33
    .line 34
    add-int/2addr v2, v0

    .line 35
    sub-int v0, v2, v4

    .line 36
    .line 37
    if-gez v0, :cond_2

    .line 38
    .line 39
    move v2, v4

    .line 40
    :cond_2
    const v1, 0x7ffffff7

    .line 41
    .line 42
    .line 43
    sub-int v0, v2, v1

    .line 44
    .line 45
    if-lez v0, :cond_3

    .line 46
    .line 47
    if-le v4, v1, :cond_7

    .line 48
    .line 49
    const v2, 0x7fffffff

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    const-string v0, "INVOKE_RETURN"

    .line 59
    .line 60
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    throw v0

    .line 68
    :cond_4
    iput-object v1, p0, LX/02ke;->A0B:[Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v0, p0, LX/02ke;->A0C:[Ljava/lang/Object;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_6

    .line 79
    .line 80
    const-string v0, "INVOKE_RETURN"

    .line 81
    .line 82
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    const/4 v1, 0x0

    .line 87
    :cond_6
    iput-object v1, p0, LX/02ke;->A0C:[Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v0, p0, LX/02ke;->A0A:[I

    .line 90
    .line 91
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-nez v1, :cond_8

    .line 96
    .line 97
    const-string v0, "INVOKE_RETURN"

    .line 98
    .line 99
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_7
    const v2, 0x7ffffff7

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_8
    iput-object v1, p0, LX/02ke;->A0A:[I

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    if-ge v2, v0, :cond_9

    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    :cond_9
    mul-int/lit8 v0, v2, 0x3

    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iget-object v0, p0, LX/02ke;->A09:[I

    .line 120
    .line 121
    array-length v0, v0

    .line 122
    if-le v1, v0, :cond_0

    .line 123
    .line 124
    invoke-direct {p0, v1}, LX/02ke;->A02(I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_a
    new-instance v0, Ljava/lang/OutOfMemoryError;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 131
    .line 132
    .line 133
    throw v0
.end method

.method private final A02(I)V
    .locals 7

    .line 0
    iget v0, p0, LX/02ke;->A03:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    iput v0, p0, LX/02ke;->A03:I

    .line 5
    .line 6
    iget v1, p0, LX/02ke;->A01:I

    .line 7
    .line 8
    invoke-virtual {p0}, LX/02ke;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v6, 0x0

    .line 13
    if-le v1, v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, v6}, LX/02ke;->A04(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-array v0, p1, [I

    .line 19
    .line 20
    iput-object v0, p0, LX/02ke;->A09:[I

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    iput v0, p0, LX/02ke;->A00:I

    .line 29
    .line 30
    :goto_0
    iget v0, p0, LX/02ke;->A01:I

    .line 31
    .line 32
    if-ge v6, v0, :cond_5

    .line 33
    .line 34
    add-int/lit8 v5, v6, 0x1

    .line 35
    .line 36
    iget-object v0, p0, LX/02ke;->A0B:[Ljava/lang/Object;

    .line 37
    .line 38
    aget-object v0, v0, v6

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    :goto_1
    const v0, -0x61c88647

    .line 47
    .line 48
    .line 49
    mul-int/2addr v4, v0

    .line 50
    iget v0, p0, LX/02ke;->A00:I

    .line 51
    .line 52
    ushr-int/2addr v4, v0

    .line 53
    iget v3, p0, LX/02ke;->A02:I

    .line 54
    .line 55
    :goto_2
    iget-object v2, p0, LX/02ke;->A09:[I

    .line 56
    .line 57
    aget v0, v2, v4

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    add-int/lit8 v0, v6, 0x1

    .line 63
    .line 64
    aput v0, v2, v4

    .line 65
    .line 66
    iget-object v0, p0, LX/02ke;->A0A:[I

    .line 67
    .line 68
    aput v4, v0, v6

    .line 69
    .line 70
    move v6, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 73
    .line 74
    if-gez v3, :cond_2

    .line 75
    .line 76
    const-string/jumbo v1, "This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?"

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_2
    add-int/lit8 v0, v4, -0x1

    .line 86
    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    array-length v4, v2

    .line 90
    sub-int/2addr v4, v1

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v4, v0

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    const/4 v4, 0x0

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    return-void
.end method

.method public static final A03(LX/02ke;I)V
    .locals 9

    .line 0
    iget-object v0, p0, LX/02ke;->A0B:[Ljava/lang/Object;

    .line 1
    .line 2
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aput-object v1, v0, p1

    .line 7
    .line 8
    iget-object v0, p0, LX/02ke;->A0C:[Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    aput-object v1, v0, p1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, LX/02ke;->A0A:[I

    .line 15
    .line 16
    aget v8, v0, p1

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    :goto_0
    move v6, v8

    .line 20
    const/4 v5, 0x0

    .line 21
    :cond_1
    add-int/lit8 v0, v8, -0x1

    .line 22
    .line 23
    if-nez v8, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, LX/02ke;->A09:[I

    .line 26
    .line 27
    array-length v0, v0

    .line 28
    add-int/lit8 v8, v0, -0x1

    .line 29
    .line 30
    :goto_1
    iget-object v1, p0, LX/02ke;->A09:[I

    .line 31
    .line 32
    aget v4, v1, v8

    .line 33
    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    iget v0, p0, LX/02ke;->A02:I

    .line 37
    .line 38
    if-gt v5, v0, :cond_4

    .line 39
    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, LX/02ke;->A0B:[Ljava/lang/Object;

    .line 43
    .line 44
    add-int/lit8 v3, v4, -0x1

    .line 45
    .line 46
    aget-object v0, v0, v3

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :goto_2
    const v0, -0x61c88647

    .line 55
    .line 56
    .line 57
    mul-int/2addr v2, v0

    .line 58
    iget v0, p0, LX/02ke;->A00:I

    .line 59
    .line 60
    ushr-int/2addr v2, v0

    .line 61
    sub-int/2addr v2, v8

    .line 62
    iget-object v1, p0, LX/02ke;->A09:[I

    .line 63
    .line 64
    array-length v0, v1

    .line 65
    add-int/lit8 v0, v0, -0x1

    .line 66
    .line 67
    and-int/2addr v2, v0

    .line 68
    if-lt v2, v5, :cond_1

    .line 69
    .line 70
    aput v4, v1, v6

    .line 71
    .line 72
    iget-object v0, p0, LX/02ke;->A0A:[I

    .line 73
    .line 74
    aput v6, v0, v3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/4 v2, 0x0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v8, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    aput v7, v1, v6

    .line 82
    .line 83
    iget-object v1, p0, LX/02ke;->A0A:[I

    .line 84
    .line 85
    const/4 v0, -0x1

    .line 86
    aput v0, v1, p1

    .line 87
    .line 88
    invoke-virtual {p0}, LX/02ke;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-int/lit8 v0, v0, -0x1

    .line 93
    .line 94
    iput v0, p0, LX/02ke;->A04:I

    .line 95
    .line 96
    iget v0, p0, LX/02ke;->A03:I

    .line 97
    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    iput v0, p0, LX/02ke;->A03:I

    .line 101
    .line 102
    return-void
.end method

.method private final A04(Z)V
    .locals 7

    .line 0
    iget-object v6, p0, LX/02ke;->A0C:[Ljava/lang/Object;

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    :goto_0
    iget v1, p0, LX/02ke;->A01:I

    .line 5
    .line 6
    if-ge v5, v1, :cond_3

    .line 7
    .line 8
    iget-object v3, p0, LX/02ke;->A0A:[I

    .line 9
    .line 10
    aget v2, v3, v5

    .line 11
    .line 12
    if-ltz v2, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, LX/02ke;->A0B:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v0, v1, v5

    .line 17
    .line 18
    aput-object v0, v1, v4

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    aget-object v0, v6, v5

    .line 23
    .line 24
    aput-object v0, v6, v4

    .line 25
    .line 26
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    aput v2, v3, v4

    .line 29
    .line 30
    iget-object v1, p0, LX/02ke;->A09:[I

    .line 31
    .line 32
    add-int/lit8 v0, v4, 0x1

    .line 33
    .line 34
    aput v0, v1, v2

    .line 35
    .line 36
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget-object v0, p0, LX/02ke;->A0B:[Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v0, v4, v1}, LX/0U7R;->A01([Ljava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    iget v0, p0, LX/02ke;->A01:I

    .line 49
    .line 50
    invoke-static {v6, v4, v0}, LX/0U7R;->A01([Ljava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iput v4, p0, LX/02ke;->A01:I

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/Object;)I
    .locals 8

    .line 0
    iget-boolean v0, p0, LX/02ke;->A08:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw v0

    .line 10
    :cond_0
    :goto_0
    if-eqz p1, :cond_7

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    :goto_1
    const v0, -0x61c88647

    .line 17
    .line 18
    .line 19
    mul-int/2addr v6, v0

    .line 20
    iget v0, p0, LX/02ke;->A00:I

    .line 21
    .line 22
    ushr-int/2addr v6, v0

    .line 23
    iget v0, p0, LX/02ke;->A02:I

    .line 24
    .line 25
    mul-int/lit8 v4, v0, 0x2

    .line 26
    .line 27
    iget-object v0, p0, LX/02ke;->A09:[I

    .line 28
    .line 29
    array-length v0, v0

    .line 30
    div-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    if-le v4, v0, :cond_1

    .line 33
    .line 34
    move v4, v0

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    :goto_2
    iget-object v7, p0, LX/02ke;->A09:[I

    .line 37
    .line 38
    aget v3, v7, v6

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    iget v4, p0, LX/02ke;->A01:I

    .line 44
    .line 45
    iget-object v3, p0, LX/02ke;->A0B:[Ljava/lang/Object;

    .line 46
    .line 47
    array-length v0, v3

    .line 48
    if-lt v4, v0, :cond_8

    .line 49
    .line 50
    invoke-direct {p0, v5}, LX/02ke;->A01(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v1, p0, LX/02ke;->A0B:[Ljava/lang/Object;

    .line 55
    .line 56
    add-int/lit8 v0, v3, -0x1

    .line 57
    .line 58
    aget-object v0, v1, v0

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    :goto_3
    neg-int v0, v3

    .line 65
    return v0

    .line 66
    :cond_3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    if-le v2, v4, :cond_5

    .line 76
    .line 77
    iget-object v0, p0, LX/02ke;->A09:[I

    .line 78
    .line 79
    array-length v0, v0

    .line 80
    mul-int/lit8 v0, v0, 0x2

    .line 81
    .line 82
    invoke-direct {p0, v0}, LX/02ke;->A02(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    add-int/lit8 v0, v6, -0x1

    .line 87
    .line 88
    if-nez v6, :cond_6

    .line 89
    .line 90
    iget-object v0, p0, LX/02ke;->A09:[I

    .line 91
    .line 92
    array-length v6, v0

    .line 93
    sub-int/2addr v6, v5

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    move v6, v0

    .line 96
    goto :goto_2

    .line 97
    :cond_7
    const/4 v6, 0x0

    .line 98
    goto :goto_1

    .line 99
    :cond_8
    add-int/lit8 v1, v4, 0x1

    .line 100
    .line 101
    iput v1, p0, LX/02ke;->A01:I

    .line 102
    .line 103
    aput-object p1, v3, v4

    .line 104
    .line 105
    iget-object v0, p0, LX/02ke;->A0A:[I

    .line 106
    .line 107
    aput v6, v0, v4

    .line 108
    .line 109
    aput v1, v7, v6

    .line 110
    .line 111
    invoke-virtual {p0}, LX/02ke;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    add-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    iput v0, p0, LX/02ke;->A04:I

    .line 118
    .line 119
    iget v0, p0, LX/02ke;->A03:I

    .line 120
    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    iput v0, p0, LX/02ke;->A03:I

    .line 124
    .line 125
    iget v0, p0, LX/02ke;->A02:I

    .line 126
    .line 127
    if-le v2, v0, :cond_9

    .line 128
    .line 129
    iput v2, p0, LX/02ke;->A02:I

    .line 130
    .line 131
    :cond_9
    return v4
.end method

.method public final A06()V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02ke;->A08:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LX/02ke;->A08:Z

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final A07()V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02ke;->A08:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 8
    .line 9
    .line 10
    throw v0
.end method

.method public final A08(Ljava/util/Map$Entry;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p0}, LX/02ke;->A00(Ljava/lang/Object;LX/02ke;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/02ke;->A0C:[Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    aget-object v1, v0, v1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :cond_0
    return v2
.end method

.method public final clear()V
    .locals 7

    .line 0
    invoke-virtual {p0}, LX/02ke;->A07()V

    .line 1
    .line 2
    .line 3
    iget v6, p0, LX/02ke;->A01:I

    .line 4
    .line 5
    add-int/lit8 v5, v6, -0x1

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-ltz v5, :cond_1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, LX/02ke;->A0A:[I

    .line 12
    .line 13
    aget v1, v2, v3

    .line 14
    .line 15
    if-ltz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LX/02ke;->A09:[I

    .line 18
    .line 19
    aput v4, v0, v1

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    aput v0, v2, v3

    .line 23
    .line 24
    :cond_0
    if-eq v3, v5, :cond_1

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, LX/02ke;->A0B:[Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v0, v4, v6}, LX/0U7R;->A01([Ljava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, LX/02ke;->A0C:[Ljava/lang/Object;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget v0, p0, LX/02ke;->A01:I

    .line 39
    .line 40
    invoke-static {v1, v4, v0}, LX/0U7R;->A01([Ljava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iput v4, p0, LX/02ke;->A04:I

    .line 44
    .line 45
    iput v4, p0, LX/02ke;->A01:I

    .line 46
    .line 47
    iget v0, p0, LX/02ke;->A03:I

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    iput v0, p0, LX/02ke;->A03:I

    .line 52
    .line 53
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    if-eqz p1, :cond_3

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v3

    .line 6
    :goto_0
    const v0, -0x61c88647

    .line 7
    .line 8
    .line 9
    mul-int/2addr v3, v0

    .line 10
    iget v0, p0, LX/02ke;->A00:I

    .line 11
    .line 12
    ushr-int/2addr v3, v0

    .line 13
    iget v2, p0, LX/02ke;->A02:I

    .line 14
    .line 15
    :goto_1
    iget-object v0, p0, LX/02ke;->A09:[I

    .line 16
    .line 17
    aget v1, v0, v3

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, LX/02ke;->A0B:[Ljava/lang/Object;

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    :goto_2
    if-ltz v1, :cond_4

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 43
    .line 44
    if-ltz v2, :cond_4

    .line 45
    .line 46
    add-int/lit8 v0, v3, -0x1

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, LX/02ke;->A09:[I

    .line 51
    .line 52
    array-length v0, v0

    .line 53
    add-int/lit8 v3, v0, -0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v3, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 v3, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    const/4 v0, 0x0

    .line 61
    return v0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    iget v1, p0, LX/02ke;->A01:I

    .line 1
    .line 2
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 3
    .line 4
    if-ltz v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LX/02ke;->A0A:[I

    .line 7
    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/02ke;->A0C:[Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ke;->A05:LX/03hu;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/03hu;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LX/03hu;-><init>(LX/02ke;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/02ke;->A05:LX/03hu;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    if-eq p1, p0, :cond_2

    .line 1
    .line 2
    instance-of v0, p1, Ljava/util/Map;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {p0}, LX/02ke;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v1, v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    :try_start_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, LX/02ke;->A08(Ljava/util/Map$Entry;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 50
    return v0

    .line 51
    :cond_2
    const/4 v0, 0x1

    .line 52
    return v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    if-eqz p1, :cond_3

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v3

    .line 6
    :goto_0
    const v0, -0x61c88647

    .line 7
    .line 8
    .line 9
    mul-int/2addr v3, v0

    .line 10
    iget v0, p0, LX/02ke;->A00:I

    .line 11
    .line 12
    ushr-int/2addr v3, v0

    .line 13
    iget v2, p0, LX/02ke;->A02:I

    .line 14
    .line 15
    :goto_1
    iget-object v0, p0, LX/02ke;->A09:[I

    .line 16
    .line 17
    aget v1, v0, v3

    .line 18
    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    iget-object v0, p0, LX/02ke;->A0B:[Ljava/lang/Object;

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    :goto_2
    if-ltz v1, :cond_5

    .line 32
    .line 33
    iget-object v0, p0, LX/02ke;->A0C:[Ljava/lang/Object;

    .line 34
    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    new-instance v0, Ljava/lang/NullPointerException;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 54
    .line 55
    if-ltz v2, :cond_5

    .line 56
    .line 57
    add-int/lit8 v0, v3, -0x1

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, LX/02ke;->A09:[I

    .line 62
    .line 63
    array-length v0, v0

    .line 64
    add-int/lit8 v3, v0, -0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v3, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 v3, 0x0

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    aget-object v0, v0, v1

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_5
    const/4 v0, 0x0

    .line 75
    return-object v0
.end method

.method public final hashCode()I
    .locals 7

    .line 0
    new-instance v5, LX/03hw;

    .line 1
    .line 2
    invoke-direct {v5, p0}, LX/018Y;-><init>(LX/02ke;)V

    .line 3
    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    :goto_0
    invoke-virtual {v5}, LX/018Y;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget v1, v5, LX/018Y;->A01:I

    .line 13
    .line 14
    iget-object v4, v5, LX/018Y;->A03:LX/02ke;

    .line 15
    .line 16
    iget v0, v4, LX/02ke;->A01:I

    .line 17
    .line 18
    if-ge v1, v0, :cond_3

    .line 19
    .line 20
    add-int/lit8 v0, v1, 0x1

    .line 21
    .line 22
    iput v0, v5, LX/018Y;->A01:I

    .line 23
    .line 24
    iput v1, v5, LX/018Y;->A02:I

    .line 25
    .line 26
    iget-object v0, v4, LX/02ke;->A0B:[Ljava/lang/Object;

    .line 27
    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_1
    iget-object v1, v4, LX/02ke;->A0C:[Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget v0, v5, LX/018Y;->A02:I

    .line 43
    .line 44
    aget-object v0, v1, v0

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    :cond_0
    xor-int/2addr v2, v3

    .line 53
    :goto_2
    iget v1, v5, LX/018Y;->A01:I

    .line 54
    .line 55
    iget v0, v4, LX/02ke;->A01:I

    .line 56
    .line 57
    if-ge v1, v0, :cond_1

    .line 58
    .line 59
    iget-object v0, v4, LX/02ke;->A0A:[I

    .line 60
    .line 61
    aget v0, v0, v1

    .line 62
    .line 63
    if-gez v0, :cond_1

    .line 64
    .line 65
    add-int/lit8 v0, v1, 0x1

    .line 66
    .line 67
    iput v0, v5, LX/018Y;->A01:I

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    add-int/2addr v6, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v2, 0x0

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_4
    return v6
.end method

.method public final isEmpty()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/02ke;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ke;->A06:LX/04Td;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/04Td;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LX/04Td;-><init>(LX/02ke;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/02ke;->A06:LX/04Td;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/02ke;->A08:Z

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0, p1}, LX/02ke;->A05(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-object v0, p0, LX/02ke;->A0C:[Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/02ke;->A0B:[Ljava/lang/Object;

    .line 13
    .line 14
    array-length v0, v0

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v0, p0, LX/02ke;->A0C:[Ljava/lang/Object;

    .line 18
    .line 19
    :cond_0
    if-gez v1, :cond_1

    .line 20
    .line 21
    neg-int v1, v1

    .line 22
    add-int/lit8 v2, v1, -0x1

    .line 23
    .line 24
    aget-object v1, v0, v2

    .line 25
    .line 26
    aput-object p2, v0, v2

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    aput-object p2, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    return-object v1

    .line 33
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, LX/02ke;->A08:Z

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {p0, v0}, LX/02ke;->A01(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, LX/02ke;->A05(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-object v0, p0, LX/02ke;->A0C:[Ljava/lang/Object;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, LX/02ke;->A0B:[Ljava/lang/Object;

    .line 54
    .line 55
    array-length v0, v0

    .line 56
    new-array v0, v0, [Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v0, p0, LX/02ke;->A0C:[Ljava/lang/Object;

    .line 59
    .line 60
    :cond_1
    const/4 v1, 0x1

    .line 61
    if-gez v3, :cond_2

    .line 62
    .line 63
    neg-int v3, v3

    .line 64
    sub-int/2addr v3, v1

    .line 65
    aget-object v2, v0, v3

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    :cond_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    aput-object v1, v0, v3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    return-void

    .line 85
    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/02ke;->A07()V

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p0}, LX/02ke;->A00(Ljava/lang/Object;LX/02ke;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, LX/02ke;->A0C:[Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    invoke-static {p0, v1}, LX/02ke;->A03(LX/02ke;I)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final bridge size()I
    .locals 1

    .line 0
    iget v0, p0, LX/02ke;->A04:I

    .line 1
    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 0
    invoke-virtual {p0}, LX/02ke;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    mul-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "{"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    new-instance v5, LX/03hw;

    .line 20
    .line 21
    invoke-direct {v5, p0}, LX/018Y;-><init>(LX/02ke;)V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    :goto_0
    invoke-virtual {v5}, LX/018Y;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    if-lez v6, :cond_0

    .line 32
    .line 33
    const-string v0, ", "

    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_0
    iget v1, v5, LX/018Y;->A01:I

    .line 39
    .line 40
    iget-object v3, v5, LX/018Y;->A03:LX/02ke;

    .line 41
    .line 42
    iget v0, v3, LX/02ke;->A01:I

    .line 43
    .line 44
    if-ge v1, v0, :cond_4

    .line 45
    .line 46
    add-int/lit8 v0, v1, 0x1

    .line 47
    .line 48
    iput v0, v5, LX/018Y;->A01:I

    .line 49
    .line 50
    iput v1, v5, LX/018Y;->A02:I

    .line 51
    .line 52
    iget-object v0, v3, LX/02ke;->A0B:[Ljava/lang/Object;

    .line 53
    .line 54
    aget-object v0, v0, v1

    .line 55
    .line 56
    const-string v2, "(this Map)"

    .line 57
    .line 58
    if-ne v0, v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :goto_1
    const/16 v0, 0x3d

    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, v3, LX/02ke;->A0C:[Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget v0, v5, LX/018Y;->A02:I

    .line 74
    .line 75
    aget-object v0, v1, v0

    .line 76
    .line 77
    if-ne v0, v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :goto_2
    iget v1, v5, LX/018Y;->A01:I

    .line 83
    .line 84
    iget v0, v3, LX/02ke;->A01:I

    .line 85
    .line 86
    if-ge v1, v0, :cond_1

    .line 87
    .line 88
    iget-object v0, v3, LX/02ke;->A0A:[I

    .line 89
    .line 90
    aget v0, v0, v1

    .line 91
    .line 92
    if-gez v0, :cond_1

    .line 93
    .line 94
    add-int/lit8 v0, v1, 0x1

    .line 95
    .line 96
    iput v0, v5, LX/018Y;->A01:I

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_5
    const-string/jumbo v0, "}"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ke;->A07:LX/05mJ;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/05mJ;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LX/05mJ;-><init>(LX/02ke;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/02ke;->A07:LX/05mJ;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

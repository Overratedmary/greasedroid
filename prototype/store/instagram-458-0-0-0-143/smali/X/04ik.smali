.class public LX/04ik;
.super LX/06v2;
.source ""


# instance fields
.field public A00:I

.field public hashTable:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v0, p0, LX/06v2;->A02:[Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, LX/06v2;->A00:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public A02()Lcom/google/common/collect/ImmutableSet;
    .locals 10

    .line 0
    iget v1, p0, LX/06v2;->A00:I

    .line 1
    .line 2
    if-eqz v1, :cond_6

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_5

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v0, p0, LX/04ik;->hashTable:[Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    const v0, 0x2ccccccc

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-ge v7, v0, :cond_0

    .line 22
    .line 23
    add-int/lit8 v0, v7, -0x1

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    shl-int/2addr v6, v3

    .line 30
    :goto_0
    int-to-double v4, v6

    .line 31
    const-wide v0, 0x3fe6666666666666L    # 0.7

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    mul-double/2addr v4, v0

    .line 37
    int-to-double v1, v7

    .line 38
    cmpg-double v0, v4, v1

    .line 39
    .line 40
    if-gez v0, :cond_2

    .line 41
    .line 42
    shl-int/lit8 v6, v6, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/high16 v6, 0x40000000    # 2.0f

    .line 46
    .line 47
    if-lt v7, v6, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :cond_1
    const-string/jumbo v0, "collection too large"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, LX/0004;->A0G(ZLjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, LX/04ik;->hashTable:[Ljava/lang/Object;

    .line 57
    .line 58
    array-length v0, v0

    .line 59
    if-ne v6, v0, :cond_4

    .line 60
    .line 61
    iget v2, p0, LX/06v2;->A00:I

    .line 62
    .line 63
    iget-object v5, p0, LX/06v2;->A02:[Ljava/lang/Object;

    .line 64
    .line 65
    array-length v0, v5

    .line 66
    shr-int/lit8 v1, v0, 0x1

    .line 67
    .line 68
    shr-int/lit8 v0, v0, 0x2

    .line 69
    .line 70
    add-int/2addr v1, v0

    .line 71
    if-ge v2, v1, :cond_3

    .line 72
    .line 73
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    :cond_3
    iget v7, p0, LX/04ik;->A00:I

    .line 78
    .line 79
    iget-object v6, p0, LX/04ik;->hashTable:[Ljava/lang/Object;

    .line 80
    .line 81
    array-length v0, v6

    .line 82
    add-int/lit8 v8, v0, -0x1

    .line 83
    .line 84
    iget v9, p0, LX/06v2;->A00:I

    .line 85
    .line 86
    new-instance v4, Lcom/google/common/collect/RegularImmutableSet;

    .line 87
    .line 88
    invoke-direct/range {v4 .. v9}, Lcom/google/common/collect/RegularImmutableSet;-><init>([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget v1, p0, LX/06v2;->A00:I

    .line 93
    .line 94
    iget-object v0, p0, LX/06v2;->A02:[Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableSet;->A07([Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableSet;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, LX/06v2;->A00:I

    .line 105
    .line 106
    :goto_1
    iput-boolean v3, p0, LX/06v2;->A01:Z

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    iput-object v0, p0, LX/04ik;->hashTable:[Ljava/lang/Object;

    .line 110
    .line 111
    return-object v4

    .line 112
    :cond_5
    iget-object v1, p0, LX/06v2;->A02:[Ljava/lang/Object;

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    aget-object v0, v1, v0

    .line 116
    .line 117
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v4, Lcom/google/common/collect/SingletonImmutableSet;

    .line 122
    .line 123
    invoke-direct {v4, v0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object v4

    .line 127
    :cond_6
    sget-object v4, Lcom/google/common/collect/RegularImmutableSet;->A03:Lcom/google/common/collect/RegularImmutableSet;

    .line 128
    .line 129
    return-object v4
.end method

.method public final A03(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elements"
        }
    .end annotation

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/04ik;->hashTable:[Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, LX/04ik;->A04(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, p1}, LX/06v2;->A01(Ljava/lang/Iterable;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public A04(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/04ik;->hashTable:[Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget v1, p0, LX/06v2;->A00:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    const v0, 0x2ccccccc

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ge v6, v0, :cond_0

    .line 19
    .line 20
    add-int/lit8 v0, v6, -0x1

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    shl-int/2addr v5, v1

    .line 27
    :goto_0
    int-to-double v3, v5

    .line 28
    const-wide v0, 0x3fe6666666666666L    # 0.7

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    mul-double/2addr v3, v0

    .line 34
    int-to-double v1, v6

    .line 35
    cmpg-double v0, v3, v1

    .line 36
    .line 37
    if-gez v0, :cond_2

    .line 38
    .line 39
    shl-int/lit8 v5, v5, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/high16 v5, 0x40000000    # 2.0f

    .line 43
    .line 44
    if-lt v6, v5, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :cond_1
    const-string/jumbo v0, "collection too large"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, LX/0004;->A0G(ZLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, p0, LX/04ik;->hashTable:[Ljava/lang/Object;

    .line 54
    .line 55
    array-length v0, v1

    .line 56
    if-gt v5, v0, :cond_4

    .line 57
    .line 58
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, LX/04ik;->hashTable:[Ljava/lang/Object;

    .line 62
    .line 63
    array-length v0, v0

    .line 64
    add-int/lit8 v6, v0, -0x1

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    int-to-long v2, v5

    .line 71
    const-wide/32 v0, -0x3361d2af

    .line 72
    .line 73
    .line 74
    mul-long/2addr v2, v0

    .line 75
    long-to-int v1, v2

    .line 76
    const/16 v0, 0xf

    .line 77
    .line 78
    invoke-static {v1, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    int-to-long v3, v0

    .line 83
    const-wide/32 v0, 0x1b873593

    .line 84
    .line 85
    .line 86
    mul-long/2addr v3, v0

    .line 87
    long-to-int v2, v3

    .line 88
    :goto_1
    and-int/2addr v2, v6

    .line 89
    iget-object v1, p0, LX/04ik;->hashTable:[Ljava/lang/Object;

    .line 90
    .line 91
    aget-object v0, v1, v2

    .line 92
    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    aput-object p1, v1, v2

    .line 96
    .line 97
    iget v0, p0, LX/04ik;->A00:I

    .line 98
    .line 99
    add-int/2addr v0, v5

    .line 100
    iput v0, p0, LX/04ik;->A00:I

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const/4 v0, 0x0

    .line 113
    iput-object v0, p0, LX/04ik;->hashTable:[Ljava/lang/Object;

    .line 114
    .line 115
    :goto_2
    const/4 v0, 0x1

    .line 116
    invoke-static {p0, v0}, LX/06v2;->A00(LX/06v2;I)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, LX/06v2;->A02:[Ljava/lang/Object;

    .line 120
    .line 121
    iget v1, p0, LX/06v2;->A00:I

    .line 122
    .line 123
    add-int/lit8 v0, v1, 0x1

    .line 124
    .line 125
    iput v0, p0, LX/06v2;->A00:I

    .line 126
    .line 127
    aput-object p1, v2, v1

    .line 128
    .line 129
    :cond_5
    return-void
.end method

.method public varargs A05([Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elements"
        }
    .end annotation

    .line 0
    iget-object v0, p0, LX/04ik;->hashTable:[Ljava/lang/Object;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    array-length v2, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    aget-object v0, p1, v1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, LX/04ik;->A04(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-super {p0, p1}, LX/06v2;->add([Ljava/lang/Object;)LX/0iJo;

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)LX/06v2;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "element"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1}, LX/04ik;->A04(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)LX/0iJo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "element"
        }
    .end annotation

    .line 268435456
    invoke-virtual {p0, p1}, LX/04ik;->A04(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-object p0
.end method

.method public bridge synthetic add([Ljava/lang/Object;)LX/0iJo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "elements"
        }
    .end annotation

    .line 536870912
    invoke-virtual {p0, p1}, LX/04ik;->A05([Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/common/collect/ImmutableCollection;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/04ik;->A02()Lcom/google/common/collect/ImmutableSet;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

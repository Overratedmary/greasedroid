.class public abstract Lcom/google/common/collect/ImmutableSet;
.super Lcom/google/common/collect/ImmutableCollection;
.source ""

# interfaces
.implements Ljava/util/Set;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ImmutableCollection<",
        "TE;>;",
        "Ljava/util/Set<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xdecafL


# instance fields
.field public transient A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/common/collect/ImmutableCollection;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(I)LX/04ik;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "expectedSize"
        }
    .end annotation

    .line 0
    const-string/jumbo v0, "expectedSize"

    .line 1
    .line 2
    .line 3
    if-ltz p0, :cond_3

    .line 4
    .line 5
    new-instance v7, LX/04ik;

    .line 6
    .line 7
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-array v0, p0, [Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, v7, LX/06v2;->A02:[Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, v7, LX/06v2;->A00:I

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const v0, 0x2ccccccc

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ge v6, v0, :cond_0

    .line 27
    .line 28
    add-int/lit8 v0, v6, -0x1

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    shl-int/2addr v5, v1

    .line 35
    :goto_0
    int-to-double v3, v5

    .line 36
    const-wide v0, 0x3fe6666666666666L    # 0.7

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    mul-double/2addr v3, v0

    .line 42
    int-to-double v1, v6

    .line 43
    cmpg-double v0, v3, v1

    .line 44
    .line 45
    if-gez v0, :cond_2

    .line 46
    .line 47
    shl-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/high16 v5, 0x40000000    # 2.0f

    .line 51
    .line 52
    if-lt v6, v5, :cond_1

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    :cond_1
    const-string/jumbo v0, "collection too large"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, LX/0004;->A0G(ZLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    new-array v0, v5, [Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v0, v7, LX/04ik;->hashTable:[Ljava/lang/Object;

    .line 64
    .line 65
    return-object v7

    .line 66
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, " cannot be negative but was: "

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0
.end method

.method public static A01(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;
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
    instance-of v0, p0, Ljava/util/Collection;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast p0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A03:Lcom/google/common/collect/RegularImmutableSet;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    .line 35
    .line 36
    invoke-direct {v0, v2}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    new-instance v1, LX/04ik;

    .line 41
    .line 42
    invoke-direct {v1}, LX/04ik;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, LX/04ik;->A04(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, LX/04ik;->A04(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {v1}, LX/04ik;->A02()Lcom/google/common/collect/ImmutableSet;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "e1",
            "e2"
        }
    .end annotation

    .line 0
    const/4 v1, 0x2

    .line 1
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableSet;->A07([Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "e1",
            "e2",
            "e3",
            "e4",
            "e5"
        }
    .end annotation

    .line 0
    const/4 v1, 0x5

    .line 1
    filled-new-array {p0, p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableSet;->A07([Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static varargs A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "e1",
            "e2",
            "e3",
            "e4",
            "e5",
            "e6",
            "others"
        }
    .end annotation

    .line 0
    array-length v5, p6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v3, 0x6

    .line 4
    add-int/lit8 v2, v5, 0x6

    .line 5
    .line 6
    new-array v1, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    aput-object p0, v1, v4

    .line 9
    .line 10
    aput-object p1, v1, v0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    aput-object p2, v1, v0

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    aput-object p3, v1, v0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    aput-object p4, v1, v0

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    aput-object p5, v1, v0

    .line 23
    .line 24
    invoke-static {p6, v4, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/google/common/collect/ImmutableSet;->A07([Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableSet;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public static A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;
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
    instance-of v0, p0, Lcom/google/common/collect/ImmutableSet;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    instance-of v0, p0, Ljava/util/SortedSet;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    check-cast v1, Lcom/google/common/collect/ImmutableSet;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->A0D()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    array-length v0, v1

    .line 23
    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableSet;->A07([Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableSet;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    return-object v1
.end method

.method public static A06([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;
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
    array-length v1, p0

    .line 1
    if-eqz v1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableSet;->A07([Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableSet;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    return-object v1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    aget-object v0, p0, v0

    .line 19
    .line 20
    new-instance v1, Lcom/google/common/collect/SingletonImmutableSet;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    sget-object v1, Lcom/google/common/collect/RegularImmutableSet;->A03:Lcom/google/common/collect/RegularImmutableSet;

    .line 27
    .line 28
    return-object v1
.end method

.method public static varargs A07([Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableSet;
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "n",
            "elements"
        }
    .end annotation

    .line 0
    move-object/from16 v14, p0

    .line 1
    .line 2
    move/from16 v7, p1

    .line 3
    .line 4
    if-eqz p1, :cond_e

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq v7, v0, :cond_c

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v13, 0x0

    .line 11
    const/4 v10, 0x2

    .line 12
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    const v8, 0x2ccccccc

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ge v9, v8, :cond_0

    .line 21
    .line 22
    add-int/lit8 v0, v9, -0x1

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    shl-int/2addr v5, v6

    .line 29
    :goto_0
    int-to-double v2, v5

    .line 30
    const-wide v0, 0x3fe6666666666666L    # 0.7

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    mul-double/2addr v2, v0

    .line 36
    int-to-double v0, v9

    .line 37
    cmpg-double v4, v2, v0

    .line 38
    .line 39
    if-gez v4, :cond_2

    .line 40
    .line 41
    shl-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/high16 v5, 0x40000000    # 2.0f

    .line 45
    .line 46
    if-lt v9, v5, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    :cond_1
    const-string/jumbo v0, "collection too large"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, LX/0004;->A0G(ZLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    new-array v15, v5, [Ljava/lang/Object;

    .line 56
    .line 57
    add-int/lit8 p0, v5, -0x1

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    :goto_1
    if-ge v9, v7, :cond_6

    .line 64
    .line 65
    aget-object v3, v14, v9

    .line 66
    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-long v0, v2

    .line 74
    const-wide/32 v11, -0x3361d2af

    .line 75
    .line 76
    .line 77
    mul-long/2addr v0, v11

    .line 78
    long-to-int v11, v0

    .line 79
    const/16 v0, 0xf

    .line 80
    .line 81
    invoke-static {v11, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-long v0, v0

    .line 86
    const-wide/32 v11, 0x1b873593

    .line 87
    .line 88
    .line 89
    mul-long/2addr v0, v11

    .line 90
    long-to-int v11, v0

    .line 91
    :goto_2
    and-int v1, v11, p0

    .line 92
    .line 93
    aget-object v0, v15, v1

    .line 94
    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    add-int/lit8 v0, v4, 0x1

    .line 98
    .line 99
    aput-object v3, v14, v4

    .line 100
    .line 101
    aput-object v3, v15, v1

    .line 102
    .line 103
    add-int v16, v16, v2

    .line 104
    .line 105
    move v4, v0

    .line 106
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    add-int/lit8 v11, v11, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    const-string/jumbo v1, "at index "

    .line 119
    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v0, Ljava/lang/NullPointerException;

    .line 134
    .line 135
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_6
    const/4 v0, 0x0

    .line 140
    invoke-static {v14, v4, v7, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    if-eq v4, v6, :cond_d

    .line 144
    .line 145
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    const/4 v1, 0x1

    .line 150
    if-ge v9, v8, :cond_7

    .line 151
    .line 152
    add-int/lit8 v0, v9, -0x1

    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    shl-int/2addr v7, v6

    .line 159
    :goto_3
    int-to-double v2, v7

    .line 160
    const-wide v0, 0x3fe6666666666666L    # 0.7

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    mul-double/2addr v2, v0

    .line 166
    int-to-double v0, v9

    .line 167
    cmpg-double v6, v2, v0

    .line 168
    .line 169
    if-gez v6, :cond_9

    .line 170
    .line 171
    shl-int/lit8 v7, v7, 0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    const/high16 v7, 0x40000000    # 2.0f

    .line 175
    .line 176
    if-lt v9, v7, :cond_8

    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    :cond_8
    const-string/jumbo v0, "collection too large"

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v0}, LX/0004;->A0G(ZLjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    div-int/lit8 v0, v5, 0x2

    .line 186
    .line 187
    if-ge v7, v0, :cond_a

    .line 188
    .line 189
    invoke-static {v14, v4}, Lcom/google/common/collect/ImmutableSet;->A07([Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableSet;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    return-object v13

    .line 194
    :cond_a
    array-length v0, v14

    .line 195
    shr-int/lit8 v1, v0, 0x1

    .line 196
    .line 197
    shr-int/lit8 v0, v0, 0x2

    .line 198
    .line 199
    add-int/2addr v1, v0

    .line 200
    if-ge v4, v1, :cond_b

    .line 201
    .line 202
    invoke-static {v14, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    :cond_b
    new-instance v13, Lcom/google/common/collect/RegularImmutableSet;

    .line 207
    .line 208
    move/from16 p1, v4

    .line 209
    .line 210
    invoke-direct/range {v13 .. v18}, Lcom/google/common/collect/RegularImmutableSet;-><init>([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 211
    .line 212
    .line 213
    return-object v13

    .line 214
    :cond_c
    const/4 v13, 0x0

    .line 215
    :cond_d
    aget-object v0, v14, v13

    .line 216
    .line 217
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-instance v13, Lcom/google/common/collect/SingletonImmutableSet;

    .line 222
    .line 223
    invoke-direct {v13, v0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-object v13

    .line 227
    :cond_e
    sget-object v13, Lcom/google/common/collect/RegularImmutableSet;->A03:Lcom/google/common/collect/RegularImmutableSet;

    .line 228
    .line 229
    return-object v13
.end method

.method public static chooseTableSize(I)I
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "setSize"
        }
    .end annotation

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, 0x2ccccccc

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ge p0, v0, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, p0, -0x1

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    shl-int/2addr v5, v1

    .line 18
    :goto_0
    int-to-double v3, v5

    .line 19
    const-wide v0, 0x3fe6666666666666L    # 0.7

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-double/2addr v3, v0

    .line 25
    int-to-double v1, p0

    .line 26
    cmpg-double v0, v3, v1

    .line 27
    .line 28
    if-gez v0, :cond_2

    .line 29
    .line 30
    shl-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/high16 v5, 0x40000000    # 2.0f

    .line 34
    .line 35
    if-lt p0, v5, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    :cond_1
    const-string/jumbo v0, "collection too large"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, LX/0004;->A0G(ZLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return v5
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stream"
        }
    .end annotation

    .line 0
    const-string/jumbo v1, "Use SerializedForm"

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/io/InvalidObjectException;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method


# virtual methods
.method public A0E()Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public A0F()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public asList()Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/common/collect/ImmutableSet;->A00:Lcom/google/common/collect/ImmutableList;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableSet;->A0E()Lcom/google/common/collect/ImmutableList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/common/collect/ImmutableSet;->A00:Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    :cond_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "object"
        }
    .end annotation

    .line 0
    if-ne p1, p0, :cond_0

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    return v0

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/google/common/collect/ImmutableSet;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableSet;->A0F()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/google/common/collect/ImmutableSet;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->A0F()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eq v1, v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    return v0

    .line 35
    :cond_1
    invoke-static {p1, p0}, LX/035d;->A06(Ljava/lang/Object;Ljava/util/Set;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    invoke-static {p0}, LX/035d;->A00(Ljava/util/Set;)I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    new-instance v1, Lcom/google/common/collect/ImmutableSet$SerializedForm;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, v1, Lcom/google/common/collect/ImmutableSet$SerializedForm;->elements:[Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 13
    .line 14
    return-object v1
.end method

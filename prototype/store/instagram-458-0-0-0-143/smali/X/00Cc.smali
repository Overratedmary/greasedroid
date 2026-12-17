.class public final LX/00Cc;
.super LX/00Cb;
.source ""


# instance fields
.field public A00:LX/00Bz;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, LX/00Cb;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object v0, LX/00Cw;->A01:[Ljava/lang/Object;

    .line 6
    .line 7
    :goto_0
    iput-object v0, p0, LX/00Cb;->A01:[Ljava/lang/Object;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-array v0, p1, [Ljava/lang/Object;

    .line 11
    .line 12
    goto :goto_0
.end method


# virtual methods
.method public final A03(I)Ljava/lang/Object;
    .locals 4

    .line 0
    if-ltz p1, :cond_1

    .line 1
    .line 2
    iget v1, p0, LX/00Cb;->A00:I

    .line 3
    .line 4
    if-ge p1, v1, :cond_1

    .line 5
    .line 6
    iget-object v3, p0, LX/00Cb;->A01:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object v2, v3, p1

    .line 9
    .line 10
    add-int/lit8 v0, v1, -0x1

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    add-int/lit8 v0, p1, 0x1

    .line 15
    .line 16
    sub-int/2addr v1, v0

    .line 17
    invoke-static {v3, v0, v3, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v0, p0, LX/00Cb;->A00:I

    .line 21
    .line 22
    add-int/lit8 v1, v0, -0x1

    .line 23
    .line 24
    iput v1, p0, LX/00Cb;->A00:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    aput-object v0, v3, v1

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    invoke-virtual {p0, p1}, LX/00Cb;->A02(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    throw v0
.end method

.method public final A04(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    if-ltz p1, :cond_0

    .line 1
    .line 2
    iget v0, p0, LX/00Cb;->A00:I

    .line 3
    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, LX/00Cb;->A01:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object v0, v1, p1

    .line 9
    .line 10
    aput-object p2, v1, p1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, LX/00Cb;->A02(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0
.end method

.method public final A05()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/00Cb;->A01:[Ljava/lang/Object;

    .line 1
    .line 2
    iget v2, p0, LX/00Cb;->A00:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v3, v0, v2, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput v0, p0, LX/00Cb;->A00:I

    .line 10
    .line 11
    return-void
.end method

.method public final A06(II)V
    .locals 3

    .line 0
    const-string/jumbo v0, "Start ("

    .line 1
    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    iget v1, p0, LX/00Cb;->A00:I

    .line 6
    .line 7
    if-gt p1, v1, :cond_0

    .line 8
    .line 9
    if-ltz p2, :cond_0

    .line 10
    .line 11
    if-gt p2, v1, :cond_0

    .line 12
    .line 13
    if-ge p2, p1, :cond_1

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ") is more than end ("

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ")"

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, LX/00Dx;->A00(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    throw v0

    .line 48
    :cond_0
    iget v2, p0, LX/00Cb;->A00:I

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ") and end ("

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, ") must be in 0.."

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, LX/00Dx;->A01(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    if-eq p2, p1, :cond_3

    .line 83
    .line 84
    if-ge p2, v1, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, LX/00Cb;->A01:[Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v0, v0, p1, p2, v1}, LX/017v;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget v2, p0, LX/00Cb;->A00:I

    .line 92
    .line 93
    sub-int/2addr p2, p1

    .line 94
    sub-int v1, v2, p2

    .line 95
    .line 96
    iget-object v0, p0, LX/00Cb;->A01:[Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, LX/017v;->A0l([Ljava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    iput v1, p0, LX/00Cb;->A00:I

    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method public final A07(ILjava/lang/Object;)V
    .locals 3

    .line 0
    if-ltz p1, :cond_2

    .line 1
    .line 2
    iget v0, p0, LX/00Cb;->A00:I

    .line 3
    .line 4
    if-gt p1, v0, :cond_2

    .line 5
    .line 6
    add-int/lit8 v2, v0, 0x1

    .line 7
    .line 8
    iget-object v1, p0, LX/00Cb;->A01:[Ljava/lang/Object;

    .line 9
    .line 10
    array-length v0, v1

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v2, v1}, LX/00Cc;->A08(I[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v2, p0, LX/00Cb;->A01:[Ljava/lang/Object;

    .line 17
    .line 18
    iget v1, p0, LX/00Cb;->A00:I

    .line 19
    .line 20
    if-eq p1, v1, :cond_1

    .line 21
    .line 22
    add-int/lit8 v0, p1, 0x1

    .line 23
    .line 24
    invoke-static {v2, v2, v0, p1, v1}, LX/017v;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 25
    .line 26
    .line 27
    :cond_1
    aput-object p2, v2, p1

    .line 28
    .line 29
    iget v0, p0, LX/00Cb;->A00:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    iput v0, p0, LX/00Cb;->A00:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget v2, p0, LX/00Cb;->A00:I

    .line 37
    .line 38
    const-string v0, "Index "

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, " must be in 0.."

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, LX/00Dx;->A01(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    throw v0
.end method

.method public final A08(I[Ljava/lang/Object;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    array-length v2, p2

    .line 1
    mul-int/lit8 v0, v2, 0x3

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-array v1, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p2, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, LX/00Cb;->A01:[Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public final A09(LX/00Cb;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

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
    iget v2, p0, LX/00Cb;->A00:I

    .line 39
    .line 40
    iget v0, p1, LX/00Cb;->A00:I

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    add-int/2addr v2, v0

    .line 45
    iget-object v1, p0, LX/00Cb;->A01:[Ljava/lang/Object;

    .line 46
    .line 47
    array-length v0, v1

    .line 48
    if-ge v0, v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, v2, v1}, LX/00Cc;->A08(I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v3, p0, LX/00Cb;->A01:[Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v2, p1, LX/00Cb;->A01:[Ljava/lang/Object;

    .line 56
    .line 57
    iget v1, p0, LX/00Cb;->A00:I

    .line 58
    .line 59
    iget v0, p1, LX/00Cb;->A00:I

    .line 60
    .line 61
    invoke-static {v2, v3, v1, v4, v0}, LX/017v;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 62
    .line 63
    .line 64
    iget v1, p0, LX/00Cb;->A00:I

    .line 65
    .line 66
    iget v0, p1, LX/00Cb;->A00:I

    .line 67
    .line 68
    add-int/2addr v1, v0

    .line 69
    iput v1, p0, LX/00Cb;->A00:I

    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public final A0A(Ljava/lang/Object;)Z
    .locals 5

    .line 0
    iget v0, p0, LX/00Cb;->A00:I

    .line 1
    .line 2
    const/4 v4, 0x1

    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iget-object v3, p0, LX/00Cb;->A01:[Ljava/lang/Object;

    .line 6
    .line 7
    array-length v2, v3

    .line 8
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    mul-int/lit8 v0, v2, 0x3

    .line 11
    .line 12
    div-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v1, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, LX/00Cb;->A01:[Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, v1

    .line 27
    :cond_0
    iget v0, p0, LX/00Cb;->A00:I

    .line 28
    .line 29
    aput-object p1, v3, v0

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    iput v0, p0, LX/00Cb;->A00:I

    .line 34
    .line 35
    return v4
.end method

.method public final A0B(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    iget-object v3, p0, LX/00Cb;->A01:[Ljava/lang/Object;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    iget v1, p0, LX/00Cb;->A00:I

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    :goto_0
    if-ge v2, v1, :cond_2

    .line 8
    .line 9
    aget-object v0, v3, v2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :goto_1
    if-ge v2, v1, :cond_2

    .line 17
    .line 18
    aget-object v0, v3, v2

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    if-ltz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v2}, LX/00Cc;->A03(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    return v0
.end method

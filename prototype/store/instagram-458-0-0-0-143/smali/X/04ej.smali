.class public final LX/04ej;
.super LX/0WS8;
.source ""


# instance fields
.field public final A00:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bytes"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, LX/04ee;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LX/04ej;->A00:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A01(I)B
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .line 0
    iget-object v0, p0, LX/04ej;->A00:[B

    .line 1
    .line 2
    aget-byte v0, v0, p1

    .line 3
    .line 4
    return v0
.end method

.method public final A02()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/04ej;->A00:[B

    .line 1
    .line 2
    array-length v0, v0

    .line 3
    return v0
.end method

.method public final A03(II)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "h",
            "offset",
            "length"
        }
    .end annotation

    .line 0
    iget-object v2, p0, LX/04ej;->A00:[B

    .line 1
    .line 2
    sget-object v0, LX/04aX;->A00:LX/0gMb;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, p2, :cond_0

    .line 6
    .line 7
    mul-int/lit8 p1, p1, 0x1f

    .line 8
    .line 9
    aget-byte v0, v2, v1

    .line 10
    .line 11
    add-int/2addr p1, v0

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return p1
.end method

.method public final A04(II)LX/04ee;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "beginIndex",
            "endIndex"
        }
    .end annotation

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v2, p0, LX/04ej;->A00:[B

    .line 2
    .line 3
    array-length v0, v2

    .line 4
    invoke-static {v3, p2, v0}, LX/04ee;->A00(III)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/04ee;->A02:LX/04ee;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, LX/0WS6;

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v1}, LX/0WS6;-><init>([BII)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final A05(LX/0Gah;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "output"
        }
    .end annotation

    .line 0
    iget-object v2, p0, LX/04ej;->A00:[B

    .line 1
    .line 2
    array-length v1, v2

    .line 3
    const/4 v0, 0x0

    .line 4
    check-cast p1, LX/03Jn;

    .line 5
    .line 6
    invoke-virtual {p1, v2, v0, v1}, LX/03Jn;->A0K([BII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A06([BI)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "sourceOffset",
            "targetOffset",
            "numberToCopy"
        }
    .end annotation

    .line 0
    const/4 v1, 0x0

    .line 1
    iget-object v0, p0, LX/04ej;->A00:[B

    .line 2
    .line 3
    invoke-static {v0, v1, p1, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final A07(LX/04ee;)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    .line 0
    instance-of v0, p1, LX/04ej;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/04ej;->A00:[B

    .line 5
    .line 6
    check-cast p1, LX/04ej;

    .line 7
    .line 8
    iget-object v0, p1, LX/04ej;->A00:[B

    .line 9
    .line 10
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    instance-of v0, p1, LX/0WS6;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-object v6, p0, LX/04ej;->A00:[B

    .line 20
    .line 21
    array-length v5, v6

    .line 22
    invoke-virtual {p1}, LX/04ee;->A02()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-gt v5, v0, :cond_3

    .line 27
    .line 28
    check-cast p1, LX/0WS6;

    .line 29
    .line 30
    iget-object v4, p1, LX/0WS6;->A02:[B

    .line 31
    .line 32
    iget v3, p1, LX/0WS6;->A01:I

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v2, v5, v5}, LX/04ee;->A00(III)I

    .line 36
    .line 37
    .line 38
    add-int v1, v5, v3

    .line 39
    .line 40
    array-length v0, v4

    .line 41
    invoke-static {v3, v1, v0}, LX/04ee;->A00(III)I

    .line 42
    .line 43
    .line 44
    :goto_0
    if-ge v2, v5, :cond_2

    .line 45
    .line 46
    aget-byte v1, v6, v2

    .line 47
    .line 48
    aget-byte v0, v4, v3

    .line 49
    .line 50
    if-eq v1, v0, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    return v0

    .line 54
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v0, 0x1

    .line 60
    return v0

    .line 61
    :cond_3
    const-string v1, "Length too large: "

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_4
    invoke-virtual {p1, p0}, LX/04ee;->A07(LX/04ee;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    return v0
.end method

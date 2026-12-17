.class public final LX/0WS6;
.super LX/0WS8;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:[B


# direct methods
.method public constructor <init>([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "bytes",
            "offset",
            "length"
        }
    .end annotation

    invoke-direct {p0}, LX/04ee;-><init>()V

    add-int v1, p2, p3

    array-length v0, p1

    invoke-static {p2, v1, v0}, LX/04ee;->A00(III)I

    iput-object p1, p0, LX/0WS6;->A02:[B

    iput p2, p0, LX/0WS6;->A01:I

    iput p3, p0, LX/0WS6;->A00:I

    return-void
.end method


# virtual methods
.method public final A01(I)B
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    iget-object v1, p0, LX/0WS6;->A02:[B

    iget v0, p0, LX/0WS6;->A01:I

    add-int/2addr v0, p1

    aget-byte v0, v1, v0

    return v0
.end method

.method public final A02()I
    .locals 1

    iget v0, p0, LX/0WS6;->A00:I

    return v0
.end method

.method public final A03(II)I
    .locals 4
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

    iget-object v3, p0, LX/0WS6;->A02:[B

    iget v2, p0, LX/0WS6;->A01:I

    sget-object v0, LX/04aX;->A02:[B

    move v1, v2

    :goto_0
    add-int v0, v2, p2

    if-ge v1, v0, :cond_0

    mul-int/lit8 p1, p1, 0x1f

    aget-byte v0, v3, v1

    add-int/2addr p1, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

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

    iget v0, p0, LX/0WS6;->A00:I

    invoke-static {p1, p2, v0}, LX/04ee;->A00(III)I

    move-result v3

    if-nez v3, :cond_0

    sget-object v2, LX/04ee;->A02:LX/04ee;

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0WS6;->A02:[B

    iget v0, p0, LX/0WS6;->A01:I

    add-int/2addr v0, p1

    new-instance v2, LX/0WS6;

    invoke-direct {v2, v1, v0, v3}, LX/0WS6;-><init>([BII)V

    return-object v2
.end method

.method public final A05(LX/0Gah;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "out"
        }
    .end annotation

    iget-object v2, p0, LX/0WS6;->A02:[B

    iget v1, p0, LX/0WS6;->A01:I

    iget v0, p0, LX/0WS6;->A00:I

    check-cast p1, LX/03Jn;

    invoke-virtual {p1, v2, v1, v0}, LX/03Jn;->A0K([BII)V

    return-void
.end method

.method public final A06([BI)V
    .locals 3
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

    const/4 v2, 0x0

    iget-object v1, p0, LX/0WS6;->A02:[B

    iget v0, p0, LX/0WS6;->A01:I

    invoke-static {v1, v0, p1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final A07(LX/04ee;)Z
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    instance-of v2, p1, LX/04ej;

    if-nez v2, :cond_0

    instance-of v0, p1, LX/0WS6;

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, LX/04ee;->A07(LX/04ee;)Z

    move-result v0

    return v0

    :cond_0
    iget v7, p0, LX/0WS6;->A00:I

    const/4 v1, 0x0

    invoke-virtual {p1}, LX/04ee;->A02()I

    move-result v0

    if-gt v7, v0, :cond_5

    if-eqz v2, :cond_1

    check-cast p1, LX/04ej;

    iget-object v6, p0, LX/0WS6;->A02:[B

    iget v5, p0, LX/0WS6;->A01:I

    iget-object v4, p1, LX/04ej;->A00:[B

    const/4 v3, 0x0

    add-int v2, v5, v7

    array-length v0, v6

    invoke-static {v5, v2, v0}, LX/04ee;->A00(III)I

    array-length v0, v4

    invoke-static {v1, v7, v0}, LX/04ee;->A00(III)I

    :goto_0
    if-ge v5, v2, :cond_3

    aget-byte v1, v6, v5

    aget-byte v0, v4, v3

    if-ne v1, v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0WS6;

    if-eqz v0, :cond_4

    check-cast p1, LX/0WS6;

    iget-object v6, p0, LX/0WS6;->A02:[B

    iget v5, p0, LX/0WS6;->A01:I

    iget-object v4, p1, LX/0WS6;->A02:[B

    iget v3, p1, LX/0WS6;->A01:I

    add-int v2, v5, v7

    array-length v0, v6

    invoke-static {v5, v2, v0}, LX/04ee;->A00(III)I

    add-int/2addr v7, v3

    array-length v0, v4

    invoke-static {v3, v7, v0}, LX/04ee;->A00(III)I

    :goto_1
    if-ge v5, v2, :cond_3

    aget-byte v1, v6, v5

    aget-byte v0, v4, v3

    if-ne v1, v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-virtual {p1, v1, v7}, LX/04ee;->A04(II)LX/04ee;

    move-result-object v1

    iget v0, p0, LX/0WS6;->A01:I

    add-int/2addr v7, v0

    invoke-virtual {p0, v0, v7}, LX/04ee;->A04(II)LX/04ee;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_5
    const-string v0, "Length too large: "

    invoke-static {v7, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.class public final LX/0iUT;
.super LX/0rFb;
.source ""


# instance fields
.field public A00:LX/0tyK;

.field public A01:[B

.field public A02:I


# virtual methods
.method public final getCompletion()LX/0tyK;
    .locals 1

    iget-object v0, p0, LX/0iUT;->A00:LX/0tyK;

    return-object v0
.end method

.method public final read([BII)I
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, p0, LX/0iUT;->A02:I

    iget-object v2, p0, LX/0iUT;->A01:[B

    array-length v0, v2

    if-lt v3, v0, :cond_0

    const/4 v1, -0x1

    return v1

    :cond_0
    sub-int/2addr v0, v3

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v3, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0iUT;->A02:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0iUT;->A02:I

    return v1
.end method

.class public final LX/0SxO;
.super LX/04So;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public final BMV(LX/0Ta9;I)I
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/04So;->BMV(LX/0Ta9;I)I

    move-result v1

    iget v0, p0, LX/0SxO;->A00:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    return v1
.end method

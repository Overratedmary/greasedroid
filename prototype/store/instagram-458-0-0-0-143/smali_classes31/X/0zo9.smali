.class public final LX/0zo9;
.super LX/0zGk;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0zmQ;


# virtual methods
.method public final BBv()LX/0zo3;
    .locals 1

    iget-object v0, p0, LX/0zo9;->A01:LX/0zmQ;

    return-object v0
.end method

.method public final Hsh(LX/0xHf;)LX/0uBN;
    .locals 2

    iget-boolean v0, p1, LX/0xHf;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zo9;->A01:LX/0zmQ;

    iget-object v0, v0, LX/0wBJ;->A00:LX/0wBJ;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0xHf;->A09()LX/10JR;

    iget v1, p1, LX/0xHf;->A03:I

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0zq7;->A00(II)LX/0zq7;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p1, LX/0xHf;->A01:I

    iget v0, p0, LX/0zo9;->A00:I

    if-lt v1, v0, :cond_1

    iget v1, p1, LX/0xHf;->A00:I

    add-int/2addr v1, v0

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/0zq7;->A00(II)LX/0zq7;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

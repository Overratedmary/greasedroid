.class public final LX/0zoD;
.super LX/0zGk;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0zo2;

.field public A02:Z


# virtual methods
.method public final BBv()LX/0zo3;
    .locals 1

    iget-object v0, p0, LX/0zoD;->A01:LX/0zo2;

    return-object v0
.end method

.method public final Hsh(LX/0xHf;)LX/0uBN;
    .locals 2

    iget-boolean v1, p1, LX/0xHf;->A0D:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    iput-boolean v0, p0, LX/0zoD;->A02:Z

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0zoD;->A00:I

    :cond_0
    iget v1, p1, LX/0xHf;->A02:I

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0zq7;->A00(II)LX/0zq7;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0zoD;->A02:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0zoD;->A00:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

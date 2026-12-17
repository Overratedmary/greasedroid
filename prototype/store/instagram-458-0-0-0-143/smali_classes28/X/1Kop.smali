.class public final LX/1Kop;
.super LX/0MX9;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Z


# virtual methods
.method public final A00()C
    .locals 2

    iget v1, p0, LX/1Kop;->A01:I

    iget v0, p0, LX/1Kop;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/1Kop;->A03:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Kop;->A03:Z

    :goto_0
    int-to-char v0, v1

    return v0

    :cond_0
    iget v0, p0, LX/1Kop;->A02:I

    add-int/2addr v0, v1

    iput v0, p0, LX/1Kop;->A01:I

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final hasNext()Z
    .locals 1

    iget-boolean v0, p0, LX/1Kop;->A03:Z

    return v0
.end method

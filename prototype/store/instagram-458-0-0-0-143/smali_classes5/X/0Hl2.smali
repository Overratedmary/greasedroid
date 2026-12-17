.class public final LX/0Hl2;
.super LX/06Vg;
.source ""


# instance fields
.field public A00:LX/0Gdr;


# virtual methods
.method public final A05()V
    .locals 3

    iget-object v2, p0, LX/0Hl2;->A00:LX/0Gdr;

    iget-object v1, p0, LX/06Vg;->A00:[I

    const/4 v0, 0x0

    aget v1, v1, v0

    const/4 v0, -0x1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Gdr;->A01(I[I)I

    return-void
.end method

.method public final A07()Z
    .locals 4

    iget-object v3, p0, LX/0Hl2;->A00:LX/0Gdr;

    iget-object v0, p0, LX/06Vg;->A00:[I

    const/4 v2, 0x0

    aget v1, v0, v2

    iget v0, p0, LX/06Vh;->A05:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0Gdr;->A01(I[I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

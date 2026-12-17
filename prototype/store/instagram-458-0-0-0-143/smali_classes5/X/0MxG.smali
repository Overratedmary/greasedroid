.class public final LX/0MxG;
.super LX/06Vg;
.source ""


# instance fields
.field public A00:LX/0Imt;


# virtual methods
.method public final A05()V
    .locals 1

    iget-object v0, p0, LX/0MxG;->A00:LX/0Imt;

    invoke-virtual {v0}, LX/0Imt;->A02()V

    return-void
.end method

.method public final A07()Z
    .locals 3

    iget-object v2, p0, LX/0MxG;->A00:LX/0Imt;

    iget v1, p0, LX/06Vh;->A05:I

    iget-object v0, p0, LX/06Vg;->A00:[I

    invoke-virtual {v2, v1, v0}, LX/0Imt;->A01(I[I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

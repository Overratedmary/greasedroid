.class public abstract LX/0GbL;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(I)F
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0Cen;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v1, LX/0Cen;->A01:F

    return v0

    :cond_1
    iget v0, v1, LX/0Cen;->A00:F

    return v0
.end method

.method public A01()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final A02()V
    .locals 3

    invoke-virtual {p0}, LX/0GbL;->A01()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0GbL;->A03(IF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A03(IF)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0Cen;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput p2, v1, LX/0Cen;->A01:F

    :cond_0
    return-void

    :cond_1
    iput p2, v1, LX/0Cen;->A00:F

    return-void
.end method

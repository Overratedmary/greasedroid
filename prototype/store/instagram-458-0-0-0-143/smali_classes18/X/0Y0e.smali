.class public abstract LX/0Y0e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05FA;I)F
    .locals 5

    const/4 v4, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v3, p1}, LX/05DA;->A06(I)I

    move-result v2

    iget v0, v3, LX/05DA;->A03:I

    add-int/lit8 v1, v0, -0x1

    iget v0, v3, LX/05DA;->A02:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/05DA;->A07(IZ)I

    move-result v0

    if-gt p1, v0, :cond_0

    invoke-static {v3, v2}, LX/05DA;->A02(LX/05DA;I)V

    iget-object v1, v3, LX/05DA;->A05:Ljava/util/List;

    invoke-static {v1, v2}, LX/03TB;->A02(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05EA;

    iget-object v1, v0, LX/05EA;->A06:LX/0Fa0;

    iget v0, v0, LX/05EA;->A03:I

    sub-int/2addr v2, v0

    invoke-interface {v1, v2}, LX/0Fa0;->COl(I)F

    move-result v4

    :cond_0
    return v4
.end method

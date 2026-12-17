.class public abstract LX/03Uq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03MF;LX/03MF;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/03MF;->A06:Z

    iget-boolean v0, p1, LX/03MF;->A06:Z

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/03MF;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/03MF;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    :goto_0
    iget v1, p0, LX/03MF;->A01:F

    iget v0, p1, LX/03MF;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    iget v1, p0, LX/03MF;->A00:F

    iget v0, p1, LX/03MF;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/03MF;->A07:[Ljava/lang/Object;

    iget-object v0, p1, LX/03MF;->A07:[Ljava/lang/Object;

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    iget-object v1, p0, LX/03MF;->A02:LX/06Tl;

    iget-object v0, p1, LX/03MF;->A02:LX/06Tl;

    if-nez v1, :cond_1

    if-nez v0, :cond_4

    :cond_0
    return v2

    :cond_1
    if-eq v1, v0, :cond_0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/06Tl;->A0g(LX/06Tl;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    invoke-static {v1, v0}, LX/08kG;->A00([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    return v2

    :cond_4
    return v3
.end method

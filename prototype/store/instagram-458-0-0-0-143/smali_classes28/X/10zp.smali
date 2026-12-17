.class public final LX/10zp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NDz;


# instance fields
.field public A00:LX/0oJi;


# virtual methods
.method public final G1V(LX/0NAF;JJ)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/10zp;->A00:LX/0oJi;

    const/4 v0, 0x0

    iput v0, v1, LX/0oJi;->A00:F

    iput v0, v1, LX/0oJi;->A01:F

    const/4 v0, 0x0

    iput-object v0, v1, LX/0oJi;->A04:Ljava/lang/Boolean;

    invoke-static {}, LX/0D75;->A0c()LX/0FPJ;

    move-result-object v0

    return-object v0
.end method

.method public final bridge G1g(JJI)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final G1n(LX/0NAF;J)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/10zp;->A00:LX/0oJi;

    invoke-static {p2, p3}, LX/0BRE;->A02(J)F

    move-result v1

    invoke-static {p2, p3}, LX/0FPJ;->A00(J)F

    move-result v3

    iget-object v0, v2, LX/0oJi;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/0FPK;->A00(FF)J

    move-result-wide v1

    :goto_1
    new-instance v0, LX/0FPJ;

    invoke-direct {v0, v1, v2}, LX/0FPJ;-><init>(J)V

    return-object v0

    :cond_0
    iget v2, v2, LX/0oJi;->A03:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_1
.end method

.method public final G1x(JI)J
    .locals 8

    const/4 v6, 0x1

    if-ne p3, v6, :cond_1

    iget-object v7, p0, LX/10zp;->A00:LX/0oJi;

    invoke-static {p1, p2}, LX/020p;->A00(J)F

    move-result v2

    const-wide v0, 0xffffffffL

    invoke-static {p1, p2, v0, v1}, LX/020p;->A01(JJ)F

    move-result v5

    iget v1, v7, LX/0oJi;->A00:F

    add-float/2addr v1, v2

    iput v1, v7, LX/0oJi;->A00:F

    iget v0, v7, LX/0oJi;->A01:F

    add-float/2addr v0, v5

    iput v0, v7, LX/0oJi;->A01:F

    iget-object v4, v7, LX/0oJi;->A04:Ljava/lang/Boolean;

    if-nez v4, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v7, LX/0oJi;->A02:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget v0, v7, LX/0oJi;->A03:F

    mul-float/2addr v2, v0

    cmpl-float v0, v3, v2

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v7, LX/0oJi;->A04:Ljava/lang/Boolean;

    :cond_0
    invoke-static {v4, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/0BRb;->A07(FF)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

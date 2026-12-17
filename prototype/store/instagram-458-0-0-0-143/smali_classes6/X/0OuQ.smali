.class public final LX/0OuQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/reels/interactive/Interactive;

.field public A01:LX/0aaB;

.field public A02:LX/0S0Q;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0OuQ;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0OuQ;->A00:Lcom/instagram/reels/interactive/Interactive;

    if-nez v1, :cond_1

    move-object v2, p1

    check-cast v2, LX/0OuQ;

    iget-object v0, v2, LX/0OuQ;->A00:Lcom/instagram/reels/interactive/Interactive;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0OuQ;->A02:LX/0S0Q;

    iget-object v0, v2, LX/0OuQ;->A02:LX/0S0Q;

    invoke-virtual {v1, v0}, LX/06Si;->A08(LX/06Si;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0OuQ;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0OuQ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/0OuQ;->A04:Z

    iget-boolean v0, v2, LX/0OuQ;->A04:Z

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/0OuQ;->A01:LX/0aaB;

    invoke-interface {v3}, LX/0aaB;->BE5()F

    move-result v1

    iget-object v2, v2, LX/0OuQ;->A01:LX/0aaB;

    invoke-interface {v2}, LX/0aaB;->BE5()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/0aaB;->BE6()F

    move-result v1

    invoke-interface {v2}, LX/0aaB;->BE6()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/0aaB;->BE4()F

    move-result v1

    invoke-interface {v2}, LX/0aaB;->BE4()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/0aaB;->BE1()F

    move-result v1

    invoke-interface {v2}, LX/0aaB;->BE1()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/0aaB;->BE3()F

    move-result v1

    invoke-interface {v2}, LX/0aaB;->BE3()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v5

    :cond_1
    check-cast p1, LX/0OuQ;

    iget-object v0, p1, LX/0OuQ;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_2
    return v4
.end method

.method public final hashCode()I
    .locals 9

    iget-object v0, p0, LX/0OuQ;->A00:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0OuQ;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/0OuQ;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, p0, LX/0OuQ;->A01:LX/0aaB;

    invoke-interface {v1}, LX/0aaB;->BE5()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v1}, LX/0aaB;->BE6()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v1}, LX/0aaB;->BE4()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v1}, LX/0aaB;->BE1()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v1}, LX/0aaB;->BE3()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

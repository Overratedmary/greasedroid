.class public final LX/10wg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0guQ;


# instance fields
.field public A00:LX/1aCn;


# virtual methods
.method public final BDM(LX/0d4D;)I
    .locals 1

    iget-object v0, p0, LX/10wg;->A00:LX/1aCn;

    invoke-interface {v0}, LX/1aCn;->AOn()F

    move-result v0

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    return v0
.end method

.method public final CNp(LX/0d4D;LX/04cO;)I
    .locals 1

    iget-object v0, p0, LX/10wg;->A00:LX/1aCn;

    invoke-interface {v0, p2}, LX/1aCn;->AOv(LX/04cO;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    return v0
.end method

.method public final DCM(LX/0d4D;LX/04cO;)I
    .locals 1

    iget-object v0, p0, LX/10wg;->A00:LX/1aCn;

    invoke-interface {v0, p2}, LX/1aCn;->AP6(LX/04cO;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    return v0
.end method

.method public final Dkj(LX/0d4D;)I
    .locals 1

    iget-object v0, p0, LX/10wg;->A00:LX/1aCn;

    invoke-interface {v0}, LX/1aCn;->APD()F

    move-result v0

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/10wg;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/10wg;

    iget-object v1, p1, LX/10wg;->A00:LX/1aCn;

    iget-object v0, p0, LX/10wg;->A00:LX/1aCn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/10wg;->A00:LX/1aCn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v2, LX/04cO;->A02:LX/04cO;

    iget-object v0, p0, LX/10wg;->A00:LX/1aCn;

    invoke-interface {v0, v2}, LX/1aCn;->AOv(LX/04cO;)F

    move-result v1

    invoke-interface {v0}, LX/1aCn;->APD()F

    move-result v3

    invoke-interface {v0, v2}, LX/1aCn;->AP6(LX/04cO;)F

    move-result v2

    invoke-interface {v0}, LX/1aCn;->AOn()F

    move-result v0

    invoke-static {v1}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v2

    const-string v0, "PaddingValues("

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v0, v3, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

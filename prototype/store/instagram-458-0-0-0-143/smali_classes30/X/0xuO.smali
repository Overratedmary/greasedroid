.class public final LX/0xuO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AGM;


# instance fields
.field public A00:F

.field public A01:LX/0xAm;


# virtual methods
.method public final BaO()LX/0xAm;
    .locals 1

    iget-object v0, p0, LX/0xuO;->A01:LX/0xAm;

    return-object v0
.end method

.method public final Bok()F
    .locals 1

    iget-object v0, p0, LX/0xuO;->A01:LX/0xAm;

    invoke-virtual {v0}, LX/0xAm;->A01()F

    move-result v0

    return v0
.end method

.method public final DU8()F
    .locals 1

    iget-object v0, p0, LX/0xuO;->A01:LX/0xAm;

    invoke-virtual {v0}, LX/0xAm;->A02()F

    move-result v0

    return v0
.end method

.method public final EJh(F)Z
    .locals 1

    iget v0, p0, LX/0xuO;->A00:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iput p1, p0, LX/0xuO;->A00:F

    const/4 v0, 0x0

    return v0
.end method

.method public final EdR(F)Z
    .locals 1

    iget-object v0, p0, LX/0xuO;->A01:LX/0xAm;

    invoke-virtual {v0}, LX/0xAm;->A03()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.class public final LX/0rVu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TA2;


# instance fields
.field public A00:LX/0gvw;

.field public A01:LX/09Lp;

.field public A02:Ljava/lang/Integer;

.field public A03:Z


# virtual methods
.method public final Bv7()LX/04xf;
    .locals 1

    iget-boolean v0, p0, LX/0rVu;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04xf;->A0n:LX/04xf;

    return-object v0

    :cond_0
    sget-object v0, LX/04xf;->A0m:LX/04xf;

    return-object v0
.end method

.method public final C35()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0rVu;->A00:LX/0gvw;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x79452e45

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CBD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rVu;->A00:LX/0gvw;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CJC()LX/09Lp;
    .locals 1

    iget-object v0, p0, LX/0rVu;->A01:LX/09Lp;

    return-object v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0rVu;->A00:LX/0gvw;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DqL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0rVu;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dwu()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0rVu;->A00:LX/0gvw;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5931651e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

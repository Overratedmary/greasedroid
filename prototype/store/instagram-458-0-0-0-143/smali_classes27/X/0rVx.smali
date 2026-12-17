.class public final LX/0rVx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TA2;


# instance fields
.field public A00:LX/0Hiz;

.field public A01:LX/04xf;

.field public A02:LX/0gw5;

.field public A03:LX/09Lp;

.field public A04:Ljava/lang/Integer;

.field public A05:LX/07uK;


# virtual methods
.method public final A00()LX/07uK;
    .locals 4

    iget-object v0, p0, LX/0rVx;->A05:LX/07uK;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rVx;->A02:LX/0gw5;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0rVx;->DmW()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0rVx;->A00:LX/0Hiz;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, LX/07uK;

    invoke-direct {v0, v1, v3, v2}, LX/07uK;-><init>(LX/0Hiz;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0rVx;->A05:LX/07uK;

    :cond_0
    iget-object v0, p0, LX/0rVx;->A05:LX/07uK;

    return-object v0
.end method

.method public final Bv7()LX/04xf;
    .locals 1

    iget-object v0, p0, LX/0rVx;->A01:LX/04xf;

    return-object v0
.end method

.method public final C35()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0rVx;->A02:LX/0gw5;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x79452e45

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CBD()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0rVx;->A02:LX/0gw5;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CJC()LX/09Lp;
    .locals 1

    iget-object v0, p0, LX/0rVx;->A03:LX/09Lp;

    return-object v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0rVx;->A02:LX/0gw5;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DqL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0rVx;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dwu()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0rVx;->A02:LX/0gw5;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5931651e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

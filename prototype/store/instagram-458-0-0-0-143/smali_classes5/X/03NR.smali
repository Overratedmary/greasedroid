.class public final LX/03NR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sel;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/03MS;

.field public A03:LX/0Qgo;


# virtual methods
.method public final CNJ(LX/02or;)LX/0GaO;
    .locals 3

    iget-object v2, p0, LX/03NR;->A03:LX/0Qgo;

    iget v1, p0, LX/03NR;->A00:I

    iget v0, p0, LX/03NR;->A01:I

    invoke-interface {v2, v1, v0}, LX/0Qgo;->AeK(II)LX/04So;

    move-result-object v0

    return-object v0
.end method

.method public final ClO()I
    .locals 1

    iget v0, p0, LX/03NR;->A01:I

    return v0
.end method

.method public final D5M()LX/03MS;
    .locals 1

    iget-object v0, p0, LX/03NR;->A02:LX/03MS;

    return-object v0
.end method

.method public final DQe()LX/06Pa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DQf()I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.class public final LX/0KGZ;
.super LX/0cPz;
.source ""


# instance fields
.field public A00:LX/0PmO;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final AQj(LX/0RI3;)Z
    .locals 1

    iget-object v0, p0, LX/0KGZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final B6x()LX/0PmO;
    .locals 1

    iget-object v0, p0, LX/0KGZ;->A00:LX/0PmO;

    return-object v0
.end method

.method public final BXo()LX/0RI3;
    .locals 1

    iget-object v0, p0, LX/0KGZ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RI3;

    return-object v0
.end method

.method public final Dru()Z
    .locals 1

    iget-boolean v0, p0, LX/0KGZ;->A04:Z

    return v0
.end method

.method public final Drv()Z
    .locals 1

    iget-boolean v0, p0, LX/0KGZ;->A05:Z

    return v0
.end method

.method public final DsB()Z
    .locals 1

    iget-boolean v0, p0, LX/0KGZ;->A06:Z

    return v0
.end method

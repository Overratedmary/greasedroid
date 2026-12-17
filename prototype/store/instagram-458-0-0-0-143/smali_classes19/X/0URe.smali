.class public final LX/0URe;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0cOV;

.field public A02:LX/0PSw;

.field public A03:LX/0eTl;

.field public A04:LX/0cRZ;

.field public A05:LX/0dGt;

.field public A06:LX/0UAB;

.field public A07:LX/021X;

.field public A08:LX/0rla;

.field public A09:LX/1aYm;


# virtual methods
.method public final A1A()Z
    .locals 1

    iget-object v0, p0, LX/0URe;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCF;

    iget-boolean v0, v0, LX/0gCF;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0URe;->A1B()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1B()Z
    .locals 2

    iget-object v0, p0, LX/0URe;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCF;

    iget-object v1, v0, LX/0gCF;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

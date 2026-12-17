.class public final LX/02Ch;
.super LX/02CY;
.source ""


# instance fields
.field public A00:LX/02xX;


# virtual methods
.method public final A07()LX/02xX;
    .locals 1

    iget-object v0, p0, LX/02Ch;->A00:LX/02xX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02xX;->A07()LX/02xX;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/06u1;->A00:LX/02xX;

    return-object v0
.end method

.method public final A08()LX/02xX;
    .locals 0

    return-object p0
.end method

.method public final A0B(LX/02xX;)LX/02xX;
    .locals 0

    return-object p0
.end method

.method public final A0C(LX/02xX;LX/02xZ;Ljava/lang/Class;[LX/02xX;)LX/02xX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0E(Ljava/lang/Object;)LX/02xX;
    .locals 0

    return-object p0
.end method

.method public final A0F(Ljava/lang/Object;)LX/02xX;
    .locals 0

    return-object p0
.end method

.method public final A0G(Ljava/lang/Object;)LX/02xX;
    .locals 0

    return-object p0
.end method

.method public final A0H(Ljava/lang/Object;)LX/02xX;
    .locals 0

    return-object p0
.end method

.method public final A0I()LX/02xZ;
    .locals 1

    iget-object v0, p0, LX/02Ch;->A00:LX/02xX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02xX;->A0I()LX/02xZ;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/06u1;->A01:LX/02xZ;

    return-object v0
.end method

.method public final A0J(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, LX/02Ch;->A00:LX/02xX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/02xX;->A0J(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final A0K(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, LX/02Ch;->A00:LX/02xX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/02xX;->A0J(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "?"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public final A0W()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0Z(LX/02xX;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/02Ch;->A00:LX/02xX;

    if-nez v2, :cond_0

    iput-object p1, p0, LX/02Ch;->A00:LX/02xX;

    return-void

    :cond_0
    const-string v0, "Trying to re-set self reference; old value = "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x28

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "[recursive type; "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/02Ch;->A00:LX/02xX;

    if-nez v0, :cond_0

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

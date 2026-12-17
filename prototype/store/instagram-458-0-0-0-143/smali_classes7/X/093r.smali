.class public final LX/093r;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/0ado;

.field public A01:LX/093o;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 3

    iget-object v2, p0, LX/093r;->A00:LX/0ado;

    iget-object v1, p0, LX/093r;->A01:LX/093o;

    new-instance v0, LX/097n;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput-object v1, v0, LX/0dRf;->A01:LX/093o;

    iput-object v2, v0, LX/0dRf;->A00:LX/0ado;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/0dRf;

    iget-object v0, p0, LX/093r;->A00:LX/0ado;

    invoke-virtual {p1, v0}, LX/0dRf;->A0S(LX/0ado;)V

    iget-object v0, p0, LX/093r;->A01:LX/093o;

    iput-object v0, p1, LX/0dRf;->A01:LX/093o;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/093r;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/093r;

    iget-object v1, p0, LX/093r;->A00:LX/0ado;

    iget-object v0, p1, LX/093r;->A00:LX/0ado;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/093r;->A01:LX/093o;

    iget-object v0, p1, LX/093r;->A01:LX/093o;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/093r;->A00:LX/0ado;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/093r;->A01:LX/093o;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/093r;->A00:LX/0ado;

    const/4 v3, 0x0

    iget-object v2, p0, LX/093r;->A01:LX/093o;

    const-string v0, "StylusHoverIconModifierElement(icon="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overrideDescendants="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", touchBoundsExpansion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

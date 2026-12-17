.class public final LX/0mLc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0py7;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LX/0mLc;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mLc;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v1, "path"

    iget-object v0, p0, LX/0mLc;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "message"

    iget-object v0, p0, LX/0mLc;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v1

    const-string v0, "{path}: {message}"

    invoke-static {v0, v1}, LX/0gEX;->A00(Ljava/lang/String;[LX/017L;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BgQ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0mLc;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BgR()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/0mLc;->A02:Z

    if-eqz v0, :cond_0

    const-string v0, "Unsupported config"

    return-object v0

    :cond_0
    const-string v0, "Invalid config"

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mLc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mLc;

    iget-object v1, p0, LX/0mLc;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0mLc;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mLc;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0mLc;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0mLc;->A02:Z

    iget-boolean v0, p1, LX/0mLc;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0mLc;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0mLc;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0mLc;->A02:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0mLc;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0mLc;->A00:Ljava/lang/String;

    iget-boolean v2, p0, LX/0mLc;->A02:Z

    const-string v0, "Error(path="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needsNewerBuild="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

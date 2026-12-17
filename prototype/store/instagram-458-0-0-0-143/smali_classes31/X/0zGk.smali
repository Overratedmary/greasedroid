.class public abstract LX/0zGk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10JR;


# virtual methods
.method public final EKs()Z
    .locals 1

    instance-of v0, p0, LX/0zoI;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0zo9;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0zoD;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0zoG;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Gid(LX/0xTz;)V
    .locals 3

    instance-of v0, p0, LX/0zp5;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0zp5;

    iget-object v0, v2, LX/0zp5;->A00:LX/0ww0;

    iget-object v1, v0, LX/0ww0;->A07:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0zp5;->A01:LX/0zmZ;

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/0xTz;->A08(Ljava/lang/String;LX/0wBJ;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0zo7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0zo7;

    iget-object v1, v0, LX/0zo7;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0zo7;->A01:LX/0zmC;

    goto :goto_0
.end method

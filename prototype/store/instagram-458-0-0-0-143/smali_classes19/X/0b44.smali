.class public final LX/0b44;
.super LX/0Ru6;
.source ""

# interfaces
.implements LX/0Nfk;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/019I;->A0x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0b44;

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/0Ru6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0b44;->A00:Ljava/lang/String;

    check-cast p1, LX/0b44;

    iget-object v0, p1, LX/0b44;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0b44;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0b44;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 12

    iget-object v1, p0, LX/0Ru6;->A0F:LX/02bQ;

    iget-object v2, p0, LX/0Ru6;->A0G:LX/02bQ;

    iget-object v3, p0, LX/0Ru6;->A04:LX/03i4;

    iget-object v4, p0, LX/0Ru6;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0b44;->A00:Ljava/lang/String;

    iget-object v6, p0, LX/0b44;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0Ru6;->A0E:Ljava/lang/String;

    iget-object v8, p0, LX/0Ru6;->A0B:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Ru6;->A0J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v0, p0, LX/0Ru6;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v11, p0, LX/0Ru6;->A03:LX/04VD;

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

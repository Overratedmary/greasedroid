.class public final LX/0o7Z;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wjU;


# instance fields
.field public A00:I

.field public A01:LX/04Jg;

.field public A02:Z


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0tzg;->A00(LX/0wjU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CY7()LX/04Jg;
    .locals 1

    iget-object v0, p0, LX/0o7Z;->A01:LX/04Jg;

    return-object v0
.end method

.method public final Cps()I
    .locals 1

    iget v0, p0, LX/0o7Z;->A00:I

    return v0
.end method

.method public final D9x()Z
    .locals 1

    iget-boolean v0, p0, LX/0o7Z;->A02:Z

    return v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0tzg;->A01(LX/0wjU;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0o7Z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0o7Z;

    iget-object v1, p0, LX/0o7Z;->A01:LX/04Jg;

    iget-object v0, p1, LX/0o7Z;->A01:LX/04Jg;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0o7Z;->A00:I

    iget v0, p1, LX/0o7Z;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0o7Z;->A02:Z

    iget-boolean v0, p1, LX/0o7Z;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0o7Z;->A01:LX/04Jg;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0o7Z;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0o7Z;->A02:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

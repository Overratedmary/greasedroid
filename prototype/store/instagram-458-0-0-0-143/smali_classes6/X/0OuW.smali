.class public abstract LX/0OuW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/04kj;

.field public A02:Ljava/lang/String;

.field public A03:LX/09O3;

.field public A04:LX/09O1;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0OuW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OuW;->A00:Landroid/net/Uri;

    check-cast p1, LX/0OuW;

    iget-object v0, p1, LX/0OuW;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OuW;->A03:LX/09O3;

    iget-object v0, p1, LX/0OuW;->A03:LX/09O3;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OuW;->A01:LX/04kj;

    iget-object v0, p1, LX/0OuW;->A01:LX/04kj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OuW;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0OuW;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-object v4, p0, LX/0OuW;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0OuW;->A00:Landroid/net/Uri;

    iget-object v2, p0, LX/0OuW;->A03:LX/09O3;

    iget-object v1, p0, LX/0OuW;->A04:LX/09O1;

    iget-object v0, p0, LX/0OuW;->A01:LX/04kj;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

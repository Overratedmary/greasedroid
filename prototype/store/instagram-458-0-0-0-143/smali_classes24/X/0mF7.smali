.class public final LX/0mF7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tnu;


# instance fields
.field public A00:LX/0tnu;

.field public A01:LX/0tnu;


# virtual methods
.method public final Hvx(Ljava/security/MessageDigest;)V
    .locals 1

    iget-object v0, p0, LX/0mF7;->A01:LX/0tnu;

    invoke-interface {v0, p1}, LX/0tnu;->Hvx(Ljava/security/MessageDigest;)V

    iget-object v0, p0, LX/0mF7;->A00:LX/0tnu;

    invoke-interface {v0, p1}, LX/0tnu;->Hvx(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0mF7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mF7;

    iget-object v1, p0, LX/0mF7;->A01:LX/0tnu;

    iget-object v0, p1, LX/0mF7;->A01:LX/0tnu;

    invoke-interface {v1, v0}, LX/0tnu;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mF7;->A00:LX/0tnu;

    iget-object v0, p1, LX/0mF7;->A00:LX/0tnu;

    invoke-interface {v1, v0}, LX/0tnu;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0mF7;->A01:LX/0tnu;

    invoke-interface {v0}, LX/0tnu;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0mF7;->A00:LX/0tnu;

    invoke-interface {v0}, LX/0tnu;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "DataCacheKey{sourceKey="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0mF7;->A01:LX/0tnu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", signature="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0mF7;->A00:LX/0tnu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0Rv3;->A0w(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0fK1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0CPL;

.field public A01:LX/0u1B;

.field public A02:LX/0dK3;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0fK1;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0fK1;

    iget-object v1, p0, LX/0fK1;->A02:LX/0dK3;

    iget-object v0, p1, LX/0fK1;->A02:LX/0dK3;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0fK1;->A01:LX/0u1B;

    iget-object v0, p1, LX/0fK1;->A01:LX/0u1B;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0fK1;->A00:LX/0CPL;

    iget-object v0, p1, LX/0fK1;->A00:LX/0CPL;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v2, p0, LX/0fK1;->A02:LX/0dK3;

    iget-object v1, p0, LX/0fK1;->A01:LX/0u1B;

    iget-object v0, p0, LX/0fK1;->A00:LX/0CPL;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "VideoQuality{resolution="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0fK1;->A02:LX/0dK3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x17

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0fK1;->A01:LX/0u1B;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0fK1;->A00:LX/0CPL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0Rv3;->A0w(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

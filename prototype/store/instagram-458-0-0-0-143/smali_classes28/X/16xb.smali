.class public final LX/16xb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tky;


# instance fields
.field public A00:LX/0duX;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final CKE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/16xb;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/16xb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/16xb;

    iget-object v1, p0, LX/16xb;->A00:LX/0duX;

    iget-object v0, p1, LX/16xb;->A00:LX/0duX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/16xb;->A00:LX/0duX;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

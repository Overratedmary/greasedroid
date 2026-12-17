.class public final LX/0Bgo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aqm;


# instance fields
.field public A00:LX/0HqP;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final CKl()Ljava/lang/String;
    .locals 1

    const-string v0, "UPSELL"

    return-object v0
.end method

.method public final synthetic CPS()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Cdx()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cko()Ljava/util/Set;
    .locals 1

    iget-boolean v0, p0, LX/0Bgo;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Bgo;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0
.end method

.method public final synthetic DAG()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0
.end method

.method public final Dgm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Bgo;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final EVG()Z
    .locals 1

    iget-boolean v0, p0, LX/0Bgo;->A03:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Bgo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Bgo;

    iget-object v1, p0, LX/0Bgo;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Bgo;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Bgo;->A03:Z

    iget-boolean v0, p1, LX/0Bgo;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Bgo;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Bgo;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bgo;->A00:LX/0HqP;

    iget-object v0, p1, LX/0Bgo;->A00:LX/0HqP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Bgo;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/0Bgo;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Bgo;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Bgo;->A00:LX/0HqP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method

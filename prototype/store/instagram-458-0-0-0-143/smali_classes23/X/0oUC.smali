.class public final LX/0oUC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uec;
.implements LX/0udg;


# instance fields
.field public A00:F

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final BLH()F
    .locals 1

    iget v0, p0, LX/0oUC;->A00:F

    return v0
.end method

.method public final CJE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oUC;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Dcw()LX/0pZh;
    .locals 3

    iget-object v2, p0, LX/0oUC;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0oUC;->A02:Ljava/lang/String;

    new-instance v0, LX/0oUj;

    invoke-direct {v0, v2, v1}, LX/0oUj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oUC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oUC;

    iget v1, p0, LX/0oUC;->A00:F

    iget v0, p1, LX/0oUC;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oUC;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0oUC;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oUC;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0oUC;->A02:Ljava/lang/String;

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

    iget v0, p0, LX/0oUC;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget-object v0, p0, LX/0oUC;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0oUC;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

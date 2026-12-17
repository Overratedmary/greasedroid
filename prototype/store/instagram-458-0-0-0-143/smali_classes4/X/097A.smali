.class public final LX/097A;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Net;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/09BQ;->A00(LX/0Net;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CLD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/097A;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final Dmy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/097A;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/09BQ;->A01(LX/0Net;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/097A;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/097A;

    iget-object v1, p0, LX/097A;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/097A;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/097A;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/097A;->A01:Ljava/lang/String;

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

    iget-object v0, p0, LX/097A;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/097A;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.class public final LX/053e;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0TbA;


# instance fields
.field public A00:LX/052y;

.field public A01:LX/053b;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/053i;->A01(LX/0TbA;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final Cu3()LX/052y;
    .locals 1

    iget-object v0, p0, LX/053e;->A00:LX/052y;

    return-object v0
.end method

.method public final E1X()LX/053b;
    .locals 1

    iget-object v0, p0, LX/053e;->A01:LX/053b;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/053i;->A02(LX/0TbA;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/053e;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/053e;

    iget-object v1, p0, LX/053e;->A00:LX/052y;

    iget-object v0, p1, LX/053e;->A00:LX/052y;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/053e;->A01:LX/053b;

    iget-object v0, p1, LX/053e;->A01:LX/053b;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/053e;->A00:LX/052y;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/053e;->A01:LX/053b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

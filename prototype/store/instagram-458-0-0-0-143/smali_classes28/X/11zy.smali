.class public final LX/11zy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gxQ;


# instance fields
.field public A00:F

.field public A01:LX/0r16;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:LX/1aXn;


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/11zy;->A06:LX/1aXn;

    return-object v0
.end method

.method public final Bpd()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/11zy;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final Cmo()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/11zy;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final Cwn()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/11zy;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic G8I(LX/0NAF;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/11zy;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/11zy;->A02:Ljava/lang/Object;

    check-cast p1, LX/11zy;

    iget-object v0, p1, LX/11zy;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/11zy;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/11zy;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

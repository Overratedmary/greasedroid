.class public final LX/0ne4;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wlP;


# instance fields
.field public A00:LX/0XFa;

.field public A01:LX/0wiS;

.field public A02:LX/0wiu;

.field public A03:LX/0wlI;

.field public A04:Ljava/util/List;


# virtual methods
.method public final Bc8()LX/0wiS;
    .locals 1

    iget-object v0, p0, LX/0ne4;->A01:LX/0wiS;

    return-object v0
.end method

.method public final Bc9()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0ne4;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final BkP()LX/0wiu;
    .locals 1

    iget-object v0, p0, LX/0ne4;->A02:LX/0wiu;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0tm4;->A00(LX/0wlP;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final D51()LX/0XFa;
    .locals 1

    iget-object v0, p0, LX/0ne4;->A00:LX/0XFa;

    return-object v0
.end method

.method public final DPd()LX/0wlI;
    .locals 1

    iget-object v0, p0, LX/0ne4;->A03:LX/0wlI;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0tm4;->A01(LX/0wlP;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ne4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ne4;

    iget-object v1, p0, LX/0ne4;->A01:LX/0wiS;

    iget-object v0, p1, LX/0ne4;->A01:LX/0wiS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ne4;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0ne4;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ne4;->A02:LX/0wiu;

    iget-object v0, p1, LX/0ne4;->A02:LX/0wiu;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ne4;->A00:LX/0XFa;

    iget-object v0, p1, LX/0ne4;->A00:LX/0XFa;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ne4;->A03:LX/0wlI;

    iget-object v0, p1, LX/0ne4;->A03:LX/0wlI;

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

    iget-object v0, p0, LX/0ne4;->A01:LX/0wiS;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0ne4;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ne4;->A02:LX/0wiu;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ne4;->A00:LX/0XFa;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ne4;->A03:LX/0wlI;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.class public final LX/0obJ;
.super LX/06x8;
.source ""

# interfaces
.implements LX/0wp1;


# instance fields
.field public A00:LX/0wn0;

.field public A01:Ljava/lang/Boolean;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5ebe9364

    if-eq p1, v0, :cond_1

    const v0, -0x18453d5

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wp1;->DoD()LX/0wn0;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wp1;->DoE()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DoD()LX/0wn0;
    .locals 1

    iget-object v0, p0, LX/0obJ;->A00:LX/0wn0;

    return-object v0
.end method

.method public final DoE()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0obJ;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0wp1;->DoD()LX/0wn0;

    move-result-object v1

    const-string v0, "two_factor_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "two_factor_required"

    invoke-interface {p0}, LX/0wp1;->DoE()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0obJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0obJ;

    iget-object v1, p0, LX/0obJ;->A00:LX/0wn0;

    iget-object v0, p1, LX/0obJ;->A00:LX/0wn0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0obJ;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0obJ;->A01:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0obJ;->A00:LX/0wn0;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0obJ;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.class public final LX/0o8j;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wlU;


# instance fields
.field public A00:LX/0XHM;

.field public A01:LX/0wmT;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# virtual methods
.method public final B8J()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0o8j;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final BiP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o8j;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final BqE()LX/0wmT;
    .locals 1

    iget-object v0, p0, LX/0o8j;->A01:LX/0wmT;

    return-object v0
.end method

.method public final BqF()LX/0XHM;
    .locals 1

    iget-object v0, p0, LX/0o8j;->A00:LX/0XHM;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0u1k;->A00(LX/0wlU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CIA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o8j;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0u1k;->A01(LX/0wlU;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0o8j;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0o8j;

    iget-object v1, p0, LX/0o8j;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0o8j;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o8j;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0o8j;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o8j;->A01:LX/0wmT;

    iget-object v0, p1, LX/0o8j;->A01:LX/0wmT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o8j;->A00:LX/0XHM;

    iget-object v0, p1, LX/0o8j;->A00:LX/0XHM;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0o8j;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0o8j;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/0o8j;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0o8j;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0o8j;->A01:LX/0wmT;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0o8j;->A00:LX/0XHM;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0o8j;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

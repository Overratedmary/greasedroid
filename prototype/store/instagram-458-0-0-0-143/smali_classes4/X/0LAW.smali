.class public final LX/0LAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzd;
.implements LX/0aIk;
.implements LX/0Myg;
.implements LX/0Nfk;


# instance fields
.field public A00:LX/0LLz;

.field public A01:LX/0EUm;

.field public A02:Ljava/lang/String;

.field public A03:LX/0VUU;


# virtual methods
.method public final BR9()LX/0LLz;
    .locals 1

    iget-object v0, p0, LX/0LAW;->A00:LX/0LLz;

    return-object v0
.end method

.method public final bridge synthetic BUq()LX/0Nfk;
    .locals 1

    iget-object v0, p0, LX/0LAW;->A01:LX/0EUm;

    return-object v0
.end method

.method public final Dj3()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/019I;->A0x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0LAW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0LAW;

    iget-object v1, p0, LX/0LAW;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0LAW;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LAW;->A01:LX/0EUm;

    iget-object v0, p1, LX/0LAW;->A01:LX/0EUm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LAW;->A00:LX/0LLz;

    iget-object v0, p1, LX/0LAW;->A00:LX/0LLz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0LAW;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    const/16 v0, 0xb4

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0LAW;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0LAW;->A01:LX/0EUm;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0LAW;->A00:LX/0LLz;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

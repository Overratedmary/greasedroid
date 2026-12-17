.class public final LX/0KsP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;
.implements LX/0Myg;


# instance fields
.field public A00:LX/0LLz;

.field public A01:LX/0EQl;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final BR9()LX/0LLz;
    .locals 1

    iget-object v0, p0, LX/0KsP;->A00:LX/0LLz;

    return-object v0
.end method

.method public final bridge synthetic BUq()LX/0Nfk;
    .locals 1

    iget-object v0, p0, LX/0KsP;->A01:LX/0EQl;

    return-object v0
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0KsP;->A01:LX/0EQl;

    iget-object v0, v0, LX/0EQl;->A02:LX/05PD;

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    iget-object v0, v0, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Jst;->A05:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0KsP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KsP;

    iget-object v1, p0, LX/0KsP;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0KsP;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KsP;->A01:LX/0EQl;

    iget-object v0, p1, LX/0KsP;->A01:LX/0EQl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KsP;->A00:LX/0LLz;

    iget-object v0, p1, LX/0KsP;->A00:LX/0LLz;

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

    iget-object v0, p0, LX/0KsP;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0KsP;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0KsP;->A01:LX/0EQl;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0KsP;->A00:LX/0LLz;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

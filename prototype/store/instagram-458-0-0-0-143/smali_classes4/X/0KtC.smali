.class public final LX/0KtC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;
.implements LX/0Myg;
.implements LX/0Nfk;


# instance fields
.field public A00:LX/0LLz;

.field public A01:LX/0ARR;

.field public A02:LX/01GW;


# virtual methods
.method public final BR9()LX/0LLz;
    .locals 1

    iget-object v0, p0, LX/0KtC;->A00:LX/0LLz;

    return-object v0
.end method

.method public final bridge synthetic BUq()LX/0Nfk;
    .locals 1

    iget-object v0, p0, LX/0KtC;->A02:LX/01GW;

    return-object v0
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

    instance-of v0, p1, LX/0KtC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KtC;

    iget-object v1, p0, LX/0KtC;->A01:LX/0ARR;

    iget-object v0, p1, LX/0KtC;->A01:LX/0ARR;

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

    iget-object v0, p0, LX/0KtC;->A01:LX/0ARR;

    iget-object v0, v0, LX/0ARR;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0KtC;->A01:LX/0ARR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0KtC;->A01:LX/0ARR;

    const-string v0, "LayeredXmaMessageUiState(model="

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

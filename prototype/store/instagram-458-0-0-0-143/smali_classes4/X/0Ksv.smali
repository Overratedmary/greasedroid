.class public final LX/0Ksv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;
.implements LX/0Myg;
.implements LX/0Nfk;


# instance fields
.field public A00:LX/0LLz;

.field public A01:LX/07SL;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final BR9()LX/0LLz;
    .locals 1

    iget-object v0, p0, LX/0Ksv;->A00:LX/0LLz;

    return-object v0
.end method

.method public final bridge synthetic BUq()LX/0Nfk;
    .locals 1

    iget-object v0, p0, LX/0Ksv;->A01:LX/07SL;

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

    instance-of v0, p1, LX/0Ksv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ksv;

    iget-object v1, p0, LX/0Ksv;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Ksv;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ksv;->A01:LX/07SL;

    iget-object v0, p1, LX/0Ksv;->A01:LX/07SL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ksv;->A00:LX/0LLz;

    iget-object v0, p1, LX/0Ksv;->A00:LX/0LLz;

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

    iget-object v0, p0, LX/0Ksv;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Ksv;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Ksv;->A01:LX/07SL;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Ksv;->A00:LX/0LLz;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0Ksv;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0Ksv;->A01:LX/07SL;

    iget-object v2, p0, LX/0Ksv;->A00:LX/0LLz;

    const-string v0, "HorizontalDirtyStacksMessageUiState(id="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", contentViewModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commonMessageDecorationsViewModel="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

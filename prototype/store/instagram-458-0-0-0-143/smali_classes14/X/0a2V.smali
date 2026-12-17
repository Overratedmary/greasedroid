.class public final LX/0a2V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pyS;


# instance fields
.field public A00:I

.field public A01:LX/0ULj;

.field public A02:LX/0ULj;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Hqc()LX/0SKu;
    .locals 6

    iget-object v3, p0, LX/0a2V;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0a2V;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0a2V;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0ULj;->A2N:LX/0ULj;

    iget-object v1, p0, LX/0a2V;->A01:LX/0ULj;

    if-nez v1, :cond_0

    sget-object v1, LX/0ULj;->A0M:LX/0ULj;

    :cond_0
    iget-object v2, p0, LX/0a2V;->A02:LX/0ULj;

    if-nez v2, :cond_1

    sget-object v2, LX/0ULj;->A0E:LX/0ULj;

    :cond_1
    invoke-static/range {v0 .. v5}, LX/0Vy1;->A00(LX/0ULj;LX/0ULj;LX/0ULj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0SKu;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0a2V;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0a2V;

    iget v1, p0, LX/0a2V;->A00:I

    iget v0, p1, LX/0a2V;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0a2V;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0a2V;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a2V;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0a2V;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a2V;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0a2V;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a2V;->A01:LX/0ULj;

    iget-object v0, p1, LX/0a2V;->A01:LX/0ULj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0a2V;->A02:LX/0ULj;

    iget-object v0, p1, LX/0a2V;->A02:LX/0ULj;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, LX/0a2V;->A00:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0a2V;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0a2V;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0a2V;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0a2V;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0a2V;->A01:LX/0ULj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0a2V;->A02:LX/0ULj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v1, p0, LX/0a2V;->A00:I

    iget-object v7, p0, LX/0a2V;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0a2V;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0a2V;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0a2V;->A01:LX/0ULj;

    iget-object v3, p0, LX/0a2V;->A02:LX/0ULj;

    const/4 v2, 0x0

    const-string v0, "Enabled(id="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-static {v5, v4, v0, v1}, LX/0BSD;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", borderColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", leftAddOnComponent="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0TmH;
.super LX/0D6b;
.source ""


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/0veT;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()LX/0dAN;
    .locals 1

    iget-object v0, p0, LX/0TmH;->A00:LX/0dAN;

    return-object v0
.end method

.method public final A01()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TmH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TmH;

    iget-object v1, p0, LX/0TmH;->A00:LX/0dAN;

    iget-object v0, p1, LX/0TmH;->A00:LX/0dAN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TmH;->A01:LX/0veT;

    iget-object v0, p1, LX/0TmH;->A01:LX/0veT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TmH;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0TmH;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TmH;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0TmH;->A03:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, p0, LX/0TmH;->A00:LX/0dAN;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TmH;->A01:LX/0veT;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TmH;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0TmH;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0TmH;->A00:LX/0dAN;

    iget-object v4, p0, LX/0TmH;->A01:LX/0veT;

    iget-object v3, p0, LX/0TmH;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0TmH;->A03:Lkotlin/jvm/functions/Function0;

    const-string v0, "MetaAIP13nTransparencyArgs(foaUserSession="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v3}, LX/0BSD;->A1X(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", onEditMemoryClicked="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

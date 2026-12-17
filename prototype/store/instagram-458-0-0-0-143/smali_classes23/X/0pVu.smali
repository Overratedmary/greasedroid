.class public final LX/0pVu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmN;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/0pVu;->A00:Lkotlin/jvm/functions/Function0;

    instance-of v0, p1, LX/0pVu;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0pVu;

    iget-object v0, p1, LX/0pVu;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0pVu;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0pVu;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0pVu;->A00:Lkotlin/jvm/functions/Function0;

    const-string v0, "Gated(predicate="

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

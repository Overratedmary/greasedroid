.class public final LX/0Yc1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ceo;


# instance fields
.field public A00:I

.field public A01:LX/0UoC;

.field public A02:LX/0jZo;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0Yc1;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Yc1;

    iget-object v1, p1, LX/0Yc1;->A02:LX/0jZo;

    iget-object v0, p0, LX/0Yc1;->A02:LX/0jZo;

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/0Yc1;->A00:I

    iget v0, p0, LX/0Yc1;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0Yc1;->A02:LX/0jZo;

    iget v2, p0, LX/0Yc1;->A00:I

    iget-object v0, v3, LX/0jZo;->A0C:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Bj;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/02Bj;->A04:LX/00gS;

    :goto_0
    invoke-static {v0}, LX/00gU;->A01(LX/00gS;)Z

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/02Bj;->A0B:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Yc1;->A01:LX/0UoC;

    iget-object v1, v0, LX/0UoC;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0jZo;->A0A:LX/0hng;

    iget-object v0, v0, LX/0hng;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {v3, v2}, LX/0jZo;->A00(I)LX/00gS;

    move-result-object v0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Yc1;->A02:LX/0jZo;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Yc1;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0Yc1;->A00:I

    const-string v0, "SlotValue(slot="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1}, LX/0033;->A0z(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

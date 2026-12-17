.class public final LX/1Eym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aA6;


# instance fields
.field public A00:F


# virtual methods
.method public final GrV(LX/1aAV;)LX/1aAV;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/1Ezo;->A00:LX/1Ezo;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1FA0;->A00:LX/1FA0;

    return-object v0

    :cond_0
    sget-object v0, LX/1FA0;->A00:LX/1FA0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/1Ezn;

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/1Eym;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1Eym;

    iget v1, p0, LX/1Eym;->A00:F

    iget v0, p1, LX/1Eym;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/1Eym;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/1Eym;->A00:F

    const-string v0, "PressStart(fraction="

    invoke-static {v0, v1}, LX/0BSD;->A0o(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

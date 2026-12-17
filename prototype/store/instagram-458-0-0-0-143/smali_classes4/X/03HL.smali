.class public abstract synthetic LX/03HL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Fio;LX/0Fio;)LX/0Fio;
    .locals 3

    instance-of v1, p1, LX/03HM;

    instance-of v0, p0, LX/03HM;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_2

    check-cast p1, LX/03HM;

    iget-object v2, p1, LX/03HM;->A01:LX/0Idx;

    iget v1, p1, LX/03HM;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, LX/03HM;

    iget v0, p0, LX/03HM;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_0
    new-instance v0, LX/03HM;

    invoke-direct {v0, v2, v1}, LX/03HM;-><init>(LX/0Idx;F)V

    return-object v0

    :cond_1
    if-nez v0, :cond_3

    sget-object v0, LX/04oA;->A00:LX/04oA;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-object p1

    :cond_3
    return-object p0
.end method

.class public abstract LX/0USm;
.super Ljava/lang/Exception;
.source ""


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0TqJ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0TqJ;

    iget-object v1, v0, LX/0TqJ;->A00:Ljava/lang/String;

    const-string v0, "Ineligible: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0TqK;

    if-eqz v0, :cond_2

    const-string v0, "MetaData encoding error"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0Tqy;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Tqy;

    iget-object v0, v0, LX/0Tqy;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "Secret encoding error"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0TqQ;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0TqQ;

    iget-object v0, v0, LX/0TqQ;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "MetaData decoding error"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0TqZ;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0TqZ;

    iget-object v0, v0, LX/0TqZ;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "Secret decoding error"

    return-object v0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.class public abstract LX/0Gzl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0rat;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/04Pa;

    if-eqz v0, :cond_0

    check-cast p0, LX/04Pa;

    iget-object v0, p0, LX/04Pa;->A00:LX/05eX;

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/02Yx;

    if-eqz v0, :cond_1

    check-cast p0, LX/02Yx;

    iget-object v0, p0, LX/02Yx;->A00:LX/06oj;

    invoke-static {v0}, LX/05sJ;->A00(LX/08lS;)LX/05sL;

    move-result-object v0

    invoke-static {v0}, LX/05sM;->A00(LX/05sL;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.class public abstract synthetic LX/0ZHj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0lib;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0dhl;

    if-eqz v0, :cond_0

    const-string v0, "eligible"

    return-object v0

    :cond_0
    sget-object v0, LX/0dhp;->A00:LX/0dhp;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ineligible"

    return-object v0

    :cond_1
    sget-object v0, LX/0dhs;->A00:LX/0dhs;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "unknown"

    return-object v0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

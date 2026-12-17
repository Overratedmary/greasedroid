.class public abstract LX/0sSD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0nIr;)LX/0nIr;
    .locals 1

    instance-of v0, p0, LX/0VuG;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0VuU;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Vue;

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0Vue;->A00:LX/0Vue;

    return-object v0
.end method

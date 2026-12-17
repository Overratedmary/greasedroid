.class public abstract LX/0hGX;
.super Ljava/lang/Exception;
.source ""


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0buB;

    if-eqz v0, :cond_0

    const-string v0, "SrcInitError: invalidData"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0bu4;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0bu4;

    iget-object v0, v0, LX/0bu4;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SrcInitError: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

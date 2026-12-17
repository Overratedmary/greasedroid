.class public abstract LX/0hG7;
.super Ljava/lang/Exception;
.source ""


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0bjB;

    if-eqz v0, :cond_0

    const-string v0, "SrcCompleteIdentityValidationError: missingValidationData"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0bjA;

    if-eqz v0, :cond_1

    const-string v0, "SrcCompleteIdentityValidationError: invalidData"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0bhC;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0bhC;

    iget-object v0, v0, LX/0bhC;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SrcCompleteIdentityValidationError: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

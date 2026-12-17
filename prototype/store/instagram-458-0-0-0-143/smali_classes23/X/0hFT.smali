.class public abstract LX/0hFT;
.super Ljava/lang/Exception;
.source ""


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0bYG;

    if-eqz v0, :cond_0

    const-string v0, "SrcResponseSerializationError: missingEvent"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0bZ4;

    if-eqz v0, :cond_1

    const-string v0, "SrcResponseSerializationError: missingPayload"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0bYE;

    if-eqz v0, :cond_2

    const-string v0, "SrcResponseSerializationError: invalidEventType"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0bYD;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0bYD;

    iget-object v0, v0, LX/0bYD;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SrcResponseSerializationError: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

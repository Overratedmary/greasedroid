.class public abstract LX/0eWM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0cLM;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    instance-of v0, p0, LX/0b34;

    if-eqz v0, :cond_0

    check-cast p0, LX/0b34;

    iget-object v0, p0, LX/0b34;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0b35;

    if-eqz v0, :cond_1

    check-cast p0, LX/0b35;

    iget-object v0, p0, LX/0b35;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0b33;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

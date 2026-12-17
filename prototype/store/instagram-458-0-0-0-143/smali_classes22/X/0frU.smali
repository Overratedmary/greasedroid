.class public abstract LX/0frU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06st;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/06st;->A0C:LX/05bb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/06st;->A0J:Ljava/lang/String;

    return-object v0

    :cond_1
    const-string v0, "default"

    return-object v0

    :cond_2
    const-string v0, "small"

    return-object v0
.end method

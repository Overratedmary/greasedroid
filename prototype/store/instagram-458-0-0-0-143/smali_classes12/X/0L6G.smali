.class public abstract LX/0L6G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0O4S;)I
    .locals 1

    iget-object v0, p0, LX/0O4S;->A00:LX/0IYV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f136f29

    return v0

    :cond_1
    const v0, 0x7f136f2a

    return v0
.end method

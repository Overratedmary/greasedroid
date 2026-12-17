.class public abstract LX/0wcj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    return-void
.end method

.method public static final A00(LX/0FzQ;)I
    .locals 1

    invoke-static {p0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f130e52

    return v0

    :cond_1
    const v0, 0x7f130e53

    return v0
.end method

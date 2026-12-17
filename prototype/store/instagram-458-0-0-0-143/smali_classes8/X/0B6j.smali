.class public abstract LX/0B6j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0B6Z;LX/0ARH;)LX/0ARV;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p1, LX/0ARH;->A00:LX/0ARV;

    return-object v0

    :cond_1
    iget-object v0, p1, LX/0ARH;->A02:LX/0ARV;

    return-object v0
.end method

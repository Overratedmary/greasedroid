.class public final LX/0ek6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/001M;


# direct methods
.method public static final A00(LX/0ek6;LX/0bw3;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, LX/0ek6;->A00:LX/001M;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/07T8;->A0R:LX/07T8;

    goto :goto_0

    :cond_1
    sget-object v1, LX/07T8;->A0Q:LX/07T8;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, p2, v0, v0}, LX/001M;->A1M(LX/07T8;Ljava/lang/String;ZZ)V

    return-void
.end method

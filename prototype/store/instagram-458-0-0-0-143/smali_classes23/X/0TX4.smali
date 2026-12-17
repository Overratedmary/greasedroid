.class public abstract LX/0TX4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0hMB;)LX/0pOo;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0Tw6;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Tw6;

    iget-object p0, p0, LX/0Tw6;->A00:LX/0hM8;

    instance-of v0, p0, LX/0U1S;

    if-eqz v0, :cond_0

    check-cast p0, LX/0U1S;

    iget-object p0, p0, LX/0U1S;->A00:LX/0KCc;

    new-instance v0, LX/0T92;

    invoke-direct {v0, p0}, LX/0T92;-><init>(LX/0KCc;)V

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    instance-of v0, p0, LX/0TYT;

    if-eqz v0, :cond_3

    check-cast p0, LX/0TYT;

    iget-object p0, p0, LX/0TYT;->A01:LX/0hMD;

    instance-of v0, p0, LX/0TX7;

    if-eqz v0, :cond_2

    check-cast p0, LX/0TX7;

    iget-object p0, p0, LX/0TX7;->A00:LX/0T8Y;

    new-instance v0, LX/0T8e;

    invoke-direct {v0, p0}, LX/0T8e;-><init>(LX/0T8Y;)V

    return-object v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

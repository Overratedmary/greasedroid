.class public abstract LX/0JFj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GM0;)LX/04Qw;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/04Qw;->A0I:LX/04Qw;

    return-object v0

    :cond_1
    sget-object v0, LX/04Qw;->A0R:LX/04Qw;

    return-object v0

    :cond_2
    sget-object v0, LX/04Qw;->A0L:LX/04Qw;

    return-object v0

    :cond_3
    sget-object v0, LX/04Qw;->A0X:LX/04Qw;

    return-object v0
.end method

.method public static final A01(LX/0MCO;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0J6m;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0J6m;

    iget-boolean v0, p0, LX/0J6m;->A09:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0J6m;->A03:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/0Gf5;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

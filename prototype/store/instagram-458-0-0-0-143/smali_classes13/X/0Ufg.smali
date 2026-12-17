.class public abstract LX/0Ufg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05Pp;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aaj;

    if-eqz v0, :cond_1

    check-cast v1, LX/0aaj;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0aaj;->getStatusCode()I

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/0e1Q;

    if-eqz v0, :cond_0

    check-cast v1, LX/0e1Q;

    if-eqz v1, :cond_0

    iget v2, v1, LX/0e1Q;->A00:I

    return v2
.end method

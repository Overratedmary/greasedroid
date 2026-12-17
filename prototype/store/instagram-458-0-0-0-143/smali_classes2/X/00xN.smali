.class public abstract LX/00xN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08lS;)LX/05PX;
    .locals 3

    instance-of v0, p0, LX/05ro;

    if-eqz v0, :cond_1

    check-cast p0, LX/05ro;

    invoke-virtual {p0}, LX/05ro;->A06()LX/05PX;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/03AA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/03AA;

    iget-object v1, p0, LX/03AA;->A01:LX/0Ma1;

    instance-of v0, v1, LX/00xQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/00xQ;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/00xQ;->A02()LX/05PX;

    move-result-object v0

    return-object v0
.end method

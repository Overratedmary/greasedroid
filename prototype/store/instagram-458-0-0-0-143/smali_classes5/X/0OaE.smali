.class public abstract LX/0OaE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;LX/09QR;LX/00I0;)Z
    .locals 2

    iget-object v1, p2, LX/00I0;->A1O:LX/0CHn;

    invoke-virtual {p0}, LX/04Ic;->A1S()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0CHn;->A04:LX/0CHn;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0CHn;->A03:LX/0CHn;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p2, LX/00I0;->A1O:LX/0CHn;

    sget-object v0, LX/0CHn;->A03:LX/0CHn;

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-virtual {p1}, LX/09QR;->A0K()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/00I0;->A1O:LX/0CHn;

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.class public abstract LX/06VH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Mzd;LX/0Mzd;ZZ)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eq p0, p1, :cond_0

    instance-of v1, p0, LX/05PD;

    if-eqz v1, :cond_1

    instance-of v0, p1, LX/05PD;

    if-eqz v0, :cond_1

    check-cast p0, LX/05PD;

    iget-object v1, p0, LX/05PD;->A10:LX/05pE;

    check-cast p1, LX/05PD;

    iget-object v0, p1, LX/05PD;->A10:LX/05pE;

    invoke-static {v1, v0}, LX/05pE;->A0E(LX/05pE;LX/05pE;)Z

    move-result v5

    :cond_0
    return v5

    :cond_1
    if-eqz p3, :cond_3

    if-nez v1, :cond_2

    instance-of v0, p1, LX/05PD;

    if-eqz v0, :cond_3

    :cond_2
    return v6

    :cond_3
    invoke-interface {p0}, LX/0Mzd;->getType()I

    move-result v1

    invoke-interface {p1}, LX/0Mzd;->getType()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-interface {p0}, LX/0Mzd;->getType()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/16 v0, 0x20

    if-eq v1, v0, :cond_4

    const/16 v0, 0x24

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x37

    if-eq v1, v0, :cond_0

    const/16 v0, 0x38

    if-eq v1, v0, :cond_5

    const/16 v0, 0x39

    if-eq v1, v0, :cond_5

    const/16 v0, 0x113

    if-eq v1, v0, :cond_0

    return v6

    :cond_4
    if-eqz p2, :cond_0

    instance-of v0, p0, LX/07Jq;

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/07Jq;

    if-eqz v0, :cond_2

    :cond_5
    invoke-interface {p0}, LX/0Mzd;->Dj3()J

    move-result-wide v3

    invoke-interface {p1}, LX/0Mzd;->Dj3()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return v5
.end method

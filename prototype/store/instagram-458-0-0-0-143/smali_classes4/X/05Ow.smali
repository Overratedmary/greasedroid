.class public LX/05Ow;
.super LX/09ZD;
.source ""


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;I)I
    .locals 2

    check-cast p1, LX/0Mzd;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/05PD;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/05PD;

    iget-object v1, v0, LX/05PD;->A10:LX/05pE;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05pE;->A11:Z

    :cond_0
    invoke-super {p0, p1, p2}, LX/09ZD;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public A07(LX/0Mzd;)I
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p1, LX/05PD;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/05PD;

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    iput-boolean v1, v0, LX/05pE;->A11:Z

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/09ZD;->A01(LX/09ZD;Ljava/lang/Object;Z)I

    move-result v0

    return v0
.end method

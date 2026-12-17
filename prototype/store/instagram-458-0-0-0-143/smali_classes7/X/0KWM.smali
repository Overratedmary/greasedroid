.class public abstract LX/0KWM;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(LX/02bR;)LX/0KWM;
    .locals 6

    move-object v0, p0

    check-cast v0, LX/0Ee7;

    iget-object v1, v0, LX/0Ee7;->A01:LX/02bR;

    iget-boolean v4, v0, LX/0Ee7;->A03:Z

    iget v3, v0, LX/0Ee7;->A00:I

    iget-boolean v5, v0, LX/0Ee7;->A04:Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Ee7;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LX/0Ee7;-><init>(LX/02bR;LX/02bR;IZZ)V

    return-object v0
.end method

.method public A01()LX/02bR;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Ee7;

    iget-object v0, v0, LX/0Ee7;->A02:LX/02bR;

    return-object v0
.end method

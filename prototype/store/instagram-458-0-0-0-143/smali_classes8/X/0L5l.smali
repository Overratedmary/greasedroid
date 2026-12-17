.class public LX/0L5l;
.super LX/041W;
.source ""


# instance fields
.field public A00:LX/0Nba;


# virtual methods
.method public Gzd(LX/0A52;IZZ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0L5l;->A00:LX/0Nba;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Nba;->Gzd(LX/0A52;IZZ)V

    invoke-super {p0, p1, p2, p3, p4}, LX/041W;->Gzd(LX/0A52;IZZ)V

    return-void
.end method

.method public final Gze(LX/02tg;LX/0A52;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0L5l;->A00:LX/0Nba;

    invoke-interface {v0, p1, p2}, LX/0Nba;->Gze(LX/02tg;LX/0A52;)V

    invoke-super {p0, p1, p2}, LX/041W;->Gze(LX/02tg;LX/0A52;)V

    return-void
.end method

.class public final LX/04P2;
.super LX/06Ui;
.source ""


# instance fields
.field public A00:LX/02d3;

.field public A01:LX/01We;


# virtual methods
.method public final A09(Ljava/util/ArrayList;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04P2;->A00:LX/02d3;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0B(LX/0Lrw;)V
    .locals 5

    iget-object v0, p0, LX/04P2;->A01:LX/01We;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    new-instance v4, LX/04P3;

    invoke-direct {v4, v0}, LX/04P3;-><init>(LX/01We;)V

    iget-object v1, p0, LX/04P2;->A00:LX/02d3;

    iget-object v3, v1, LX/02d3;->A01:LX/02d2;

    invoke-interface {p1, v3}, LX/0Lrw;->Bb6(LX/02d2;)F

    move-result v0

    new-instance v2, LX/02f9;

    invoke-direct {v2, v0}, LX/02f9;-><init>(F)V

    iget v0, v1, LX/02d3;->A00:F

    new-instance v1, LX/02f9;

    invoke-direct {v1, v0}, LX/02f9;-><init>(F)V

    const-string v0, "initial"

    invoke-virtual {p0, v2, v4, v0}, LX/06Ui;->A0D(LX/06Um;LX/06Um;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-virtual {p0, v1, v4, v0}, LX/06Ui;->A0D(LX/06Um;LX/06Um;Ljava/lang/String;)V

    invoke-interface {p1, v3}, LX/0Lrw;->B3V(LX/02d2;)LX/02e2;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, LX/06Ui;->A0C(LX/06Um;LX/06Um;)V

    return-void
.end method

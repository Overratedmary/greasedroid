.class public final LX/0VOW;
.super LX/0UL2;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0d3H;

.field public A02:LX/0IBw;

.field public A03:LX/0S7j;

.field public A04:LX/0XCq;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/0q8D;


# virtual methods
.method public final CbA()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0VOW;->A07:LX/0q8D;

    return-object v0
.end method

.method public final Cg3(LX/0bkJ;)LX/0bkJ;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0bkJ;->A04()LX/0JFP;

    move-result-object v0

    return-object v0
.end method

.method public final FT6(LX/0bkJ;LX/1aA8;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/0UL2;->FT6(LX/0bkJ;LX/1aA8;Z)V

    iget-object v0, p0, LX/0VOW;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0IIx;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;

    move-result-object v1

    sget-object v0, LX/0UyV;->A00:LX/0UyV;

    invoke-virtual {v1, v0}, LX/0K3k;->A00(LX/0RKR;)V

    :cond_0
    return-void
.end method

.method public final FUj(LX/0bkJ;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0UL2;->FUj(LX/0bkJ;Z)V

    iget-object v0, p0, LX/0VOW;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0IIx;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;

    move-result-object v2

    sget-object v1, LX/0UyV;->A00:LX/0UyV;

    invoke-static {v3}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0K3k;->A02(LX/0RKR;LX/017L;)V

    :cond_0
    return-void
.end method

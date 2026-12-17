.class public final LX/0NbY;
.super LX/0guR;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/04Ic;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:LX/0sAY;

.field public A05:LX/03pj;

.field public A06:LX/0sAf;

.field public A07:LX/0sa1;

.field public A08:Ljava/lang/String;

.field public A09:LX/0VUU;


# virtual methods
.method public final A06()LX/03pj;
    .locals 1

    iget-object v0, p0, LX/0NbY;->A05:LX/03pj;

    if-nez v0, :cond_0

    sget-object v0, LX/03pj;->A18:LX/03pj;

    :cond_0
    return-object v0
.end method

.method public final A07()LX/0sa1;
    .locals 1

    iget-object v0, p0, LX/0NbY;->A07:LX/0sa1;

    return-object v0
.end method

.method public final A08(LX/0W15;)V
    .locals 2

    iget-object v0, p1, LX/0W15;->A1h:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0W15;->A08(LX/03nl;)V

    return-void
.end method

.method public final CjF()LX/0sAY;
    .locals 1

    iget-object v0, p0, LX/0NbY;->A04:LX/0sAY;

    return-object v0
.end method

.method public final E0t()LX/0ogu;
    .locals 1

    iget-object v0, p0, LX/0NbY;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ogu;

    return-object v0
.end method

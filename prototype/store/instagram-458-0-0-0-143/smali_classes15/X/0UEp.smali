.class public final LX/0UEp;
.super LX/0UFp;
.source ""


# instance fields
.field public A00:LX/00kA;

.field public A01:LX/00ee;

.field public A02:LX/0YIa;

.field public A03:LX/0amE;

.field public A04:Ljava/util/Set;

.field public A05:Z


# virtual methods
.method public final A19()V
    .locals 2

    invoke-super {p0}, LX/0UFp;->A19()V

    iget-object v0, p0, LX/0UEp;->A02:LX/0YIa;

    iget-object v1, v0, LX/0YIa;->A00:LX/00ka;

    iget-object v0, p0, LX/0UEp;->A01:LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    return-void
.end method

.method public final A1C(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/0UFp;->A1C(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p0, v1, v0}, LX/0E34;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

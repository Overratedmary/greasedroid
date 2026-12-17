.class public abstract LX/0ElF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ce3;->A00:LX/0Ce4;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ce3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ce3;->A09()LX/0JXA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JXA;->A09()LX/0JFZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50c35270

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MuU;

    invoke-direct {v0, v1}, LX/0MuU;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/0MuU;->A09()LX/0Mf1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Mf1;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x83133d000506fbL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    return-object v2
.end method

.class public final LX/0G2M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02su;

.field public A02:LX/0G2N;

.field public A03:LX/0Fxi;

.field public A04:LX/0S7D;


# virtual methods
.method public final A00(LX/0G2N;)V
    .locals 4

    iget-object v1, p0, LX/0G2M;->A02:LX/0G2N;

    sget-object v0, LX/0G2N;->A03:LX/0G2N;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0G2M;->A02:LX/0G2N;

    iget-object v3, p0, LX/0G2M;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0G2N;->A02:Ljava/util/List;

    iget-object v1, p1, LX/0G2N;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0G2M;->A04:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v0, v3, v1, v2}, LX/0Zn1;->A00(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/03nL;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0C5g;

    invoke-direct {v0, p0, v1}, LX/0C5g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

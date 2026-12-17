.class public final LX/08pK;
.super LX/0S92;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0wpd;)V
    .locals 1

    iget-object v0, p0, LX/08pK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0C:LX/004C;

    invoke-virtual {v0, p1}, LX/004C;->A0P(LX/0wpd;)V

    return-void
.end method

.method public final A01(LX/0wpd;)V
    .locals 2

    invoke-interface {p1}, LX/0wpd;->getVersion()I

    move-result v1

    const-string/jumbo v0, "onDestructiveMigration: Feed drafts wiped, version="

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedCreationDatabase"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/08pK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0C:LX/004C;

    invoke-virtual {v0, p1}, LX/004C;->A0Q(LX/0wpd;)V

    return-void
.end method

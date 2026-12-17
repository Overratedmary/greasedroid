.class public final LX/0TK8;
.super LX/0S3P;
.source ""

# interfaces
.implements LX/0jpQ;


# instance fields
.field public A00:LX/0Vtd;

.field public A01:LX/0WP6;

.field public A02:LX/0WPF;

.field public A03:LX/0RKR;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A05:Z


# virtual methods
.method public final A06()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0S3P;->A08(Z)V

    return-void
.end method

.method public final A08(Z)V
    .locals 2

    iget-object v0, p0, LX/0TK8;->A01:LX/0WP6;

    iget-object v0, v0, LX/0WP6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    invoke-virtual {v0}, LX/001M;->A0W()V

    if-eqz p1, :cond_0

    iget-boolean v1, p0, LX/0TK8;->A05:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-super {p0, v0}, LX/0S3P;->A08(Z)V

    return-void
.end method

.method public final CKh()LX/0Vtd;
    .locals 1

    iget-object v0, p0, LX/0TK8;->A00:LX/0Vtd;

    return-object v0
.end method

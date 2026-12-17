.class public final LX/0S3b;
.super LX/0bn3;
.source ""

# interfaces
.implements LX/0jpQ;


# instance fields
.field public A00:LX/0Vtd;

.field public A01:LX/0WOr;

.field public A02:LX/0ZqG;

.field public A03:LX/0ZqR;

.field public A04:LX/0ZqT;

.field public A05:LX/0Zqb;

.field public A06:LX/0fwM;


# virtual methods
.method public final A06()V
    .locals 1

    iget-object v0, p0, LX/0S3b;->A06:LX/0fwM;

    invoke-virtual {v0}, LX/0fwM;->A00()V

    return-void
.end method

.method public final A07()V
    .locals 5

    iget-object v2, p0, LX/0S3b;->A06:LX/0fwM;

    iget-object v1, v2, LX/0fwM;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0fwM;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0S3b;->A05:LX/0Zqb;

    iget-object v0, v0, LX/0Zqb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    invoke-virtual {v1}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/08xo;->A0I:LX/001M;

    sget-object v3, LX/07T8;->A0M:LX/07T8;

    iget-object v0, v4, LX/07Fk;->A05:LX/07dk;

    iget-boolean v2, v0, LX/07dk;->A0h:Z

    const-string v1, "TIMELINE_EDIT_CLIP_TRANSITION"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, LX/001M;->A1M(LX/07T8;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0fwM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0fwM;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final A08(Z)V
    .locals 3

    iget-object v2, p0, LX/0S3b;->A06:LX/0fwM;

    if-eqz p1, :cond_1

    invoke-virtual {v2}, LX/0fwM;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0fwM;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/0fwM;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0fwM;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0fwM;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, LX/0bn3;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0S3b;->A04:LX/0ZqT;

    iget-object v2, v0, LX/0ZqT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v1

    iget-object v0, v1, LX/0FHx;->A01:LX/08mP;

    invoke-virtual {v1, v0}, LX/0FHx;->A07(LX/08mP;)V

    invoke-static {v2}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    const-string v0, "TIMELINE_TRANSITION_DONE"

    invoke-virtual {v1, v0}, LX/001M;->A1R(Ljava/lang/String;)V

    return-void
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/0bn3;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0S3b;->A01:LX/0WOr;

    if-eqz p1, :cond_0

    iget-object v0, v3, LX/0WOr;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A1L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/02bR;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C3B;->A0m(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    iget-object v1, v3, LX/0WOr;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    invoke-static {v1, p2, v2, v0}, LX/0bfR;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;IZ)V

    :cond_2
    return-void
.end method

.method public final CKh()LX/0Vtd;
    .locals 1

    iget-object v0, p0, LX/0S3b;->A00:LX/0Vtd;

    return-object v0
.end method

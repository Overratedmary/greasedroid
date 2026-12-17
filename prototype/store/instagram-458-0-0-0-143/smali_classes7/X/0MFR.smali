.class public final LX/0MFR;
.super LX/07Cd;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0MFR;->$t:I

    iput-object p1, p0, LX/0MFR;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0MFR;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 11

    iget v1, p0, LX/0MFR;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0MFR;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Application;

    iget-object v2, p0, LX/0MFR;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    new-instance v4, LX/0TyS;

    invoke-direct {v4, v3, v0, v2, v1}, LX/0TyS;-><init>(Landroid/app/Application;LX/07Bc;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;)V

    return-object v4

    :cond_0
    iget-object v2, p0, LX/0MFR;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0MFR;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JnJ;

    invoke-direct {v0, v2, v6}, LX/0JnJ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Jo5;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Jo5;

    iget-object v8, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/0Goq;

    invoke-direct {v0, v2, v6}, LX/0Goq;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Gor;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v7

    check-cast v7, LX/0Gor;

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0GoW;

    invoke-direct {v0, v6}, LX/0GoW;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0GoX;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v10

    check-cast v10, LX/0GoX;

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0GpK;

    invoke-direct {v0, v1, v6}, LX/0GpK;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Gpi;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v9

    check-cast v9, LX/0Gpi;

    new-instance v4, LX/0GoZ;

    invoke-direct/range {v4 .. v10}, LX/0GoZ;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;LX/0Gor;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gpi;LX/0GoX;)V

    return-object v4

    :cond_1
    iget-object v1, p0, LX/0MFR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JmE;

    iget-object v0, p0, LX/0MFR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gfd;

    new-instance v4, LX/0Gqv;

    invoke-direct {v4, v0, v1}, LX/0Gqv;-><init>(LX/0Gfd;LX/0JmE;)V

    return-object v4
.end method

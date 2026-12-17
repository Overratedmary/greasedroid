.class public final LX/0Gxi;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Gxi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Gxi;->A00:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v2, p0, LX/0Gxi;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0Gxi;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JnJ;

    invoke-direct {v0, v2, v3}, LX/0JnJ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Jo5;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Jo5;

    iget-object v6, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/0Gj3;

    invoke-direct {v0, v2, v3}, LX/0Gj3;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Gj4;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/0Gj4;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v2}, LX/00nq;-><init>(LX/000a;)V

    new-instance v0, LX/0Gj7;

    invoke-direct {v0}, LX/0Gj7;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0Gj7;

    const-string/jumbo v0, "post_capture"

    invoke-virtual {v1, v3, v0}, LX/0Gj7;->A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Gj8;

    move-result-object v7

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0JoD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0JoD;

    move-result-object v4

    new-instance v2, LX/0Gxj;

    invoke-direct/range {v2 .. v7}, LX/0Gxj;-><init>(Lcom/instagram/common/session/UserSession;LX/0JoD;LX/0Gj4;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gj8;)V

    return-object v2
.end method

.class public final LX/0Gj3;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Gj3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Gj3;->A00:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v5, p0, LX/0Gj3;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0Gj3;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JnJ;

    invoke-direct {v0, v5, v4}, LX/0JnJ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v5}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Jo5;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Jo5;

    iget-object v3, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0JoD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0JoD;

    move-result-object v1

    new-instance v0, LX/0Gj4;

    invoke-direct {v0, v2, v1, v3}, LX/0Gj4;-><init>(Landroid/app/Application;LX/0JoD;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

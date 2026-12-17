.class public final LX/0BkC;
.super LX/0mzw;
.source ""


# instance fields
.field public final synthetic A00:LX/0BHP;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BHP;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0BkC;->A00:LX/0BHP;

    iput-object p2, p0, LX/0BkC;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 15

    iget-object v2, p0, LX/0BkC;->A00:LX/0BHP;

    iget-object v1, p0, LX/0BkC;->A01:Ljava/lang/String;

    sget-object v6, LX/01NK;->A00:LX/01NK;

    new-instance v8, LX/03ZE;

    invoke-direct {v8, v1}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, LX/0BHP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-interface {v0, v1}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05rF;->DhF()I

    move-result v10

    invoke-static {}, LX/01ND;->A00()Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x1

    move v12, v11

    move v13, v11

    invoke-virtual/range {v6 .. v14}, LX/01NK;->A02(Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;Ljava/lang/Integer;IZZZZ)Landroid/os/Bundle;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v2, v2, LX/0BHP;->A03:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v5, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return v14

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

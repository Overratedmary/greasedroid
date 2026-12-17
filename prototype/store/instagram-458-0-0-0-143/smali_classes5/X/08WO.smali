.class public final LX/08WO;
.super LX/00fz;
.source ""


# instance fields
.field public final synthetic A00:LX/08WN;


# direct methods
.method public constructor <init>(LX/08WN;)V
    .locals 0

    iput-object p1, p0, LX/08WO;->A00:LX/08WN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A09(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/08WO;->A00:LX/08WN;

    iget-object v0, v2, LX/08WN;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v1, :cond_0

    invoke-interface {v1, p2}, Lcom/instagram/modal/fragment/intf/ModalHost;->ERD(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    iput-boolean v3, v2, LX/08WN;->A00:Z

    iget-object v0, v2, LX/08WN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0B(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/08WO;->A00:LX/08WN;

    iget-object v0, v2, LX/08WN;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/instagram/modal/fragment/intf/ModalHost;->ERD(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/08WN;->A00:Z

    iget-object v0, v2, LX/08WN;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/08WN;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

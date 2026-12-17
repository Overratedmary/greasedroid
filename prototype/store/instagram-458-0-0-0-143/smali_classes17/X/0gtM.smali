.class public final LX/0gtM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0JQO;


# direct methods
.method public constructor <init>(LX/0JQO;I)V
    .locals 0

    iput-object p1, p0, LX/0gtM;->A01:LX/0JQO;

    iput p2, p0, LX/0gtM;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0gtM;->A01:LX/0JQO;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget v2, p0, LX/0gtM;->A00:I

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dw2(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, LX/0Gj8;->A03(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0JQO;->A0M(IZ)V

    :cond_0
    invoke-virtual {v3}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v1

    const/4 v5, 0x1

    new-instance v0, LX/0JCH;

    invoke-direct {v0, v2, v5}, LX/0JCH;-><init>(IZ)V

    invoke-virtual {v1, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    invoke-virtual {v3}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    invoke-static {v0}, LX/0S7j;->A07(LX/0S7j;)LX/0ak2;

    move-result-object v0

    iget-object v4, v0, LX/0ak2;->A0K:LX/021X;

    :cond_1
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0bJj;

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v0, LX/0ehQ;->A00:LX/0ehQ;

    invoke-static {v0, v2, v1, v5}, LX/0bJj;->A01(LX/0jjq;LX/0bJj;Ljava/lang/Integer;Z)LX/0bJj;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void
.end method

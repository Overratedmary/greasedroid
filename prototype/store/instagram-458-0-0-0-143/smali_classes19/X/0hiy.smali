.class public final LX/0hiy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q0A;


# instance fields
.field public final synthetic A00:LX/0YRs;


# direct methods
.method public constructor <init>(LX/0YRs;)V
    .locals 0

    iput-object p1, p0, LX/0hiy;->A00:LX/0YRs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FL5()V
    .locals 2

    iget-object v1, p0, LX/0hiy;->A00:LX/0YRs;

    iget-boolean v0, v1, LX/0YRs;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0D79;->A0B(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A01()I

    return-void

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final FL6(Lcom/instagram/common/gallery/Medium;Ljava/lang/Integer;)V
    .locals 9

    const/4 v5, 0x0

    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0hiy;->A00:LX/0YRs;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v8, v6}, LX/0YRs;->A02(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0YRs;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v6, LX/0YRs;->A01:Z

    const-string v7, "entryPoint"

    const/4 v4, 0x0

    new-instance v3, LX/0YRD;

    invoke-direct {v3}, LX/0YRD;-><init>()V

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v0, v6, LX/0YRs;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v1, v6, LX/0YRs;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_6

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, p0, LX/0hiy;->A00:LX/0YRs;

    iget-object v0, v6, LX/0YRs;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UM5;

    iget-object v0, v0, LX/0UM5;->A00:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v4, v6}, LX/0YRs;->A02(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0YRs;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v6, LX/0YRs;->A01:Z

    const-string v1, "entryPoint"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0YRs;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0YRs;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0, v3, v2}, LX/0YRG;->A00(Ljava/lang/Integer;Ljava/lang/String;Z)LX/0YRG;

    move-result-object v3

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0D79;->A0B(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const-string v0, "CutoutVideoStickerCreationFragment"

    goto :goto_1

    :cond_4
    invoke-static {v0, v1, v4, v4, v2}, LX/0YRD;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0D79;->A0B(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const-string v0, "CutoutStickerCreationFragment"

    :goto_1
    invoke-virtual {v2, v3, v0, v1}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00da;->A01()I

    return-void

    :cond_5
    invoke-static {v0, v3, v5}, LX/0YRG;->A00(Ljava/lang/Integer;Ljava/lang/String;Z)LX/0YRG;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, LX/09Br;

    invoke-direct {v2, v0, v4}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v2}, LX/09Br;->A0D()V

    invoke-virtual {v2, v3, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto :goto_3

    :cond_6
    invoke-static {v6}, LX/0YRs;->A03(LX/0YRs;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0c:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    :cond_7
    :goto_2
    invoke-static {v1, v2, v4, v0, v5}, LX/0YRD;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, LX/09Br;

    invoke-direct {v2, v0, v8}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v2}, LX/09Br;->A0D()V

    invoke-virtual {v2, v4, v3}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_3
    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :cond_8
    move-object v0, v4

    goto :goto_2

    :cond_9
    return-void
.end method

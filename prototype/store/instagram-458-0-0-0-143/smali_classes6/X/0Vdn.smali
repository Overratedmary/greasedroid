.class public final LX/0Vdn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/profile/fragment/UserDetailFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/profile/fragment/UserDetailFragment;)V
    .locals 0

    iput-object p1, p0, LX/0Vdn;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/0Vdn;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_2

    iget-boolean v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A1W:Z

    if-nez v0, :cond_2

    sget-object v0, LX/04Q2;->A04:LX/04Q2;

    invoke-virtual {v4, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1Z(LX/04Q2;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c:Lcom/instagram/profile/fragment/UserDetailTabController;

    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/instagram/profile/fragment/UserDetailTabController;->A03:LX/0164;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    sget-object v1, LX/04Q3;->A07:LX/04Q3;

    invoke-static {v2, v1}, LX/0164;->A00(LX/0164;LX/04Q3;)LX/0166;

    move-result-object v0

    invoke-virtual {v0}, LX/0166;->A06()LX/01E6;

    move-result-object v0

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, LX/0164;->A02(LX/04Q3;)V

    invoke-static {v2, v1}, LX/0164;->A00(LX/0164;LX/04Q3;)LX/0166;

    move-result-object v0

    iput-boolean v5, v0, LX/0166;->A01:Z

    iget-object v3, v3, Lcom/instagram/profile/fragment/UserDetailTabController;->A02:LX/0138;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0138;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v5, v2, :cond_1

    invoke-virtual {v3, v5}, LX/0138;->A0K(I)LX/0aaT;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A01:LX/0JBU;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0JBU;->A0O:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0JBU;->A0P:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0JBU;->A0N:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v1}, LX/0JBU;->A15()V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A1W:Z

    :cond_2
    return-void
.end method

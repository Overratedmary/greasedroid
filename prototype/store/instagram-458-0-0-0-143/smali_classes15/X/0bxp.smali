.class public final LX/0bxp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ga;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bxp;->$t:I

    iput-object p1, p0, LX/0bxp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F7G()V
    .locals 0

    return-void
.end method

.method public final synthetic F7H(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic F7I(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final onBackStackChanged()V
    .locals 7

    iget v1, p0, LX/0bxp;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0bxp;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bxp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKE;

    iget-object v2, v0, LX/0cKE;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const v0, 0x7f0b4237

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v0, 0x2

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_3
    iget-object v6, p0, LX/0bxp;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TI2;

    iget-object v0, v6, LX/0TI2;->A0E:LX/07An;

    invoke-static {v0}, LX/0BU7;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0TI2;->A01:Landroid/graphics/Rect;

    iget-object v5, v6, LX/0TI2;->A0E:LX/07An;

    iget-object v4, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v6, LX/0TI2;->A01:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00gi;->A0y(LX/00ga;)V

    return-void

    :cond_4
    iget-object v1, v6, LX/0TI2;->A12:LX/0TQ8;

    invoke-static {v6}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0TQ8;->A00(LX/07An;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0bxp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;->finish()V

    return-void

    :cond_6
    iget-object v0, p0, LX/0bxp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fBp;

    invoke-static {v0}, LX/0fBp;->A0B(LX/0fBp;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0bxp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Z(Lcom/instagram/tagging/activity/TaggingActivity;)V

    return-void

    :cond_8
    iget-object v4, p0, LX/0bxp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D98;

    iget-boolean v2, v4, LX/0D98;->A0E:Z

    invoke-static {v4}, LX/0D98;->A00(LX/0D98;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/0Fd4;

    iput-boolean v0, v4, LX/0D98;->A0E:Z

    invoke-static {v4}, LX/0D98;->A00(LX/0D98;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/0Fd4;

    if-nez v0, :cond_9

    iget-object v1, v4, LX/0D98;->A02:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, -0x479186d6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_9
    if-eqz v2, :cond_a

    iget-boolean v0, v4, LX/0D98;->A0E:Z

    if-nez v0, :cond_a

    iget-object v3, v4, LX/0D98;->A03:Landroid/view/ViewGroup;

    if-eqz v3, :cond_a

    const v0, 0x7f1337b5

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0iol;

    invoke-direct {v2, v3, v0}, LX/0iol;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    iget v1, v4, LX/0D98;->A01:I

    iget v0, v4, LX/0D98;->A00:I

    invoke-virtual {v4, v1, v0}, LX/0D98;->F9D(II)V

    return-void
.end method

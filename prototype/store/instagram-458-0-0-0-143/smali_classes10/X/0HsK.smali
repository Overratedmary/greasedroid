.class public final LX/0HsK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ga;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0HsK;->$t:I

    iput-object p2, p0, LX/0HsK;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0HsK;->A00:Ljava/lang/Object;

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
    .locals 4

    iget v1, p0, LX/0HsK;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0HsK;->A01:Ljava/lang/Object;

    check-cast v0, LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0HsK;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0HsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HsK;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0HsK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DJt;

    iget-object v2, v3, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v1

    sget-object v0, Lcom/instagram/direct/aiagent/navigation/AiHomeNavigationHelper;->A00:LX/0KNf;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonText:LX/0Nbn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonIcon:LX/0Nbn;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    iget-object v1, p0, LX/0HsK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KNf;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0DJt;->A0N(LX/0KNf;Z)V

    return-void
.end method

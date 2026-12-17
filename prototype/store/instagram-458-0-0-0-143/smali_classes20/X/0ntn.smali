.class public final LX/0ntn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaC;


# instance fields
.field public final synthetic A00:LX/0fGJ;


# direct methods
.method public constructor <init>(LX/0fGJ;)V
    .locals 0

    iput-object p1, p0, LX/0ntn;->A00:LX/0fGJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ARV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DMC()Z
    .locals 1

    iget-object v0, p0, LX/0ntn;->A00:LX/0fGJ;

    invoke-virtual {v0}, LX/0fGJ;->Eau()Z

    move-result v0

    return v0
.end method

.method public final DbT()LX/01lJ;
    .locals 3

    iget-object v0, p0, LX/0ntn;->A00:LX/0fGJ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v1, v2, LX/0wll;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0wll;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0wll;->DbT()LX/01lJ;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final EPA()Z
    .locals 1

    iget-object v0, p0, LX/0ntn;->A00:LX/0fGJ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    return v0
.end method

.method public final Eav()Z
    .locals 3

    iget-object v1, p0, LX/0ntn;->A00:LX/0fGJ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0fGJ;->Eau()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0fGJ;->A01:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HZZ(Z)V
    .locals 0

    return-void
.end method

.class public final LX/0U2w;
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
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0U2w;->$t:I

    iput-object p1, p0, LX/0U2w;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7G()V
    .locals 5

    iget v0, p0, LX/0U2w;->$t:I

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0U2w;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dUX;

    sget-object v0, LX/0dUX;->A0A:Landroid/util/Property;

    iget-boolean v0, v4, LX/0dUX;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0dUX;->A02:Z

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const v0, -0x33a7d52e    # -5.666695E7f

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    iput-object v2, v4, LX/0dUX;->A01:LX/00gi;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x516

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v2, v4, LX/0dUX;->A01:LX/00gi;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "slide_progress"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "com.instagram.honolulu.settings.CameraSettingsFragment.SLIDE_PROGRESS"

    invoke-virtual {v2, v0, v1}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final F7H(Landroidx/fragment/app/Fragment;Z)V
    .locals 3

    iget v1, p0, LX/0U2w;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U2w;->A00:Ljava/lang/Object;

    check-cast v1, LX/070b;

    if-eqz p2, :cond_0

    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/070b;->A0F:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0T47;

    invoke-virtual {v0, p1}, LX/0T47;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/070b;->A0I:Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0U2w;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dUX;

    if-ne p1, v2, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/0dUX;->A0A:Landroid/util/Property;

    iput-boolean v1, v2, LX/0dUX;->A02:Z

    return-void
.end method

.method public final F7I(Landroidx/fragment/app/Fragment;Z)V
    .locals 3

    iget v0, p0, LX/0U2w;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0U2w;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dUX;

    if-ne p1, v2, :cond_0

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    sget-object v0, LX/0dUX;->A0A:Landroid/util/Property;

    iput-boolean v1, v2, LX/0dUX;->A02:Z

    :cond_0
    return-void
.end method

.method public final onBackStackChanged()V
    .locals 4

    iget v1, p0, LX/0U2w;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0U2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lOo;

    invoke-static {v0}, LX/0lOo;->A02(LX/0lOo;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0U2w;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/honolulu/views/CameraFragment;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-boolean v0, v3, Lcom/instagram/honolulu/views/CameraFragment;->A0H:Z

    if-nez v0, :cond_2

    invoke-static {v2, v3}, Lcom/instagram/honolulu/views/CameraFragment;->A00(Landroid/view/View;Lcom/instagram/honolulu/views/CameraFragment;)F

    move-result v1

    const v0, -0x1e5f14ae

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_2
    invoke-static {v3}, Lcom/instagram/honolulu/views/CameraFragment;->A06(Lcom/instagram/honolulu/views/CameraFragment;)V

    iget-object v1, v3, Lcom/instagram/honolulu/views/CameraFragment;->A07:LX/0m0Y;

    if-eqz v1, :cond_0

    invoke-static {v3}, Lcom/instagram/honolulu/views/CameraFragment;->A07(Lcom/instagram/honolulu/views/CameraFragment;)Z

    move-result v0

    iput-boolean v0, v1, LX/0m0Y;->A0N:Z

    invoke-static {v1}, LX/0m0Y;->A02(LX/0m0Y;)V

    return-void
.end method

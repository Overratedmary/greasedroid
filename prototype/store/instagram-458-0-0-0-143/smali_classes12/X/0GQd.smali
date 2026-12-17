.class public abstract LX/0GQd;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BasePublishScreenCategorySubFragment"


# instance fields
.field public A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

.field public A01:LX/0J5p;

.field public A02:LX/0J5Q;

.field public A03:LX/0PO9;

.field public A04:Z


# virtual methods
.method public final A01()LX/0PO9;
    .locals 1

    iget-object v0, p0, LX/0GQd;->A03:LX/0PO9;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0252;->A1H()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "publish_screen_category_parent_module_name"

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0GQd;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "categoryType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, LX/0GQd;->A01()LX/0PO9;

    move-result-object v1

    instance-of v0, v1, LX/0ISV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ISV;

    iget-object v0, v1, LX/0ISV;->A09:LX/0QxH;

    if-nez v0, :cond_2

    const-string v0, "feedPublishScreenDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/0ISW;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ISW;

    iget-object v0, v1, LX/0ISW;->A00:LX/0QxU;

    if-nez v0, :cond_2

    const-string v0, "clipsPublishScreenDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/0ISU;

    iget-object v0, v1, LX/0ISU;->A04:LX/0QxG;

    if-nez v0, :cond_2

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0, p1, p2, p3}, LX/0SlJ;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x3ac68c4f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v3, :cond_0

    const v0, -0x2d0d60bc

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x54

    new-instance v0, LX/0a0f;

    invoke-direct {v0, v3, p0, v1}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const v0, -0x44f2bd7e

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x43e4b777

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    invoke-virtual {p0}, LX/0GQd;->A01()LX/0PO9;

    move-result-object v0

    invoke-virtual {v0}, LX/0PO9;->A07()LX/0Sjr;

    move-result-object v0

    invoke-interface {v0}, LX/0Sjr;->Htx()V

    const v0, 0x4143fe68

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

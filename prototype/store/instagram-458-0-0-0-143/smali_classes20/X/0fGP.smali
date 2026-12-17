.class public final LX/0fGP;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Lzr;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MainFeedFeedSwitcherPageHostFragment"


# instance fields
.field public A00:LX/03cm;

.field public A01:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0fGP;->A01:I

    sget-object v0, LX/03cm;->A0E:LX/03cm;

    iput-object v0, p0, LX/0fGP;->A00:LX/03cm;

    return-void
.end method

.method public static final A00(LX/0fGP;)V
    .locals 8

    iget-object v1, p0, LX/0fGP;->A00:LX/03cm;

    sget-object v0, LX/03cm;->A0D:LX/03cm;

    if-ne v1, v0, :cond_0

    const-string v6, "main_feed_feed_switcher_feed_favorites"

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const-string v6, "main_feed_feed_switcher_feed"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v5, LX/00da;

    invoke-direct {v5, v0}, LX/00da;-><init>(LX/00gi;)V

    const/4 v7, 0x1

    iput-boolean v7, v5, LX/00da;->A0G:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "main_feed_feed_switcher_feed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_2

    if-eq v2, v4, :cond_2

    invoke-virtual {v5, v2}, LX/00da;->A0E(Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v5, v2, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v5, v4}, LX/00da;->A0G(Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v5, v4, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    :goto_2
    invoke-virtual {v5}, LX/00da;->A01()I

    return-void

    :cond_4
    iget v4, p0, LX/0fGP;->A01:I

    new-instance v3, LX/06eH;

    invoke-direct {v3}, LX/06eH;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const/16 v0, 0x4b1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0fGP;->A00:LX/03cm;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "main_feed_feed_switcher_feed_type"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5, v3, v6, v4}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto :goto_2
.end method


# virtual methods
.method public final A01()LX/06eH;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    iget-object v1, p0, LX/0fGP;->A00:LX/03cm;

    sget-object v0, LX/03cm;->A0D:LX/03cm;

    if-ne v1, v0, :cond_0

    const-string v0, "main_feed_feed_switcher_feed_favorites"

    :goto_0
    invoke-virtual {v2, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/06eH;

    if-eqz v0, :cond_1

    check-cast v1, LX/06eH;

    return-object v1

    :cond_0
    const-string v0, "main_feed_feed_switcher_feed"

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final bridge A8w(I)V
    .locals 0

    return-void
.end method

.method public final bridge A9e(LX/09wA;Lkotlin/jvm/functions/Function0;)LX/0QA8;
    .locals 1

    sget-object v0, LX/0Pa4;->A00:LX/0Pa4;

    return-object v0
.end method

.method public final bridge AMg(Landroid/view/ViewGroup;I)LX/0qwf;
    .locals 1

    sget-object v0, LX/0nmF;->A00:LX/0nmF;

    return-object v0
.end method

.method public final bridge ATO(LX/0QA9;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ATP(LX/0Dan;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ah7(LX/09PR;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AtW(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ayz()LX/06wZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge C9M()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge C9N()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge C9O()LX/09wA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DKz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EQu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eau()Z
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Lzr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Lzr;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Lzr;->Eau()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final Gro()Z
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Lzr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Lzr;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Lzr;->Gro()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final bridge H1x()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge H6O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HJ8(LX/0ram;)V
    .locals 0

    return-void
.end method

.method public final bridge HJ9(LX/0qwk;)V
    .locals 0

    return-void
.end method

.method public final bridge HJA(LX/0qwa;)V
    .locals 0

    return-void
.end method

.method public final bridge HJB(LX/0qwj;I)LX/0QA9;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge HJC(LX/0Dam;)LX/0Dan;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge HtF(Landroid/view/ViewGroup;I)V
    .locals 0

    return-void
.end method

.method public final bridge Hwk(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0fGP;->A01()LX/06eH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06eH;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0fGP;->A00:LX/03cm;

    iget-object v1, v0, LX/03cm;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v1, "feed_timeline"

    return-object v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x1e041293

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/03cl;->A00(Landroid/os/Bundle;)LX/03cm;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v2, LX/03cm;->A0E:LX/03cm;

    if-ne v1, v2, :cond_2

    if-eqz p1, :cond_0

    const-string v0, "main_feed_feed_switcher_page_selected_feed_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "main_feed_feed_switcher_following_feed_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-static {v0}, LX/03cm;->A00(Ljava/lang/String;)LX/03cm;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/03cl;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    iput-object v1, p0, LX/0fGP;->A00:LX/03cm;

    const v0, -0x29dafd83

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4c70fa5d    # 6.3170932E7f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x716f01bb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    if-eqz p3, :cond_1

    const-string v1, "main_feed_feed_switcher_page_container_id"

    const/4 v0, -0x1

    invoke-virtual {p3, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_1

    :cond_0
    :goto_0
    iput v1, p0, LX/0fGP;->A01:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget v0, p0, LX/0fGP;->A01:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const v0, -0x411cc4c4

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_1
    iget v1, p0, LX/0fGP;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    goto :goto_0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x275aa394

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {p0}, LX/0fGP;->A00(LX/0fGP;)V

    const v0, -0x2808457b

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "main_feed_feed_switcher_page_container_id"

    iget v0, p0, LX/0fGP;->A01:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0fGP;->A00:LX/03cm;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "main_feed_feed_switcher_page_selected_feed_type"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

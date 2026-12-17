.class public final LX/0Un6;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RestylePresetsViewerFragment"


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A02:LX/0YDK;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public final A08:LX/02ao;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/Set;

.field public final A0B:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0JoH;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0Un6;->A06:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0vnc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0vnc;->A02:LX/0Yo2;

    iput v1, v0, LX/0vnc;->A01:I

    iput v1, v0, LX/0vnc;->A00:I

    iput-boolean v1, v0, LX/0vnc;->A03:Z

    iput-boolean v1, v0, LX/0vnc;->A05:Z

    iput-boolean v1, v0, LX/0vnc;->A04:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0Un6;->A0B:LX/021X;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Un6;->A0A:Ljava/util/Set;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Un6;->A03:Ljava/lang/Integer;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Un6;->A09:Ljava/util/Set;

    sget-object v0, LX/0Zrh;->A00:LX/0xIk;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, p0, LX/0Un6;->A08:LX/02ao;

    return-void
.end method

.method public static final A00(LX/0Yo2;LX/0Un6;)V
    .locals 8

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x249

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpd;

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/07dm;->A0N:LX/07dm;

    iget-object v5, p0, LX/0Yo2;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0Yo2;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0Yo2;->A06:Ljava/lang/String;

    iget-object p0, p0, LX/0Yo2;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 p1, 0x1

    invoke-interface/range {v0 .. v9}, LX/0lpd;->EfS(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0fNj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Un6;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0Un6;->A07:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Un6;->A07:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "is_modal_viewer"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    invoke-static {p0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final A02(LX/0Un6;)V
    .locals 9

    iget-object v1, p0, LX/0Un6;->A06:Ljava/util/List;

    iget v0, p0, LX/0Un6;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Yo2;

    iget-object v7, p0, LX/0Un6;->A0B:LX/021X;

    iget-object v0, p0, LX/0Un6;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget v5, p0, LX/0Un6;->A00:I

    const/4 v4, 0x0

    if-eqz v8, :cond_0

    iget-object v1, p0, LX/0Un6;->A0A:Ljava/util/Set;

    iget-object v0, v8, LX/0Yo2;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    const/4 v3, 0x0

    if-eqz v8, :cond_1

    iget-object v1, p0, LX/0Un6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    if-eqz v8, :cond_3

    :cond_2
    iget-object v0, v8, LX/0Yo2;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Un6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0Un6;->A09:Ljava/util/Set;

    iget-object v0, v8, LX/0Yo2;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    new-instance v1, LX/0vnc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0vnc;->A02:LX/0Yo2;

    iput v6, v1, LX/0vnc;->A01:I

    iput v5, v1, LX/0vnc;->A00:I

    iput-boolean v4, v1, LX/0vnc;->A03:Z

    iput-boolean v3, v1, LX/0vnc;->A05:Z

    iput-boolean v2, v1, LX/0vnc;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(LX/0Un6;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v3, "creator_effect_return_preset_id"

    if-eqz v1, :cond_1

    const-string v0, "is_modal_viewer"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v2

    invoke-static {v3, p1}, LX/0233;->A04(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "creator_effect_return_preset"

    invoke-virtual {v2, v0, v1}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "profile_restyle_presets_viewer"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x76131e1f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setSharedElementReturnTransition(Ljava/lang/Object;)V

    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setReturnTransition(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "transition_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/transition/TransitionInflater;->from(Landroid/content/Context;)Landroid/transition/TransitionInflater;

    move-result-object v1

    const v0, 0x10f0001

    invoke-virtual {v1, v0}, Landroid/transition/TransitionInflater;->inflateTransition(I)Landroid/transition/Transition;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0H4Y;

    invoke-direct {v0, p0, v1}, LX/0H4Y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setEnterSharedElementCallback(LX/00Kv;)V

    const-wide/16 v1, 0x2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v1, v2, v0}, Landroidx/fragment/app/Fragment;->postponeEnterTransition(JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "profile_fbid"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Un6;->A04:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v0, "state_preset_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "selected_preset_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, p0, LX/0Un6;->A05:Ljava/lang/String;

    const v0, 0x2c7b70d4

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x52aef49

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/16 v0, 0x2e

    new-instance v2, LX/0ePl;

    invoke-direct {v2, p0, v0}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x646f1a0

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x2cc12753

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0xe95e270

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0Un6;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0I()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Un6;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0xdf2c5e8

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x616eb15d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    iget-boolean v0, p0, LX/0Un6;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Un6;->A01(LX/0Un6;)V

    :cond_0
    const v0, -0x752ad349

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0Un6;->A06:Ljava/util/List;

    iget v0, p0, LX/0Un6;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yo2;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Yo2;->A04:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/0Un6;->A05:Ljava/lang/String;

    :cond_1
    const-string v0, "state_preset_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 9

    const v0, 0x3a62454d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/07An;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/00Wy;

    invoke-direct {v5, v0, v8}, LX/00Wy;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget-object v0, p0, LX/0Un6;->A02:LX/0YDK;

    if-nez v0, :cond_0

    invoke-virtual {v8}, Landroid/view/Window;->getStatusBarColor()I

    move-result v7

    invoke-virtual {v8}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v4

    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, v5, LX/00Wy;->A00:LX/00Wq;

    invoke-virtual {v0}, LX/00Wq;->A08()Z

    move-result v2

    invoke-virtual {v0}, LX/00Wq;->A07()Z

    move-result v0

    new-instance v1, LX/0YDK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0YDK;->A01:I

    iput v4, v1, LX/0YDK;->A00:I

    iput-object v3, v1, LX/0YDK;->A02:Landroid/graphics/drawable/Drawable;

    iput-boolean v2, v1, LX/0YDK;->A04:Z

    iput-boolean v0, v1, LX/0YDK;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Un6;->A02:LX/0YDK;

    :cond_0
    const/high16 v0, -0x1000000

    invoke-virtual {v8, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v8, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, -0x659dbd7d

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/00Wy;->A01(Z)V

    invoke-virtual {v5, v0}, LX/00Wy;->A00(Z)V

    :cond_1
    const v0, 0x334a65b6

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 6

    const v0, -0x1875ef1e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0Un6;->A02:LX/0YDK;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    iget v0, v3, LX/0YDK;->A01:I

    invoke-virtual {v4, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    iget v0, v3, LX/0YDK;->A00:I

    invoke-virtual {v4, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget-object v1, v3, LX/0YDK;->A02:Landroid/graphics/drawable/Drawable;

    const v0, 0x7e6d3657

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/00Wy;

    invoke-direct {v1, v0, v4}, LX/00Wy;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget-boolean v0, v3, LX/0YDK;->A04:Z

    invoke-virtual {v1, v0}, LX/00Wy;->A01(Z)V

    iget-boolean v0, v3, LX/0YDK;->A03:Z

    invoke-virtual {v1, v0}, LX/00Wy;->A00(Z)V

    :cond_0
    invoke-super {p0}, LX/07An;->onStop()V

    const v0, 0x78b25a49

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0Un6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, LX/0Un6;->A03:Ljava/lang/Integer;

    invoke-static {p0}, LX/0Un6;->A02(LX/0Un6;)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {p0, v1, v0}, LX/0kaW;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    iget-object v3, p0, LX/0Un6;->A04:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0Un6;->A05:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/16 v6, 0xb

    new-instance v1, LX/0kAK;

    invoke-direct/range {v1 .. v6}, LX/0kAK;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    invoke-static {p0}, LX/0BTH;->A1E(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0}, LX/0Un6;->A01(LX/0Un6;)V

    return-void
.end method

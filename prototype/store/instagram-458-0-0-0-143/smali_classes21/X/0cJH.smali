.class public final LX/0cJH;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectPendingInboxFolderFragment"


# instance fields
.field public A00:Landroid/view/ViewStub;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A03:LX/0aJi;

.field public A04:Lcom/instagram/ui/emptystaterow/EmptyStateView;

.field public A05:LX/0jIj;

.field public A06:Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

.field public final A07:LX/0hZj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    new-instance v0, LX/0hZj;

    invoke-direct {v0, p0}, LX/0hZj;-><init>(LX/0cJH;)V

    iput-object v0, p0, LX/0cJH;->A07:LX/0hZj;

    return-void
.end method


# virtual methods
.method public final beforeOnDestroy()V
    .locals 2

    iget-object v1, p0, LX/0cJH;->A05:LX/0jIj;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jIj;->A0u:LX/0hZj;

    :cond_0
    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x559

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0cJH;->A01:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x55549aa5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0cJH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0U9h;->A00(Lcom/instagram/common/session/UserSession;)LX/0U9h;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_folder_name"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0FpO;->A09:LX/0FpO;

    :cond_0
    sget-object v0, LX/0FpO;->A09:LX/0FpO;

    if-ne v0, v1, :cond_1

    const-string v1, "open_pending"

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0iMZ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7b9d4530

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const-string v1, "open_other"

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x58cd9003

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e065d

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x4f29d8f2

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x56b4b72f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0cJH;->A05:LX/0jIj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jIj;->A0j()V

    :cond_0
    iget-object v0, p0, LX/0cJH;->A05:LX/0jIj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jIj;->A0m()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0cJH;->A04:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iput-object v0, p0, LX/0cJH;->A00:Landroid/view/ViewStub;

    iput-object v0, p0, LX/0cJH;->A02:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7a140766

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x4649d6c0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0cJH;->A05:LX/0jIj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jIj;->A0k()V

    :cond_0
    const v0, 0x46ce4eb9

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x17cd8581

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v3, p0, LX/0cJH;->A05:LX/0jIj;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0cJH;->A03:LX/0aJi;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0cJH;->A06:Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0, v1}, LX/0jIj;->A0o(Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;LX/0aJi;)V

    :cond_0
    iget-object v1, p0, LX/0cJH;->A02:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    const v0, -0x6d83e06b

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1f1080da

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x69fac32f

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x15e2eac1

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b4238

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0cJH;->A00:Landroid/view/ViewStub;

    const v0, 0x7f0b1216

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iput-object v0, p0, LX/0cJH;->A04:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    const v0, 0x7f0b1215

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v5, p0, LX/0cJH;->A02:Lcom/instagram/common/ui/base/IgFrameLayout;

    const-string v6, "Required value was null."

    if-eqz v5, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_folder_name"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0FpO;->A09:LX/0FpO;

    :cond_0
    sget-object v0, LX/0FpO;->A0B:LX/0FpO;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0cJH;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_f

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81102100005b7aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f133435

    if-eqz v1, :cond_1

    const v0, 0x7f133449

    :cond_1
    :goto_0
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0cJH;->A05:LX/0jIj;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0jIj;->A0i()V

    iget-object v2, p0, LX/0cJH;->A05:LX/0jIj;

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_folder_name"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0FpO;

    if-nez v0, :cond_2

    sget-object v0, LX/0FpO;->A09:LX/0FpO;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/16 v0, 0x8

    if-eq v1, v0, :cond_5

    const/16 v0, 0x9

    if-eq v1, v0, :cond_8

    new-instance v0, Ljava/security/InvalidParameterException;

    invoke-direct {v0}, Ljava/security/InvalidParameterException;-><init>()V

    throw v0

    :cond_3
    const v0, 0x7f13335b

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v2, LX/0jIj;->A1G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mtT;

    goto :goto_2

    :cond_6
    iget-object v0, v2, LX/0jIj;->A1J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mtV;

    goto :goto_2

    :cond_7
    iget-object v0, v2, LX/0jIj;->A1I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0muB;

    goto :goto_2

    :cond_8
    iget-object v0, v2, LX/0jIj;->A1K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mtU;

    :goto_2
    check-cast v5, LX/0qo1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0lLe;

    invoke-direct {v4, v0, v5}, LX/0lLe;-><init>(Landroid/content/Context;LX/0qo1;)V

    iget-object v1, p0, LX/0cJH;->A00:Landroid/view/ViewStub;

    if-eqz v1, :cond_c

    const v0, 0x7f0e08d4

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v0, p0, LX/0cJH;->A00:Landroid/view/ViewStub;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2091

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

    invoke-direct {v2, v0}, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-static {v1}, LX/07qK;->A00(Landroid/view/ViewGroup;)LX/0aGx;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.migration.scrollingviewproxy.RefreshableScrollingViewProxy<com.instagram.migration.scrollingviewproxy.ScrollingViewAdapterProxy<*>>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0aJi;

    invoke-interface {v1}, LX/0aJi;->AiM()V

    invoke-interface {v1, v4}, LX/0aGx;->H9Z(LX/0aDe;)V

    iput-object v1, p0, LX/0cJH;->A03:LX/0aJi;

    iput-object v2, p0, LX/0cJH;->A06:Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

    iget-object v1, p0, LX/0cJH;->A05:LX/0jIj;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0cJH;->A07:LX/0hZj;

    iput-object v0, v1, LX/0jIj;->A0u:LX/0hZj;

    invoke-virtual {v1, v3, v3}, LX/0jIj;->A0s(ZZ)V

    invoke-interface {v5}, LX/0qo1;->AP5()V

    iget-object v0, p0, LX/0cJH;->A05:LX/0jIj;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0jIj;->A0n()V

    return-void

    :cond_9
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    return-void

    :cond_f
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

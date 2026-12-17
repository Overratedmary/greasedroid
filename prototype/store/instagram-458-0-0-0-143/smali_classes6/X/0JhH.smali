.class public final LX/0JhH;
.super LX/07Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A04:Landroid/view/ViewTreeObserver;

.field public A05:Lcom/instagram/profile/actionbar/ProfileActionBar;

.field public final A06:LX/01xO;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final A09:Lcom/instagram/profile/fragment/UserDetailTabController;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:I

.field public final A0D:LX/0aim;

.field public final A0E:LX/0IbU;

.field public final A0F:LX/0IZk;


# direct methods
.method public constructor <init>(LX/01xO;Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/actionbar/ProfileActionBar;Lcom/instagram/profile/fragment/UserDetailFragment;Lcom/instagram/profile/fragment/UserDetailTabController;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JhH;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0JhH;->A08:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p1, p0, LX/0JhH;->A06:LX/01xO;

    iput-object p5, p0, LX/0JhH;->A09:Lcom/instagram/profile/fragment/UserDetailTabController;

    iput-object p3, p0, LX/0JhH;->A05:Lcom/instagram/profile/actionbar/ProfileActionBar;

    iput-object p6, p0, LX/0JhH;->A0A:Ljava/lang/String;

    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0JhH;->A0C:I

    const/4 v0, -0x1

    iput v0, p0, LX/0JhH;->A02:I

    iget-boolean v0, p4, Lcom/instagram/profile/fragment/UserDetailFragment;->A2i:Z

    iput-boolean v0, p0, LX/0JhH;->A0B:Z

    new-instance v0, LX/0IZk;

    invoke-direct {v0, p0}, LX/0IZk;-><init>(LX/0JhH;)V

    iput-object v0, p0, LX/0JhH;->A0F:LX/0IZk;

    new-instance v0, LX/0IZo;

    invoke-direct {v0, p0}, LX/0IZo;-><init>(LX/0JhH;)V

    iput-object v0, p0, LX/0JhH;->A0D:LX/0aim;

    new-instance v0, LX/0IbU;

    invoke-direct {v0, p0}, LX/0IbU;-><init>(LX/0JhH;)V

    iput-object v0, p0, LX/0JhH;->A0E:LX/0IbU;

    return-void
.end method

.method public static final A00(LX/0JhH;)F
    .locals 2

    iget-object v1, p0, LX/0JhH;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06LB;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JhH;->A09:Lcom/instagram/profile/fragment/UserDetailTabController;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/020r;->A0C:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :cond_0
    invoke-static {p0}, LX/0JhH;->A01(LX/0JhH;)I

    move-result v0

    add-int/2addr v0, v1

    int-to-float v0, v0

    return v0
.end method

.method public static final A01(LX/0JhH;)I
    .locals 1

    iget-object v0, p0, LX/0JhH;->A05:Lcom/instagram/profile/actionbar/ProfileActionBar;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/0JhH;->A0C:I

    return v0
.end method

.method public static final A02(Landroid/content/res/Configuration;LX/0JhH;Z)V
    .locals 12

    iget-object v7, p1, LX/0JhH;->A08:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_9

    iget-boolean v3, p1, LX/0JhH;->A0B:Z

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v9}, LX/07sq;->A0q(Landroid/view/View;I)V

    :cond_0
    sget-object v5, LX/018G;->A00:LX/018G;

    iget-object v8, p1, LX/0JhH;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0JhH;->A0A:Ljava/lang/String;

    invoke-static {v8, v0, v3}, LX/0JhH;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0JhH;->A05:Lcom/instagram/profile/actionbar/ProfileActionBar;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_1
    sget-object v6, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v11

    iget-object v4, p1, LX/0JhH;->A06:LX/01xO;

    invoke-static {p1}, LX/0JhH;->A01(LX/0JhH;)I

    move-result v0

    int-to-float v2, v0

    iget-object v1, p1, LX/0JhH;->A0F:LX/0IZk;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v5, v2, v0}, LX/01xO;->A0X(LX/0Ic0;Ljava/util/List;FZ)V

    const/4 v5, 0x0

    const/4 v10, 0x2

    invoke-static {v8, v5}, LX/06LB;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0JhH;->A09:Lcom/instagram/profile/fragment/UserDetailTabController;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/020r;->A0C:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v1, p1, LX/0JhH;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    new-instance v0, LX/0IfK;

    invoke-direct {v0, v2, v4, p1}, LX/0IfK;-><init>(Landroid/view/ViewTreeObserver;Lcom/google/android/material/tabs/TabLayout;LX/0JhH;)V

    iput-object v0, p1, LX/0JhH;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v2, p1, LX/0JhH;->A04:Landroid/view/ViewTreeObserver;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    iget-object v4, p1, LX/0JhH;->A09:Lcom/instagram/profile/fragment/UserDetailTabController;

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/020r;->A0B:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/0JhH;->A0D:LX/0aim;

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->A04(LX/0aim;)V

    :cond_4
    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/020r;->A0G:Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;

    iget-object v2, p1, LX/0JhH;->A0E:LX/0IbU;

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0K:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v11, :cond_6

    if-nez p2, :cond_6

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0aPn;->Dc9()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v0}, LX/0aPn;->HaC(Landroid/view/ViewGroup;)V

    :cond_6
    invoke-static {p1}, LX/0JhH;->A01(LX/0JhH;)I

    move-result v2

    iget-object v1, v4, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/020r;->A08:Landroid/view/View;

    invoke-static {v0, v2}, LX/07sq;->A0s(Landroid/view/View;I)V

    iget-object v0, v1, LX/020r;->A07:Landroid/view/View;

    invoke-static {v0, v2}, LX/07sq;->A0s(Landroid/view/View;I)V

    :cond_7
    if-eqz p0, :cond_8

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/08tl;->A0P(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v0

    neg-int v1, v0

    div-int/2addr v1, v10

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/020r;->A07:Landroid/view/View;

    int-to-float v1, v1

    :goto_0
    const v0, -0x145a117

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_8
    xor-int/lit8 v1, v3, 0x1

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, LX/0aPn;->Hhy(Z)V

    :cond_9
    return-void

    :cond_a
    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/020r;->A07:Landroid/view/View;

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0JhH;)V
    .locals 4

    iget-object v3, p0, LX/0JhH;->A09:Lcom/instagram/profile/fragment/UserDetailTabController;

    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/020r;->A0B:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0JhH;->A0D:LX/0aim;

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->A05(LX/0aim;)V

    :cond_0
    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/020r;->A0G:Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;

    iget-object v1, p0, LX/0JhH;->A0E:LX/0IbU;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0K:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 v2, 0x0

    iget-object v1, v3, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/020r;->A08:Landroid/view/View;

    invoke-static {v0, v2}, LX/07sq;->A0s(Landroid/view/View;I)V

    iget-object v0, v1, LX/020r;->A07:Landroid/view/View;

    invoke-static {v0, v2}, LX/07sq;->A0s(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0JhH;->A08:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0aPn;->Hhy(Z)V

    :cond_3
    iget-object v2, p0, LX/0JhH;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0JhH;->A04:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0JhH;->A04:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0JhH;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v0, p0, LX/0JhH;->A04:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, LX/0JhH;->A06:LX/01xO;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01xO;->A03(LX/01xO;Z)V

    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v0, "school_directory"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v1, v0, LX/03dq;->A06:Ljava/lang/String;

    const-string v0, "PROFILE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 3

    const v0, 0x74a562d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput p2, p0, LX/0JhH;->A02:I

    if-nez p2, :cond_0

    iget v1, p0, LX/0JhH;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    invoke-static {p0}, LX/0JhH;->A01(LX/0JhH;)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v1, p0, LX/0JhH;->A06:LX/01xO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01xO;->A0L:Z

    :cond_0
    iget-object v0, p0, LX/0JhH;->A06:LX/01xO;

    invoke-virtual {v0, p1, p2}, LX/07Rh;->A0R(LX/0aGx;I)V

    const v0, -0x3de3fbb3    # -39.0042f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 10

    const v0, -0x4f970c67

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/0JhH;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const v0, 0x1e81b699

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0JhH;->A06:LX/01xO;

    move v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-virtual/range {v3 .. v9}, LX/07Rh;->A0S(LX/0aGx;IIIII)V

    const v0, -0x8be272a

    goto :goto_0
.end method

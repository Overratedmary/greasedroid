.class public final LX/020r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewStub;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/08HA;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Landroid/view/View;

.field public final A06:Landroid/view/View;

.field public final A07:Landroid/view/View;

.field public final A08:Landroid/view/View;

.field public final A09:Landroid/view/ViewGroup;

.field public final A0A:Landroid/widget/LinearLayout;

.field public final A0B:Lcom/google/android/material/appbar/AppBarLayout;

.field public final A0C:Lcom/google/android/material/tabs/TabLayout;

.field public final A0D:Lcom/instagram/common/ui/base/IgView;

.field public final A0E:LX/020n;

.field public final A0F:Lcom/instagram/common/ui/widget/adapterlayout/AdapterLinearLayout;

.field public final A0G:Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;

.field public final A0H:Lcom/instagram/ui/animation/pushlayout/PushDynamicCoordinatorLayout;

.field public final A0I:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

.field public final A0J:LX/0Nav;


# direct methods
.method public constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;LX/020n;Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;LX/0Nav;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/020r;->A0J:LX/0Nav;

    iput-object p3, p0, LX/020r;->A0G:Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;

    iput-object p2, p0, LX/020r;->A0E:LX/020n;

    move-object v0, p1

    check-cast v0, Lcom/instagram/ui/animation/pushlayout/PushDynamicCoordinatorLayout;

    iput-object v0, p0, LX/020r;->A0H:Lcom/instagram/ui/animation/pushlayout/PushDynamicCoordinatorLayout;

    const v0, 0x7f0b3091

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/adapterlayout/AdapterLinearLayout;

    iput-object v0, p0, LX/020r;->A0F:Lcom/instagram/common/ui/widget/adapterlayout/AdapterLinearLayout;

    const v0, 0x7f0b30ff

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    iput-object v0, p0, LX/020r;->A0I:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    const v0, 0x7f0b4086

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/020r;->A07:Landroid/view/View;

    const v0, 0x7f0b4087

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/020r;->A08:Landroid/view/View;

    const v0, 0x7f0b40d3

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/020r;->A0A:Landroid/widget/LinearLayout;

    const v0, 0x7f0b30ef

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, LX/020r;->A0C:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f0b18da

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/020r;->A0D:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b40b5

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, LX/020r;->A0B:Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f0b30f4

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/020r;->A06:Landroid/view/View;

    const v0, 0x7f0b3089

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/020r;->A05:Landroid/view/View;

    const v0, 0x7f0b45c9

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/020r;->A09:Landroid/view/ViewGroup;

    const v0, 0x7f0b45ca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, p0, LX/020r;->A01:Landroid/view/ViewStub;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const v1, 0x7f0b45cd

    invoke-virtual {p1, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_0
    iput-object v1, p0, LX/020r;->A02:Landroid/widget/TextView;

    iget-object v1, p0, LX/020r;->A01:Landroid/view/ViewStub;

    if-nez v1, :cond_0

    const v0, 0x7f0b45c8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/020r;->A00:Landroid/view/View;

    iget-object v2, p0, LX/020r;->A01:Landroid/view/ViewStub;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/0MGW;

    invoke-direct {v0, p0, v1}, LX/0MGW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

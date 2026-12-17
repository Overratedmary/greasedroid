.class public final Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0qzb;

.field public A02:LX/0rdk;

.field public A03:LX/0qzc;

.field public A04:LX/0qzh;

.field public A05:LX/08HK;

.field public A06:LX/0qzi;

.field public A07:Z

.field public final A08:Landroid/view/View;

.field public final A09:Landroid/view/View;

.field public final A0A:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

.field public final A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A0D:Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;

.field public final A0E:LX/0VUU;

.field public final A0F:Landroid/view/View;

.field public final A0G:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a49

    const/4 v4, 0x1

    invoke-static {v1, p0, v0, v4}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A09:Landroid/view/View;

    const v0, 0x7f0b0bda

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0G:Landroid/view/ViewGroup;

    const v0, 0x7f0b0bdc

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0F:Landroid/view/View;

    const v0, 0x7f0b15d1

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A08:Landroid/view/View;

    const v0, 0x7f0b15d2

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;

    iput-object v0, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0D:Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;

    const v0, 0x7f0b0fc5

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b482a

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    iput-object v2, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0A:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    new-instance v1, LX/0XUS;

    invoke-direct {v1}, LX/00Pv;-><init>()V

    iput-boolean v4, v1, LX/0XUS;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    const v0, 0x7f0b1cf1

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v1, 0x9a

    new-instance v0, LX/0STG;

    invoke-direct {v0, p0, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0E:LX/0VUU;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    invoke-static {p2, p4}, LX/0225;->A0H(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    invoke-static {p4, p3}, LX/021Q;->A09(II)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    invoke-direct {p0, p1, v1, v0}, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public static final A00(Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;)V
    .locals 4

    iget-object v3, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A05:LX/08HK;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A07:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0G:Landroid/view/ViewGroup;

    :cond_0
    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    iget v0, v3, LX/08HK;->A01:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_3

    iget v0, v3, LX/08HK;->A00:F

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_3

    iget v0, v3, LX/08HK;->A04:F

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_3

    iget v0, v3, LX/08HK;->A02:F

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_3

    iget v0, v3, LX/08HK;->A03:F

    cmpl-float v0, v0, v2

    const/4 v2, 0x0

    if-lez v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    iget-object v3, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0G:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08053b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A01(Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;LX/08HK;)V
    .locals 8

    iget-object v0, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A05:LX/08HK;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A05:LX/08HK;

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget v0, p1, LX/08HK;->A05:I

    invoke-static {v7, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v2

    iget-object v1, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0F:Landroid/view/View;

    invoke-static {v1}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v2, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A00(Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;)V

    iget-object v2, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A05:LX/08HK;

    if-eqz v2, :cond_0

    iget v1, v2, LX/08HK;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    iget-object v1, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A08:Landroid/view/View;

    if-nez v0, :cond_a

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    :goto_0
    iget-object v2, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A05:LX/08HK;

    if-eqz v2, :cond_1

    iget v1, v2, LX/08HK;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    iget-object v1, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_9

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_1
    iget-object v2, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A05:LX/08HK;

    if-eqz v2, :cond_3

    iget v1, v2, LX/08HK;->A04:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    iget-object v1, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0A:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0A:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget v0, v2, LX/08HK;->A04:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A02()V

    const/16 v0, 0x1d

    invoke-static {v1, p0, v0}, LX/0mei;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    iget-object v2, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A05:LX/08HK;

    if-eqz v2, :cond_4

    iget v1, v2, LX/08HK;->A02:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    iget-object v1, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_8

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_2
    iget-object v5, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A05:LX/08HK;

    if-eqz v5, :cond_5

    iget v1, v5, LX/08HK;->A03:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    iget-object v3, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A00:Landroid/view/View;

    if-nez v0, :cond_6

    if-eqz v3, :cond_5

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void

    :cond_6
    if-nez v3, :cond_7

    iget-object v0, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00ea

    invoke-virtual {v1, v0, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    iget-object v0, v5, LX/08HK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/07Si;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/01sX;->A09:LX/01sX;

    iput-object v0, v3, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A00:LX/01sX;

    invoke-virtual {v3, v2}, LX/07Si;->setLifecycleOwner(LX/000X;)V

    sget-object v0, LX/00Pv;->DEFAULT_DELEGATE:Landroid/view/View$AccessibilityDelegate;

    const/16 v1, 0x9

    new-instance v0, LX/0TUR;

    invoke-direct {v0, v3, v1}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0YU9;

    invoke-direct {v1}, LX/00Pv;-><init>()V

    iput-object v0, v1, LX/0YU9;->A00:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    const v0, 0x7f0b40c3

    invoke-static {v3, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    const v1, 0x7f081b5e

    new-instance v0, LX/05uU;

    invoke-direct {v0, v7, v1}, LX/05uU;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v7}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v2, v0}, LX/0BSC;->A1D(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v0, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    iget-object v0, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/01yH;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v3, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A00:Landroid/view/View;

    :cond_7
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    iget v0, v5, LX/08HK;->A03:F

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x1c

    invoke-static {v3, p0, v0}, LX/0mei;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_8
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget v0, v2, LX/08HK;->A02:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x1b

    invoke-static {v1, p0, v0}, LX/0mei;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/0BSC;->A1D(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget v0, v2, LX/08HK;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x19

    invoke-static {v1, p0, v0}, LX/0mei;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/0BSC;->A1D(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget v0, v2, LX/08HK;->A01:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x1a

    invoke-static {v1, p0, v0}, LX/0mei;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v5, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0D:Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;

    iget-object v4, v2, LX/08HK;->A08:Ljava/util/List;

    iget-object v3, v2, LX/08HK;->A06:LX/0C6e;

    iget-object v1, v2, LX/08HK;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07zF;->A01:Ljava/lang/String;

    invoke-static {v1, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810a9600bb3c55L    # 4.067206559281679E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v5, v3, v4, v0}, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;->A01(LX/0C6e;Ljava/util/List;Z)V

    goto/16 :goto_0
.end method

.method private final getNewsFeedButtonPlaceholder()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getWordmarkView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0A:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    return-object v0
.end method

.method public final setCreationButtonListener(LX/0rdk;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A02:LX/0rdk;

    return-void
.end method

.method public final setEscapeHatchListener(LX/0qzc;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A03:LX/0qzc;

    return-void
.end method

.method public final setHomecomingOptInListener(LX/0qzh;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A04:LX/0qzh;

    return-void
.end method

.method public final setNewsFeedButtonListener(LX/0qzb;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A01:LX/0qzb;

    return-void
.end method

.method public final setWordmarkListener(LX/0qzi;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A06:LX/0qzi;

    return-void
.end method

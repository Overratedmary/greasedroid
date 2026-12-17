.class public final LX/0PmD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewStub;

.field public A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A04:LX/0IIm;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/1aXn;

.field public A08:Z

.field public final A09:Landroid/view/View;

.field public final A0A:Landroid/view/ViewGroup;

.field public final A0B:Landroid/view/ViewGroup;

.field public final A0C:Landroid/view/ViewGroup;

.field public final A0D:Landroid/view/ViewGroup;

.field public final A0E:Landroid/view/ViewGroup;

.field public final A0F:Landroid/view/ViewGroup;

.field public final A0G:Landroid/view/ViewStub;

.field public final A0H:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

.field public final A0J:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A0L:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A0M:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public final A0P:Lcom/instagram/igds/components/button/IgdsButton;

.field public final A0Q:Lcom/instagram/igds/components/button/IgdsButton;

.field public final A0R:Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;

.field public final A0S:LX/0KFv;

.field public final A0T:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PmD;->A09:Landroid/view/View;

    const v0, 0x7f0b164f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0PmD;->A0H:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b164e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, p0, LX/0PmD;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b164a

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0PmD;->A0B:Landroid/view/ViewGroup;

    const v0, 0x7f0b1649

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iput-object v0, p0, LX/0PmD;->A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    const v0, 0x7f0b164b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/0PmD;->A0J:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v1, p0, LX/0PmD;->A00:Landroid/view/View;

    const/16 v1, 0x8

    new-instance v0, LX/0C5b;

    invoke-direct {v0, p0, v1}, LX/0C5b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0PmD;->A07:LX/1aXn;

    const/4 v1, 0x4

    new-instance v0, LX/0TYU;

    invoke-direct {v0, p0, v1}, LX/0TYU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0PmD;->A06:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0b164c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0PmD;->A0D:Landroid/view/ViewGroup;

    const v0, 0x7f0b164d

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0PmD;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b30e1

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0PmD;->A0C:Landroid/view/ViewGroup;

    const v0, 0x7f0b0451

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0PmD;->A0A:Landroid/view/ViewGroup;

    const v0, 0x7f0b4122

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0PmD;->A0F:Landroid/view/ViewGroup;

    const v0, 0x7f0b441f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, p0, LX/0PmD;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b1651

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/0PmD;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1652

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/0PmD;->A0L:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1653

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;

    iput-object v0, p0, LX/0PmD;->A0R:Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;

    const v0, 0x7f0b298c

    invoke-static {p1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, LX/0PmD;->A0G:Landroid/view/ViewStub;

    const v0, 0x7f0b15c0

    invoke-static {p1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, LX/0PmD;->A02:Landroid/view/ViewStub;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0KFv;

    invoke-direct {v0, v2, v1}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, LX/0PmD;->A0S:LX/0KFv;

    const v0, 0x7f0b3129

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0PmD;->A0E:Landroid/view/ViewGroup;

    const v0, 0x7f0b3128

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    iget-object v0, v1, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A04:LX/04Lj;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v1, p0, LX/0PmD;->A0T:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    const v0, 0x7f0b312a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0PmD;->A0P:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b312b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0PmD;->A0Q:Lcom/instagram/igds/components/button/IgdsButton;

    return-void
.end method

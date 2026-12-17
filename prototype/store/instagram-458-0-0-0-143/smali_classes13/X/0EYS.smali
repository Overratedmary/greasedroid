.class public final LX/0EYS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aJt;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A07:Lcom/instagram/igds/components/button/IgdsButton;

.field public A08:Z

.field public A09:Z

.field public final A0A:Landroid/view/ViewGroup;

.field public final A0B:Landroid/view/ViewGroup;

.field public final A0C:Landroid/view/ViewStub;

.field public final A0D:Landroid/view/ViewStub;

.field public final A0E:Landroid/view/ViewStub;

.field public final A0F:Landroid/view/ViewStub;

.field public final A0G:Landroid/view/ViewStub;

.field public final A0H:Landroid/widget/FrameLayout;

.field public final A0I:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A0J:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A0L:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0M:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0N:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0O:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0P:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0Q:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public final A0R:LX/0Nbn;

.field public final A0S:LX/0Nbn;

.field public final A0T:LX/0Nbn;

.field public final A0U:LX/0Nbn;

.field public final A0V:LX/0Nbn;

.field public final A0W:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

.field public final A0X:Lcom/instagram/user/follow/FollowButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Z)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0EYS;->A0B:Landroid/view/ViewGroup;

    iput-boolean p3, p0, LX/0EYS;->A08:Z

    const v0, 0x7f0b3837

    invoke-static {p2, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0EYS;->A0A:Landroid/view/ViewGroup;

    const v0, 0x7f0b3819

    invoke-static {p2, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0b3817

    invoke-static {p2, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, p0, LX/0EYS;->A0Q:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b34eb

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, p0, LX/0EYS;->A0W:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x7f0b0fec

    invoke-static {p2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/0EYS;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3818

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/0EYS;->A0H:Landroid/widget/FrameLayout;

    invoke-static {p1}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v4

    iget-boolean v1, p0, LX/0EYS;->A08:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move v0, v4

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v2, v0, v3, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b3838

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, p0, LX/0EYS;->A0X:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f0b3839

    invoke-static {p2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0EYS;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b381c

    invoke-static {p2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0EYS;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b382d

    invoke-static {p2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0EYS;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b383d

    invoke-static {p2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0EYS;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const v0, 0x7f0b383c

    invoke-static {p2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0EYS;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3836

    invoke-static {p2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0EYS;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3834

    invoke-static {p2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0EYS;->A0I:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b3835

    invoke-static {p2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0EYS;->A0J:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b138c

    invoke-static {p2, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, LX/0EYS;->A0C:Landroid/view/ViewStub;

    const v0, 0x7f0b35c7

    invoke-static {p2, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, LX/0EYS;->A0G:Landroid/view/ViewStub;

    const v0, 0x7f0b1693

    invoke-static {p2, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, LX/0EYS;->A0E:Landroid/view/ViewStub;

    const v0, 0x7f0b1692

    invoke-static {p2, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, LX/0EYS;->A0D:Landroid/view/ViewStub;

    const v0, 0x7f0b4540

    invoke-static {p2, v0, v3}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0EYS;->A0V:LX/0Nbn;

    const v4, 0x7f0400c0

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v1, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v4, v1, Landroid/util/TypedValue;->resourceId:I

    const v1, -0x21b57396

    const-string v0, "setBackgroundResource"

    invoke-static {p2, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {p2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    const v0, 0x7f0b3821

    invoke-static {p2, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, LX/0EYS;->A0F:Landroid/view/ViewStub;

    const v0, 0x7f0b245f

    invoke-static {p2, v0, v3}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0EYS;->A0R:LX/0Nbn;

    const v0, 0x7f0b3219

    invoke-static {p2, v0, v3}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0EYS;->A0S:LX/0Nbn;

    const v0, 0x7f0b321e

    invoke-static {p2, v0, v3}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0EYS;->A0T:LX/0Nbn;

    const v0, 0x7f0b36a2

    invoke-static {p2, v0, v3}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0EYS;->A0U:LX/0Nbn;

    const/16 v1, 0x14

    new-instance v0, LX/0U2T;

    invoke-direct {v0, v1}, LX/0U2T;-><init>(I)V

    invoke-static {v2, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    return-void
.end method


# virtual methods
.method public final B8X()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0EYS;->A0Q:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final B8o()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0EYS;->A0Q:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    return-object v0
.end method

.method public final synthetic BDv()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0EYS;->A0Q:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final D5y()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;
    .locals 1

    iget-object v0, p0, LX/0EYS;->A0W:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    return-object v0
.end method

.method public final EDi()V
    .locals 2

    iget-object v1, p0, LX/0EYS;->A0Q:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x33b80727

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void
.end method

.method public final Hgp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Hjz()V
    .locals 2

    iget-object v1, p0, LX/0EYS;->A0Q:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x59e7954d

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method

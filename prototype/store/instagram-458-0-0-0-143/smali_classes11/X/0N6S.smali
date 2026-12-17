.class public final LX/0N6S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewStub;

.field public A03:Landroid/widget/FrameLayout;

.field public A04:Landroid/widget/LinearLayout;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:Landroid/widget/TextView;

.field public A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0C:LX/03it;

.field public A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A0E:LX/0Xig;

.field public A0F:LX/0PUP;

.field public A0G:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

.field public A0H:Lcom/instagram/user/follow/FollowButton;

.field public A0I:LX/0Xik;

.field public A0J:LX/0ClR;

.field public A0K:Ljava/lang/String;


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v3, p0, LX/0N6S;->A0I:LX/0Xik;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0N6S;->A0E:LX/0Xig;

    if-eqz v2, :cond_0

    sget-object v0, LX/0FF6;->A00:LX/0Ub1;

    invoke-interface {v3, v0}, LX/0Xik;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Xig;->Bbl(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0N6S;->A01:Landroid/view/View;

    invoke-interface {v2, v0, v3, v1}, LX/0Xig;->GZt(Landroid/view/View;LX/0Xik;I)Z

    move-result v0

    :cond_0
    return v0

    :cond_1
    iget v1, p0, LX/0N6S;->A00:I

    goto :goto_0
.end method

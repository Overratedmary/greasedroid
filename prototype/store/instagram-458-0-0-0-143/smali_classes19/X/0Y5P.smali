.class public abstract LX/0Y5P;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickPromotionIIGFullscreenBaseFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A06:LX/11ye;

.field public A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

.field public A08:LX/0Hhs;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:Landroid/os/Handler;

.field public final A0E:Ljava/lang/String;

.field public final A0F:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y5P;->A0F:LX/0VUU;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Y5P;->A0D:Landroid/os/Handler;

    const-string v0, "quick promotion"

    iput-object v0, p0, LX/0Y5P;->A0E:Ljava/lang/String;

    return-void
.end method

.method public static A00(Landroid/view/View;LX/0Y5P;)Landroid/view/View;
    .locals 1

    const v0, 0x7f0b2f8e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, LX/0Y5P;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b3a27

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, LX/0Y5P;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b0eae

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, LX/0Y5P;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b4303

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, LX/0Y5P;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b2010

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-boolean v0, p0, LX/0Y5P;->A0C:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final A02(LX/0Hhs;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Y5P;->A06:LX/11ye;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0zAH;->G5J(LX/0Puf;)V

    :cond_0
    iget-object v5, p1, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v2, p0, LX/0Y5P;->A04:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/0GvQ;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1db1bf2f

    invoke-static {v2, v1, v0}, LX/0F7B;->A19(Landroid/widget/TextView;LX/06x5;I)V

    :cond_1
    iget-object v2, v5, LX/0GvQ;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0Y5P;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v0, 0x1db1bf2f

    invoke-static {v1, v2, v0}, LX/0F7B;->A19(Landroid/widget/TextView;LX/06x5;I)V

    :cond_2
    iget-object v0, v5, LX/0GvQ;->A04:LX/0HDN;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0Y5P;->A02:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/0HDN;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v0, 0x1db1bf2f

    invoke-static {v2, v1, v0}, LX/0F7B;->A19(Landroid/widget/TextView;LX/06x5;I)V

    :cond_3
    iget-object v1, p0, LX/0Y5P;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const/16 v0, 0xf

    invoke-static {v1, v0, p1, p0}, LX/0gn9;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v5, LX/0GvQ;->A05:LX/0HDN;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0Y5P;->A03:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/0HDN;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v0, 0x1db1bf2f

    invoke-static {v2, v1, v0}, LX/0F7B;->A19(Landroid/widget/TextView;LX/06x5;I)V

    :cond_5
    iget-object v1, p0, LX/0Y5P;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const/16 v0, 0x10

    invoke-static {v1, v0, p1, p0}, LX/0gn9;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    iget-object v3, v5, LX/0GvQ;->A08:LX/06CV;

    iget-object v1, v5, LX/0GvQ;->A09:LX/06CV;

    invoke-static {p0}, LX/0E6d;->A1V(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/0Y5P;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_7

    invoke-static {v3}, LX/0goB;->A00(LX/06CV;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1, v2, v4}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_7
    return-void

    :cond_8
    if-eqz v1, :cond_7

    iget-object v2, p0, LX/0Y5P;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_7

    invoke-static {v1}, LX/0goB;->A00(LX/06CV;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    goto :goto_0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 3

    instance-of v0, p0, LX/0b7D;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0213;->A0z(LX/01sB;)V

    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Y5P;->A0B:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/01sB;->A21(Z)V

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v0

    invoke-static {v0, p1}, LX/0233;->A1I(LX/0TTE;LX/01sB;)V

    iget-object v2, p0, LX/0Y5P;->A00:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1}, LX/01sB;->A0w()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/07sq;->A0s(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, LX/01sB;->A21(Z)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Y5P;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Y5P;->A0F:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-boolean v0, p0, LX/0Y5P;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x29f719b3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v0, LX/0Uhc;

    invoke-direct {v0, v1, v5}, LX/0Uhc;-><init>(Landroid/app/Activity;Z)V

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "QuickPromotionIIGFullscreenBaseFragment.KEY_PROMOTION_SLOT"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->valueOf(Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-result-object v0

    iput-object v0, p0, LX/0Y5P;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const-string v0, "QuickPromotionIIGFullscreenBaseFragment.KEY_FRAGMENT_TAG_LAUNCH_AS_MODAL"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Y5P;->A0C:Z

    iget-object v6, p0, LX/0Y5P;->A0F:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v0, "QuickPromotionIIGFullscreenBaseFragment.KEY_QUICK_PROMOTION"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/0GFk;->A00:LX/0GFk;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhs;

    move-object v2, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v0, "Error parsing fullscreen interstitial promotion"

    invoke-static {v4, v1, v0, v2}, LX/097V;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iput-object v2, p0, LX/0Y5P;->A08:LX/0Hhs;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, p0, LX/0Y5P;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    if-nez v2, :cond_2

    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, LX/0Y5P;->A06:LX/11ye;

    iget-object v0, p0, LX/0Y5P;->A08:LX/0Hhs;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Hhs;->A09:LX/0GvQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GvQ;->A03:LX/0HDN;

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    iput-boolean v5, p0, LX/0Y5P;->A0B:Z

    const v0, -0x5cb87ffc

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/0jQk;

    invoke-direct {v0, p0, v5}, LX/0jQk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01zF;->A0E(LX/0Eum;)LX/01zG;

    move-result-object v0

    invoke-static {p0, v1, v4, v0, v2}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    goto :goto_1
.end method

.method public onResume()V
    .locals 3

    const v0, -0x52ba0c7a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v1, p0, LX/0Y5P;->A08:LX/0Hhs;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0Y5P;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/0Y5P;->A02(LX/0Hhs;)V

    :goto_0
    const v0, -0x1dc8e7ce

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Y5P;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Y5P;->A09:Z

    goto :goto_0
.end method

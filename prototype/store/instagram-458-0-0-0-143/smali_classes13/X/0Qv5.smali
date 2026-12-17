.class public final LX/0Qv5;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0llx;
.implements LX/0aFo;
.implements LX/0apm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RBSPivotPageFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

.field public A0A:LX/0IvW;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Landroid/view/View;

.field public A0E:LX/06Sz;

.field public A0F:LX/02kA;

.field public A0G:Lcom/instagram/common/ui/base/IgTextView;

.field public A0H:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A0I:LX/08tr;

.field public A0J:LX/0aqn;

.field public A0K:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0L:Lcom/instagram/model/mediatype/ProductType;

.field public A0M:LX/0rbt;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:I

.field public final A0W:LX/0a8N;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v0, 0xf

    iput v0, p0, LX/0Qv5;->A0V:I

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qv5;->A0Q:Ljava/lang/String;

    const/16 v1, 0x19

    new-instance v0, LX/0FZF;

    invoke-direct {v0, p0, v1}, LX/0FZF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Qv5;->A0S:LX/0VUU;

    const/16 v0, 0x1a

    new-instance v3, LX/0FZF;

    invoke-direct {v3, p0, v0}, LX/0FZF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0H50;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1db

    new-instance v1, LX/0C2h;

    invoke-direct {v1, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1dc

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Qv5;->A0U:LX/0VUU;

    const/16 v1, 0x9

    new-instance v0, LX/0XAS;

    invoke-direct {v0, p0, v1}, LX/0XAS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Qv5;->A0W:LX/0a8N;

    const-string v0, "ray_ban_stories_pivot_page"

    iput-object v0, p0, LX/0Qv5;->A0R:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qv5;->A0T:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0Qv5;)V
    .locals 3

    const v0, 0x7f0b1c3f

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p1, LX/0Qv5;->A02:Landroid/view/View;

    const v0, 0x1e7272db

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x7f0b4303

    invoke-static {p0, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p1, LX/0Qv5;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b4621

    invoke-static {p0, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p1, LX/0Qv5;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b4688

    invoke-static {p0, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p1, LX/0Qv5;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1162

    invoke-static {p0, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p1, LX/0Qv5;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b4612

    invoke-static {p0, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, p1, LX/0Qv5;->A0H:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v1, p1, LX/0Qv5;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "headerArtist"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x1f3f4119

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/0Qv5;->A0H:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v1, :cond_1

    const-string v0, "headerProfilePicture"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x694d7fa3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b429b

    invoke-static {p0, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0e0a1d

    invoke-static {v1, v0}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-nez v0, :cond_3

    move-object v1, v2

    :goto_0
    iput-object v1, p1, LX/0Qv5;->A09:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget-object v1, p1, LX/0Qv5;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_4

    const-string v0, "headerCount"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b4279

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_3
    check-cast v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    goto :goto_0

    :cond_4
    const v0, 0x7f140354

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method

.method public static final A01(LX/0Qv5;Ljava/lang/String;)V
    .locals 9

    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_onCTAClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v1, 0x3000a

    iget-object v0, p0, LX/0Qv5;->A0T:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GU7;

    sget-object v2, LX/0Swj;->A06:LX/0Swj;

    iget-object v1, p0, LX/0Qv5;->A0E:LX/06Sz;

    iget-object v4, p0, LX/0Qv5;->A0B:Ljava/lang/String;

    iget-object v5, p0, LX/0Qv5;->A0O:Ljava/lang/String;

    iget-object v6, p0, LX/0Qv5;->A0N:Ljava/lang/String;

    iget-object v3, p0, LX/0Qv5;->A0L:Lcom/instagram/model/mediatype/ProductType;

    iget-object v7, p0, LX/0Qv5;->A0P:Ljava/lang/String;

    const-string v8, "RBSPivotPageFragment.kt:613"

    invoke-virtual/range {v0 .. v8}, LX/0GU7;->A06(LX/06Sz;LX/0Swj;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "cta_url_override"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram://profile_shop?"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00FQ;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_0
    invoke-static {p1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void
.end method

.method public static final A02(LX/0Qv5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_setUpCTAButton"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qv5;->A00:Landroid/view/View;

    const-string v5, "floatingButton"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v3, 0x7f0b45c8

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x21ac9e27

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Qv5;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "floatingButtonLabel"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0Qv5;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f1375a1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Qv5;->A00:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0222;->A1G(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v4

    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_setUpDiscoverRBSButtonAnimation"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Qv5;->A00:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v2, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v3, Landroid/transition/Scene;

    invoke-direct {v3, v2, v0}, Landroid/transition/Scene;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    iget-object v2, p0, LX/0Qv5;->A00:Landroid/view/View;

    if-nez v2, :cond_6

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move-object v2, v1

    goto :goto_0

    :cond_6
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/view/ViewGroup;

    :goto_1
    const v1, 0x7f0e0ead

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/transition/Scene;->getSceneForLayout(Landroid/view/ViewGroup;ILandroid/content/Context;)Landroid/transition/Scene;

    move-result-object v2

    const v0, 0x7f0b02ed

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_7

    new-instance v0, LX/0SBl;

    invoke-direct {v0, v3, v2, v4, p0}, LX/0SBl;-><init>(Landroid/transition/Scene;Landroid/transition/Scene;Landroid/view/View;LX/0Qv5;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->A04(LX/0aim;)V

    :cond_7
    iget-object v0, p0, LX/0Qv5;->A00:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move-object v2, v1

    goto :goto_1

    :cond_9
    new-instance v2, LX/03iY;

    invoke-direct {v2, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v1, 0x1

    new-instance v0, LX/0RUN;

    invoke-direct {v0, p2, p0, v1}, LX/0RUN;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1e

    new-instance v1, LX/0WbC;

    invoke-direct {v1, p0, v0}, LX/0WbC;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/01sB;->A1e(Landroid/view/View$OnClickListener;Z)V

    const v0, 0x7f139a08

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    return-void
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FAY()V
    .locals 1

    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_onCameraClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final FFV(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FFW()V
    .locals 0

    return-void
.end method

.method public final bridge FFa(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FFv(LX/04Ic;I)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_onClipsThumbnailPreviewClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0QeY;->A00:LX/0XNm;

    invoke-static {p1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xbf

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v0}, LX/08Mc;-><init>(I)V

    const v0, -0x57bbdccb

    invoke-static {v4, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x407

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x1c2

    invoke-static {v4, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0QZh;

    invoke-direct {v2}, LX/0QZh;-><init>()V

    iput-object v0, v2, LX/0QZh;->A0D:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0Qv5;->A0T:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v5

    invoke-virtual {v2}, LX/0QZh;->A03()LX/0CiJ;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    :goto_0
    invoke-virtual {v5}, LX/09Br;->A08()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/0Qv5;->A0A:LX/0IvW;

    if-nez v0, :cond_2

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0IvW;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IxJ;

    iget-object v1, v0, LX/0IxJ;->A03:LX/04Ic;

    iget-boolean v0, v1, LX/04Ic;->A14:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0Qv5;->A0T:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v5

    invoke-static {}, LX/0248;->A0g()LX/0GPf;

    move-result-object v1

    const-string v0, "multimedia_pivot_page_fragment"

    invoke-virtual {v1, v0}, LX/0GPf;->A00(Ljava/lang/String;)LX/0BYU;

    move-result-object v1

    const v0, 0x7f139a08

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BYU;->A0B:Ljava/lang/String;

    const-string v0, "Static"

    iput-object v0, v1, LX/0BYU;->A09:Ljava/lang/String;

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BYU;->A0F:Ljava/lang/String;

    iput-object v3, v1, LX/0BYU;->A0P:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0Qv5;->A0R:Ljava/lang/String;

    iput-object v0, v1, LX/0BYU;->A0J:Ljava/lang/String;

    iput-boolean v2, v1, LX/0BYU;->A0c:Z

    invoke-virtual {v1}, LX/0BYU;->A01()Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/09Br;->A0C()V

    goto :goto_0
.end method

.method public final FFw(Landroid/view/MotionEvent;Landroid/view/View;LX/04Ic;I)Z
    .locals 7

    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static {v1, p3, p2, p1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_onClipsThumbnailPreviewTouched"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {p3}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/0Qv5;->A0J:LX/0aqn;

    if-nez v1, :cond_0

    const-string v0, "peekMediaController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    move v6, p4

    invoke-interface/range {v1 .. v6}, LX/0axo;->GUs(Landroid/view/MotionEvent;Landroid/view/View;LX/0BT8;Ljava/lang/String;I)Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public final FFx()V
    .locals 0

    return-void
.end method

.method public final FyC()V
    .locals 18

    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_onPeek"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v1, 0x3000a

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Qv5;->A0T:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GU7;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    sget-object v5, LX/0Swj;->A08:LX/0Swj;

    iget-object v4, v2, LX/0Qv5;->A0E:LX/06Sz;

    iget-object v8, v2, LX/0Qv5;->A0B:Ljava/lang/String;

    iget-object v9, v2, LX/0Qv5;->A0O:Ljava/lang/String;

    iget-object v10, v2, LX/0Qv5;->A0N:Ljava/lang/String;

    iget-object v7, v2, LX/0Qv5;->A0L:Lcom/instagram/model/mediatype/ProductType;

    iget-object v0, v2, LX/0Qv5;->A0J:LX/0aqn;

    if-nez v0, :cond_0

    const-string v0, "peekMediaController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0aqn;->CVW()Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    const-string v13, "RBSPivotPageFragment.kt:441"

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-virtual/range {v3 .. v17}, LX/0GU7;->A05(LX/06Sz;LX/0Swj;LX/0C6e;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final FyF()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qv5;->A0R:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Qv5;->A0T:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 33

    const v0, -0x2ca36d51

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v0

    move-object/from16 v10, p0

    move-object/from16 v1, p1

    invoke-super {v10, v1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, v10, LX/0Qv5;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v2

    invoke-static {v10, v2}, LX/032X;->A0H(LX/07An;LX/07Dc;)LX/02kA;

    move-result-object v2

    iput-object v2, v10, LX/0Qv5;->A0F:LX/02kA;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "source_media_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, LX/0Qv5;->A0B:Ljava/lang/String;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "source_media_surface"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "story"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v3, "stories"

    :cond_0
    iput-object v3, v10, LX/0Qv5;->A0O:Ljava/lang/String;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v2, 0x171

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_9

    sget-object v2, LX/06Sz;->A0I:LX/06Sz;

    invoke-static {v3, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/06Sz;

    :goto_0
    iput-object v2, v10, LX/0Qv5;->A0E:LX/06Sz;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "source_media_author_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, LX/0Qv5;->A0N:Ljava/lang/String;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "sub_surface"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, LX/0Qv5;->A0P:Ljava/lang/String;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const/16 v2, 0xdb

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v4, v2, v3}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/mediatype/ProductType;

    iput-object v2, v10, LX/0Qv5;->A0L:Lcom/instagram/model/mediatype/ProductType;

    iget-object v2, v10, LX/0Qv5;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v1}, LX/0AqB;->A0U(LX/0VUU;)LX/02hb;

    move-result-object v3

    iget-object v2, v10, LX/0Qv5;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v4, "ig4a-instagram-schema"

    const v2, -0xba98a84

    invoke-virtual {v3, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v7, LX/0QHB;

    invoke-direct {v7, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    iget-object v2, v10, LX/0Qv5;->A0E:LX/06Sz;

    if-nez v2, :cond_2

    if-eqz v7, :cond_7

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x635eb96c

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_1

    move-object v4, v3

    :cond_1
    :goto_2
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_7

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/06Sz;->A0I:LX/06Sz;

    const v2, 0x6db2efa

    invoke-interface {v4, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/06Sz;

    :goto_3
    iput-object v2, v10, LX/0Qv5;->A0E:LX/06Sz;

    :cond_2
    iget-object v2, v10, LX/0Qv5;->A0L:Lcom/instagram/model/mediatype/ProductType;

    if-nez v2, :cond_3

    if-eqz v7, :cond_4

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0ArC;->A0N(LX/08lS;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v2

    :goto_4
    iput-object v2, v10, LX/0Qv5;->A0L:Lcom/instagram/model/mediatype/ProductType;

    :cond_3
    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v2

    iput-object v2, v10, LX/0Qv5;->A0I:LX/08tr;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v11, LX/0IvT;

    move-object v3, v11

    move-object v4, v9

    move-object v6, v2

    move-object v7, v10

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, LX/0IvT;-><init>(LX/0TZS;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v10}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v12

    const/16 v21, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v26, 0x1

    new-instance v16, LX/0IvS;

    move-object/from16 v22, v16

    move-object/from16 v23, v9

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move/from16 v25, v21

    invoke-direct/range {v22 .. v32}, LX/0IvS;-><init>(Ljava/lang/String;FZZZZZZZZ)V

    new-instance v15, LX/0IvU;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0IvW;

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v22, v21

    invoke-direct/range {v7 .. v22}, LX/0IvW;-><init>(Landroid/content/Context;LX/0goR;LX/0apm;LX/0IvT;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rzv;LX/0IvU;LX/0IvS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v7, v10, LX/0Qv5;->A0A:LX/0IvW;

    iget-object v2, v10, LX/0Qv5;->A0S:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07gZ;

    iget-object v2, v10, LX/0Qv5;->A0Q:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/07gZ;->A03(Ljava/lang/String;)LX/07JV;

    invoke-static {}, LX/06oR;->A00()LX/06oR;

    move-result-object v2

    iput-object v2, v10, LX/0Qv5;->A0M:LX/0rbt;

    invoke-static {}, LX/0AqB;->A0c()LX/053Y;

    move-result-object v4

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v7

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v2, v10, LX/0Qv5;->A0M:LX/0rbt;

    if-nez v2, :cond_a

    const-string v0, "pivotPageSessionProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move-object v2, v9

    goto/16 :goto_4

    :cond_5
    invoke-interface {v8, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, LX/0QH7;

    invoke-direct {v3, v9, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v4, v3

    invoke-interface {v8, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_7
    move-object v2, v9

    goto/16 :goto_3

    :cond_8
    move-object v7, v9

    goto/16 :goto_1

    :cond_9
    move-object v2, v9

    goto/16 :goto_0

    :cond_a
    iget-object v1, v10, LX/0Qv5;->A0A:LX/0IvW;

    if-nez v1, :cond_b

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v13

    move-object v6, v10

    move-object v11, v2

    move-object v12, v9

    move/from16 v14, v26

    invoke-virtual/range {v4 .. v14}, LX/053Y;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;LX/0Mar;LX/0rbt;Ljava/lang/String;LX/0VUU;Z)LX/053Z;

    move-result-object v1

    iput-object v10, v1, LX/053Z;->A0B:LX/0aFo;

    iput-object v1, v10, LX/0Qv5;->A0J:LX/0aqn;

    invoke-virtual {v10, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const v1, 0x48cd4fbb

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x513401b5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0a01

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0xf700ca9

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, -0x1894f5ba

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_onDestroy"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0Qv5;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07gZ;

    iget-object v0, p0, LX/0Qv5;->A0Q:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07gZ;->A0C(Ljava/lang/String;)V

    const v0, -0xf657054

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x2ffdf8a7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_onPause"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Qv5;->A0C:Z

    const v0, -0x29515d8

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 19

    const v0, 0xaa11722

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v3, p0

    invoke-super {v3}, LX/07An;->onResume()V

    const v1, 0x3000a

    iget-object v0, v3, LX/0Qv5;->A0T:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GU7;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    sget-object v6, LX/0Swj;->A07:LX/0Swj;

    iget-object v5, v3, LX/0Qv5;->A0E:LX/06Sz;

    iget-object v9, v3, LX/0Qv5;->A0B:Ljava/lang/String;

    iget-object v10, v3, LX/0Qv5;->A0O:Ljava/lang/String;

    iget-object v11, v3, LX/0Qv5;->A0N:Ljava/lang/String;

    iget-object v8, v3, LX/0Qv5;->A0L:Lcom/instagram/model/mediatype/ProductType;

    iget-object v12, v3, LX/0Qv5;->A0P:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v14, "RBSPivotPageFragment.kt:224"

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-virtual/range {v4 .. v18}, LX/0GU7;->A05(LX/06Sz;LX/0Swj;LX/0C6e;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, -0x4828ef72

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Qv5;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {p1, p0}, LX/0Qv5;->A00(Landroid/view/View;LX/0Qv5;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "header_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "header_description"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "header_profile_user_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "header_profile_is_verified"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "image_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0Qv5;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_0

    const-string v0, "headerTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v6, :cond_1

    invoke-virtual {v2, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/01Mg;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_2
    iget-object v0, p0, LX/0Qv5;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_4

    const-string v0, "headerDescription"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "android_purge_26_q2_RBSPivotPageFragment_showGhostHeader"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v0, 0x7f0b1c3f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0Qv5;->A02:Landroid/view/View;

    const v0, -0x6c30aacc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b1b31

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LX/0Qv5;->A01:Landroid/view/View;

    const v0, 0x7f0b1bf0

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    const v0, 0x7f0b1b32

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, LX/04Pz;

    invoke-direct {v2}, LX/04Pz;-><init>()V

    invoke-virtual {v2, v4}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v1, 0x7f0b4299

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/04Pz;->A09(II)V

    invoke-virtual {v2, v4}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x2c

    invoke-static {v5, v0}, LX/0ArC;->A0w(Landroid/view/View;I)V

    const v0, -0x6df7410c

    invoke-static {v5, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_5

    iget-object v2, p0, LX/0Qv5;->A09:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v2, :cond_5

    invoke-static {v4}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_5
    :goto_1
    const v0, 0x7f0b45c9

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Qv5;->A00:Landroid/view/View;

    const v0, 0x7f0b45cd

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Qv5;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b101c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Qv5;->A0D:Landroid/view/View;

    const v0, 0x7f0b1017

    invoke-static {p1, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, p0, LX/0Qv5;->A0K:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v8, p0, LX/0Qv5;->A0T:LX/0VUU;

    invoke-static {v8}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81090100013403L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const-string v7, "ctaButtonContainer"

    const-string v6, "floatingButtonLabel"

    const-string v5, "floatingButton"

    const-string v4, "ctaButton"

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0Qv5;->A0D:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const v0, -0x70fe2aa8

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Qv5;->A0K:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const v0, 0x7f138771

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v1, p0, LX/0Qv5;->A0K:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_8

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x1f

    invoke-static {v1, p0, v0}, LX/0WbC;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Qv5;->A00:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const v0, -0x3a7e1f3d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Qv5;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const v0, -0x4c93c3e2

    goto/16 :goto_2

    :cond_b
    invoke-static {v8}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81090100023404L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0Qv5;->A0D:Landroid/view/View;

    if-nez v1, :cond_c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const v0, 0x5af80cf2

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Qv5;->A0K:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_d

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const v0, 0x7f138772

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v1, p0, LX/0Qv5;->A0K:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_e

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0x20

    invoke-static {v1, p0, v0}, LX/0WbC;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Qv5;->A00:Landroid/view/View;

    if-nez v1, :cond_f

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const v0, 0x2dd62e1f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Qv5;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_14

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x111

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v8}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81090100003402L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v4, :cond_11

    const v0, 0x7f138772

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8307ad00000335L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v0}, LX/0Qv5;->A02(LX/0Qv5;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    iget-object v1, p0, LX/0Qv5;->A00:Landroid/view/View;

    if-nez v1, :cond_12

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const v0, 0x4a1b9c3f    # 2549519.8f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Qv5;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_13

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const v0, 0x432a10be

    goto :goto_2

    :cond_14
    const v0, 0x764ab375

    :goto_2
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v7, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v7, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0Qv5;->A0A:LX/0IvW;

    const-string v6, "clipsGridAdapter"

    if-nez v0, :cond_15

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {v7, v0}, LX/0AqB;->A1F(Landroidx/recyclerview/widget/GridLayoutManager;LX/0IvW;)V

    invoke-static {}, LX/024Q;->A0a()LX/0JBp;

    move-result-object v2

    iget-object v1, p0, LX/0Qv5;->A0W:LX/0a8N;

    sget-object v0, LX/0JBy;->A04:LX/0JBy;

    invoke-virtual {v2, v7, v1, v0}, LX/0JBp;->A00(LX/06Ol;LX/0a8N;LX/0JBy;)LX/0JCA;

    move-result-object v5

    const v0, 0x7f0b46e7

    invoke-static {p1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-static {v8}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0IRo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/0IRo;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    iget-object v0, p0, LX/0Qv5;->A0A:LX/0IvW;

    if-nez v0, :cond_16

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    iget-object v0, v0, LX/0IvW;->A0H:LX/01FW;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Qri;

    invoke-direct {v0, v5, v4, v1}, LX/0Qri;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v0, p0, LX/0Qv5;->A0I:LX/08tr;

    if-nez v0, :cond_17

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    invoke-static {v4, v0, p0}, LX/0AqB;->A1D(Landroid/view/View;LX/08tr;LX/0Eym;)V

    iget-object v1, p0, LX/0Qv5;->A0A:LX/0IvW;

    if-nez v1, :cond_18

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    iget v0, p0, LX/0Qv5;->A0V:I

    invoke-virtual {v1, v0}, LX/0IvW;->A05(I)V

    const v0, 0x7f0b46e8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, p0, LX/0Qv5;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v0, :cond_19

    const-string v0, "clipsGridShimmerContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    const v0, 0x7f0b468b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0Qv5;->A03:Landroid/view/View;

    const v0, 0x4b15d787    # 9820039.0f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, p0, LX/0Qv5;->A0U:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H50;

    iget-object v2, v0, LX/0H50;->A00:LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v1, v2, p0, v0}, LX/0C0c;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H50;

    iget-object v0, v0, LX/0H50;->A02:LX/0Tis;

    iget-object v0, v0, LX/0Tis;->A02:LX/0R5e;

    invoke-static {v0}, LX/0BWE;->A01(LX/0BWE;)V

    return-void
.end method

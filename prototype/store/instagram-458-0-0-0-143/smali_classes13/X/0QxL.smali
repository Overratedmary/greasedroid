.class public final LX/0QxL;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FanClubConsiderationFragment"


# instance fields
.field public A00:Landroidx/compose/ui/platform/ComposeView;

.field public A01:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A02:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:Lcom/instagram/common/ui/base/IgTextView;

.field public A0A:Lcom/instagram/common/ui/base/IgTextView;

.field public A0B:LX/0Nbn;

.field public A0C:LX/0Nbn;

.field public A0D:LX/0Nbn;

.field public A0E:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A0F:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public final A0G:Ljava/lang/String;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0xc

    new-instance v5, LX/0SSv;

    invoke-direct {v5, p0, v0}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xe

    invoke-static {p0, v4}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x238

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xc1

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x90

    invoke-static {v3, v1, v5, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0QxL;->A0P:LX/0VUU;

    invoke-static {p0, v4}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QxL;->A0J:LX/0VUU;

    const/16 v2, 0xf

    invoke-static {p0, v2}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QxL;->A0L:LX/0VUU;

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QxL;->A0N:LX/0VUU;

    const/16 v1, 0xb

    new-instance v0, LX/0SSv;

    invoke-direct {v0, p0, v1}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QxL;->A0O:LX/0VUU;

    const/16 v1, 0xa

    new-instance v0, LX/0SSv;

    invoke-direct {v0, p0, v1}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QxL;->A0K:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0ioN;

    invoke-direct {v0, p0, v1}, LX/0ioN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QxL;->A0M:LX/0VUU;

    new-instance v0, LX/0UVr;

    invoke-direct {v0, p0, v2}, LX/0UVr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QxL;->A0I:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0BRC;

    invoke-direct {v0, p0, v1}, LX/0BRC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QxL;->A0H:LX/0VUU;

    const/16 v0, 0x4a3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0QxL;->A0G:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0QxL;)Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;
    .locals 0

    iget-object p0, p0, LX/0QxL;->A0P:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    return-object p0
.end method

.method public static final A01(LX/0QxL;Ljava/lang/String;)LX/0WOM;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0WOM;

    invoke-direct {v0, p0, p1, v1}, LX/0WOM;-><init>(LX/0QxL;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final A02(LX/0QxL;)V
    .locals 3

    iget-object v1, p0, LX/0QxL;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const-string v2, "benefitHeader"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x83e26a4

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0QxL;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f1325ee

    invoke-static {v1, p0, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    return-void
.end method

.method public static final A03(LX/0QxL;)Z
    .locals 0

    iget-object p0, p0, LX/0QxL;->A0N:LX/0VUU;

    invoke-static {p0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0QxL;->A0N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v3}, LX/01sB;->A21(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {p1, v2}, LX/01sB;->A23(Z)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-static {p0}, LX/0QxL;->A00(LX/0QxL;)Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    move-result-object v6

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    iget-object v1, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0M:Z

    if-nez v0, :cond_3

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    const v7, 0x7f08131a

    const v0, 0x7f133d70

    new-instance v1, LX/0UEn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0UEn;->A03:Ljava/lang/Integer;

    iput v7, v1, LX/0UEn;->A01:I

    iput v0, v1, LX/0UEn;->A00:I

    iput-object v4, v1, LX/0UEn;->A02:LX/0BQU;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A08:Lcom/instagram/monetization/repository/MonetizationRepository;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v0, Lcom/instagram/monetization/repository/MonetizationRepository;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A07:LX/014x;

    iget-object v0, v0, LX/014x;->A00:LX/0Nbz;

    const-string v1, "has_seen_consideration_share_screen_promo_sticker_tooltip"

    invoke-interface {v0, v1, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A07:LX/014x;

    iget-object v0, v0, LX/014x;->A00:LX/0Nbz;

    invoke-static {v0, v1, v2}, LX/0AqB;->A1S(LX/0Nbz;Ljava/lang/String;Z)V

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f1324a2

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v4

    :cond_2
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const v2, 0x7f081321

    const v0, 0x7f133d71

    new-instance v1, LX/0UEn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0UEn;->A03:Ljava/lang/Integer;

    iput v2, v1, LX/0UEn;->A01:I

    iput v0, v1, LX/0UEn;->A00:I

    iput-object v4, v1, LX/0UEn;->A02:LX/0BQU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UEn;

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    iget v0, v3, LX/0UEn;->A01:I

    iput v0, v2, LX/0TTE;->A07:I

    iget v0, v3, LX/0UEn;->A00:I

    iput v0, v2, LX/0TTE;->A06:I

    const/16 v1, 0x2a

    new-instance v0, LX/0WbP;

    invoke-direct {v0, v3, p0, v1}, LX/0WbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QxL;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final onBackPressed()Z
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0QxL;->A00(LX/0QxL;)Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0SmX;->A04:LX/0SmX;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v4, LX/0T94;

    invoke-direct {v4, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f133dc6

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133dc5

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f133dc4

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v3, 0x7f133dc3

    const/4 v2, 0x1

    new-instance v1, LX/0WBN;

    invoke-direct {v1, p0, v2}, LX/0WBN;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v3}, LX/0T94;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x3faa46e7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0QxL;->A0N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const v0, 0x7f0e058f

    if-eqz v1, :cond_0

    const v0, 0x7f0e0591

    :cond_0
    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x2abef381

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 6

    const v0, -0x42fd84c0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-static {p0}, LX/0QxL;->A00(LX/0QxL;)Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0I:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A04:LX/0ULz;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ULz;->A00(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0SmX;->A04:LX/0SmX;

    if-eq v1, v0, :cond_1

    iget-object v0, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A04:LX/0ULz;

    iget-object v4, v0, LX/0ULz;->A00:LX/01zy;

    iget-object v0, v0, LX/0ULz;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v2, 0x4

    const-string v1, "cancel_during_purchase_flow"

    const v0, 0x3f5a0f70

    invoke-virtual {v4, v0, v3, v2, v1}, LX/06e3;->markerEndAtPoint(IISLjava/lang/String;)V

    :cond_1
    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, -0x2096bb0a

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x6cb837c0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0QxL;->A0F:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_0

    const-string v0, "spinner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0F9N;->A04:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x55d2d4f2

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 10

    const v0, -0x23c2bad8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0QxL;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0QxL;->A00(LX/0QxL;)Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/0QxL;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, LX/0QxL;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A01:LX/07Bc;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v3, LX/0FVb;

    invoke-direct/range {v3 .. v9}, LX/0FVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    const v0, 0x49efcb7e    # 1964399.8f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b2499

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iput-object v2, p0, LX/0QxL;->A0F:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b3f7e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0QxL;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b16b8

    invoke-static {v1, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0QxL;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1d71

    invoke-static {v1, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0QxL;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b16e2

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0QxL;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b16e1

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0QxL;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0e80

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, p0, LX/0QxL;->A0E:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const v0, 0x7f0b0535

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0QxL;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1095

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0QxL;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b07a3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0QxL;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b1097

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0QxL;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b16de

    invoke-static {v1, v0, v8}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0QxL;->A0B:LX/0Nbn;

    const v0, 0x7f0b16df

    invoke-static {v1, v0, v8}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0QxL;->A0C:LX/0Nbn;

    const v0, 0x7f0b16e0

    invoke-static {v1, v0, v8}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0QxL;->A0D:LX/0Nbn;

    const v0, 0x7f0b33d6

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0QxL;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0fdf

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, LX/0QxL;->A00:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {p0}, LX/0QxL;->A00(LX/0QxL;)Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0QxL;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, LX/0QxL;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A01:LX/07Bc;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v7, 0x0

    new-instance v2, LX/0FVb;

    invoke-direct/range {v2 .. v8}, LX/0FVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/0QxL;->A00(LX/0QxL;)Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    iget-object v0, p0, LX/0QxL;->A0L:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0ViQ;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "Unexpected origin: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3f5a349b

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    const/16 v1, 0x1b

    new-instance v0, LX/0BVh;

    invoke-direct {v0, p0, v7, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void

    :cond_1
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

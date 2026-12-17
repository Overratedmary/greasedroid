.class public final LX/0Srw;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OnboardingTermsFragment"


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:LX/0F8C;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0x65

    new-instance v0, LX/0423;

    invoke-direct {v0, p0, v1}, LX/0423;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Srw;->A02:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0Srw;)V
    .locals 5

    move-object v1, p0

    iget-object v0, p0, LX/0Srw;->A01:LX/0F8C;

    if-nez v0, :cond_0

    const-string v0, "productOnboardingViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v4, "OnboardingTermsFragment"

    const/4 p0, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0F8C;->A1E(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0Srw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0Srw;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rRE;

    iget-object v0, p0, LX/0Srw;->A01:LX/0F8C;

    const-string v1, "productOnboardingViewModel"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0F8C;->A1B()LX/02lD;

    move-result-object v0

    invoke-static {v0}, LX/0rRE;->A00(LX/02lD;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Srw;->A01:LX/0F8C;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0F8C;->A1B()LX/02lD;

    move-result-object v0

    invoke-static {v0}, LX/0rRE;->A01(LX/02lD;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "OnboardingTermsFragment"

    iget-object v0, p0, LX/0Srw;->A01:LX/0F8C;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0F8C;->A1C()Ljava/lang/String;

    move-result-object p0

    move-object v5, p1

    move-object v6, p2

    move-object p1, p3

    invoke-virtual/range {v2 .. v9}, LX/0rRE;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f136942

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "OnboardingTermsFragment"

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/16 v0, 0x22b8

    if-ne p1, v0, :cond_0

    if-eqz p3, :cond_1

    const/16 v0, 0x198

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0Srw;->A00(LX/0Srw;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ZuH;->A01(Landroid/content/Context;)V

    const/4 v2, 0x0

    const-string v1, "finished"

    const-string v0, "payouts_onboarding"

    invoke-static {p0, v1, v0, v2}, LX/0Srw;->A01(LX/0Srw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Srw;->A01:LX/0F8C;

    if-nez v0, :cond_2

    const-string v0, "productOnboardingViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0F8C;->A1D()V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    const-string v2, "terms"

    const-string v1, "OnboardingTermsFragment"

    const-string v0, "back_button_clicked"

    invoke-static {p0, v0, v2, v1}, LX/0Srw;->A01(LX/0Srw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Srw;->A01:LX/0F8C;

    const-string v2, "productOnboardingViewModel"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0F8C;->A04:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    invoke-virtual {v0}, LX/0F8C;->A1B()LX/02lD;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A00(Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;Ljava/lang/Object;)LX/0ZOq;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0ZOq;->A00:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Srw;->A01:LX/0F8C;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0F8C;->A1D()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Srw;->A01:LX/0F8C;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, v0}, LX/0OZP;->A00(Landroidx/fragment/app/Fragment;LX/0F8C;)V

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x20b67402

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0VMu;->A00(LX/000a;Lcom/instagram/common/session/UserSession;)LX/0F8C;

    move-result-object v0

    iput-object v0, p0, LX/0Srw;->A01:LX/0F8C;

    const v0, 0x191ad1a6

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x367e975f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1127

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x53d2cb27

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b248c

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0Srw;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b47e6

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/webkit/WebView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setScrollBarStyle(I)V

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0HMc;->A00:LX/0HMc;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0HMc;->A01(LX/01za;Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, p0, LX/0Srw;->A01:LX/0F8C;

    if-nez v0, :cond_1

    const-string v0, "productOnboardingViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0F8C;->A1B()LX/02lD;

    move-result-object v0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/16 v0, 0xa

    if-eq v1, v0, :cond_6

    const/16 v0, 0xb

    if-eq v1, v0, :cond_5

    const/16 v0, 0xd

    if-eq v1, v0, :cond_4

    const/16 v0, 0xf

    if-ne v1, v0, :cond_3

    const-string v6, "https://help.instagram.com/1322213587984073"

    :goto_0
    invoke-static {v6}, LX/03pv;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03bc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    :cond_2
    const/4 v1, 0x3

    new-instance v0, LX/0B66;

    invoke-direct {v0, p0, v1}, LX/0B66;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v4, v6}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_3
    const v0, 0x7f0b0654

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0Huu;

    const v0, 0x7f136923

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0aP2;

    invoke-direct {v0, v1, p0, v2}, LX/0aP2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v0}, LX/0Huu;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0Srw;->A01:LX/0F8C;

    if-nez v0, :cond_9

    const-string v0, "productOnboardingViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v6, "https://help.instagram.com/1572225849616446"

    goto :goto_0

    :cond_5
    const-string v6, "https://www.facebook.com/help/instagram/383069119533156"

    goto :goto_0

    :cond_6
    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x83024d000c009aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_7
    const-string v6, "https://help.instagram.com/383069119533156"

    goto :goto_0

    :cond_8
    const-string v6, "https://help.instagram.com/2811706922479237"

    goto :goto_0

    :cond_9
    iget-object v2, v0, LX/0F8C;->A00:LX/00kA;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v2, v4, v0}, LX/0E37;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {p0, v1, v0}, LX/0D9W;->A05(Ljava/lang/Object;LX/1aA8;I)V

    const-string v1, "impression"

    const-string v0, "terms"

    invoke-static {p0, v1, v0, v3}, LX/0Srw;->A01(LX/0Srw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.class public final LX/0Sov;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CreatorRevshareAccountLevelMonetizationToggleFragment"


# instance fields
.field public A00:LX/0F8C;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x14

    new-instance v0, LX/0qgt;

    invoke-direct {v0, p0, v1}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Sov;->A02:LX/0VUU;

    const-string v0, "creator_revshare_account_level_monetization_toggle"

    iput-object v0, p0, LX/0Sov;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Sov;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0Sov;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0Sov;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rRE;

    iget-object v0, p0, LX/0Sov;->A00:LX/0F8C;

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

    iget-object v0, p0, LX/0Sov;->A00:LX/0F8C;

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

    iget-object v7, p0, LX/0Sov;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Sov;->A00:LX/0F8C;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0F8C;->A1C()Ljava/lang/String;

    move-result-object p0

    const-string v6, "igtv_ads_account_toggle"

    move-object v5, p1

    move-object p1, p2

    invoke-virtual/range {v2 .. v9}, LX/0rRE;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f134b2a

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Sov;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Sov;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    const-string v0, "android_purge_26_q4_CreatorRevshareAccountLevelMonetizationToggleFragment_onBackPressed"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Sov;->A00:LX/0F8C;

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

    iget-object v0, p0, LX/0Sov;->A00:LX/0F8C;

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
    iget-object v0, p0, LX/0Sov;->A00:LX/0F8C;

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

    const v0, -0xe8b0a70

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0Sov;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0VMu;->A00(LX/000a;Lcom/instagram/common/session/UserSession;)LX/0F8C;

    move-result-object v0

    iput-object v0, p0, LX/0Sov;->A00:LX/0F8C;

    const v0, 0x6b719655

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x3d62f619

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e08b5

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "impression"

    invoke-static {p0, v0, v1}, LX/0Sov;->A00(LX/0Sov;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x111380dc

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v9, p0

    move-object/from16 v0, p2

    invoke-super {p0, v8, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {p0, v1, v0}, LX/0D9W;->A05(Ljava/lang/Object;LX/1aA8;I)V

    const v0, 0x7f080ae2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v0, 0x7f134b26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x7f134b27

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/0aQ4;->A00(Ljava/lang/Object;I)LX/0aQ4;

    move-result-object v7

    const v14, 0x7f134b29

    sget-object v13, LX/018G;->A00:LX/018G;

    invoke-static/range {v7 .. v14}, LX/0q5B;->A01(Landroid/view/View$OnClickListener;Landroid/view/View;LX/07An;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    const v0, 0x7f0b40aa

    invoke-static {v8, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f134b25

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b40a9

    invoke-static {v8, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v0, 0x7f134b28

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f134b24

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {p0, v0, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/0WGw;

    invoke-direct {v0, p0, v2, v1}, LX/0WGw;-><init>(LX/0Sov;II)V

    invoke-static {v0, v7, v5, v4}, LX/08KC;->A05(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0b40a8

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    const v0, 0x7f0b0654

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const v0, 0x7f13235c

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    new-instance v0, LX/0aP5;

    invoke-direct {v0, v2, p0, v1, v4}, LX/0aP5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v1, v0}, LX/0Huu;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, LX/0Sov;->A00:LX/0F8C;

    if-nez v0, :cond_0

    const-string v0, "productOnboardingViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0F8C;->A00:LX/00kA;

    const/4 v0, 0x6

    invoke-static {p0, v1, v5, v0}, LX/0E37;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    const v1, 0x7f134d6e

    const v0, 0x7f135d52

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0WGw;

    invoke-direct {v0, p0, v1, v4}, LX/0WGw;-><init>(LX/0Sov;II)V

    invoke-static {v2, v0, v3}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    return-void
.end method

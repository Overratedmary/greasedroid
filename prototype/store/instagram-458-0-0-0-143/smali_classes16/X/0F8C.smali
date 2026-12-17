.class public final LX/0F8C;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/00kA;

.field public A01:LX/02lD;

.field public A02:LX/01GM;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

.field public A05:Lcom/instagram/monetization/repository/MonetizationRepository;

.field public A06:LX/0YFL;

.field public A07:LX/01BV;

.field public A08:LX/0q8D;


# direct methods
.method public static A00(LX/0F8C;)LX/00kA;
    .locals 2

    iget-object p0, p0, LX/0F8C;->A00:LX/00kA;

    invoke-virtual {p0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XOT;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XOT;->A05:Z

    :cond_0
    return-object p0
.end method

.method public static A01(LX/0F8C;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0F8C;->A00:LX/00kA;

    invoke-virtual {p0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XOT;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0XOT;->A01:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(LX/0F8C;)V
    .locals 2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {p0, v1, v0}, LX/0D9W;->A05(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 1

    iget-object v0, p0, LX/0F8C;->A02:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    return-void
.end method

.method public final A1A()I
    .locals 2

    invoke-virtual {p0}, LX/0F8C;->A1B()LX/02lD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0F8C;->A1B()LX/02lD;

    move-result-object v1

    const-string v0, "getOnboardingProductTitle Invalid product type: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f1397ed

    return v0

    :cond_1
    const v0, 0x7f134e89

    return v0

    :cond_2
    const v0, 0x7f134b2a

    return v0

    :cond_3
    const v0, 0x7f1397df

    return v0

    :cond_4
    const v0, 0x7f1322f8

    return v0

    :cond_5
    const v0, 0x7f13979d

    return v0
.end method

.method public final A1B()LX/02lD;
    .locals 1

    iget-object v0, p0, LX/0F8C;->A01:LX/02lD;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "monetizationProductType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A1C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0F8C;->A00:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XOT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XOT;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "UNKNOWN"

    :cond_1
    return-object v0
.end method

.method public final A1D()V
    .locals 5

    iget-object v4, p0, LX/0F8C;->A04:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    invoke-virtual {p0}, LX/0F8C;->A1B()LX/02lD;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A00(Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;Ljava/lang/Object;)LX/0ZOq;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, LX/0ZOq;->A00:I

    :goto_0
    invoke-static {v4, v3}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A00(Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;Ljava/lang/Object;)LX/0ZOq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZOq;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    add-int/lit8 v2, v1, -0x1

    :cond_0
    invoke-static {v4, v3}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A00(Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;Ljava/lang/Object;)LX/0ZOq;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v2, v0, LX/0ZOq;->A00:I

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A1E(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const/4 v11, 0x0

    move-object/from16 v8, p3

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0F8C;->A04:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    iget-object v5, p0, LX/0F8C;->A05:Lcom/instagram/monetization/repository/MonetizationRepository;

    invoke-virtual {p0}, LX/0F8C;->A1B()LX/02lD;

    move-result-object v7

    invoke-virtual {p0}, LX/0F8C;->A1C()Ljava/lang/String;

    move-result-object v10

    invoke-static {p0}, LX/0F8C;->A01(LX/0F8C;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v3, v7}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A00(Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;Ljava/lang/Object;)LX/0ZOq;

    move-result-object v0

    move-object/from16 v6, p2

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/0ZOq;->A02:Ljava/util/List;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3, v7}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A00(Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;Ljava/lang/Object;)LX/0ZOq;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v2, v0, LX/0ZOq;->A00:I

    :goto_0
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/monetization/onboarding/model/ProductOnboardingNextStepInfo;

    const-string v0, "complete"

    iput-object v0, v1, Lcom/instagram/monetization/onboarding/model/ProductOnboardingNextStepInfo;->A01:Ljava/lang/String;

    invoke-static {v3, v7}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A00(Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;Ljava/lang/Object;)LX/0ZOq;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v4, v0, LX/0ZOq;->A02:Ljava/util/List;

    :cond_0
    add-int/lit8 v1, v2, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    invoke-static {v3, v7}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A00(Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;Ljava/lang/Object;)LX/0ZOq;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v1, v0, LX/0ZOq;->A00:I

    :cond_1
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/monetization/onboarding/model/ProductOnboardingNextStepInfo;

    const-string v0, "payouts_onboarding"

    iget-object v2, v3, Lcom/instagram/monetization/onboarding/model/ProductOnboardingNextStepInfo;->A02:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v5, p1

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v5 .. v13}, LX/0q5C;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/02lD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/16 v0, 0x9

    if-eq v1, v0, :cond_6

    const/16 v0, 0xa

    if-eq v1, v0, :cond_5

    const/16 v0, 0xd

    if-eq v1, v0, :cond_c

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompleteStepAndGetNextStepFragment: Invalid product type for settings: "

    invoke-static {v0, v1}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0n2O;->A03:LX/0n2O;

    goto :goto_1

    :cond_6
    const/16 v0, 0xbd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v1, "com.instagram.user_pay.fan_club.screens.creator_onboarding.feature_list"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    new-instance v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v0, v8}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    invoke-static {v0, v1}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v0

    goto :goto_2

    :cond_7
    const-string v0, "checklist_screen"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "terms_and_conditions"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x124

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Srw;

    invoke-direct {v0}, LX/0Srw;-><init>()V

    goto :goto_2

    :cond_8
    const/16 v0, 0x124

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0VRy;

    invoke-direct {v0}, LX/0Sp7;-><init>()V

    goto :goto_2

    :cond_9
    invoke-virtual {v5, v7, v1}, Lcom/instagram/monetization/repository/MonetizationRepository;->A02(LX/02lD;Z)V

    const/4 v1, 0x0

    invoke-static {v3, v7}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A00(Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;Ljava/lang/Object;)LX/0ZOq;

    move-result-object v0

    if-eqz v0, :cond_a

    iput v1, v0, LX/0ZOq;->A00:I

    :cond_a
    invoke-static {v3, v7}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A00(Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;Ljava/lang/Object;)LX/0ZOq;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v11, v0, LX/0ZOq;->A02:Ljava/util/List;

    :cond_b
    invoke-static {v7, v8, v10, v2, v11}, LX/0ZuG;->A01(LX/02lD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0SpH;

    move-result-object v0

    invoke-static {v11, v0, v6, v8}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    goto :goto_3

    :cond_c
    sget-object v0, LX/0n2O;->A04:LX/0n2O;

    :goto_1
    invoke-static {v0, v3}, LX/0Xub;->A00(LX/0n2O;Lcom/instagram/monetization/onboarding/model/ProductOnboardingNextStepInfo;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_2
    invoke-static {v11, v0, v6, v8}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, LX/09Br;->A0D()V

    move-object/from16 v1, p5

    iput-object v1, v0, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void
.end method

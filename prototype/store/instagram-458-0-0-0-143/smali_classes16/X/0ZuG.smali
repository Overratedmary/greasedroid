.class public abstract LX/0ZuG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02lD;Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;)Lcom/instagram/monetization/onboarding/model/ProductOnboardingNextStepInfo;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A00(Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;Ljava/lang/Object;)LX/0ZOq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ZOq;->A02:Ljava/util/List;

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/monetization/onboarding/model/ProductOnboardingNextStepInfo;

    const-string v1, "incomplete"

    iget-object v0, v2, Lcom/instagram/monetization/onboarding/model/ProductOnboardingNextStepInfo;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1, p0}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A00(Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;Ljava/lang/Object;)LX/0ZOq;

    move-result-object v0

    if-eqz v0, :cond_3

    iput v5, v0, LX/0ZOq;->A00:I

    :cond_3
    invoke-static {p1, p0}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A00(Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;Ljava/lang/Object;)LX/0ZOq;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v4, v0, LX/0ZOq;->A02:Ljava/util/List;

    return-object v4

    :cond_4
    return-object v4

    :cond_5
    invoke-static {p1, p0}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A00(Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;Ljava/lang/Object;)LX/0ZOq;

    move-result-object v0

    if-eqz v0, :cond_6

    iput v5, v0, LX/0ZOq;->A00:I

    return-object v4

    :cond_6
    return-object v4
.end method

.method public static final A01(LX/02lD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0SpH;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    if-eq v1, v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GetSettingsFragmentByProductType: Invalid product type for settings: "

    invoke-static {v0, v1}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xe4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0YID;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0n2O;->A04:LX/0n2O;

    invoke-virtual {v1, p2, p3, v0}, LX/0YID;->A00(Ljava/lang/String;Ljava/lang/String;LX/0n2O;)LX/0VSP;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0xd1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0q9A;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q0P;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0q0P;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JPF;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0xe4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0YID;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0n2O;->A03:LX/0n2O;

    invoke-virtual {v1, p2, p3, v0}, LX/0YID;->A00(Ljava/lang/String;Ljava/lang/String;LX/0n2O;)LX/0VSP;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0xbd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0qMW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p2}, LX/0qMW;->A04(Ljava/lang/String;)LX/0JPI;

    move-result-object v0

    return-object v0

    :cond_4
    const/16 v0, 0x124

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0qB4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p2, p3}, LX/0qB4;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0VSi;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/02lD;Lcom/instagram/common/session/UserSession;Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v5, p1

    move-object v7, p3

    move-object/from16 v8, p5

    invoke-static {p1, p3, v8, p4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v9, p6

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p2, p4}, LX/0ZuG;->A00(LX/02lD;Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;)Lcom/instagram/monetization/onboarding/model/ProductOnboardingNextStepInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/instagram/monetization/onboarding/model/ProductOnboardingNextStepInfo;->A02:Ljava/lang/String;

    const-string v0, "payouts_onboarding"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    move-object v4, p0

    move-object/from16 p1, p8

    move-object p0, v10

    invoke-static/range {v4 .. v12}, LX/0q5C;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/02lD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/16 v0, 0xa

    move-object/from16 v3, p7

    if-eq v2, v0, :cond_4

    const/16 v0, 0xb

    if-eq v2, v0, :cond_3

    const/16 v0, 0xd

    if-eq v2, v0, :cond_1

    const/16 v0, 0xf

    if-eq v2, v0, :cond_7

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GetOnboardingStepsOrSettingsFragment: Unsupported monetization product type: "

    invoke-static {v0, v1}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    if-nez v4, :cond_2

    const/16 v0, 0xe4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0YID;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0n2O;->A04:LX/0n2O;

    invoke-virtual {v2, v9, v3, v0}, LX/0YID;->A00(Ljava/lang/String;Ljava/lang/String;LX/0n2O;)LX/0VSP;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget-object v0, LX/0n2O;->A04:LX/0n2O;

    invoke-static {v0, v4}, LX/0Xub;->A00(LX/0n2O;Lcom/instagram/monetization/onboarding/model/ProductOnboardingNextStepInfo;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/16 v0, 0xd1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0q9A;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q0P;

    invoke-virtual {v0, p3, v9, v3, v1}, LX/0q0P;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JPF;

    move-result-object v2

    goto :goto_0

    :cond_4
    if-nez v4, :cond_5

    const/16 v0, 0xe4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0YID;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0n2O;->A03:LX/0n2O;

    invoke-virtual {v2, v9, v3, v0}, LX/0YID;->A00(Ljava/lang/String;Ljava/lang/String;LX/0n2O;)LX/0VSP;

    move-result-object v2

    goto :goto_0

    :cond_5
    sget-object v0, LX/0n2O;->A03:LX/0n2O;

    invoke-static {v0, v4}, LX/0Xub;->A00(LX/0n2O;Lcom/instagram/monetization/onboarding/model/ProductOnboardingNextStepInfo;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v2

    const-string v0, "user_pay_incentives_onboarding"

    invoke-static {p3, v0, v8}, LX/0BM6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-static {p3, v2, v0}, LX/0BM6;->A00(Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_0

    :cond_7
    if-nez v4, :cond_8

    const/16 v0, 0x124

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0qB4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v9, v3}, LX/0qB4;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0VSi;

    move-result-object v2

    :goto_0
    invoke-static {p1, p3}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    move-object/from16 v1, p9

    iput-object v1, v0, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void

    :cond_8
    const-string v0, "GetOnboardingStepsOrSettingsFragment: onboarding for user_pay migrated to Bloks. Native onboarding is not supported."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

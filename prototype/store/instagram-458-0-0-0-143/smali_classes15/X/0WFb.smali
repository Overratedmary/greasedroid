.class public final LX/0WFb;
.super LX/0UuQ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SchoolOnboardingGraduationDateFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0UuQ;-><init>()V

    return-void
.end method

.method public static A01(LX/0UuQ;)Lcom/instagram/schools/management/data/SchoolOnboardingData;
    .locals 0

    invoke-virtual {p0}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0C:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0b6z;

    iget-object p0, p0, LX/0b6z;->A01:Lcom/instagram/schools/management/data/SchoolOnboardingData;

    return-object p0
.end method

.method public static final A02(Lcom/instagram/schools/management/data/SchoolInfo;LX/0WFb;)V
    .locals 10

    invoke-static {p1}, LX/0WFb;->A01(LX/0UuQ;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A08:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0WFb;->A01(LX/0UuQ;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A09:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-eqz p0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/schools/management/data/SchoolInfo;->A05:Z

    const/4 v3, 0x1

    if-eq v0, v1, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    if-nez v2, :cond_4

    invoke-virtual {p1}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v3

    sget-object v2, LX/0XMi;->A0A:LX/0XMi;

    const/4 v1, 0x0

    const-string v0, "user tried to continue without entering graduation date"

    invoke-virtual {v3, v2, v1, v0}, LX/0bbQ;->A09(LX/0XMi;LX/05YH;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f136c77

    const-string v0, "network error"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_0
    invoke-static {p1}, LX/0bbQ;->A05(LX/0UuQ;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0WFb;->A01(LX/0UuQ;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0W:Z

    if-ne v0, v1, :cond_5

    invoke-static {p1}, LX/0WFb;->A01(LX/0UuQ;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00:LX/0XGk;

    sget-object v0, LX/0XGk;->A04:LX/0XGk;

    if-ne v2, v0, :cond_5

    invoke-static {p1}, LX/0WFb;->A01(LX/0UuQ;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0U:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v2

    sget-object v6, LX/05YH;->A09:LX/05YH;

    iget-object v3, v2, LX/0bbQ;->A00:LX/05Xy;

    invoke-static {v2}, LX/0bbQ;->A01(LX/0bbQ;)LX/0Neu;

    move-result-object v5

    iget-object v0, v2, LX/0bbQ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/0bbQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/0bbQ;->A00(LX/0bbQ;)LX/0XGk;

    move-result-object v4

    invoke-virtual/range {v3 .. v8}, LX/05Xy;->A09(LX/0XGk;LX/0Neu;LX/05YH;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v5

    const v0, 0x7f137cff

    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f137cfe

    invoke-virtual {v5, v0}, LX/0T94;->A09(I)V

    const v4, 0x7f137d00

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v2, 0xd

    new-instance v0, LX/0beN;

    invoke-direct {v0, p0, p1, v2}, LX/0beN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3, v4}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v0, 0x45

    invoke-static {p1, v0}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v5, v1}, LX/0T94;->A0n(Z)V

    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0WFb;->A01(LX/0UuQ;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0U:Z

    if-ne v0, v1, :cond_6

    invoke-static {p1}, LX/0WFb;->A01(LX/0UuQ;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0V:Z

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0WFG;

    invoke-direct {v0}, LX/0UuQ;-><init>()V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    goto/16 :goto_0

    :cond_6
    if-eqz v3, :cond_8

    invoke-virtual {p1}, LX/0UuQ;->A0F()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v1}, LX/0UuQ;->A0E(Z)V

    goto/16 :goto_0

    :cond_7
    const-string v0, "BLOCKED_DOMAIN"

    invoke-static {p0, p1, v0}, LX/0WFb;->A03(Lcom/instagram/schools/management/data/SchoolInfo;LX/0WFb;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p1, LX/0UuQ;->A01:LX/0VUU;

    invoke-static {v0}, LX/0BTH;->A1P(LX/0VUU;)V

    invoke-virtual {p1}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v1

    const/16 v0, 0x2a

    new-instance v8, LX/0ldd;

    invoke-direct {v8, p1, v0}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v9, LX/0qlE;

    invoke-direct {v9, p1, p0, v0}, LX/0qlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A01(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0G:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0B:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0H:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A08:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A09:Ljava/lang/Integer;

    if-eqz v4, :cond_9

    if-eqz v5, :cond_9

    if-eqz v6, :cond_9

    if-eqz v2, :cond_9

    if-eqz v3, :cond_9

    const/4 v7, 0x0

    new-instance v0, LX/0VnN;

    invoke-direct/range {v0 .. v9}, LX/0VnN;-><init>(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A03(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/0qlE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public static final A03(Lcom/instagram/schools/management/data/SchoolInfo;LX/0WFb;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x3

    new-instance v4, LX/0X40;

    invoke-direct {v4, p1, p0, p2, v0}, LX/0X40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x2c

    new-instance v3, LX/0ldd;

    invoke-direct {v3, p1, v0}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v2, LX/0ldd;

    invoke-direct {v2, p1, v0}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolInfo;->A04:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0, v4, v3, v2}, LX/0Zl9;->A00(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "graduation_date_fragment"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x76b4c3cc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x4

    new-instance v1, LX/0lgx;

    invoke-direct {v1, p0, v0}, LX/0lgx;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7cd5250c

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x6ebca251

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

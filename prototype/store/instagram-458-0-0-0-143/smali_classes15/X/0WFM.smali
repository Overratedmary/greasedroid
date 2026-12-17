.class public final LX/0WFM;
.super LX/0UuQ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SchoolOnboardingSelfieVerificationFragment"


# instance fields
.field public A00:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0UuQ;-><init>()V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "onboarding_selfie_verification_fragment"

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 12

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x238f

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v2

    const/4 v7, -0x1

    if-ne p2, v7, :cond_4

    sget-object v9, LX/0XMc;->A06:LX/0XMc;

    :goto_0
    iget-object v0, p0, LX/0WFM;->A00:Ljava/lang/Long;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    iget-object v1, v2, LX/0bbQ;->A00:LX/05Xy;

    iget-object v0, v2, LX/0bbQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Neu;

    iget-object v0, v2, LX/0bbQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05YH;

    iget-object v0, v2, LX/0bbQ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0bbQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0bbQ;->A00(LX/0bbQ;)LX/0XGk;

    move-result-object v2

    invoke-static {v10, v5, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v11

    const-string v1, "ig_school_id_verification_selfie_page_close"

    iget-object v0, v11, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v11, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x32d

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v10, v5, v4}, LX/0BTH;->A1H(LX/06ua;LX/0Neu;LX/05YH;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-virtual {v1, v9, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2, v1, v3}, LX/0BTa;->A0r(LX/0XGk;LX/01a0;Ljava/lang/String;)V

    const-string v0, "duration_ms"

    invoke-virtual {v1, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    iput-object v8, p0, LX/0WFM;->A00:Ljava/lang/Long;

    invoke-virtual {p0}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v1

    if-ne p2, v7, :cond_1

    const/4 v0, 0x4

    iput v0, v1, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A01:I

    :cond_1
    sget-object v0, LX/0XLp;->A02:LX/0XLp;

    invoke-virtual {v1, v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1G(LX/0XLp;)V

    :cond_2
    return-void

    :cond_3
    move-object v6, v8

    goto :goto_1

    :cond_4
    sget-object v9, LX/0XMc;->A02:LX/0XMc;

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x5c5cc054

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x7

    new-instance v1, LX/0lgx;

    invoke-direct {v1, p0, v0}, LX/0lgx;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5858e482

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x6262c354

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x1d007097

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1C()V

    :cond_0
    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, 0x653f6541

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, -0x7d39b9bc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    invoke-static {p0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04(LX/0UuQ;)LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b6z;

    iget-boolean v0, v0, LX/0b6z;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v1

    sget-object v0, LX/0XLp;->A05:LX/0XLp;

    invoke-virtual {v1, v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1G(LX/0XLp;)V

    :cond_0
    const v0, -0x3eff9da6

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, -0x51dc126f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-virtual {p0}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1F()V

    invoke-super {p0}, LX/07An;->onStop()V

    const v0, 0x7534700

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0UuQ;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {p0, v1, v0}, LX/0C6f;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

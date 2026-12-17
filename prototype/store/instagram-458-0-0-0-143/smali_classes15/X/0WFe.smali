.class public final LX/0WFe;
.super LX/0UuQ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SchoolOnboardingIdCaptureFragment"


# instance fields
.field public A00:LX/01sB;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0UuQ;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0WFe;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A01(LX/0WYn;LX/0WFe;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A00(LX/0UuQ;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0C:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {p1}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A00(LX/0UuQ;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public static final A02(LX/0WYn;LX/0WFe;)V
    .locals 2

    invoke-static {p0, p1}, LX/0WFe;->A01(LX/0WYn;LX/0WFe;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v1

    sget-object v0, LX/0aRJ;->A02:LX/0aRJ;

    invoke-virtual {v1, v0}, LX/0bbQ;->A0F(LX/0aRJ;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0WFe;)V
    .locals 3

    sget-object v1, LX/0WYn;->A03:LX/0WYn;

    invoke-static {v1, p0}, LX/0WFe;->A02(LX/0WYn;LX/0WFe;)V

    invoke-virtual {p0}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1H(LX/0WYn;Ljava/lang/String;)V

    sget-object v1, LX/0WYn;->A02:LX/0WYn;

    invoke-static {v1, p0}, LX/0WFe;->A02(LX/0WYn;LX/0WFe;)V

    invoke-virtual {p0}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1H(LX/0WYn;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0UuQ;->AWJ(LX/01sB;)V

    iput-object p1, p0, LX/0WFe;->A00:LX/01sB;

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "onboarding_id_capture_fragment"

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x238d

    if-eq p1, v0, :cond_2

    const/16 v0, 0x238e

    if-ne p1, v0, :cond_0

    sget-object v5, LX/0WYn;->A02:LX/0WYn;

    :goto_0
    iget-object v0, p0, LX/0WFe;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    invoke-virtual {p0}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v3

    invoke-static {v5}, LX/0Zl8;->A00(LX/0WYn;)LX/0XKI;

    move-result-object v2

    sget-object v1, LX/0XMc;->A02:LX/0XMc;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v4}, LX/0bbQ;->A0C(LX/0XKI;LX/0XMa;LX/0XMc;Ljava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    sget-object v5, LX/0WYn;->A03:LX/0WYn;

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_2
    invoke-virtual {p0}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v3

    invoke-static {v5}, LX/0Zl8;->A00(LX/0WYn;)LX/0XKI;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, LX/0XMc;->A04:LX/0XMc;

    sget-object v0, LX/0XMa;->A03:LX/0XMa;

    invoke-virtual {v3, v2, v0, v1, v4}, LX/0bbQ;->A0C(LX/0XKI;LX/0XMa;LX/0XMc;Ljava/lang/Long;)V

    const-string v1, "id_capture_no_file_path"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "front_file_path"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v6

    goto :goto_2

    :cond_7
    sget-object v0, LX/0XMc;->A03:LX/0XMc;

    invoke-virtual {v3, v2, v6, v0, v4}, LX/0bbQ;->A0C(LX/0XKI;LX/0XMa;LX/0XMc;Ljava/lang/Long;)V

    invoke-static {v5, p0}, LX/0WFe;->A02(LX/0WYn;LX/0WFe;)V

    invoke-virtual {p0}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1H(LX/0WYn;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x2b6ab41a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x5

    new-instance v1, LX/0lgx;

    invoke-direct {v1, p0, v0}, LX/0lgx;-><init>(Ljava/lang/Object;I)V

    const v0, -0x65663c6c

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x5663ac53

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, -0x37abe50f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1C()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A00(LX/0UuQ;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0B()Lcom/instagram/schools/management/data/IdVerificationAttempt;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/instagram/schools/management/data/IdVerificationAttempt;->A04:Z

    if-ne v0, v1, :cond_2

    :cond_1
    :goto_0
    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, -0x2451b6f4

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0WFe;->A03(LX/0WFe;)V

    goto :goto_0
.end method

.method public final onStart()V
    .locals 4

    const v0, 0xfa283b6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStart()V

    invoke-virtual {p0}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1A()Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0B()Lcom/instagram/schools/management/data/IdVerificationAttempt;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/instagram/schools/management/data/IdVerificationAttempt;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1A()Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A03:LX/0Wj2;

    sget-object v0, LX/0Wj2;->A09:LX/0Wj2;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Wj2;->A07:LX/0Wj2;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0XLp;->A05:LX/0XLp;

    invoke-virtual {v2, v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1G(LX/0XLp;)V

    :cond_1
    const v0, 0x4f6e1206

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, -0x5673e6e8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-virtual {p0}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1F()V

    invoke-super {p0}, LX/07An;->onStop()V

    const v0, 0x1465ec44

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0UuQ;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {p0, v1, v0}, LX/0C6f;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

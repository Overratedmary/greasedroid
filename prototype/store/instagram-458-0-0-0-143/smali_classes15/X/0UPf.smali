.class public final LX/0UPf;
.super LX/0D3G;
.source ""

# interfaces
.implements LX/0lrw;


# instance fields
.field public A00:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A01:LX/0XTE;

.field public A02:Lcom/instagram/common/ui/base/IgView;

.field public A03:LX/0aHq;

.field public A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A05:Landroid/view/View;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/0Mrx;

.field public final A0B:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0D3G;-><init>()V

    const/4 v0, 0x3

    new-instance v6, LX/0ldi;

    invoke-direct {v6, p0, v0}, LX/0ldi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x470

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v5

    const/16 v0, 0x4f

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x2a8

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0xf7

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v2

    const/16 v0, 0x49

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v6, v4, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0UPf;->A0B:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0ebf;

    invoke-direct {v0, p0, v1}, LX/0ebf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UPf;->A0A:LX/0Mrx;

    return-void
.end method

.method private final varargs A00([LX/017L;)Landroid/os/Bundle;
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p1, v2}, LX/06Hz;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    const-string v1, "carousel_launch_token"

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/017L;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/017L;

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A02()V
    .locals 2

    iget-object v1, p0, LX/0UPf;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, -0x6bd2943a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0UPf;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_1

    const v0, 0x22097c1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0UPf;->A02:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_2

    const v0, -0x37dfbd50    # -164106.75f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UPf;->A09:Z

    return-void
.end method

.method public static final A03(LX/0UPf;)V
    .locals 1

    iget-boolean v0, p0, LX/0UPf;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UPf;->A01:LX/0XTE;

    if-nez v0, :cond_1

    const-string v0, "dialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object p0

    const v0, 0x7f0b069b

    invoke-virtual {p0, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/0Vn7;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Vn7;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/0Vn7;->onBackPressed()Z

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    return-void
.end method

.method public static final A04(LX/0UPf;I)V
    .locals 6

    iget-object v3, p0, LX/0UPf;->A0B:LX/0VUU;

    invoke-static {v3}, LX/0BSC;->A0W(LX/0VUU;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0G:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0BSC;->A0W(LX/0VUU;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0D:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0BSC;->A0W(LX/0VUU;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-boolean v2, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0E:Z

    invoke-static {v3}, LX/0BSC;->A0W(LX/0VUU;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0F:Z

    invoke-static {v3}, LX/0BSC;->A0W(LX/0VUU;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0bBK;->A03(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v4, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v3

    :goto_0
    float-to-int v5, v3

    invoke-static {v4}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v4, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    int-to-float v1, v1

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v0, v1

    float-to-int v2, v0

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int/2addr v1, v3

    iget-object v0, p0, LX/0UPf;->A05:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/0BSC;->A0W(LX/0VUU;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A03:LX/0Wrp;

    sget-object v0, LX/0Wrp;->A0D:LX/0Wrp;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3}, LX/0BSC;->A0W(LX/0VUU;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v4, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v5

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v4, v0}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v3

    add-int/lit8 v0, p1, -0x1

    int-to-float v1, v0

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v4, v0}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cab00024856L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v4, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    :goto_1
    add-float/2addr v3, v5

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v4, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v3, v0

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v4, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v3, v0

    add-float/2addr v3, v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1401fd

    new-instance v2, LX/0XTE;

    invoke-direct {v2, v1, v0}, LX/0XTE;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, LX/0UPf;->A01:LX/0XTE;

    const/4 v1, 0x6

    new-instance v0, LX/0D45;

    invoke-direct {v0, p0, v1}, LX/0D45;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, p0, LX/0UPf;->A01:LX/0XTE;

    if-nez v0, :cond_0

    const-string v0, "dialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Aik()V
    .locals 1

    iget-object v0, p0, LX/0UPf;->A01:LX/0XTE;

    if-nez v0, :cond_0

    const-string v0, "dialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final Esy(Z)V
    .locals 4

    iget-object v0, p0, LX/0UPf;->A01:LX/0XTE;

    const-string v1, "dialog"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    xor-int/lit8 v3, p1, 0x1

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, LX/0UPf;->A01:LX/0XTE;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, LX/0UPf;->A01:LX/0XTE;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0XTE;->A06()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-boolean v3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    iget-object v0, p0, LX/0UPf;->A01:LX/0XTE;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/000q;->CjE()LX/001v;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0qps;

    invoke-direct {v0, v1, p0, p1}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, p0, v0}, LX/001w;->A00(LX/001v;LX/000X;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0UPf;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_4
    return-void
.end method

.method public final Ewu(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    .locals 3

    const/4 v1, 0x1

    const-string v0, "submitted"

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0UPf;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "request_key"

    invoke-static {v1, p0, v0}, LX/00fi;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0UPf;->A02()V

    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v2

    const v1, 0x7f0b069b

    const-string v0, "lead_ads_multi_step_form_bottom_sheet_dialog"

    invoke-virtual {v2, p2, v0, v1}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00da;->A01()I

    return-void
.end method

.method public final ExH()V
    .locals 2

    const/4 v1, 0x1

    const-string v0, "navigate_to_full_screen"

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0UPf;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "request_key"

    invoke-static {v1, p0, v0}, LX/00fi;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0UPf;->Aik()V

    return-void
.end method

.method public final Hv0(Z)V
    .locals 3

    iget-object v2, p0, LX/0UPf;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0BTH;->A00(I)I

    move-result v1

    const v0, -0x5559d75d

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final Hwh(ZZZ)V
    .locals 4

    iget-object v3, p0, LX/0UPf;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    const v0, 0x7f1351fc

    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f1351ab

    if-eqz p3, :cond_0

    const v0, 0x7f1351ee

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0UPf;->A0B:LX/0VUU;

    invoke-static {v2}, LX/0BSC;->A0W(LX/0VUU;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A04:Lcom/instagram/leadads/model/LeadAdsOneClickConfig;

    invoke-static {v2}, LX/0BSC;->A0W(LX/0VUU;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    if-eqz v1, :cond_6

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A04:Lcom/instagram/leadads/model/LeadAdsOneClickConfig;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadAdsOneClickConfig;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_5
    const-string v0, ""

    goto :goto_1

    :cond_6
    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A09:Ljava/lang/String;

    goto :goto_1
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UPf;->A08:Z

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x4e99be0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/0D3G;->onCreate(Landroid/os/Bundle;)V

    iget-object v6, p0, LX/0UPf;->A0B:LX/0VUU;

    invoke-static {v6}, LX/0BSC;->A0W(LX/0VUU;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0G:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0Vn8;

    invoke-direct {v1}, LX/0Vn8;-><init>()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {p0, v0, v1}, LX/0UPf;->Ewu(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_0
    const v0, 0x4b15c08

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    sget-object v4, LX/0b3z;->A00:LX/0b3z;

    invoke-static {v6}, LX/0BSC;->A0W(LX/0VUU;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/0BSC;->A0W(LX/0VUU;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A08:Ljava/lang/String;

    invoke-static {v6}, LX/0BSC;->A0W(LX/0VUU;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/0BSC;->A0W(LX/0VUU;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0b3z;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0BSC;->A0W(LX/0VUU;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A02:LX/0C4E;

    const-string v1, "form_initialization"

    const-string v0, "impression"

    invoke-static {v2, v1, v0}, LX/0C4E;->A05(LX/0C4E;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x314bd63b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0ede

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x114ef764

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x46deff53

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/0UPf;->A03:LX/0aHq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aHq;->onDestroy()V

    :cond_0
    const v0, -0x3de1a6c1

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x527a2716

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/008g;->onDestroyView()V

    iget-object v1, p0, LX/0UPf;->A03:LX/0aHq;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UPf;->A0A:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    :cond_0
    iget-object v3, p0, LX/0UPf;->A0B:LX/0VUU;

    invoke-static {v3}, LX/0BSC;->A0W(LX/0VUU;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0BSC;->A0W(LX/0VUU;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00lY;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const v0, 0x7f0b069b

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Vn7;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Vn7;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    :goto_0
    sget-object v0, LX/0b3z;->A00:LX/0b3z;

    invoke-virtual {v0, v1}, LX/0b3z;->A01(I)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0UPf;->A05:Landroid/view/View;

    iput-object v0, p0, LX/0UPf;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0UPf;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0UPf;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0UPf;->A02:Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0UPf;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x1c741439

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0UPf;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const v0, 0x7f0b069b

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/0Vn7;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Vn7;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0F7I;->A02(LX/0Vn7;)LX/0bWl;

    move-result-object v1

    invoke-static {v2}, LX/0Vn7;->A02(LX/0Vn7;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, LX/0bWl;->A00:LX/0C4E;

    iget-object v3, v1, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bWl;->A01(LX/0bWl;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "form_dismiss_by_touch_outside"

    invoke-static {v1, v4, v3, v2, v0}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-boolean v5, p0, LX/0UPf;->A08:Z

    :cond_1
    invoke-super {p0, p1}, LX/008g;->onDismiss(Landroid/content/DialogInterface;)V

    const-string v0, "is_bottom_sheet_open"

    invoke-static {v0, v5}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0UPf;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "request_key"

    invoke-static {v1, p0, v0}, LX/00fi;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, -0x2e5fdfe8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/008g;->onStart()V

    iget-object v1, p0, LX/0UPf;->A03:LX/0aHq;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    :cond_0
    const v0, -0x47dde388

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, 0x15cdd175

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/008g;->onStop()V

    iget-object v0, p0, LX/0UPf;->A03:LX/0aHq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aHq;->onStop()V

    :cond_0
    const v0, 0x4dad3314    # 3.6322573E8f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b069b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0UPf;->A05:Landroid/view/View;

    const v0, 0x7f0b4320

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0UPf;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {p0, v4, v4, v4}, LX/0UPf;->Hwh(ZZZ)V

    const v0, 0x7f0b06cc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, p0, LX/0UPf;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_0

    const/16 v0, 0x25

    invoke-static {v1, p0, v0}, LX/0bnt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    const v0, 0x7f0b06bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0UPf;->A02:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b2a33

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0UPf;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b2499

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v1, p0, LX/0UPf;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_1

    const/16 v0, 0x26

    invoke-static {v1, p0, v0}, LX/0bnt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    iget-object v2, p0, LX/0UPf;->A0B:LX/0VUU;

    invoke-static {v2}, LX/0BSC;->A0W(LX/0VUU;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0G:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0UPf;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_2

    const v0, 0x488b76f6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    invoke-direct {p0}, LX/0UPf;->A02()V

    return-void

    :cond_3
    invoke-static {v2}, LX/0BSC;->A0W(LX/0VUU;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A04:Lcom/instagram/leadads/model/LeadAdsOneClickConfig;

    if-eqz v5, :cond_a

    iget-object v1, p0, LX/0UPf;->A02:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_4

    const v0, 0x73d217c5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    invoke-static {v2}, LX/0BSC;->A0W(LX/0VUU;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cab00024856L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v1, p0, LX/0UPf;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    const v0, -0x48a52aaa

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    :goto_0
    iget v0, v5, Lcom/instagram/leadads/model/LeadAdsOneClickConfig;->A00:I

    invoke-static {p0, v0}, LX/0UPf;->A04(LX/0UPf;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_9

    iget-object v0, p0, LX/0UPf;->A01:LX/0XTE;

    if-nez v0, :cond_8

    const-string v0, "dialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v1, :cond_7

    const v0, 0x30063ed

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iget-object v0, p0, LX/0UPf;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0bjV;

    invoke-direct {v0, p0}, LX/0bjV;-><init>(LX/0UPf;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x1

    invoke-static {p0, v4, v0}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v1

    iput-object v1, p0, LX/0UPf;->A03:LX/0aHq;

    iget-object v0, p0, LX/0UPf;->A0A:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->ACO(LX/0Mrx;)V

    :cond_a
    :goto_1
    const/4 v1, 0x0

    const/16 v0, 0x27

    invoke-static {p0, v1, v0}, LX/0D58;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;

    move-result-object v0

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method

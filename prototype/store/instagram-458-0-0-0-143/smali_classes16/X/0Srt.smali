.class public final LX/0Srt;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PremiumReactionsPurchaseBottomSheetFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A05:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A06:LX/0DJt;

.field public A07:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v5, 0x5

    new-instance v4, LX/0co0;

    invoke-direct {v4, p0, v5}, LX/0co0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7f

    new-instance v1, LX/0TTR;

    invoke-direct {v1, p0, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xab

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x51

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Srt;->A0E:LX/0VUU;

    new-instance v0, LX/0VS9;

    invoke-direct {v0, p0, v5}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Srt;->A0D:LX/0VUU;

    const-string v0, "premium_reactions_purchase"

    iput-object v0, p0, LX/0Srt;->A0C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Srt;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, LX/0Srt;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;

    iget-object v2, v0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A03:LX/0a7D;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget v0, v0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A00:I

    invoke-virtual {v2, v0, v1}, LX/0a7D;->A05(ILjava/lang/Integer;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x6f78adc7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e06c4

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x2ad9d63

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 10

    const v0, -0x3c9567a9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-boolean v0, p0, LX/0Srt;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Srt;->A0B:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Srt;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/0Srt;->A08:Ljava/lang/String;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x5687d483

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Srt;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AzL;

    invoke-static {p0}, LX/0Zsd;->A02(Landroidx/fragment/app/Fragment;)Lcom/instagram/appreciation/analytics/LoggingFanData;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/0Zsd;->A02(Landroidx/fragment/app/Fragment;)Lcom/instagram/appreciation/analytics/LoggingFanData;

    move-result-object v0

    iget-object v8, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A02:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_premium_reactions_session_id"

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_premium_reactions_entry_point"

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0Wyc;->A0F:LX/0Wyc;

    const-string v5, "purchase_sheet"

    invoke-static/range {v3 .. v9}, LX/0AzL;->A07(LX/0Wyc;LX/0AzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b2487

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0Srt;->A07:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b4303

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Srt;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2f3b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Srt;->A00:Landroid/view/View;

    const v0, 0x7f0b030e

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Srt;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0fde

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/0Srt;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b165f

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Srt;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2f40

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, p0, LX/0Srt;->A05:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iget-object v1, p0, LX/0Srt;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_0

    const-string v0, "titleTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f136da9

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0Srt;->A00:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v0, "balancePill"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x8

    invoke-static {v1, p0, v0}, LX/0aQ4;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Srt;->A05:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v2, :cond_2

    const-string v0, "purchaseButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f136da4

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0aQ4;->A00(Ljava/lang/Object;I)LX/0aQ4;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Huu;->setSecondaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x2

    new-instance v1, LX/0qqp;

    invoke-direct {v1, p0, v0}, LX/0qqp;-><init>(Ljava/lang/Object;I)V

    const-string v0, "key_result_funding"

    invoke-static {p0, v0, v1}, LX/00fi;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/1aXn;)V

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0ck0;->A00(Landroidx/fragment/app/Fragment;I)V

    if-nez p2, :cond_3

    iget-object v0, p0, LX/0Srt;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AzL;

    invoke-static {p0}, LX/0Zsd;->A02(Landroidx/fragment/app/Fragment;)Lcom/instagram/appreciation/analytics/LoggingFanData;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/0Zsd;->A02(Landroidx/fragment/app/Fragment;)Lcom/instagram/appreciation/analytics/LoggingFanData;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A02:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_premium_reactions_session_id"

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_premium_reactions_entry_point"

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0Wyc;->A0Z:LX/0Wyc;

    const-string v3, "purchase_sheet"

    invoke-static/range {v1 .. v7}, LX/0AzL;->A07(LX/0Wyc;LX/0AzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    return-void
.end method

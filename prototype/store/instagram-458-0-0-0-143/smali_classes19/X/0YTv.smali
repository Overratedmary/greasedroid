.class public final LX/0YTv;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0lqv;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WearablesToolkitSplitCamFragment"


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/0VUU;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string v0, "post_capture_wearables_toolkit"

    iput-object v0, p0, LX/0YTv;->A05:Ljava/lang/String;

    const-class v0, LX/0ED1;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x282

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x283

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x284

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YTv;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final Bzq()LX/0Eym;
    .locals 0

    return-object p0
.end method

.method public final Dlo()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    return-object v0
.end method

.method public final H2O()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YTv;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, -0x2564dc95

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    iget-object v2, p0, LX/0YTv;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ED1;

    iget-object v0, v0, LX/0ED1;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IC6;->A03:LX/0IC6;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ED1;

    sget-object v0, LX/0IC6;->A02:LX/0IC6;

    invoke-virtual {v1, v0}, LX/0ED1;->A1E(LX/0IC6;)V

    :cond_0
    const/16 v0, 0x22

    new-instance v1, LX/0qql;

    invoke-direct {v1, p0, v0}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4ef0ce63    # 2.0200288E9f

    const/4 v3, 0x1

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v3, v1, v1}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-direct {v3, v0, v2, v1}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7fc2e1c9

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x35f746eb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YTv;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0YTv;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0YTv;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0YTv;->A00:Lkotlin/jvm/functions/Function0;

    const v0, 0x11bf646f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

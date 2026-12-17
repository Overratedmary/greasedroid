.class public final LX/0bAI;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:Landroid/view/View;

.field public final synthetic A08:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final synthetic A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A0A:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/ui/base/IgFrameLayout;Lcom/instagram/common/ui/widget/imageview/IgImageView;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;FFIIIII)V
    .locals 1

    iput-object p2, p0, LX/0bAI;->A08:Lcom/instagram/common/ui/base/IgFrameLayout;

    iput p7, p0, LX/0bAI;->A02:I

    iput p8, p0, LX/0bAI;->A06:I

    iput p9, p0, LX/0bAI;->A05:I

    iput p10, p0, LX/0bAI;->A04:I

    iput-object p3, p0, LX/0bAI;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput p5, p0, LX/0bAI;->A01:F

    iput-object p4, p0, LX/0bAI;->A0A:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iput p6, p0, LX/0bAI;->A00:F

    iput-object p1, p0, LX/0bAI;->A07:Landroid/view/View;

    iput p11, p0, LX/0bAI;->A03:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/0bAI;->A08:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0x3d20c1b3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x19bc5a2e

    invoke-static {v2, v3, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, -0xd9a9f40

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x2a9de5b0

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const/4 v1, 0x1

    const v0, 0xdc12a2b

    invoke-static {v2, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    sget-object v1, LX/0G6K;->A00:LX/0G6K;

    const v0, -0x2d6833f1

    invoke-static {v2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    invoke-static {v2}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    iget v0, p0, LX/0bAI;->A02:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p0, LX/0bAI;->A06:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p0, LX/0bAI;->A05:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p0, LX/0bAI;->A04:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/0bAI;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/0bAI;->A03:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget v1, p0, LX/0bAI;->A01:F

    const v0, -0x2bfa0286

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0bAI;->A0A:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iget v0, p0, LX/0bAI;->A00:F

    iput v0, v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A05:F

    iget-object v1, p0, LX/0bAI;->A07:Landroid/view/View;

    invoke-static {v1}, LX/0066;->A1A(Landroid/view/View;)V

    const v0, -0x682f97ad

    invoke-static {v1, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, 0x5a72e1b3

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

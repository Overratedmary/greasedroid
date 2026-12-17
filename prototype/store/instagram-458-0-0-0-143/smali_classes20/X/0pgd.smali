.class public final LX/0pgd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/activity/ComponentActivity;

.field public final synthetic A01:LX/0ig6;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;LX/0ig6;)V
    .locals 0

    iput-object p2, p0, LX/0pgd;->A01:LX/0ig6;

    iput-object p1, p0, LX/0pgd;->A00:Landroidx/activity/ComponentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v8, p0, LX/0pgd;->A01:LX/0ig6;

    iget-object v0, v8, LX/0ig6;->A08:LX/0hEj;

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0ig6;->A07:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0pgd;->A00:Landroidx/activity/ComponentActivity;

    invoke-static {v5}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/4 v0, 0x2

    new-instance v10, LX/0d5u;

    invoke-direct {v10, v1, v0}, LX/0d5u;-><init>(FI)V

    iget-object v9, v8, LX/0ig6;->A00:Landroid/widget/FrameLayout;

    invoke-static {v9}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-static {v9}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, LX/00Pf;->A03:I

    :goto_0
    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v10}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v3, v8, LX/0ig6;->A02:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int v0, v6, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-static {v3, v6}, LX/0D4F;->A01(Landroid/view/View;I)I

    move-result v11

    invoke-static {v7, v10}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v0

    add-int/2addr v11, v0

    const/4 v3, 0x0

    const/4 v0, 0x0

    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v6, v5, v3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v6, v5}, LX/00nt;->A01(Landroid/view/View;LX/000X;)V

    invoke-static {v6, v5}, LX/01nE;->A01(Landroid/view/View;LX/000c;)V

    invoke-static {v6, v5}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000a;)V

    const/4 v0, 0x1

    new-instance v3, LX/1Lnk;

    invoke-direct {v3, v8, v0}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5d40f179

    invoke-static {v6, v3, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    const v0, 0x196f3203

    invoke-static {v6, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-static {v9}, LX/0066;->A06(Landroid/view/View;)F

    move-result v3

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v3, v0

    float-to-int v5, v3

    sub-int/2addr v5, v11

    const/16 v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v10}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v0

    if-ge v5, v0, :cond_0

    move v5, v0

    :cond_0
    const/16 v4, 0x30

    const/4 v0, -0x1

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v11, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v7, v10}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v7, v10}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v9, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v6}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    iput-object v6, v8, LX/0ig6;->A07:Landroidx/compose/ui/platform/ComposeView;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

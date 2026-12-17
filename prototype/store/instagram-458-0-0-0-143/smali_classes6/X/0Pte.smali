.class public final LX/0Pte;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A04:Landroid/widget/FrameLayout;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Landroidx/compose/ui/platform/ComposeView;

.field public A07:Landroidx/fragment/app/Fragment;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0R4b;

.field public A0A:LX/0Tgd;

.field public A0B:[I

.field public A0C:Z


# direct methods
.method public static final A00(LX/0Pte;)V
    .locals 4

    iget-object v2, p0, LX/0Pte;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Pte;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v0, p0, LX/0Pte;->A06:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Lb;->A0E()V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v2, p0, LX/0Pte;->A02:Landroid/view/ViewGroup;

    iget v1, p0, LX/0Pte;->A00:I

    const v0, 0x40398be7

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iput-object v3, p0, LX/0Pte;->A06:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Pte;->A0C:Z

    return-void
.end method

.method public static final A01(LX/0Pte;)V
    .locals 7

    iget-object v3, p0, LX/0Pte;->A06:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_2

    iget-object v6, p0, LX/0Pte;->A04:Landroid/widget/FrameLayout;

    const v0, 0x7f0b358d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_a

    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, LX/0Pte;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0Pte;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    const v0, 0x698656d8

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Pte;->A09:LX/0R4b;

    iget-object v0, v0, LX/0R4b;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vuo;

    iget-object v0, v0, LX/0Vuo;->A01:LX/0SpJ;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/0Pte;->A0C:Z

    if-eq v1, v0, :cond_4

    iput-boolean v1, p0, LX/0Pte;->A0C:Z

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    :goto_2
    iget-object v4, p0, LX/0Pte;->A0B:[I

    invoke-virtual {v6, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v6}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v5}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, LX/00Pf;->A03:I

    :goto_3
    aget v0, v4, v5

    sub-int/2addr v1, v0

    if-ge v1, v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {v3, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_7

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gt v5, v0, :cond_6

    const/4 v0, 0x1

    :cond_6
    invoke-virtual {v6, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_7
    const v0, 0x7f0b4874

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    :goto_5
    const v0, 0x7f0b1669

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    :goto_6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    iget-object v0, p0, LX/0Pte;->A01:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_1
.end method


# virtual methods
.method public final A02()V
    .locals 6

    iget-object v0, p0, LX/0Pte;->A09:LX/0R4b;

    iget-object v0, v0, LX/0R4b;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vuo;

    iget-boolean v0, v0, LX/0Vuo;->A05:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Pte;->A00(LX/0Pte;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Pte;->A06:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Pte;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, p0, LX/0Pte;->A00:I

    const v0, 0x75bd1daf

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Pte;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, p0, LX/0Pte;->A04:Landroid/widget/FrameLayout;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v2, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0b1672

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v3, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v0, 0x2a

    new-instance v2, LX/0SPr;

    invoke-direct {v2, v5, p0, v0}, LX/0SPr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7391f828

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v3, p0, LX/0Pte;->A06:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0Pte;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    invoke-static {p0}, LX/0Pte;->A01(LX/0Pte;)V

    return-void
.end method

.class public final LX/0WbZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0WbZ;->$t:I

    iput p1, p0, LX/0WbZ;->A00:I

    iput-object p5, p0, LX/0WbZ;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0WbZ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0WbZ;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 7

    iget v1, p0, LX/0WbZ;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget v1, p0, LX/0WbZ;->A00:I

    iget-object v4, p0, LX/0WbZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Wci;

    iget-object v0, v4, LX/0Wci;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/0Wci;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :cond_0
    iget-object v1, p0, LX/0WbZ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-ne v0, v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WbZ;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1, v4}, LX/0Wci;->A00(Landroid/view/View;Landroid/view/View;LX/0Wci;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v2, :cond_1

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-static {v4}, LX/0Wci;->A01(LX/0Wci;)V

    :cond_2
    return-void

    :cond_3
    iget-object v5, p0, LX/0WbZ;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    iget v4, p0, LX/0WbZ;->A00:I

    if-le v0, v4, :cond_4

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    if-ge v0, v4, :cond_4

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->BIH()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0WbZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/042X;

    invoke-direct {v0, v5, v2, v4, v1}, LX/042X;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_4
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    if-le v0, v4, :cond_2

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    if-lt v0, v4, :cond_2

    iget-object v0, p0, LX/0WbZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, p0, LX/0WbZ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0SYA;

    iget-boolean v0, v3, LX/0SYA;->A0G:Z

    if-eqz v0, :cond_2

    iget v0, v3, LX/0SYA;->A00:I

    iget v2, p0, LX/0WbZ;->A00:I

    if-ne v0, v2, :cond_2

    invoke-static {v3}, LX/0SYA;->A04(LX/0SYA;)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0ArC;->A0A(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0ZAm;

    invoke-direct {v0, p1, v3, v2}, LX/0ZAm;-><init>(Landroid/view/View;LX/0SYA;I)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0WoP;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VwP;

    iget-object v3, p0, LX/0WbZ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iget-object v0, p0, LX/0WbZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Shf;

    iget v0, v0, LX/0Shf;->A00:I

    int-to-long v1, v0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0VwP;->A05(LX/0aFd;Ljava/lang/Integer;J)V

    return-void

    :cond_6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v5, p0, LX/0WbZ;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const v0, 0x7f0b1e50

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v6, p0, LX/0WbZ;->A00:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int v0, v6, v0

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    neg-int v1, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v6, v0

    add-int/lit8 v0, v6, 0x1

    div-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->inset(II)V

    iget-object v1, p0, LX/0WbZ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, Landroid/view/TouchDelegate;

    invoke-direct {v0, v3, v4}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0WbZ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method

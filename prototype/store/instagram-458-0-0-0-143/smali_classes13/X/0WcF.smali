.class public final LX/0WcF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0WcF;->$t:I

    iput-object p2, p0, LX/0WcF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0WcF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget v2, p0, LX/0WcF;->$t:I

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    iget-object v0, p0, LX/0WcF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QxP;

    if-eq v2, v1, :cond_3

    invoke-static {v0}, LX/0QxP;->A04(LX/0QxP;)LX/0Ffr;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/0Ffr;->A0T:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, v0, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v1, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0QxP;->A01:LX/05nx;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v1, :cond_1

    const v0, -0x34298a8f    # -2.8109538E7f

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0WcF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0QxP;->A0A(LX/0QxP;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0WcF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v3, p0, LX/0WcF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    iget v2, v3, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A01:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_2

    iget v0, v3, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00:I

    invoke-virtual {v3, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    const/high16 v0, -0x80000000

    iput v1, v3, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A01:I

    iput v0, v3, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00:I

    return-void
.end method

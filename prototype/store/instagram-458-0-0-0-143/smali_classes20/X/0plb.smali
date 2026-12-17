.class public final LX/0plb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0W3Q;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0W3Q;)V
    .locals 0

    iput-object p1, p0, LX/0plb;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0plb;->A01:LX/0W3Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v6, p0, LX/0plb;->A00:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/0plb;->A01:LX/0W3Q;

    iget-boolean v0, v9, LX/0W3Q;->A0D:Z

    if-eqz v0, :cond_3

    const v0, 0x7f0b4700

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v6

    :cond_1
    const v0, 0x7f0b067b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b065e

    invoke-static {v1, v0}, LX/0D4F;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    if-eqz v5, :cond_b

    if-eqz v7, :cond_b

    const/4 v3, 0x0

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v3, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const v0, -0x396796d5

    invoke-static {v5, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x1a988ce9

    invoke-static {v7, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0W3Q;->A0E:Z

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    const/4 v0, 0x6

    new-instance v4, LX/0quT;

    invoke-direct {v4, v0, v7, v9, v6}, LX/0quT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v13

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v14

    :goto_1
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    if-eqz v8, :cond_6

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_6
    const v0, -0x7b5c2fc0

    invoke-static {v5, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v12, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v12, v0

    const/4 v0, 0x2

    new-array v11, v0, [I

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_a

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v11}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v11, v3

    invoke-static {v1, v10, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    :cond_9
    const/4 v14, 0x1

    goto :goto_1

    :cond_a
    const v0, 0x7cd693cf

    invoke-static {v5, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v4, LX/0mgk;

    invoke-direct/range {v4 .. v14}, LX/0mgk;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/0W3Q;Ljava/util/Map;[IFZZ)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v6, v9}, LX/0W3Q;->A07(Landroid/view/View;LX/0W3Q;)V

    return-void
.end method

.class public final LX/0mes;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0mes;->$t:I

    iput-object p2, p0, LX/0mes;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0mes;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 8

    iget v1, p0, LX/0mes;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0mes;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0, v0, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p0, LX/0mes;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, Landroid/view/TouchDelegate;

    invoke-direct {v0, v2, v1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0mes;->A00:Ljava/lang/Object;

    check-cast v2, LX/0owr;

    iget-object v1, v2, LX/0owr;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0mes;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lIi;

    iget-object v0, v0, LX/0lIi;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0owr;->A0B:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0owr;->A06(Z)V

    :cond_2
    invoke-static {v2}, LX/0owr;->A01(LX/0owr;)V

    return-void

    :cond_3
    iget-object v4, p0, LX/0mes;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    sub-int/2addr p4, p2

    if-lez p4, :cond_0

    int-to-float v6, p4

    const/high16 v0, 0x43a00000    # 320.0f

    div-float/2addr v6, v0

    const/high16 v7, 0x41900000    # 18.0f

    mul-float/2addr v7, v6

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr v6, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_1
    const v0, 0x800035

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    int-to-float v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float/2addr v7, v0

    float-to-int v0, v7

    const/4 v1, 0x0

    if-ge v0, v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    int-to-float v0, v3

    div-float/2addr v0, v2

    sub-float/2addr v6, v0

    float-to-int v0, v6

    if-ge v0, v1, :cond_5

    const/4 v0, 0x0

    :cond_5
    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_6
    iget v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_7
    iget v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_8
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0mes;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BlC;

    iget-object v0, v2, LX/0BlC;->A0G:LX/0983;

    iget-object v1, p0, LX/0mes;->A00:Ljava/lang/Object;

    check-cast v1, LX/0983;

    if-ne v0, v1, :cond_0

    iget-boolean v0, v2, LX/0BlC;->A0J:Z

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0BlC;->A01(LX/0BlC;LX/0983;)V

    return-void

    :cond_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0mes;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jHo;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jHo;->A01:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, LX/0mes;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_a
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0mes;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DLR;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DLR;->A07:Z

    return-void

    :cond_b
    iget-object v0, p0, LX/0mes;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0DLR;->A01(LX/0DLR;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.class public final LX/0WIm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0WIm;->$t:I

    iput-object p2, p0, LX/0WIm;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0WIm;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0WIm;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0WIm;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/0WIm;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WIm;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v4, p0, LX/0WIm;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v4, v3, v3, v1, v0}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, LX/0WIm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, p0, LX/0WIm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    if-ge v0, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0, v3, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/0WIm;->$t:I

    if-nez v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WIm;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v4, p0, LX/0WIm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jMD;

    invoke-virtual {v0, v4}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v3, p0, LX/0WIm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Vyz;

    iget-object v2, v3, LX/0Vyz;->A02:LX/0D6a;

    iget-object v0, p0, LX/0WIm;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    iput-object v1, v3, LX/0Vyz;->A02:LX/0D6a;

    :cond_0
    iget-object v0, v3, LX/0Vyz;->A00:Landroid/view/View$OnAttachStateChangeListener;

    if-ne v0, v4, :cond_1

    iput-object v1, v3, LX/0Vyz;->A01:Landroid/view/View;

    iput-object v1, v3, LX/0Vyz;->A00:Landroid/view/View$OnAttachStateChangeListener;

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    return-void
.end method

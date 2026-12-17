.class public final LX/0mev;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0mev;->$t:I

    iput p1, p0, LX/0mev;->A00:I

    iput-object p4, p0, LX/0mev;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0mev;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    iget v1, p0, LX/0mev;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0mev;->A02:Ljava/lang/Object;

    check-cast v3, LX/0fi7;

    iget v1, v3, LX/0fi7;->A00:I

    iget-object v2, p0, LX/0mev;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v3, LX/0fi7;->A00:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0mev;->A00:I

    add-int/2addr v0, v1

    invoke-static {v3, v0}, LX/0fi7;->A00(LX/0fi7;I)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v3, LX/0fi7;->A00:I

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0mev;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget v0, p0, LX/0mev;->A00:I

    invoke-static {v1, v0, v3}, LX/0AtB;->A05(III)I

    move-result v2

    iget-object v0, p0, LX/0mev;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BY8;

    iget-object v1, v0, LX/0BY8;->A01:LX/0UtL;

    iget-object v0, v0, LX/0BY8;->A0A:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0UtL;->A00:Ljava/lang/String;

    return-void

    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0mev;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget v0, p0, LX/0mev;->A00:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0mev;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    if-ne v0, v4, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    sub-int/2addr v2, v0

    const/4 v1, 0x0

    const v0, 0x1a80c312

    invoke-static {v3, v2, v1, v0}, LX/05ja;->A0X(Landroid/view/View;III)V

    return-void

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0mev;->A02:Ljava/lang/Object;

    check-cast v2, LX/0maB;

    iget-object v1, p0, LX/0mev;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget v0, p0, LX/0mev;->A00:I

    invoke-static {v1, v2, v0}, LX/0maB;->A06(Landroid/view/ViewGroup;LX/0maB;I)V

    return-void

    :cond_6
    sub-int/2addr p5, p3

    iget v1, p0, LX/0mev;->A00:I

    iget-object v0, p0, LX/0mev;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gma;

    iget-object v0, v0, LX/0Gma;->A02:LX/0AGI;

    iget v0, v0, LX/0AGI;->A00:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    int-to-float v0, p5

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v1, p0, LX/0mev;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x42607f09

    invoke-static {v1, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x4f33f898

    invoke-static {v1, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    return-void
.end method

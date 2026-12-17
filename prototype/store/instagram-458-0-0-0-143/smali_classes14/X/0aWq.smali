.class public final LX/0aWq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic A04:LX/0E7X;

.field public final synthetic A05:LX/0e15;

.field public final synthetic A06:LX/0e15;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;LX/0E7X;LX/0e15;LX/0e15;FI)V
    .locals 0

    iput-object p1, p0, LX/0aWq;->A02:Landroid/view/View;

    iput-object p4, p0, LX/0aWq;->A05:LX/0e15;

    iput-object p5, p0, LX/0aWq;->A06:LX/0e15;

    iput-object p3, p0, LX/0aWq;->A04:LX/0E7X;

    iput p6, p0, LX/0aWq;->A00:F

    iput p7, p0, LX/0aWq;->A01:I

    iput-object p2, p0, LX/0aWq;->A03:Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0aWq;->A02:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v4, p0, LX/0aWq;->A05:LX/0e15;

    if-ne v0, v4, :cond_1

    iget-object v3, p0, LX/0aWq;->A06:LX/0e15;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-static {v4, v2}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setHasTransientState(Z)V

    iget v0, p0, LX/0aWq;->A00:F

    invoke-static {v5, v0}, LX/0E7X;->A02(Landroid/view/View;F)V

    invoke-virtual {v4, v5}, LX/0e15;->detachViewFromParent(Landroid/view/View;)V

    iget v1, p0, LX/0aWq;->A01:I

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/019l;->A08(III)I

    move-result v1

    iget-object v0, p0, LX/0aWq;->A03:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v5, v1, v0}, LX/0e15;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_1
    invoke-static {v4}, LX/0E7X;->A01(Landroid/view/View;)V

    return-void
.end method

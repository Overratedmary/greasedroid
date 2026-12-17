.class public final LX/0Ppd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:LX/0Nll;

.field public final synthetic A03:LX/09VS;


# direct methods
.method public constructor <init>(LX/0Nll;LX/09VS;I)V
    .locals 0

    iput-object p2, p0, LX/0Ppd;->A03:LX/09VS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ppd;->A02:LX/0Nll;

    iput p3, p0, LX/0Ppd;->A01:I

    return-void
.end method

.method private final A00()V
    .locals 8

    iget-object v6, p0, LX/0Ppd;->A03:LX/09VS;

    iget-object v0, v6, LX/09VS;->A05:LX/0Ppd;

    if-ne v0, p0, :cond_8

    iget-object v0, v6, LX/09VS;->A04:LX/0Nll;

    iget-object v2, p0, LX/0Ppd;->A02:LX/0Nll;

    if-ne v0, v2, :cond_8

    const/4 v0, 0x0

    iput-object v0, v6, LX/09VS;->A05:LX/0Ppd;

    iget-object v5, v6, LX/09VS;->A03:LX/0Nie;

    iget-boolean v0, v6, LX/09VS;->A0G:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Nll;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v7, 0x1

    iput-boolean v1, v6, LX/09VS;->A0G:Z

    :goto_0
    iget-object v0, v6, LX/09VS;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0maL;

    if-eqz v4, :cond_7

    iget-object v1, v2, LX/0Nll;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v0, v4, LX/0maL;->A0T:LX/0Ocv;

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0maL;->A0K:Landroid/view/ViewGroup;

    if-ne v0, v1, :cond_7

    iget-object v0, v4, LX/0maL;->A0G:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    iget v1, v4, LX/0maL;->A09:I

    iget v0, v4, LX/0maL;->A08:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    sub-int/2addr v3, v0

    const/4 v0, 0x0

    if-ge v3, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, v4, LX/0maL;->A0X:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    int-to-float v0, v3

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_3
    iget v0, v4, LX/0maL;->A06:F

    int-to-float v1, v3

    cmpg-float v0, v0, v1

    if-nez v0, :cond_9

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_4
    invoke-static {v4, v0}, LX/0maL;->A0A(LX/0maL;F)V

    :cond_6
    invoke-static {v4}, LX/0maL;->A08(LX/0maL;)V

    :cond_7
    invoke-static {v6}, LX/09VS;->A0B(LX/09VS;)V

    if-eqz v7, :cond_8

    iget-object v0, v6, LX/09VS;->A03:LX/0Nie;

    if-ne v0, v5, :cond_8

    if-eqz v5, :cond_8

    iget-object v2, v6, LX/09VS;->A0M:LX/0Lzr;

    if-eqz v2, :cond_8

    iget v1, v5, LX/0Nie;->A01:F

    iget v0, v5, LX/0Nie;->A00:F

    invoke-interface {v2, v1, v0}, LX/0Lzr;->Hwk(FF)Z

    :cond_8
    return-void

    :cond_9
    invoke-static {v4, v3}, LX/0maL;->A0I(LX/0maL;I)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_5
    invoke-static {v4, v0, v3}, LX/0maL;->A0C(LX/0maL;FI)V

    goto :goto_4

    :cond_a
    iget v0, v4, LX/0maL;->A07:F

    mul-float/2addr v0, v1

    goto :goto_5
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-boolean v0, p0, LX/0Ppd;->A00:Z

    invoke-direct {p0}, LX/0Ppd;->A00()V

    return-void
.end method

.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0Ppd;->A03:LX/09VS;

    iget-object v0, v2, LX/09VS;->A05:LX/0Ppd;

    if-ne v0, p0, :cond_0

    iget-object v0, v2, LX/09VS;->A04:LX/0Nll;

    iget-object v1, p0, LX/0Ppd;->A02:LX/0Nll;

    if-ne v0, v1, :cond_0

    iget-object v3, v1, LX/0Nll;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/09VS;->A05:LX/0Ppd;

    :cond_0
    return-void

    :cond_1
    iget-object v2, v1, LX/0Nll;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/0Ppd;->A01:I

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0Ppd;->A00()V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ppd;->A00:Z

    invoke-virtual {v3, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, p0, LX/0Ppd;->A01:I

    if-eq v0, v1, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void
.end method

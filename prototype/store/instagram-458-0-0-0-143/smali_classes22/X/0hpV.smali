.class public final LX/0hpV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A02:Landroid/view/ViewTreeObserver;

.field public A03:LX/0T3f;

.field public A04:LX/02uF;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;


# direct methods
.method public static A00(Landroid/view/View;F)V
    .locals 1

    const v0, 0x4bfcee92    # 3.3152292E7f

    invoke-static {p0, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    const v0, -0xa1d55d1

    invoke-static {p0, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v1, p0, LX/0hpV;->A02:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0hpV;->A02:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hpV;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0hpV;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iget-object v0, p0, LX/0hpV;->A04:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    iget-object v5, p0, LX/0hpV;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eL8;

    iget-object v1, v0, LX/0eL8;->A03:Landroid/view/View;

    iget v0, v0, LX/0eL8;->A02:F

    invoke-static {v1, v0}, LX/0hpV;->A00(Landroid/view/View;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0hpV;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v4, v2, :cond_3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eLB;

    iget-object v1, v0, LX/0eLB;->A02:Landroid/view/View;

    iget v0, v0, LX/0eLB;->A01:F

    invoke-static {v1, v0}, LX/0hpV;->A00(Landroid/view/View;F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-interface {v3}, Ljava/util/List;->clear()V

    return-void
.end method

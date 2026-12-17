.class public final LX/0kzV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0HDn;

.field public A02:LX/055J;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Ljava/util/List;


# direct methods
.method public static final A00(LX/0kzV;)LX/0idE;
    .locals 3

    :goto_0
    iget v2, p0, LX/0kzV;->A00:I

    iget-object v1, p0, LX/0kzV;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget v0, p0, LX/0kzV;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0idE;

    iget-object v1, v2, LX/0idE;->A03:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    return-object v2

    :cond_0
    iget v0, p0, LX/0kzV;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0kzV;->A00:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

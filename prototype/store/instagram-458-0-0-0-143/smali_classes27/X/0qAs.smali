.class public final LX/0qAs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0GcR;

.field public A02:LX/0GcR;

.field public A03:LX/0o0r;

.field public A04:LX/0sxy;

.field public A05:LX/0rgc;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static A00(LX/0qAs;F)V
    .locals 3

    iget-object v0, p0, LX/0qAs;->A01:LX/0GcR;

    iget-object p0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pED;

    iget-object v0, v0, LX/0pED;->A00:LX/0pZL;

    invoke-static {v0, p1}, LX/0pZL;->A00(LX/0pZL;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A01(LX/0qAs;Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 p1, v0, 0x1

    iget-boolean v0, p0, LX/0qAs;->A07:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/0qAs;->A07:Z

    iget-object v0, p0, LX/0qAs;->A02:LX/0GcR;

    iget-object p0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pDu;

    iget-object v0, v0, LX/0pDu;->A00:LX/0pZL;

    iget-object v2, v0, LX/0pZL;->A08:Lcom/instagram/honolulu/gallerykit/divider/SplitDividerView;

    invoke-static {p1}, LX/0T43;->A04(I)I

    move-result v1

    const v0, 0x4f2d02f9

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

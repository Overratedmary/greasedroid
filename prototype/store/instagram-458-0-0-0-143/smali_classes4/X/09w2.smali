.class public final LX/09w2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/007l;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09w2;->$t:I

    iput-object p1, p0, LX/09w2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 4

    iget v1, p0, LX/09w2;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x8

    iget-object v0, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v2, v0, LX/00Pf;->A00:I

    iget-object v1, p0, LX/09w2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AGF;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0AGF;->Fin(IZ)V

    :cond_0
    return-object p2

    :cond_1
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v2, 0x207

    iget-object v1, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v1, v2}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v3, v0, LX/00Pf;->A03:I

    invoke-virtual {v1, v2}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v1, v0, LX/00Pf;->A00:I

    iget-object v2, p0, LX/09w2;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05:I

    if-ne v0, v3, :cond_2

    iget v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A03:I

    if-eq v0, v1, :cond_0

    :cond_2
    iput v3, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05:I

    iput v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A03:I

    iget-boolean v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0m:Z

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A09:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, LX/07sq;->A0s(Landroid/view/View;I)V

    iget v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A03:I

    invoke-static {v1, v0}, LX/07sq;->A0g(Landroid/view/View;I)V

    return-object p2

    :cond_3
    iget-object v2, p0, LX/09w2;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v2}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v1, p2

    :cond_4
    iget-object v0, v2, Lcom/google/android/material/appbar/AppBarLayout;->A06:LX/00Wp;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, Lcom/google/android/material/appbar/AppBarLayout;->A06:LX/00Wp;

    iget-object v0, v2, Lcom/google/android/material/appbar/AppBarLayout;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/google/android/material/appbar/AppBarLayout;->getTopInset()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-object p2

    :cond_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09w2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ffc;

    iget-object v0, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0}, LX/00Wc;->A03()LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A00:I

    iput v0, v1, LX/0Ffc;->A00:I

    iget-object v1, v1, LX/0Ffc;->A05:Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, p2}, LX/00UA;->A06(Landroid/view/View;LX/00Wp;)LX/00Wp;

    move-result-object v0

    return-object v0

    :cond_8
    :try_start_0
    invoke-static {p1, p2}, LX/00UA;->A06(Landroid/view/View;LX/00Wp;)LX/00Wp;

    move-result-object p2

    return-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-class v0, LX/0Ffc;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/07Be;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2
.end method

.class public final LX/0FYp;
.super LX/0JxE;
.source ""


# instance fields
.field public final A00:LX/0Nbn;

.field public final A01:LX/0rkl;


# direct methods
.method public constructor <init>(LX/0rkl;LX/0Nbn;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0FYp;->A00:LX/0Nbn;

    iput-object p1, p0, LX/0FYp;->A01:LX/0rkl;

    return-void
.end method

.method public static final A00(Landroid/widget/FrameLayout;)V
    .locals 4

    sget-object v3, LX/07K3;->A00:LX/07K3;

    invoke-virtual {v3, p0}, LX/07K3;->A08(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/07K3;->A04(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static final A01(LX/0FYp;Ljava/util/List;F)V
    .locals 10

    iget-object v0, p0, LX/0FYp;->A00:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-static {v5}, LX/0FYp;->A00(Landroid/widget/FrameLayout;)V

    const v0, 0x3cde6537

    invoke-static {v5, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v8, Lcom/instagram/reels/interactive/Interactive;->A1G:LX/0ZNY;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ZNY;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ZNY;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/059g;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/059g;->A01:LX/0Hiz;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ZNY;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/059g;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/059g;->A01:LX/0Hiz;

    invoke-virtual {v0}, LX/0Hiz;->A07()LX/06RG;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/03D9;LX/06RG;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v1

    iget-object v0, p0, LX/0FYp;->A01:LX/0rkl;

    invoke-static {v2, v1, v0}, LX/0SXw;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;)LX/0UWu;

    move-result-object v0

    invoke-virtual {v0}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v6

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v7, LX/0SXd;

    invoke-direct {v7, v2}, LX/0SXd;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, LX/0Xap;

    move v9, p2

    invoke-direct/range {v4 .. v9}, LX/0Xap;-><init>(Landroid/widget/FrameLayout;LX/0SXw;LX/0SXd;Lcom/instagram/reels/interactive/Interactive;F)V

    invoke-static {v5, v4}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

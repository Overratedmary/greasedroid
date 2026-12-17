.class public final LX/0Ylg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QvA;


# direct methods
.method public constructor <init>(LX/0QvA;)V
    .locals 0

    iput-object p1, p0, LX/0Ylg;->A00:LX/0QvA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0Ylg;->A00:LX/0QvA;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b0bb3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, LX/0QvA;->A03()LX/0Tlr;

    move-result-object v0

    iget-object v1, v0, LX/0Tlr;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0QvA;->A0B:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v7, v0

    if-lez v6, :cond_2

    if-lez v7, :cond_2

    invoke-virtual {v2}, LX/0QvA;->A02()LX/0IvW;

    move-result-object v0

    iget-object v3, v0, LX/0IvW;->A0L:LX/0IvS;

    iget-object v0, v2, LX/0QvA;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget v4, v3, LX/0IvS;->A00:F

    const/4 v3, 0x3

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0JBJ;->A00:LX/0JBJ;

    invoke-virtual {v0, v1, v5}, LX/0JBJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    rem-int v0, v1, v3

    if-eqz v0, :cond_1

    sub-int v0, v3, v0

    add-int/2addr v1, v0

    :cond_1
    mul-int/lit8 v0, v1, 0x2

    sub-int/2addr v6, v0

    div-int/2addr v6, v3

    int-to-float v0, v6

    div-float/2addr v0, v4

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v6, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    add-int/2addr v7, v0

    const/4 v0, 0x1

    sub-int/2addr v7, v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    div-int/2addr v7, v0

    mul-int/lit8 v1, v7, 0x3

    iget-object v0, v2, LX/0QvA;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0QvA;->A07:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0QvA;->A02()LX/0IvW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IvW;->A05(I)V

    iget-object v0, v2, LX/0QvA;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A06()V

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    return-void
.end method

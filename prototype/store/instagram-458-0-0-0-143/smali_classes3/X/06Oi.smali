.class public abstract LX/06Oi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0PSC;

.field public A05:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06Oi;->A04:LX/0PSC;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06Oi;->A05:Ljava/util/ArrayList;

    const-wide/16 v0, 0x78

    iput-wide v0, p0, LX/06Oi;->A00:J

    iput-wide v0, p0, LX/06Oi;->A03:J

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, LX/06Oi;->A02:J

    iput-wide v0, p0, LX/06Oi;->A01:J

    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/06Oi;->A05:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string/jumbo v1, "onAnimationsFinished"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final A09(LX/06Ox;)V
    .locals 8

    iget-object v2, p0, LX/06Oi;->A04:LX/0PSC;

    if-eqz v2, :cond_7

    check-cast v2, LX/01pJ;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/06Ox;->A0G(Z)V

    iget-object v0, p1, LX/06Ox;->A0B:LX/06Ox;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/06Ox;->A0C:LX/06Ox;

    if-nez v0, :cond_0

    iput-object v1, p1, LX/06Ox;->A0B:LX/06Ox;

    :cond_0
    iput-object v1, p1, LX/06Ox;->A0C:LX/06Ox;

    iget v0, p1, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_7

    iget-object v5, v2, LX/01pJ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->A0w()V

    iget-object v7, v5, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/01pR;

    iget v1, v7, LX/01pR;->A00:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    :try_start_0
    iput v0, v7, LX/01pR;->A00:I

    iget-object v0, v7, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v6, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    invoke-static {v4, v7}, LX/01pR;->A02(Landroid/view/View;LX/01pR;)V

    goto :goto_0

    :cond_1
    iget-object v1, v7, LX/01pR;->A02:LX/01pS;

    invoke-virtual {v1, v2}, LX/01pS;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, LX/01pS;->A07(I)Z

    invoke-static {v4, v7}, LX/01pR;->A02(Landroid/view/View;LX/01pR;)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1D(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_2
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput v3, v7, LX/01pR;->A00:I

    throw v0

    :cond_3
    const-string v1, "Cannot call removeViewIfHidden within removeViewIfHidden"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v0, v7, LX/01pR;->A01:Landroid/view/View;

    if-eq v0, v4, :cond_6

    const-string v1, "Cannot call removeViewIfHidden within removeView(At) for a different view"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iput v3, v7, LX/01pR;->A00:I

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    iput v3, v7, LX/01pR;->A00:I

    const/4 v2, 0x1

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->A09(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    invoke-virtual {v0, v1}, LX/01pC;->A0E(LX/06Ox;)V

    invoke-virtual {v0, v1}, LX/01pC;->A0D(LX/06Ox;)V

    :goto_1
    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1T(Z)V

    if-nez v2, :cond_7

    iget v0, p1, LX/06Ox;->A00:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_7

    invoke-virtual {v5, v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_7
    return-void
.end method

.method public A0A(LX/079y;LX/079y;LX/06Ox;)Z
    .locals 8

    move-object v2, p0

    check-cast v2, LX/06Oy;

    move-object v3, p3

    if-eqz p1, :cond_1

    iget v4, p1, LX/079y;->A00:I

    iget v6, p2, LX/079y;->A00:I

    if-ne v4, v6, :cond_0

    iget v1, p1, LX/079y;->A01:I

    iget v0, p2, LX/079y;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    iget v5, p1, LX/079y;->A01:I

    iget v7, p2, LX/079y;->A01:I

    invoke-virtual/range {v2 .. v7}, LX/06Oy;->A0V(LX/06Ox;IIII)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v2, p3}, LX/06Oy;->A0T(LX/06Ox;)Z

    move-result v0

    return v0
.end method

.method public A0B(LX/079y;LX/079y;LX/06Ox;)Z
    .locals 9

    move-object v3, p0

    check-cast v3, LX/06Oy;

    iget v5, p1, LX/079y;->A00:I

    iget v6, p1, LX/079y;->A01:I

    move-object v4, p3

    iget-object v2, p3, LX/06Ox;->A0I:Landroid/view/View;

    if-nez p2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v8

    :goto_0
    iget v0, p3, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_2

    if-ne v5, v7, :cond_0

    if-eq v6, v8, :cond_2

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {v2, v7, v8, v1, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual/range {v3 .. v8}, LX/06Oy;->A0V(LX/06Ox;IIII)Z

    move-result v0

    return v0

    :cond_1
    iget v7, p2, LX/079y;->A00:I

    iget v8, p2, LX/079y;->A01:I

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p3}, LX/06Oy;->A0U(LX/06Ox;)Z

    move-result v0

    return v0
.end method

.method public A0C(LX/079y;LX/079y;LX/06Ox;)Z
    .locals 8

    move-object v2, p0

    check-cast v2, LX/06Oy;

    iget v4, p1, LX/079y;->A00:I

    iget v6, p2, LX/079y;->A00:I

    move-object v3, p3

    if-ne v4, v6, :cond_0

    iget v1, p1, LX/079y;->A01:I

    iget v0, p2, LX/079y;->A01:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, p3}, LX/06Oy;->A0R(LX/06Ox;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v5, p1, LX/079y;->A01:I

    iget v7, p2, LX/079y;->A01:I

    invoke-virtual/range {v2 .. v7}, LX/06Oy;->A0V(LX/06Ox;IIII)Z

    move-result v0

    return v0
.end method

.method public A0D(LX/079y;LX/079y;LX/06Ox;LX/06Ox;)Z
    .locals 8

    move-object v1, p0

    check-cast v1, LX/06Oy;

    iget v4, p1, LX/079y;->A00:I

    iget v5, p1, LX/079y;->A01:I

    move-object v3, p4

    iget v0, p4, LX/06Ox;->A00:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    move v7, v5

    move v6, v4

    :goto_0
    move-object v2, p3

    invoke-virtual/range {v1 .. v7}, LX/06Oy;->A0W(LX/06Ox;LX/06Ox;IIII)Z

    move-result v0

    return v0

    :cond_0
    iget v6, p2, LX/079y;->A00:I

    iget v7, p2, LX/079y;->A01:I

    goto :goto_0
.end method

.method public abstract A0E(LX/06Ox;)Z
.end method

.method public abstract A0F()V
.end method

.method public abstract A0G()V
.end method

.method public abstract A0H(LX/06Ox;)V
.end method

.method public abstract A0I()Z
.end method

.method public A0J(LX/06Ox;Ljava/util/List;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/06Oi;->A0E(LX/06Ox;)Z

    move-result v0

    return v0
.end method

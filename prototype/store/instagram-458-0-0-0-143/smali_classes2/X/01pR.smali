.class public final LX/01pR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public final A02:LX/01pS;

.field public final A03:LX/0Dkm;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Dkm;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/01pR;->A00:I

    iput-object p1, p0, LX/01pR;->A03:LX/0Dkm;

    new-instance v2, LX/01pS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/01pS;->A00:J

    iput-object v2, p0, LX/01pR;->A02:LX/01pS;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01pR;->A04:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/01pR;I)I
    .locals 11

    const/4 v10, -0x1

    if-ltz p1, :cond_6

    iget-object v0, p0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    move v6, p1

    :goto_0
    if-ge v6, v7, :cond_6

    iget-object v5, p0, LX/01pR;->A02:LX/01pS;

    iget-object v1, v5, LX/01pS;->A01:LX/01pS;

    const/16 v4, 0x40

    const-wide/16 v8, 0x1

    if-nez v1, :cond_0

    iget-wide v0, v5, LX/01pS;->A00:J

    if-lt v6, v4, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result v2

    :goto_1
    sub-int v0, v6, v2

    sub-int v0, p1, v0

    if-eqz v0, :cond_3

    add-int/2addr v6, v0

    goto :goto_0

    :cond_0
    if-ge v6, v4, :cond_2

    iget-wide v2, v5, LX/01pS;->A00:J

    shl-long v0, v8, v6

    sub-long/2addr v0, v8

    goto :goto_2

    :cond_1
    shl-long v2, v8, v6

    sub-long/2addr v2, v8

    :goto_2
    and-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->bitCount(J)I

    move-result v2

    goto :goto_1

    :cond_2
    sub-int v0, v6, v4

    invoke-virtual {v1, v0}, LX/01pS;->A01(I)I

    move-result v2

    iget-wide v0, v5, LX/01pS;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_1

    :cond_3
    :goto_3
    if-lt v6, v4, :cond_4

    invoke-static {v5}, LX/01pS;->A00(LX/01pS;)V

    iget-object v1, v5, LX/01pS;->A01:LX/01pS;

    sub-int v0, v6, v4

    invoke-virtual {v1, v0}, LX/01pS;->A06(I)Z

    move-result v7

    :goto_4
    if-eqz v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    iget-wide v2, v5, LX/01pS;->A00:J

    shl-long v0, v8, v6

    and-long/2addr v2, v0

    const-wide/16 v0, 0x0

    cmp-long v7, v2, v0

    goto :goto_4

    :cond_5
    return v6

    :cond_6
    return v10
.end method

.method public static A01(Landroid/view/View;LX/01pR;)V
    .locals 2

    iget-object v0, p1, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->A09(Landroid/view/View;)LX/06Ox;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p1, LX/06Ox;->A04:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    :cond_0
    iput v1, p1, LX/06Ox;->A07:I

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v0

    if-eqz v0, :cond_2

    iput v1, p1, LX/06Ox;->A04:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A16:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public static A02(Landroid/view/View;LX/01pR;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/01pR;->A03:LX/0Dkm;

    invoke-interface {v0, p0}, LX/0Dkm;->Fjm(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()I
    .locals 2

    iget-object v0, p0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, p0, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final A04(Landroid/view/View;)I
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_0

    iget-object v1, p0, LX/01pR;->A02:LX/01pS;

    invoke-virtual {v1, v3}, LX/01pS;->A06(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/01pS;->A01(I)I

    move-result v0

    sub-int v2, v3, v0

    :cond_0
    return v2
.end method

.method public final A05(I)Landroid/view/View;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1}, LX/01pR;->A00(LX/01pR;I)I

    move-result v1

    iget-object v0, p0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A06(I)V
    .locals 5

    invoke-static {p0, p1}, LX/01pR;->A00(LX/01pR;I)I

    move-result v4

    iget-object v0, p0, LX/01pR;->A02:LX/01pS;

    invoke-virtual {v0, v4}, LX/01pS;->A07(I)Z

    iget-object v0, p0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v3, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1G:Z

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v2, v0, LX/04a8;->A00:LX/06Ox;

    if-eqz v2, :cond_2

    iget v1, v2, LX/06Ox;->A00:I

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06Ox;->A0H()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "called detach on an already detached child "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-eqz v0, :cond_2

    const-string v0, "No view at offset "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 v0, 0x100

    or-int/2addr v0, v1

    iput v0, v2, LX/06Ox;->A00:I

    :cond_2
    invoke-static {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0U(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final A07(I)V
    .locals 7

    iget v1, p0, LX/01pR;->A00:I

    const/4 v6, 0x1

    if-eq v1, v6, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v5, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p0, p1}, LX/01pR;->A00(LX/01pR;I)I

    move-result v3

    iget-object v0, p0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v2, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iput v6, p0, LX/01pR;->A00:I

    iput-object v1, p0, LX/01pR;->A01:Landroid/view/View;

    iget-object v0, p0, LX/01pR;->A02:LX/01pS;

    invoke-virtual {v0, v3}, LX/01pS;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/01pR;->A02(Landroid/view/View;LX/01pR;)V

    :cond_0
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1D(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_1
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput v4, p0, LX/01pR;->A00:I

    iput-object v5, p0, LX/01pR;->A01:Landroid/view/View;

    return-void

    :catchall_0
    move-exception v0

    iput v4, p0, LX/01pR;->A00:I

    iput-object v5, p0, LX/01pR;->A01:Landroid/view/View;

    throw v0

    :cond_3
    const-string v1, "Cannot call removeView(At) within removeViewIfHidden"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Cannot call removeView(At) within removeView(At)"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A08(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v1, p0, LX/01pR;->A02:LX/01pS;

    invoke-virtual {v1, v2}, LX/01pS;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/01pS;->A03(I)V

    invoke-static {p1, p0}, LX/01pR;->A02(Landroid/view/View;LX/01pR;)V

    return-void

    :cond_0
    const-string/jumbo v1, "trying to unhide a view that was not hidden"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string/jumbo v1, "view is not a child, cannot hide "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A09(Landroid/view/View;IZ)V
    .locals 3

    if-gez p2, :cond_2

    iget-object v0, p0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/01pR;->A02:LX/01pS;

    invoke-virtual {v0, v1, p3}, LX/01pS;->A05(IZ)V

    if-eqz p3, :cond_0

    invoke-static {p1, p0}, LX/01pR;->A01(Landroid/view/View;LX/01pR;)V

    :cond_0
    iget-object v0, p0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v2, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v1, v0, LX/04a8;->A00:LX/06Ox;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, LX/06Og;->A0b(LX/06Ox;)V

    :cond_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0Q:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0riw;

    invoke-interface {v0, p1}, LX/0riw;->FDN(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-static {p0, p2}, LX/01pR;->A00(LX/01pR;I)I

    move-result v1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A0A(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;IZ)V
    .locals 5

    if-gez p3, :cond_1

    iget-object v0, p0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :goto_0
    iget-object v0, p0, LX/01pR;->A02:LX/01pS;

    invoke-virtual {v0, v4, p4}, LX/01pS;->A05(IZ)V

    if-eqz p4, :cond_0

    invoke-static {p1, p0}, LX/01pR;->A01(Landroid/view/View;LX/01pR;)V

    :cond_0
    iget-object v3, p0, LX/01pR;->A03:LX/0Dkm;

    check-cast v3, LX/01pQ;

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1G:Z

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v2, v0, LX/04a8;->A00:LX/06Ox;

    if-eqz v2, :cond_2

    iget v1, v2, LX/06Ox;->A00:I

    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/06Ox;->A0H()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Called attach on a child which is not detached: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p0, p3}, LX/01pR;->A00(LX/01pR;I)I

    move-result v4

    goto :goto_0

    :cond_2
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-eqz v0, :cond_4

    const-string v0, "No ViewHolder found for child: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    and-int/lit16 v0, v1, -0x101

    iput v0, v2, LX/06Ox;->A00:I

    :cond_4
    iget-object v0, v3, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, p2, v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0M(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/01pR;->A02:LX/01pS;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hidden list:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

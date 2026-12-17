.class public abstract LX/06f2;
.super Landroid/view/ViewGroup;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public final A0N()V
    .locals 4

    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, Lcom/facebook/litho/ComponentHost;

    iget-boolean v2, v3, Lcom/facebook/litho/ComponentHost;->A0I:Z

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/litho/ComponentHost;->A0I:Z

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lcom/facebook/litho/ComponentHost;->A08:LX/00XZ;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/00XZ;->A00:LX/06Tx;

    :cond_0
    iget-object v0, v3, Lcom/facebook/litho/ComponentHost;->A07:LX/00fP;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/00fP;->A00:LX/06Tx;

    :cond_1
    iget-object v0, v3, Lcom/facebook/litho/ComponentHost;->A09:LX/00cY;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/00cY;->A00:LX/06Tx;

    :cond_2
    iput-object v1, v3, Lcom/facebook/litho/ComponentHost;->A0A:LX/06Tx;

    iget-object v0, v3, Lcom/facebook/litho/ComponentHost;->A06:LX/00eB;

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/00eB;->A01:LX/00TF;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v2, v3, Lcom/facebook/litho/ComponentHost;->A0I:Z

    throw v0

    :cond_3
    :goto_0
    iput-boolean v2, v3, Lcom/facebook/litho/ComponentHost;->A0I:Z

    :cond_4
    return-void
.end method

.method public final A0O()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/06f2;->A00:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Cannot mutate Host mount items from a visitMountItems callback"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0P(LX/0Lmb;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/06f2;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/06f2;->A00:I

    :try_start_0
    invoke-virtual {p0, p1}, LX/06f2;->A0W(LX/0Lmb;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/06f2;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/06f2;->A00:I

    return v1

    :catchall_0
    move-exception v1

    iget v0, p0, LX/06f2;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/06f2;->A00:I

    throw v1
.end method

.method public A0Q(I)LX/02e5;
    .locals 2

    move-object v0, p0

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iget-object v1, v0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Dl;

    iget-boolean v0, v1, LX/00Dl;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00Dm;->A01(LX/00Dl;)V

    :cond_0
    iget v0, v1, LX/00Dl;->A00:I

    if-ge p1, v0, :cond_1

    if-ltz p1, :cond_1

    iget-object v0, v1, LX/00Dl;->A03:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, LX/02e5;

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public A0R()V
    .locals 2

    move-object v1, p0

    check-cast v1, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v1}, LX/06f2;->A0O()V

    iget-object v0, v1, Lcom/facebook/litho/ComponentHost;->A04:LX/00Dl;

    invoke-static {v0, v1}, Lcom/facebook/litho/ComponentHost;->A0I(LX/00Dl;Lcom/facebook/litho/ComponentHost;)V

    iget-object v0, v1, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Dl;

    invoke-static {v0, v1}, Lcom/facebook/litho/ComponentHost;->A0I(LX/00Dl;Lcom/facebook/litho/ComponentHost;)V

    return-void
.end method

.method public A0S()V
    .locals 2

    move-object v1, p0

    check-cast v1, Lcom/facebook/litho/ComponentHost;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/litho/ComponentHost;->A0F:Z

    return-void
.end method

.method public A0T()V
    .locals 2

    move-object v1, p0

    check-cast v1, Lcom/facebook/litho/ComponentHost;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/litho/ComponentHost;->A0F:Z

    return-void
.end method

.method public A0U(LX/02e5;)V
    .locals 5

    move-object v3, p0

    check-cast v3, Lcom/facebook/litho/ComponentHost;

    iget v0, v3, LX/06f2;->A00:I

    if-nez v0, :cond_6

    iget-object v4, v3, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Dl;

    iget-boolean v0, v4, LX/00Dl;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/00Dm;->A01(LX/00Dl;)V

    :cond_0
    iget v2, v4, LX/00Dl;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    iget-object v0, v4, LX/00Dl;->A03:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-ne v0, p1, :cond_2

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget-boolean v0, v4, LX/00Dl;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/00Dm;->A01(LX/00Dl;)V

    :cond_1
    iget v0, v4, LX/00Dl;->A00:I

    if-ge v1, v0, :cond_5

    if-ltz v1, :cond_5

    iget-object v0, v4, LX/00Dl;->A02:[I

    aget v0, v0, v1

    :goto_1
    invoke-virtual {v3, p1, v0}, Lcom/facebook/litho/ComponentHost;->A0a(LX/02e5;I)V

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, v3, Lcom/facebook/litho/ComponentHost;->A04:LX/00Dl;

    if-nez v1, :cond_4

    const/4 v0, 0x4

    new-instance v1, LX/00Dl;

    invoke-direct {v1, v0}, LX/00Dl;-><init>(I)V

    iput-object v1, v3, Lcom/facebook/litho/ComponentHost;->A04:LX/00Dl;

    :cond_4
    invoke-virtual {v1, p1}, LX/00Dl;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/00Dl;->A02(I)I

    move-result v0

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_6
    const-string v1, "Cannot mutate Host mount items from a visitMountItems callback"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A0V(LX/02e5;II)V
    .locals 7

    move-object v3, p0

    check-cast v3, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v3}, LX/06f2;->A0O()V

    iget-object v2, v3, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Dl;

    invoke-static {v2, p2}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/facebook/litho/ComponentHost;->A04:LX/00Dl;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p1, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/facebook/rendercore/RenderTreeNode;->A01(LX/01lO;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p2}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02e5;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v0, v1}, Lcom/facebook/rendercore/RenderTreeNode;->A01(LX/01lO;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string/jumbo v2, "null"

    :cond_2
    const-string v0, "Attempting to move MountItem from index: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but given MountItem does not exist at provided old index.\nGiven MountItem: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nExisting MountItem at old index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v0, p1, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/00UN;->A00(Ljava/lang/Object;)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v6, v3, Lcom/facebook/litho/ComponentHost;->A0B:LX/00cN;

    if-eqz v0, :cond_6

    if-eqz v6, :cond_6

    const/4 v5, 0x0

    iput-object v5, v6, LX/00cN;->A01:LX/0AaC;

    iget-object v4, v6, LX/00cN;->A02:LX/00Dl;

    invoke-static {v4, p3}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/00cN;->A00:LX/00Dl;

    if-nez v1, :cond_4

    const/4 v0, 0x4

    new-instance v1, LX/00Dl;

    invoke-direct {v1, v0}, LX/00Dl;-><init>(I)V

    iput-object v1, v6, LX/00cN;->A00:LX/00Dl;

    :cond_4
    invoke-static {v4, p3}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, p3, v0}, LX/00Dl;->A08(ILjava/lang/Object;)V

    :cond_5
    iget-object v0, v6, LX/00cN;->A00:LX/00Dl;

    invoke-static {v4, v0, p2, p3}, LX/00cl;->A03(LX/00Dl;LX/00Dl;II)V

    iget-object v0, v6, LX/00cN;->A00:LX/00Dl;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/00Dl;->A00()I

    move-result v0

    if-nez v0, :cond_6

    iput-object v5, v6, LX/00cN;->A00:LX/00Dl;

    :cond_6
    iget-object v1, p1, LX/02e5;->A05:Ljava/lang/Object;

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_c

    invoke-static {}, LX/00bG;->A00()V

    iget-object v4, v3, Lcom/facebook/litho/ComponentHost;->A0O:LX/00Dl;

    invoke-static {v4, p3}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v3, Lcom/facebook/litho/ComponentHost;->A03:LX/00Dl;

    if-nez v1, :cond_7

    const/4 v0, 0x4

    new-instance v1, LX/00Dl;

    invoke-direct {v1, v0}, LX/00Dl;-><init>(I)V

    iput-object v1, v3, Lcom/facebook/litho/ComponentHost;->A03:LX/00Dl;

    :cond_7
    invoke-static {v4, p3}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, p3, v0}, LX/00Dl;->A08(ILjava/lang/Object;)V

    :cond_8
    iget-object v0, v3, Lcom/facebook/litho/ComponentHost;->A03:LX/00Dl;

    invoke-static {v4, v0, p2, p3}, LX/00cl;->A03(LX/00Dl;LX/00Dl;II)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-static {v3}, Lcom/facebook/litho/ComponentHost;->A0J(Lcom/facebook/litho/ComponentHost;)V

    :cond_9
    :goto_0
    invoke-static {v2, p3}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v3, Lcom/facebook/litho/ComponentHost;->A04:LX/00Dl;

    if-nez v1, :cond_a

    const/4 v0, 0x4

    new-instance v1, LX/00Dl;

    invoke-direct {v1, v0}, LX/00Dl;-><init>(I)V

    iput-object v1, v3, Lcom/facebook/litho/ComponentHost;->A04:LX/00Dl;

    :cond_a
    invoke-static {v2, p3}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, p3, v0}, LX/00Dl;->A08(ILjava/lang/Object;)V

    :cond_b
    iget-object v0, v3, Lcom/facebook/litho/ComponentHost;->A04:LX/00Dl;

    invoke-static {v2, v0, p2, p3}, LX/00cl;->A03(LX/00Dl;LX/00Dl;II)V

    invoke-static {v3}, Lcom/facebook/litho/ComponentHost;->A0J(Lcom/facebook/litho/ComponentHost;)V

    return-void

    :cond_c
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/litho/ComponentHost;->A0G:Z

    iget-object v4, v3, Lcom/facebook/litho/ComponentHost;->A0Q:LX/00Dl;

    invoke-static {v4, p3}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v3, Lcom/facebook/litho/ComponentHost;->A05:LX/00Dl;

    if-nez v1, :cond_d

    const/4 v0, 0x4

    new-instance v1, LX/00Dl;

    invoke-direct {v1, v0}, LX/00Dl;-><init>(I)V

    iput-object v1, v3, Lcom/facebook/litho/ComponentHost;->A05:LX/00Dl;

    :cond_d
    invoke-static {v4, p3}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, p3, v0}, LX/00Dl;->A08(ILjava/lang/Object;)V

    :cond_e
    iget-object v0, v3, Lcom/facebook/litho/ComponentHost;->A05:LX/00Dl;

    invoke-static {v4, v0, p2, p3}, LX/00cl;->A03(LX/00Dl;LX/00Dl;II)V

    sget-boolean v0, LX/00IS;->enableComponentHostViewMoveInvalidation:Z

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public A0W(LX/0Lmb;)Z
    .locals 6

    move-object v5, p0

    check-cast v5, Lcom/facebook/litho/ComponentHost;

    const/4 v4, 0x0

    iget-object v3, v5, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Dl;

    invoke-virtual {v3}, LX/00Dl;->A00()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, LX/00Dl;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02e5;

    invoke-interface {p1, v0}, LX/0Lmb;->I1H(LX/02e5;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, v5, Lcom/facebook/litho/ComponentHost;->A04:LX/00Dl;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/00Dl;->A00()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, LX/00Dl;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02e5;

    invoke-interface {p1, v0}, LX/0Lmb;->I1H(LX/02e5;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public abstract A0X(LX/02e5;I)V
.end method

.method public getDescriptionOfMountedItems()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getHostHierarchyMountStateIdentifier()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getMountItemCount()I
.end method

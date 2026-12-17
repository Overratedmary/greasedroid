.class public final LX/02Zg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02ou;I)I
    .locals 5

    iget-object p0, p0, LX/02ou;->A0B:LX/01lD;

    iget-object v0, p0, LX/01lD;->A0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, LX/01lD;->A0O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v0, v3, :cond_0

    iget-object v1, p0, LX/01lD;->A0O:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rendercore/RenderTreeNode;

    if-nez v2, :cond_3

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/01lD;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v2, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-nez v1, :cond_3

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_3
    iget-object v2, v2, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-nez v2, :cond_1

    if-nez v4, :cond_2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public static final A01(Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v6, 0x1

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v5, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, LX/0Lut;

    if-eqz v0, :cond_1

    move-object v4, v2

    check-cast v4, LX/0Lut;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v2, 0x0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v2, v2, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v0, LX/02Ya;->A04:LX/02Ya;

    invoke-interface {v4, v1, v0, v2}, LX/0Lut;->Ezx(Landroid/graphics/Rect;LX/02Ya;Z)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v6

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A02(LX/02ou;LX/02Zg;LX/02Zf;)V
    .locals 4

    iget-object v3, p2, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v3, LX/02Zh;

    iget-object v0, p0, LX/02ou;->A0B:LX/01lD;

    iget-object v0, v0, LX/01lD;->A0U:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/02Zh;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bR;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, LX/02Zg;->A04(LX/00bR;LX/02Zg;LX/02Zf;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A03(LX/02ou;LX/02Zf;IZ)V
    .locals 7

    const-string v5, "Required value was null."

    invoke-static {p0, p2}, LX/02Zg;->A00(LX/02ou;I)I

    move-result v6

    const/4 v4, 0x0

    if-gt p2, v6, :cond_3

    move v3, p2

    :goto_0
    iget-object v0, p0, LX/02ou;->A0B:LX/01lD;

    iget-object v0, v0, LX/01lD;->A0O:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    iget-object v2, p1, LX/02Zf;->A00:LX/00Bp;

    invoke-virtual {v2, v0, v1}, LX/00Ae;->A03(J)Z

    move-result v2

    if-eqz p3, :cond_1

    if-nez v2, :cond_0

    invoke-virtual {p1, v0, v1, v4}, LX/02Zf;->A02(JZ)V

    :cond_0
    :goto_1
    if-eq v3, v6, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {p1, v0, v1, v4}, LX/02Zf;->A03(JZ)V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {p0, p2}, LX/02ou;->A03(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v3

    if-nez v3, :cond_4

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    iget-object v3, v3, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v1

    iget-object v0, p1, LX/02Zf;->A00:LX/00Bp;

    invoke-virtual {v0, v1, v2}, LX/00Ae;->A03(J)Z

    move-result v0

    if-eqz p3, :cond_5

    if-nez v0, :cond_4

    invoke-virtual {p1, v1, v2, v4}, LX/02Zf;->A02(JZ)V

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_4

    invoke-virtual {p1, v1, v2, v4}, LX/02Zf;->A03(JZ)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static final A04(LX/00bR;LX/02Zg;LX/02Zf;)V
    .locals 5

    invoke-virtual {p0}, LX/00bR;->A02()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_4

    check-cast v0, LX/02e5;

    iget-object v3, p2, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v3, LX/02Zh;

    iget-object v1, v3, LX/02Zh;->A0A:Ljava/util/Map;

    iget-object v0, v0, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/00bT;

    iget-object v2, v0, LX/00bT;->A05:LX/00bP;

    iget-object v1, v3, LX/02Zh;->A04:LX/00KE;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/00KE;->A09(LX/00bR;LX/00bP;)V

    :cond_0
    iget v3, p0, LX/00bR;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, LX/00bR;->A01(I)I

    move-result v1

    iget-object v0, p0, LX/00bR;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v1

    if-eqz v1, :cond_1

    check-cast v1, LX/02e5;

    const/4 v0, 0x1

    invoke-direct {p1, v1, p2, v0}, LX/02Zg;->A09(LX/02e5;LX/02Zf;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A05(LX/02Zg;LX/02Zf;)V
    .locals 6

    iget-object v4, p1, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v4, LX/02Zh;

    iget-object v3, v4, LX/02Zh;->A04:LX/00KE;

    if-eqz v3, :cond_8

    iget-object v2, v4, LX/02Zh;->A09:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bR;

    invoke-static {v0, p0, p1}, LX/02Zg;->A04(LX/00bR;LX/02Zg;LX/02Zf;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/02Zf;->A01()V

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, v4, LX/02Zh;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v4, LX/02Zh;->A07:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v3, LX/00KE;->A02:LX/0Inm;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/00KE;->A03:LX/00dD;

    invoke-virtual {v1, v0}, LX/0Inm;->A01(LX/00dD;)V

    :cond_1
    sget-boolean v0, LX/00KE;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/00KE;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_2
    iget-object p1, v3, LX/00KE;->A03:LX/00dD;

    iget-object p0, p1, LX/00dD;->A00:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02d0;

    if-eqz v1, :cond_5

    invoke-static {v4, v1}, LX/00KE;->A03(LX/00bR;LX/02d0;)V

    iget-object v0, v1, LX/02d0;->A01:LX/00bR;

    if-eqz v0, :cond_4

    iput-object v4, v1, LX/02d0;->A01:LX/00bR;

    :cond_4
    iget-object v0, v1, LX/02d0;->A03:LX/00bR;

    if-eqz v0, :cond_3

    iput-object v4, v1, LX/02d0;->A03:LX/00bR;

    goto :goto_1

    :cond_5
    const/16 v0, 0x1f1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v0, p1, LX/00dD;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p1, LX/00dD;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p1, LX/00dD;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/00KE;->A01:LX/00Dl;

    invoke-virtual {v0}, LX/00Dl;->A06()V

    iget-object v0, v3, LX/00KE;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v2, v3, LX/00KE;->A09:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_7

    :goto_2
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ug;

    invoke-virtual {v0}, LX/06Ug;->A07()V

    if-ltz v1, :cond_7

    move v0, v1

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iput-object v4, v3, LX/00KE;->A00:LX/06Ug;

    :cond_8
    return-void
.end method

.method public static final A06(LX/02Zg;LX/02Zf;I)V
    .locals 4

    iget-object v0, p1, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v0, LX/02Zh;

    iget-object v1, v0, LX/02Zh;->A02:LX/02ou;

    if-eqz v1, :cond_0

    if-ltz p2, :cond_0

    invoke-virtual {v1, p2}, LX/02ou;->A03(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v2

    iget-object v0, v1, LX/02ou;->A0B:LX/01lD;

    iget-object v1, v0, LX/01lD;->A09:LX/00Bk;

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v3, v0}, LX/00AV;->A04(JI)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p1, LX/02Zf;->A01:LX/02Ze;

    iget-object v0, v0, LX/02Ze;->A06:LX/00VI;

    invoke-virtual {v0, v1}, LX/00VI;->A0D(I)LX/02e5;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, v1}, LX/02Zg;->A06(LX/02Zg;LX/02Zf;I)V

    invoke-static {p1, v1}, LX/02Zg;->A0A(LX/02Zf;I)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/02Zh;LX/02e5;)V
    .locals 8

    iget-object v7, p0, LX/02Zh;->A02:LX/02ou;

    const-string v3, "Required value was null."

    if-eqz v7, :cond_3

    iget-object v0, p1, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v1

    iget-object v0, v7, LX/02ou;->A0B:LX/01lD;

    iget-object v0, v0, LX/01lD;->A0A:LX/00Bn;

    invoke-virtual {v0, v1, v2}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00bT;

    if-eqz v1, :cond_2

    iget-object v6, v1, LX/00bT;->A05:LX/00bP;

    iget-object v0, p0, LX/02Zh;->A09:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00bR;

    if-nez v5, :cond_0

    new-instance v5, LX/00bR;

    invoke-direct {v5}, LX/00bR;-><init>()V

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v4, v1, LX/00bT;->A00:I

    iget-object v3, v5, LX/00bR;->A01:[Ljava/lang/Object;

    aget-object v0, v3, v4

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/02ou;->A0C:LX/03vQ;

    iget-object v0, v0, LX/03vQ;->A01:LX/06Tl;

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "Disappearing pair already exists for, component: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", transition_id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OutputUnitsAffinityGroup:mapDissapearingItemsWithTransitionId"

    invoke-static {v0, v1}, LX/00HS;->A02(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v0, v3, v4

    if-eqz v0, :cond_1

    aput-object p1, v3, v4

    return-void

    :cond_1
    invoke-virtual {v5, v4, p1}, LX/00bR;->A03(ILjava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A08(LX/02e5;LX/02Zf;LX/0Lxx;I)V
    .locals 11

    iget-object v0, p1, LX/02Zf;->A01:LX/02Ze;

    iget-object v0, v0, LX/02Ze;->A06:LX/00VI;

    iget-object v2, v0, LX/00VI;->A09:LX/06f2;

    iget-object v3, p0, LX/02e5;->A00:LX/06f2;

    if-eqz v3, :cond_4

    if-eq v2, v3, :cond_3

    iget-object v5, p0, LX/02e5;->A05:Ljava/lang/Object;

    const/4 v6, 0x0

    move-object v1, v3

    const/4 v7, 0x0

    :goto_0
    if-eq v1, v2, :cond_0

    int-to-float v4, v6

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v0

    add-float/2addr v4, v0

    float-to-int v6, v4

    int-to-float v4, v7

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v4, v0

    float-to-int v7, v4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.Host"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v1, v5

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v9

    :goto_1
    add-int/2addr v9, v7

    sget-boolean v0, LX/00IN;->A06:Z

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->dispatchStartTemporaryDetach()V

    :cond_1
    invoke-virtual {v3, p0}, LX/06f2;->A0U(LX/02e5;)V

    const/4 v3, 0x0

    const/4 v10, 0x0

    move-object v4, p2

    invoke-static/range {v3 .. v10}, LX/02eM;->A00(Landroid/graphics/Rect;LX/0Lxx;Ljava/lang/Object;IIIIZ)V

    invoke-virtual {v2, p0, p3}, LX/06f2;->A0X(LX/02e5;I)V

    sget-boolean v0, LX/00IN;->A06:Z

    if-eqz v0, :cond_3

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->dispatchFinishTemporaryDetach()V

    return-void

    :cond_2
    move-object v0, v5

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v8

    add-int/2addr v8, v6

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v7, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v9

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    const-string v1, "Disappearing item host should never be null. Index: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A09(LX/02e5;LX/02Zf;Z)V
    .locals 7

    iget-object v2, p2, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v2, LX/02Zh;

    iget-object v5, p1, LX/02e5;->A05:Ljava/lang/Object;

    iget-object v0, p1, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    instance-of v0, v0, LX/00UF;

    if-eqz v0, :cond_b

    instance-of v0, v5, LX/0Lhy;

    if-eqz v0, :cond_1

    instance-of v0, v5, LX/0Lut;

    if-nez v0, :cond_1

    move-object v6, v5

    check-cast v6, LX/06f2;

    invoke-virtual {v6}, LX/06f2;->getMountItemCount()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, LX/038j;

    invoke-direct {v0, v4}, LX/038j;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v6, v0}, LX/06f2;->A0P(LX/0Lmb;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v3, v0, -0x1

    :try_start_0
    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02e5;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, LX/02Zg;->A09(LX/02e5;LX/02Zf;Z)V

    if-ltz v3, :cond_0

    move v0, v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v0, p1, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v0, "content: <cls>"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>\nrenderunit: <cls>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    sget-object v0, LX/039B;->A00:LX/039B;

    invoke-virtual {v6, v0}, LX/06f2;->A0P(LX/0Lmb;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "Recursively unmounting items from a Host, left some items behind, this should never happen."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-eqz p3, :cond_3

    iget-object v0, v2, LX/02Zh;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06f2;

    :goto_1
    if-eqz v3, :cond_a

    if-eqz p3, :cond_7

    check-cast v3, LX/0Lhy;

    check-cast v3, Lcom/facebook/litho/ComponentHost;

    iget-object v0, v3, Lcom/facebook/litho/ComponentHost;->A0C:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lcom/facebook/litho/ComponentHost;->A0C:Ljava/util/ArrayList;

    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v2, LX/02Zh;->A0A:Ljava/util/Map;

    iget-object v0, p1, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bT;

    if-nez v0, :cond_4

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v3, p1, LX/02e5;->A00:LX/06f2;

    goto :goto_1

    :cond_4
    iget-object v2, v0, LX/00bT;->A05:LX/00bP;

    const-string v1, "Tried to remove non-existent disappearing item, transitionId: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    instance-of v0, v5, Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/00bG;->A00()V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_9

    check-cast v5, Landroid/view/View;

    invoke-static {v5, v3}, Lcom/facebook/litho/ComponentHost;->A0G(Landroid/view/View;Lcom/facebook/litho/ComponentHost;)V

    iput-boolean v1, v3, Lcom/facebook/litho/ComponentHost;->A0G:Z

    goto :goto_2

    :cond_7
    invoke-virtual {v3, p1}, LX/06f2;->A0U(LX/02e5;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    invoke-static {v3}, Lcom/facebook/litho/ComponentHost;->A0J(Lcom/facebook/litho/ComponentHost;)V

    :cond_9
    :goto_2
    invoke-static {p1}, LX/00UF;->A01(LX/02e5;)LX/00UF;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/facebook/litho/ComponentHost;->A0L(Lcom/facebook/litho/ComponentHost;LX/00UF;)V

    iget-object v0, v2, LX/02Zh;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, p2, LX/02Zf;->A01:LX/02Ze;

    iget-object v0, v0, LX/02Ze;->A06:LX/00VI;

    invoke-virtual {v0, p1}, LX/00VI;->A0T(LX/02e5;)V

    iget-object v1, v2, LX/02Zh;->A0A:Ljava/util/Map;

    iget-object v0, p1, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    const-string v1, "Disappearing mountItem has no host, can not be unmounted."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    return-void
.end method

.method public static final A0A(LX/02Zf;I)V
    .locals 4

    iget-object v0, p0, LX/02Zf;->A01:LX/02Ze;

    iget-object v0, v0, LX/02Ze;->A06:LX/00VI;

    invoke-virtual {v0, p1}, LX/00VI;->A0D(I)LX/02e5;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v0, LX/02Zh;

    iget-object v0, v0, LX/02Zh;->A02:LX/02ou;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/02ou;->A03(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v2

    iget-object v0, p0, LX/02Zf;->A00:LX/00Bp;

    invoke-virtual {v0, v2, v3}, LX/00Ae;->A03(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v3, v1}, LX/02Zf;->A03(JZ)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v2, v3, v0}, LX/02Zf;->A02(JZ)V

    invoke-virtual {p0, v2, v3, v1}, LX/02Zf;->A03(JZ)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0B(LX/02ou;LX/02Zh;)Z
    .locals 4

    iget-object v3, p1, LX/02Zh;->A01:LX/02ou;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget v1, p1, LX/02Zh;->A00:I

    iget v0, p0, LX/02ou;->A08:I

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/02ou;->A0C:LX/03vQ;

    iget-object v0, v0, LX/03vQ;->A02:LX/02or;

    iget-object v0, v0, LX/02or;->A0C:LX/00l4;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00l4;->A03:LX/0Lzh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Lzh;->EPL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final A0C(LX/02ou;LX/02Zf;)V
    .locals 10

    iget-object v5, p2, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v5, LX/02Zh;

    const/4 v9, 0x0

    invoke-static {v9}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-boolean v0, v5, LX/02Zh;->A05:Z

    if-nez v0, :cond_14

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, p1, LX/02ou;->A0B:LX/01lD;

    iget-object v0, v7, LX/01lD;->A0H:LX/01d7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01d7;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v4, v5, LX/02Zh;->A02:LX/02ou;

    iget-object v2, v7, LX/01lD;->A0H:LX/01d7;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/02ou;->A0B:LX/01lD;

    iget v1, v0, LX/01lD;->A01:I

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/02c7;->A00(LX/01d7;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v0, v7, LX/01lD;->A02:I

    const/4 v8, 0x0

    if-ne v0, v1, :cond_1

    const/4 v8, 0x1

    iget-object v0, v2, LX/01d7;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz v4, :cond_5

    iget-object v7, v4, LX/02ou;->A0E:LX/00f0;

    :goto_1
    iget-object v0, v2, LX/01d7;->A01:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cds;

    if-nez v8, :cond_2

    if-eqz v7, :cond_4

    iget-object v1, v2, LX/0Cds;->A01:LX/0Cdr;

    iget-object v0, v7, LX/00f0;->A04:LX/00YC;

    iget-object v0, v0, LX/00YC;->A01:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FHM;

    :goto_3
    invoke-virtual {v2, v0}, LX/0Cds;->A00(LX/0FHM;)LX/00cj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    move-object v0, v9

    goto :goto_3

    :cond_5
    move-object v7, v9

    goto :goto_1

    :cond_6
    const/4 v1, -0x1

    goto :goto_0

    :cond_7
    iget-object v4, p1, LX/02ou;->A0E:LX/00f0;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/00f0;->A06:LX/00b6;

    invoke-virtual {v0}, LX/00b6;->A06()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_8
    iget-object v0, v4, LX/00f0;->A05:LX/00b6;

    invoke-virtual {v0}, LX/00b6;->A06()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v3, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00cj;

    if-eqz v1, :cond_b

    instance-of v0, v1, LX/06Ub;

    if-eqz v0, :cond_c

    check-cast v1, LX/06Ub;

    invoke-virtual {v1}, LX/06Ub;->A00()V

    iget-object v0, v1, LX/06Ub;->A06:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    if-eqz v3, :cond_e

    goto :goto_6

    :cond_e
    const/4 v8, 0x0

    new-instance v7, LX/02c8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v7, LX/02c8;->A01:Z

    iput-object v9, v7, LX/02c8;->A00:LX/01d4;

    new-instance v4, LX/02c8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v4, LX/02c8;->A01:Z

    iput-object v9, v4, LX/02c8;->A00:LX/01d4;

    iget-object v3, p1, LX/02ou;->A0D:LX/00bP;

    if-eqz v3, :cond_f

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_8
    if-ge v8, v2, :cond_f

    invoke-virtual {v6, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/00cj;

    sget-object v0, LX/01c2;->A08:LX/0Lwy;

    invoke-static {v7, v1, v3, v0}, LX/01d8;->A01(LX/02c8;LX/00cj;LX/00bP;LX/0Lwy;)V

    sget-object v0, LX/01c2;->A01:LX/0Lwy;

    invoke-static {v4, v1, v3, v0}, LX/01d8;->A01(LX/02c8;LX/00cj;LX/00bP;LX/0Lwy;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_f
    iget-boolean v0, v7, LX/02c8;->A01:Z

    if-nez v0, :cond_10

    move-object v7, v9

    :cond_10
    iget-boolean v0, v4, LX/02c8;->A01:Z

    if-eqz v0, :cond_11

    move-object v9, v4

    :cond_11
    iput-object v7, p1, LX/02ou;->A02:LX/02c8;

    iput-object v9, p1, LX/02ou;->A01:LX/02c8;

    const/4 v2, 0x0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_9
    iput-object v0, v5, LX/02Zh;->A03:LX/00cj;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/02Zh;->A05:Z

    return-void

    :cond_12
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00cj;

    goto :goto_9

    :cond_13
    new-instance v0, LX/00dC;

    invoke-direct {v0, v6}, LX/06Uc;-><init>(Ljava/util/List;)V

    goto :goto_9

    :cond_14
    return-void
.end method

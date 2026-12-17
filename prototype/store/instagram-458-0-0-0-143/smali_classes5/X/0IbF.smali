.class public abstract LX/0IbF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06f5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gix;

    invoke-direct {v0}, LX/0Gix;-><init>()V

    sput-object v0, LX/0IbF;->A00:LX/06f5;

    return-void
.end method

.method public static final A00(LX/01gI;LX/0TAY;IJ)LX/01lO;
    .locals 11

    const/4 v9, 0x0

    const/4 v0, 0x1

    move-object v6, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "Reducer.reduceTree"

    sput-boolean v0, LX/04pA;->A02:Z

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0, v1}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    const/4 v3, 0x0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, LX/0TAY;->getWidth()I

    move-result v2

    invoke-interface {p1}, LX/0TAY;->getHeight()I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v9, v9, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v0, LX/0IbF;->A00:LX/06f5;

    invoke-static {v1, p1, v3, v0}, LX/0IbF;->A01(Landroid/graphics/Rect;LX/0TAY;Lcom/facebook/rendercore/RenderTreeNode;LX/06f5;)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, LX/01gI;->A06:Landroid/content/Context;

    move-object v7, v4

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/0IbF;->A02(Landroid/content/Context;LX/0TAY;Lcom/facebook/rendercore/RenderTreeNode;Ljava/util/ArrayList;II)V

    new-array v0, v9, [Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/facebook/rendercore/RenderTreeNode;

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    iget-object v5, p0, LX/01gI;->A07:Ljava/lang/Object;

    new-instance v2, LX/01lO;

    move v7, p2

    move-wide v8, p3

    invoke-direct/range {v2 .. v9}, LX/01lO;-><init>(LX/00Bk;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;[Lcom/facebook/rendercore/RenderTreeNode;IJ)V

    return-object v2
.end method

.method public static final A01(Landroid/graphics/Rect;LX/0TAY;Lcom/facebook/rendercore/RenderTreeNode;LX/06f5;)Lcom/facebook/rendercore/RenderTreeNode;
    .locals 11

    invoke-interface {p1}, LX/0TAY;->getPaddingLeft()I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0TAY;->getPaddingTop()I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0TAY;->getPaddingRight()I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0TAY;->getPaddingBottom()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p1}, LX/0TAY;->CNG()Ljava/lang/Object;

    move-result-object v8

    move-object v6, p2

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :goto_1
    sget-object v5, LX/00k3;->A00:LX/00k3;

    const/4 v10, 0x0

    new-instance v2, Lcom/facebook/rendercore/RenderTreeNode;

    move-object v3, p0

    move-object v7, p3

    invoke-direct/range {v2 .. v10}, Lcom/facebook/rendercore/RenderTreeNode;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/0Pzm;Lcom/facebook/rendercore/RenderTreeNode;LX/06f5;Ljava/lang/Object;IZ)V

    return-object v2

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LX/0TAY;->getPaddingLeft()I

    move-result v3

    invoke-interface {p1}, LX/0TAY;->getPaddingTop()I

    move-result v2

    invoke-interface {p1}, LX/0TAY;->getPaddingRight()I

    move-result v1

    invoke-interface {p1}, LX/0TAY;->getPaddingBottom()I

    move-result v0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/0TAY;Lcom/facebook/rendercore/RenderTreeNode;Ljava/util/ArrayList;II)V
    .locals 8

    move-object v4, p2

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0TAY;->getWidth()I

    move-result v2

    add-int/2addr v2, p4

    invoke-interface {p1}, LX/0TAY;->getHeight()I

    move-result v0

    add-int/2addr v0, p5

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p4, p5, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v5, p3

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    invoke-interface {p1}, LX/0TAY;->D8L()LX/06f5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0TAY;->BMY()I

    move-result v2

    invoke-static {v1, p1, p2, v0}, LX/0IbF;->A01(Landroid/graphics/Rect;LX/0TAY;Lcom/facebook/rendercore/RenderTreeNode;LX/06f5;)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-lez v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v4, v1

    :goto_0
    const/4 p4, 0x0

    const/4 p5, 0x0

    :cond_0
    invoke-interface {p1}, LX/0TAY;->BMY()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_2

    invoke-interface {p1, v0}, LX/0TAY;->BMJ(I)LX/0TAY;

    move-result-object v3

    invoke-interface {p1, v0}, LX/0TAY;->E0u(I)I

    move-result v6

    add-int/2addr v6, p4

    invoke-interface {p1, v0}, LX/0TAY;->E1A(I)I

    move-result v7

    add-int/2addr v7, p5

    move-object v2, p0

    invoke-static/range {v2 .. v7}, LX/0IbF;->A02(Landroid/content/Context;LX/0TAY;Lcom/facebook/rendercore/RenderTreeNode;Ljava/util/ArrayList;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

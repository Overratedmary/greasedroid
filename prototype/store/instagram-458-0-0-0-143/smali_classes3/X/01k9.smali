.class public final LX/01k9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01k9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01k9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01k9;->A00:LX/01k9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00b9;LX/01k2;LX/03vQ;LX/00f0;LX/01g9;II)LX/02ou;
    .locals 19

    sget-object v12, LX/01k9;->A00:LX/01k9;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/00b9;->A06:LX/06Ud;

    move-object/from16 v2, p1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/06Ud;->A07:Z

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, v2, LX/01k2;->A0f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {v12, v2, v0}, LX/01k9;->A0C(LX/01k2;LX/0TAY;)V

    :cond_1
    iget-boolean v8, v3, LX/00b9;->A0K:Z

    move-object/from16 v0, p4

    iget-object v1, v0, LX/01g9;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/01g9;->A00:LX/00Ck;

    if-nez v0, :cond_2

    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    :cond_2
    new-instance v5, LX/01l9;

    invoke-direct {v5, v0, v1}, LX/01l9;-><init>(LX/00Cj;Ljava/util/Map;)V

    invoke-static {v2}, LX/0GeM;->A00(LX/01k2;)LX/01lD;

    move-result-object v2

    iget-object v1, v3, LX/00b9;->A01:LX/00Ck;

    new-instance v0, LX/02ou;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v0 .. v8}, LX/02ou;-><init>(LX/00Cj;LX/01lD;LX/03vQ;LX/00f0;LX/01l9;IIZ)V

    return-object v0

    :cond_3
    sget-boolean v0, LX/00IS;->enableSubtreeCaching:Z

    const/16 v18, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    new-instance v0, LX/00Ba;

    invoke-direct {v0}, LX/00AO;-><init>()V

    iput-object v0, v2, LX/01k2;->A04:LX/00Ba;

    :cond_4
    iget-object v5, v2, LX/01k2;->A0f:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v13, v2, LX/01k2;->A0X:LX/02or;

    iget v11, v2, LX/01k2;->A0S:I

    iget v8, v2, LX/01k2;->A0N:I

    iget-object v1, v2, LX/01k2;->A0Z:LX/0TAY;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0TAY;->getWidth()I

    move-result v7

    invoke-interface {v1}, LX/0TAY;->getHeight()I

    move-result v6

    :goto_1
    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    const/high16 v9, -0x80000000

    if-eq v10, v9, :cond_a

    if-eqz v10, :cond_5

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v10, v0, :cond_9

    iget v7, v2, LX/01k2;->A03:I

    :cond_5
    :goto_2
    iput v7, v2, LX/01k2;->A03:I

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    if-eq v7, v9, :cond_8

    if-eqz v7, :cond_6

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v7, v0, :cond_7

    iget v6, v2, LX/01k2;->A02:I

    :cond_6
    :goto_3
    iput v6, v2, LX/01k2;->A02:I

    if-eqz v1, :cond_0

    iget-object v0, v13, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-boolean v0, v0, LX/00IS;->A0Z:Z

    if-eqz v0, :cond_c

    invoke-direct {v12, v2, v1}, LX/01k9;->A0C(LX/01k2;LX/0TAY;)V

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    goto :goto_4

    :cond_7
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    goto :goto_3

    :cond_8
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_3

    :cond_9
    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    goto :goto_2

    :cond_a
    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_2

    :cond_b
    const/4 v7, 0x0

    const/4 v6, 0x0

    goto :goto_1

    :cond_c
    :goto_4
    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v0, "reduce.collectResults"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    :try_start_1
    check-cast v18, Lcom/facebook/rendercore/RenderTreeNode;

    const/4 v14, 0x0

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move/from16 p0, v4

    move/from16 p1, v4

    invoke-direct/range {v12 .. v20}, LX/01k9;->A05(LX/02or;LX/00UE;LX/00b9;LX/01k2;LX/0TAY;Lcom/facebook/rendercore/RenderTreeNode;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_e
    sget-boolean v0, LX/00IS;->useFinalizeForIMOBounds:Z

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/01k9;->A0A(LX/01k2;)V

    :cond_f
    :try_start_2
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string/jumbo v0, "reduce.sortMountableOutputs"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_10
    :try_start_3
    iget-object v1, v2, LX/01k2;->A0d:Ljava/util/ArrayList;

    sget-object v0, LX/01l4;->A01:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v1, v2, LX/01k2;->A0c:Ljava/util/ArrayList;

    sget-object v0, LX/01l4;->A00:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto/16 :goto_0

    :catch_0
    :try_start_5
    move-exception v1

    iget-object v0, v2, LX/01k2;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Error while sorting ReductionState bottoms. Size: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v8, :cond_12

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v0, v4}, Lcom/facebook/rendercore/RenderTreeNode;->A02(Landroid/graphics/Rect;)V

    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    const-string v0, "   Index "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bottom: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :catch_1
    move-exception v1

    iget-object v0, v2, LX/01k2;->A0d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Error while sorting ReductionState tops. Size: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v8, :cond_11

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v0, v4}, Lcom/facebook/rendercore/RenderTreeNode;->A02(Landroid/graphics/Rect;)V

    iget v2, v4, Landroid/graphics/Rect;->top:I

    const-string v0, "   Index "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " top: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_11
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    move-exception v0

    :try_start_6
    invoke-static {v13, v0}, LX/00cL;->A01(LX/02or;Ljava/lang/Exception;)LX/08QJ;

    move-result-object v1

    goto :goto_7

    :cond_12
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_7
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v1

    :cond_13
    iget-object v2, v2, LX/01k2;->A0b:Ljava/lang/String;

    const-string v1, "\n      Attempting to collect results on an already populated ReductionState.\n      | Root: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_14
    throw v1
.end method

.method public static final A01(Landroid/graphics/Rect;LX/00TW;LX/00UF;)LX/0Ian;
    .locals 6

    new-instance v5, LX/0Ian;

    invoke-direct {v5}, LX/0Ian;-><init>()V

    iget-object v0, p1, LX/00TW;->A0g:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/0Ian;->A01:Ljava/lang/String;

    iget v4, p0, Landroid/graphics/Rect;->left:I

    iget v3, p0, Landroid/graphics/Rect;->top:I

    iget v2, p0, Landroid/graphics/Rect;->right:I

    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    iget-object v0, v5, LX/0Ian;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    if-eqz p2, :cond_0

    iget-wide v0, p2, LX/00UF;->A02:J

    iput-wide v0, v5, LX/0Ian;->A00:J

    :cond_0
    return-object v5

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A02(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;LX/00UF;LX/01k2;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Integer;Ljava/lang/Object;Z)Lcom/facebook/rendercore/RenderTreeNode;
    .locals 16

    const/4 v0, 0x0

    move-object/from16 v7, p6

    if-eqz p6, :cond_2

    iget v1, v7, Lcom/facebook/rendercore/RenderTreeNode;->A00:I

    iget v0, v7, Lcom/facebook/rendercore/RenderTreeNode;->A01:I

    :goto_0
    move-object/from16 v4, p1

    iget v3, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v1

    iget v2, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v0, v2

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v13

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v14

    new-instance v9, LX/00UN;

    move-object/from16 v10, p3

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move/from16 v15, p9

    invoke-direct/range {v9 .. v15}, LX/00UN;-><init>(Landroid/graphics/Rect;Ljava/lang/Integer;Ljava/lang/Object;IIZ)V

    sget-boolean v0, LX/00IS;->customPoolScopesEnabled:Z

    move-object/from16 v8, p4

    if-nez v0, :cond_1

    invoke-virtual {v8}, LX/06f5;->A0C()LX/0Fel;

    move-result-object v0

    invoke-interface {v0}, LX/0Fel;->DtK()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v6, LX/00k3;->A00:LX/00k3;

    :goto_1
    const/4 v11, 0x0

    if-eqz p6, :cond_0

    iget-object v0, v7, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    :goto_2
    new-instance v3, Lcom/facebook/rendercore/RenderTreeNode;

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v11}, Lcom/facebook/rendercore/RenderTreeNode;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/0Pzm;Lcom/facebook/rendercore/RenderTreeNode;LX/06f5;Ljava/lang/Object;IZ)V

    return-object v3

    :cond_0
    const/4 v10, 0x0

    goto :goto_2

    :cond_1
    move-object/from16 v0, p5

    iget-object v6, v0, LX/01k2;->A0a:LX/0Pzm;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A03(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/00UF;LX/01k2;Lcom/facebook/rendercore/RenderTreeNode;Z)Lcom/facebook/rendercore/RenderTreeNode;
    .locals 15

    const/4 v14, 0x4

    const/4 v3, 0x0

    const/4 v10, 0x1

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v10}, LX/01k9;->A02(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;LX/00UF;LX/01k2;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Integer;Ljava/lang/Object;Z)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v12

    iget-object v9, v12, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoRenderUnit"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/00UF;

    if-nez p6, :cond_0

    iget-object v3, v6, LX/01k2;->A0C:LX/00bP;

    :cond_0
    move-object v8, p0

    move-object v10, v6

    move-object v11, v3

    move-object v13, v7

    invoke-direct/range {v8 .. v14}, LX/01k9;->A08(LX/00UF;LX/01k2;LX/00bP;Lcom/facebook/rendercore/RenderTreeNode;Lcom/facebook/rendercore/RenderTreeNode;I)V

    return-object v12
.end method

.method public static final A04(LX/01k2;I)Ljava/util/LinkedHashMap;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v4, p1

    iget-object v3, v0, LX/01k2;->A0e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v11, 0x0

    if-le v2, v4, :cond_8

    iget-object v1, v0, LX/01k2;->A0J:Ljava/util/Map;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sub-int v0, v2, p1

    new-instance v10, LX/00Cm;

    invoke-direct {v10, v0}, LX/00Cm;-><init>(I)V

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A06:LX/02or;

    iget-object v0, v0, LX/02or;->A02:LX/06Ty;

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cl;

    iget-object v8, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v7, v0, LX/00Cl;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_2

    const/4 v5, 0x0

    :goto_1
    aget-wide v3, v7, v5

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v2, v0, v12

    if-eqz v2, :cond_7

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v12, :cond_6

    const-wide/16 v16, 0xff

    and-long v16, v16, v3

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_5

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v2

    aget-object v1, v8, v0

    invoke-virtual {v10, v1}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v11, :cond_3

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3
    invoke-virtual {v11, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v0

    invoke-virtual {v11, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, LX/00Cm;

    invoke-virtual {v0, v1}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    :cond_5
    shr-long/2addr v3, v13

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    if-ne v12, v13, :cond_2

    :cond_7
    if-eq v5, v6, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    return-object v11
.end method

.method private final A05(LX/02or;LX/00UE;LX/00b9;LX/01k2;LX/0TAY;Lcom/facebook/rendercore/RenderTreeNode;II)V
    .locals 75

    move-object/from16 v2, p1

    move-object/from16 v74, p3

    move/from16 v18, p7

    move/from16 v17, p8

    move-object/from16 v0, v74

    iget-object v0, v0, LX/00b9;->A06:LX/06Ud;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/06Ud;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v1, p5

    instance-of v0, v1, LX/00UB;

    if-eqz v0, :cond_0

    move-object v6, v1

    check-cast v6, LX/00UB;

    iget-boolean v0, v6, LX/00UB;->A0M:Z

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/00UB;->A02()LX/00TW;

    move-result-object v7

    const/16 v56, 0x0

    instance-of v3, v1, LX/01hN;

    const/4 v0, 0x1

    const/16 v28, 0x0

    move-object/from16 v29, p0

    move-object/from16 v4, p2

    move-object/from16 v1, p4

    move-object/from16 v19, p6

    if-eqz v3, :cond_5

    iget v3, v1, LX/01k2;->A01:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, LX/01k2;->A01:I

    iget-object v9, v7, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    if-eq v3, v0, :cond_2

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00fE;

    iget-object v2, v2, LX/00fE;->A06:LX/02or;

    :cond_2
    iget-object v5, v6, LX/00UB;->A06:LX/00UB;

    if-eqz v5, :cond_0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v0, :cond_4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    :goto_0
    if-ge v0, v8, :cond_4

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00fE;

    iget-object v3, v7, LX/00fE;->A05:LX/06Tl;

    instance-of v3, v3, LX/00RK;

    if-eqz v3, :cond_3

    iget-object v3, v1, LX/01k2;->A0e:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :try_start_0
    move/from16 v0, v28

    invoke-virtual {v6, v0}, LX/00UB;->E0u(I)I

    move-result v0

    add-int v18, p7, v0

    move/from16 v0, v28

    invoke-virtual {v6, v0}, LX/00UB;->E1A(I)I

    move-result v0

    add-int v17, p8, v0

    move-object/from16 v6, v29

    move-object v7, v2

    move-object v8, v4

    move-object/from16 v9, v74

    move-object v10, v1

    move-object v11, v5

    move-object/from16 v12, v19

    move/from16 v13, v18

    move/from16 v14, v17

    invoke-direct/range {v6 .. v14}, LX/01k9;->A05(LX/02or;LX/00UE;LX/00b9;LX/01k2;LX/0TAY;Lcom/facebook/rendercore/RenderTreeNode;II)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/00cL;->A01(LX/02or;Ljava/lang/Exception;)LX/08QJ;

    move-result-object v0

    throw v0

    :cond_5
    sget-boolean v2, LX/00IS;->enableSubtreeCaching:Z

    if-eqz v2, :cond_1a

    iget-boolean v2, v6, LX/00UB;->A0K:Z

    if-eqz v2, :cond_1a

    if-eqz p6, :cond_1a

    iget-object v2, v6, LX/00UB;->A0A:LX/00UF;

    if-nez v2, :cond_1a

    iget v2, v1, LX/01k2;->A00:I

    if-nez v2, :cond_1a

    iget-boolean v2, v6, LX/00UB;->A0N:Z

    if-nez v2, :cond_1a

    iget-object v2, v1, LX/01k2;->A0Y:LX/02ou;

    if-eqz v2, :cond_1a

    iget-object v2, v2, LX/02ou;->A0B:LX/01lD;

    iget-object v2, v2, LX/01lD;->A0B:LX/00Ck;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v7}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Ihl;

    if-eqz v20, :cond_6

    move-object/from16 v2, v20

    invoke-static {v6, v2}, LX/01k9;->A0D(LX/00UB;LX/0Ihl;)Z

    move-result v2

    if-eqz v2, :cond_19

    move-object/from16 v2, v20

    iget v3, v2, LX/0Ihl;->A05:I

    move-object/from16 v2, v19

    iget v2, v2, Lcom/facebook/rendercore/RenderTreeNode;->A00:I

    if-ne v3, v2, :cond_19

    move-object/from16 v2, v20

    iget v3, v2, LX/0Ihl;->A06:I

    move-object/from16 v2, v19

    iget v2, v2, Lcom/facebook/rendercore/RenderTreeNode;->A01:I

    if-ne v3, v2, :cond_19

    :cond_6
    :goto_1
    sget-boolean v2, LX/00IS;->enableSubtreeCaching:Z

    if-eqz v2, :cond_7

    sget-object v5, LX/00q7;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x1

    invoke-static {v5, v2, v3}, LX/00q7;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_7
    iget-object v2, v7, LX/00TW;->A12:Ljava/util/List;

    move-object/from16 v73, v2

    move-object v3, v2

    move/from16 v2, v28

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00fE;

    iget-object v2, v3, LX/00fE;->A06:LX/02or;

    move-object/from16 v55, v2

    sget-object v5, LX/00IS;->minTouchTargetViolationPolicy:LX/00JU;

    sget-object v2, LX/00JU;->A04:LX/00JU;

    if-eq v5, v2, :cond_8

    iget-object v2, v7, LX/00TW;->A0P:LX/00TF;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/00TF;->A03()Z

    move-result v2

    if-ne v2, v0, :cond_8

    move-object/from16 v2, v55

    iget-object v5, v2, LX/02or;->A0E:LX/00ZX;

    sget v2, LX/00IS;->minTouchTargetSizeDp:I

    int-to-float v2, v2

    invoke-virtual {v5, v2}, LX/00ZX;->A01(F)I

    move-result v8

    iget-object v2, v6, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v2}, LX/0A8k;->A0B()I

    move-result v10

    invoke-virtual {v2}, LX/0A8k;->A05()I

    move-result v5

    if-lt v10, v8, :cond_17

    if-lt v5, v8, :cond_17

    :cond_8
    :goto_2
    iget-object v5, v3, LX/00fE;->A05:LX/06Tl;

    invoke-virtual/range {v55 .. v55}, LX/02or;->A0I()LX/06Ty;

    move-result-object v2

    new-instance v9, LX/00UE;

    invoke-direct {v9, v5, v2, v3}, LX/00UE;-><init>(LX/06Tl;LX/06Ty;LX/00fE;)V

    if-eqz p2, :cond_16

    iget-object v2, v4, LX/00UE;->A0H:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    iget-object v2, v1, LX/01k2;->A0e:Ljava/util/List;

    move-object/from16 v43, v2

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    move-result v41

    iget v2, v1, LX/01k2;->A01:I

    move/from16 v72, v2

    if-nez p6, :cond_15

    invoke-virtual {v6}, LX/00UB;->A02()LX/00TW;

    move-result-object v8

    iget v13, v1, LX/01k2;->A0O:I

    iget-object v3, v8, LX/00TW;->A12:Ljava/util/List;

    move/from16 v2, v28

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00fE;

    iget-object v12, v2, LX/00fE;->A06:LX/02or;

    invoke-static {v12}, LX/00SC;->A02(LX/02or;)LX/00SC;

    move-result-object v5

    const/4 v10, 0x0

    move/from16 v2, v28

    invoke-static {v3, v2}, LX/00bN;->A00(Ljava/util/List;Z)Landroid/util/SparseArray;

    move-result-object v4

    iput-object v4, v5, LX/00SC;->A00:Landroid/util/SparseArray;

    iget-object v3, v8, LX/00TW;->A0p:Ljava/util/Map;

    iget-boolean v2, v8, LX/00TW;->A10:Z

    if-nez v2, :cond_9

    iget-object v10, v8, LX/00TW;->A0q:Ljava/util/Map;

    :cond_9
    if-nez v3, :cond_14

    if-nez v10, :cond_13

    const/4 v3, 0x0

    :cond_a
    :goto_4
    iget v2, v8, LX/00TW;->A05:I

    iget-boolean v11, v8, LX/00TW;->A0w:Z

    iget-boolean v10, v8, LX/00TW;->A0t:Z

    invoke-static {v5, v8, v2}, LX/00bN;->A04(LX/06Tl;LX/00TW;I)LX/00YD;

    move-result-object v61

    const-wide/16 v66, 0x0

    const/16 v64, 0x2

    move-object/from16 v57, v4

    move-object/from16 v58, v5

    move-object/from16 v59, v12

    move-object/from16 v60, v8

    move-object/from16 v62, v3

    move/from16 v63, v2

    move/from16 v65, v13

    move/from16 v68, v11

    move/from16 v69, v10

    move/from16 v70, v28

    move/from16 v71, v0

    invoke-static/range {v57 .. v71}, LX/00bN;->A01(Landroid/util/SparseArray;LX/06Tl;LX/02or;LX/00TW;LX/00YD;Ljava/util/Map;IIIJZZZZ)LX/00UF;

    move-result-object v8

    :goto_5
    const/16 v44, 0x0

    if-eqz v8, :cond_b

    const/16 v44, 0x1

    :cond_b
    iget-object v2, v1, LX/01k2;->A0C:LX/00bP;

    move-object/from16 v42, v2

    iget-object v2, v1, LX/01k2;->A0B:LX/00bR;

    move-object/from16 v39, v2

    iget-object v2, v7, LX/00TW;->A0S:LX/0Elt;

    move-object/from16 v27, v2

    iget-object v2, v7, LX/00TW;->A0R:LX/00bP;

    if-nez v2, :cond_c

    invoke-static {v7}, LX/00bN;->A03(LX/00TW;)LX/00bP;

    :cond_c
    iget-object v2, v7, LX/00TW;->A0R:LX/00bP;

    iput-object v2, v1, LX/01k2;->A0C:LX/00bP;

    if-nez v2, :cond_12

    if-nez v27, :cond_12

    const/4 v2, 0x0

    :goto_6
    iput-object v2, v1, LX/01k2;->A0B:LX/00bR;

    move-object/from16 v2, v55

    iget-object v2, v2, LX/02or;->A02:LX/06Ty;

    move-object/from16 v26, v2

    iget-object v3, v6, LX/00UB;->A03:LX/00Cm;

    if-eqz v2, :cond_1b

    if-eqz v3, :cond_1b

    iget-object v11, v1, LX/01k2;->A0J:Ljava/util/Map;

    if-nez v11, :cond_d

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v11, v1, LX/01k2;->A0J:Ljava/util/Map;

    :cond_d
    iget-object v2, v3, LX/00Cl;->A04:[Ljava/lang/Object;

    move-object/from16 v25, v2

    iget-object v2, v3, LX/00Cl;->A03:[J

    move-object/from16 v16, v2

    array-length v2, v2

    add-int/lit8 v13, v2, -0x2

    if-ltz v13, :cond_1b

    const/4 v10, 0x0

    :goto_7
    aget-wide v4, v16, v10

    not-long v2, v4

    const/4 v12, 0x7

    shl-long/2addr v2, v12

    and-long/2addr v2, v4

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v2, v14

    cmp-long v12, v2, v14

    if-eqz v12, :cond_11

    sub-int v2, v10, v13

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v15, v2, 0x8

    const/4 v12, 0x0

    const/16 v14, 0x8

    :goto_8
    if-ge v12, v15, :cond_10

    const-wide/16 v2, 0xff

    and-long v23, v4, v2

    const-wide/16 v21, 0x80

    cmp-long v2, v23, v21

    if-gez v2, :cond_f

    shl-int/lit8 v2, v10, 0x3

    add-int/2addr v2, v12

    aget-object v2, v25, v2

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_e

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v3

    invoke-interface {v11, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v3, LX/00Cm;

    move-object/from16 v2, v26

    invoke-virtual {v3, v2}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    :cond_f
    shr-long/2addr v4, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_10
    if-ne v15, v14, :cond_1b

    :cond_11
    if-eq v10, v13, :cond_1b

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_12
    new-instance v2, LX/00bR;

    invoke-direct {v2}, LX/00bR;-><init>()V

    goto :goto_6

    :cond_13
    move-object v3, v10

    goto/16 :goto_4

    :cond_14
    if-eqz v10, :cond_a

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v3, v2

    invoke-virtual {v2, v10}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_15
    iget-object v8, v6, LX/00UB;->A0A:LX/00UF;

    goto/16 :goto_5

    :cond_16
    iput-object v9, v1, LX/01k2;->A0A:LX/00UE;

    goto/16 :goto_3

    :cond_17
    move-object/from16 v2, v55

    iget-object v2, v2, LX/02or;->A0C:LX/00l4;

    if-eqz v2, :cond_18

    iget v9, v2, LX/00l4;->A00:I

    :goto_9
    new-instance v8, LX/04Kf;

    invoke-direct {v8, v7, v10, v5}, LX/04Kf;-><init>(LX/00TW;II)V

    const-string v5, "TouchTargetTooSmall"

    sget-object v2, LX/00IF;->A02:LX/00IF;

    invoke-static {v2, v5, v8, v9}, LX/05t5;->A00(LX/00IF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_2

    :cond_18
    const/4 v9, -0x1

    goto :goto_9

    :cond_19
    sget-object v5, LX/00q7;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x1

    invoke-static {v5, v2, v3}, LX/00q7;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_1a
    move-object/from16 v20, v56

    goto/16 :goto_1

    :cond_1b
    iget-object v2, v6, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v2}, LX/0A8k;->A0B()I

    move-result v5

    add-int v5, v5, p7

    invoke-virtual {v2}, LX/0A8k;->A05()I

    move-result v4

    add-int v4, v4, p8

    new-instance v10, Landroid/graphics/Rect;

    move/from16 v3, v18

    move/from16 v2, v17

    invoke-direct {v10, v3, v2, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, v6, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v2}, LX/0A8k;->A08()I

    move-result v11

    if-nez v11, :cond_2f

    invoke-virtual {v2}, LX/0A8k;->A0A()I

    move-result v3

    if-nez v3, :cond_2f

    invoke-virtual {v2}, LX/0A8k;->A09()I

    move-result v3

    if-nez v3, :cond_2f

    invoke-virtual {v2}, LX/0A8k;->A07()I

    move-result v3

    if-nez v3, :cond_2f

    const/4 v4, 0x0

    :goto_a
    if-eqz v8, :cond_1e

    iget-boolean v2, v7, LX/00TW;->A10:Z

    const/16 v31, 0x0

    if-nez v2, :cond_1c

    move-object/from16 v31, v4

    :cond_1c
    if-eqz v2, :cond_1f

    if-eqz p6, :cond_1f

    const-string v0, "We shouldn\'t insert a host as a parent of a View"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :cond_1d
    throw v2

    :cond_1e
    move-object/from16 v13, v19

    goto :goto_b

    :cond_1f
    invoke-virtual {v6}, LX/00UB;->A01()Landroid/graphics/Rect;

    move-result-object v32

    iget-object v2, v7, LX/00TW;->A0e:Ljava/lang/Integer;

    move-object/from16 v30, v10

    move-object/from16 v33, v8

    move-object/from16 v34, v1

    move-object/from16 v35, v19

    move-object/from16 v36, v2

    move-object/from16 v37, v56

    move/from16 v38, v0

    invoke-direct/range {v29 .. v38}, LX/01k9;->A02(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;LX/00UF;LX/01k2;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Integer;Ljava/lang/Object;Z)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v33

    iput-object v8, v9, LX/00UE;->A07:LX/00UF;

    const/16 v35, 0x3

    iget-object v0, v1, LX/01k2;->A0C:LX/00bP;

    move-object/from16 v30, v8

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v34, v19

    invoke-direct/range {v29 .. v35}, LX/01k9;->A08(LX/00UF;LX/01k2;LX/00bP;Lcom/facebook/rendercore/RenderTreeNode;Lcom/facebook/rendercore/RenderTreeNode;I)V

    iget-object v8, v1, LX/01k2;->A0f:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    if-eqz v27, :cond_20

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v1, LX/01k2;->A0V:LX/00Bn;

    iget-object v2, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v2}, LX/06f5;->A0B()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_51

    check-cast v2, LX/00bT;

    new-instance v11, LX/00bR;

    invoke-direct {v11}, LX/00bR;-><init>()V

    iget v0, v2, LX/00bT;->A00:I

    invoke-virtual {v11, v0, v2}, LX/00bR;->A03(ILjava/lang/Object;)V

    invoke-virtual {v7}, LX/00TW;->A07()LX/06Ty;

    move-result-object v0

    new-instance v3, LX/0EsL;

    invoke-direct {v3, v0}, LX/0EsL;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/0Esk;

    move-object/from16 v0, v27

    invoke-direct {v2, v11, v3, v0}, LX/0Esk;-><init>(LX/00bR;LX/0EsL;LX/0Elt;)V

    invoke-static {v1, v2}, LX/01k9;->A0B(LX/01k2;LX/0Esk;)V

    :cond_20
    invoke-static {v1}, LX/01k9;->A09(LX/01k2;)V

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    :goto_b
    iget-boolean v0, v7, LX/00TW;->A10:Z

    const/16 v47, 0x0

    if-eqz v0, :cond_21

    move-object/from16 v47, v4

    :cond_21
    invoke-virtual {v6}, LX/00UB;->A01()Landroid/graphics/Rect;

    move-result-object v48

    move-object/from16 v51, v13

    check-cast v51, Lcom/facebook/rendercore/RenderTreeNode;

    move-object/from16 v2, v73

    move/from16 v0, v28

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A05:LX/06Tl;

    invoke-virtual {v0}, LX/06Tl;->A0j()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2b

    iget-boolean v0, v6, LX/00UB;->A0M:Z

    if-nez v0, :cond_2b

    iget-object v8, v6, LX/00UB;->A09:LX/00UF;

    if-eqz v8, :cond_2b

    iget-object v11, v6, LX/00UB;->A0G:Ljava/lang/Object;

    const/16 v54, 0x0

    iget v5, v10, Landroid/graphics/Rect;->left:I

    iget-object v0, v6, LX/00UB;->A0P:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v2

    iget v4, v10, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v2

    iget v3, v10, Landroid/graphics/Rect;->right:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v2

    iget v2, v10, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v4, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7}, LX/00TW;->A04()LX/06Tl;

    move-result-object v2

    instance-of v2, v2, LX/00RK;

    if-eqz v2, :cond_22

    invoke-virtual {v7}, LX/00TW;->A04()LX/06Tl;

    move-result-object v2

    check-cast v2, LX/00RK;

    invoke-virtual {v2}, LX/00RK;->A1S()Z

    move-result v54

    :cond_22
    iget-object v2, v6, LX/00UB;->A0A:LX/00UF;

    if-eqz v2, :cond_2a

    invoke-virtual {v6}, LX/00UB;->A02()LX/00TW;

    move-result-object v2

    iget-object v2, v2, LX/00TW;->A0e:Ljava/lang/Integer;

    :goto_c
    move-object/from16 v46, v0

    move-object/from16 v49, v8

    move-object/from16 v50, v1

    move-object/from16 v52, v2

    move-object/from16 v53, v11

    move-object/from16 v45, v29

    invoke-direct/range {v45 .. v54}, LX/01k9;->A02(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;LX/00UF;LX/01k2;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Integer;Ljava/lang/Object;Z)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v5

    iget-object v2, v5, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoRenderUnit"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/00UF;

    sget-object v21, LX/01k9;->A00:LX/01k9;

    if-nez v44, :cond_29

    iget-object v0, v1, LX/01k2;->A0C:LX/00bP;

    :goto_d
    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v51

    move/from16 v27, v28

    invoke-direct/range {v21 .. v27}, LX/01k9;->A08(LX/00UF;LX/01k2;LX/00bP;Lcom/facebook/rendercore/RenderTreeNode;Lcom/facebook/rendercore/RenderTreeNode;I)V

    iput-object v2, v9, LX/00UE;->A06:LX/00UF;

    :goto_e
    iget v0, v6, LX/00UB;->A01:I

    iput v0, v9, LX/00UE;->A03:I

    iget v0, v6, LX/00UB;->A00:I

    iput v0, v9, LX/00UE;->A00:I

    invoke-virtual {v6}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    invoke-virtual {v0}, LX/00TW;->A01()I

    move-result v2

    new-instance v0, LX/01f9;

    invoke-direct {v0, v2}, LX/01f9;-><init>(I)V

    iput-object v0, v9, LX/00UE;->A08:LX/01f9;

    invoke-virtual {v6}, LX/00UB;->A00()I

    move-result v0

    iput v0, v9, LX/00UE;->A02:I

    iget-wide v2, v6, LX/00UB;->A02:J

    const-wide v11, 0xffffffffL

    and-long/2addr v2, v11

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v9, LX/00UE;->A01:I

    iget-object v0, v6, LX/00UB;->A0G:Ljava/lang/Object;

    iput-object v0, v9, LX/00UE;->A0C:Ljava/lang/Object;

    iget-object v0, v6, LX/00UB;->A0H:Ljava/util/List;

    iput-object v0, v9, LX/00UE;->A0D:Ljava/util/List;

    iget-object v0, v6, LX/00UB;->A03:LX/00Cm;

    iput-object v0, v9, LX/00UE;->A04:LX/00Cl;

    invoke-virtual {v6}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    iget-object v0, v0, LX/00TW;->A0W:LX/00fZ;

    iput-object v0, v9, LX/00UE;->A0A:LX/00fZ;

    iget-object v0, v6, LX/00UB;->A0E:LX/0TAY;

    iput-object v0, v9, LX/00UE;->A09:LX/0TAY;

    iget-object v3, v6, LX/00UB;->A0H:Ljava/util/List;

    if-eqz v3, :cond_24

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v2, v1, LX/01k2;->A0G:Ljava/util/List;

    if-nez v2, :cond_23

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v1, LX/01k2;->A0G:Ljava/util/List;

    :cond_23
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_24
    iget-object v4, v1, LX/01k2;->A0f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v40

    iget-object v0, v1, LX/01k2;->A0h:Ljava/util/List;

    move-object/from16 v38, v0

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v37

    iget-object v11, v1, LX/01k2;->A0g:Ljava/util/List;

    if-eqz v11, :cond_28

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v36

    :goto_f
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    move-result v35

    iget-object v0, v1, LX/01k2;->A0G:Ljava/util/List;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v34

    :goto_10
    iget-object v0, v1, LX/01k2;->A0I:Ljava/util/List;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v24

    :goto_11
    sget-boolean v0, LX/00IS;->enableSubtreeCaching:Z

    if-eqz v0, :cond_25

    if-eqz p6, :cond_25

    iget-object v0, v6, LX/00UB;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_25

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v12, v0, [I

    :goto_12
    if-eqz v20, :cond_2c

    if-eqz v13, :cond_2c

    if-eqz v12, :cond_30

    move-object/from16 v0, v20

    iget v0, v0, LX/0Ihl;->A08:I

    sub-int v8, v40, v0

    move-object/from16 v0, v20

    iget v3, v0, LX/0Ihl;->A02:I

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v3, :cond_30

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0Ihl;->A0L:[I

    aget v0, v0, v2

    add-int/2addr v0, v8

    aput v0, v12, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_25
    const/4 v12, 0x0

    goto :goto_12

    :cond_26
    const/16 v24, 0x0

    goto :goto_11

    :cond_27
    const/16 v34, 0x0

    goto :goto_10

    :cond_28
    const/16 v36, 0x0

    goto :goto_f

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_2a
    move-object/from16 v2, v56

    goto/16 :goto_c

    :cond_2b
    move-object/from16 v5, v56

    goto/16 :goto_e

    :cond_2c
    invoke-virtual {v6}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    iget-object v0, v0, LX/00TW;->A0U:LX/0Llp;

    const/4 v13, 0x0

    if-eqz v0, :cond_2d

    const/4 v13, 0x1

    iget v0, v1, LX/01k2;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/01k2;->A00:I

    :cond_2d
    :try_start_1
    iget-object v3, v6, LX/00UB;->A0S:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x0

    :goto_14
    if-ge v0, v2, :cond_31

    if-eqz v12, :cond_2e

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    aput v8, v12, v0

    :cond_2e
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/00UB;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6, v0}, LX/00UB;->E0u(I)I

    move-result v8

    add-int v52, p7, v8

    invoke-virtual {v6, v0}, LX/00UB;->E1A(I)I

    move-result v8

    add-int v53, p8, v8

    move-object/from16 v45, v29

    move-object/from16 v46, v55

    move-object/from16 v47, v9

    move-object/from16 v48, v74

    move-object/from16 v49, v1

    invoke-direct/range {v45 .. v53}, LX/01k9;->A05(LX/02or;LX/00UE;LX/00b9;LX/01k2;LX/0TAY;Lcom/facebook/rendercore/RenderTreeNode;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v2

    :try_start_3
    move-object/from16 v0, v55

    invoke-static {v0, v2}, LX/00cL;->A01(LX/02or;Ljava/lang/Exception;)LX/08QJ;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v13, :cond_1d

    iget v0, v1, LX/01k2;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/01k2;->A00:I

    throw v2

    :cond_2f
    invoke-virtual {v2}, LX/0A8k;->A0A()I

    move-result v5

    invoke-virtual {v2}, LX/0A8k;->A09()I

    move-result v3

    invoke-virtual {v2}, LX/0A8k;->A07()I

    move-result v2

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v11, v5, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    goto/16 :goto_a

    :cond_30
    move-object/from16 v25, v29

    move-object/from16 v26, v9

    move-object/from16 v27, v6

    move-object/from16 v28, v1

    move-object/from16 v29, v20

    move-object/from16 v30, v51

    move/from16 v31, v18

    move/from16 v32, v17

    invoke-direct/range {v25 .. v32}, LX/01k9;->A07(LX/00UE;LX/00UB;LX/01k2;LX/0Ihl;Lcom/facebook/rendercore/RenderTreeNode;II)V

    sget-object v0, LX/00q7;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x1

    invoke-static {v0, v2, v3}, LX/00q7;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    goto :goto_15

    :cond_31
    if-eqz v13, :cond_32

    iget v0, v1, LX/01k2;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/01k2;->A00:I

    :cond_32
    :goto_15
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v33

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v32

    if-eqz v11, :cond_49

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v31

    :goto_16
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    move-result v30

    iget-object v0, v1, LX/01k2;->A0G:Ljava/util/List;

    if-eqz v0, :cond_48

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v45

    :goto_17
    iget-object v0, v6, LX/00UB;->A08:LX/00UF;

    if-eqz v0, :cond_33

    sget-object v46, LX/01k9;->A00:LX/01k9;

    invoke-virtual {v6}, LX/00UB;->A01()Landroid/graphics/Rect;

    move-result-object v48

    move-object/from16 v47, v10

    move-object/from16 v49, v0

    move-object/from16 v50, v1

    move/from16 v52, v44

    invoke-direct/range {v46 .. v52}, LX/01k9;->A03(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/00UF;LX/01k2;Lcom/facebook/rendercore/RenderTreeNode;Z)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    const-string/jumbo v2, "null cannot be cast to non-null type com.facebook.litho.LithoRenderUnit"

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/00UF;

    iput-object v0, v9, LX/00UE;->A05:LX/00UF;

    :cond_33
    iget-object v2, v7, LX/00TW;->A0O:LX/06Tx;

    if-nez v2, :cond_34

    iget-object v0, v7, LX/00TW;->A0J:LX/06Tx;

    if-nez v0, :cond_34

    iget-object v0, v7, LX/00TW;->A0M:LX/06Tx;

    if-nez v0, :cond_34

    iget-object v0, v7, LX/00TW;->A0K:LX/06Tx;

    if-nez v0, :cond_34

    iget-object v0, v7, LX/00TW;->A0L:LX/06Tx;

    if-nez v0, :cond_34

    iget-object v0, v7, LX/00TW;->A0N:LX/06Tx;

    const/4 v3, 0x0

    if-eqz v0, :cond_35

    :cond_34
    const/4 v3, 0x1

    :cond_35
    const/4 v8, 0x0

    if-eqz v3, :cond_38

    if-nez v5, :cond_47

    move-object v15, v8

    if-eqz v44, :cond_36

    move-object/from16 v15, v51

    :cond_36
    :goto_18
    const/4 v4, 0x0

    if-eqz v2, :cond_46

    new-instance v23, LX/01l1;

    move-object/from16 v0, v23

    invoke-direct {v0, v2}, LX/01l1;-><init>(LX/0Lma;)V

    :goto_19
    iget-object v2, v7, LX/00TW;->A0J:LX/06Tx;

    if-eqz v2, :cond_45

    new-instance v22, LX/01l1;

    move-object/from16 v0, v22

    invoke-direct {v0, v2}, LX/01l1;-><init>(LX/0Lma;)V

    :goto_1a
    iget-object v2, v7, LX/00TW;->A0M:LX/06Tx;

    if-eqz v2, :cond_44

    new-instance v21, LX/01l1;

    move-object/from16 v0, v21

    invoke-direct {v0, v2}, LX/01l1;-><init>(LX/0Lma;)V

    :goto_1b
    iget-object v0, v7, LX/00TW;->A0K:LX/06Tx;

    if-eqz v0, :cond_43

    new-instance v14, LX/01l1;

    invoke-direct {v14, v0}, LX/01l1;-><init>(LX/0Lma;)V

    :goto_1c
    iget-object v0, v7, LX/00TW;->A0L:LX/06Tx;

    if-eqz v0, :cond_42

    new-instance v13, LX/01l1;

    invoke-direct {v13, v0}, LX/01l1;-><init>(LX/0Lma;)V

    :goto_1d
    iget-object v0, v7, LX/00TW;->A0N:LX/06Tx;

    if-eqz v0, :cond_37

    new-instance v4, LX/01l1;

    invoke-direct {v4, v0}, LX/01l1;-><init>(LX/0Lma;)V

    :cond_37
    invoke-virtual {v7}, LX/00TW;->A04()LX/06Tl;

    move-result-object v16

    invoke-virtual {v7}, LX/00TW;->A03()LX/06Tl;

    move-result-object v0

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/00TW;->A07()LX/06Ty;

    move-result-object v54

    invoke-virtual/range {v16 .. v16}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual/range {v16 .. v16}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v55

    :goto_1e
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/16 v62, 0x0

    if-eqz v15, :cond_40

    const/16 v62, 0x1

    iget-object v0, v15, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v60

    :goto_1f
    iget v15, v7, LX/00TW;->A01:F

    iget v0, v7, LX/00TW;->A00:F

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v57

    new-instance v2, LX/01l3;

    move-object/from16 v46, v2

    move-object/from16 v47, v3

    move-object/from16 v48, v23

    move-object/from16 v49, v13

    move-object/from16 v50, v22

    move-object/from16 v51, v21

    move-object/from16 v52, v14

    move-object/from16 v53, v4

    move/from16 v58, v0

    move/from16 v59, v15

    invoke-direct/range {v46 .. v62}, LX/01l3;-><init>(Landroid/graphics/Rect;LX/01l1;LX/01l1;LX/01l1;LX/01l1;LX/01l1;LX/01l1;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFJZ)V

    move-object/from16 v0, v38

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v2, v9, LX/00UE;->A0B:LX/01l3;

    :cond_38
    if-eqz v11, :cond_3a

    iget-object v0, v7, LX/00TW;->A0g:Ljava/lang/String;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3a

    if-eqz v5, :cond_3f

    iget-object v0, v5, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    :goto_20
    instance-of v2, v0, LX/00UF;

    if-eqz v2, :cond_39

    move-object v8, v0

    check-cast v8, LX/00UF;

    :cond_39
    invoke-static {v10, v7, v8}, LX/01k9;->A01(Landroid/graphics/Rect;LX/00TW;LX/00UF;)LX/0Ian;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3a
    invoke-interface/range {v73 .. v73}, Ljava/util/List;->size()I

    move-result v5

    const/4 v2, 0x0

    :goto_21
    if-ge v2, v5, :cond_4a

    move-object/from16 v0, v73

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v4, v0, LX/00fE;->A05:LX/06Tl;

    instance-of v0, v4, LX/00RK;

    if-eqz v0, :cond_3c

    move-object/from16 v0, v73

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A06:LX/02or;

    iget-object v3, v0, LX/02or;->A04:LX/00fE;

    if-nez v3, :cond_3b

    invoke-virtual {v0}, LX/02or;->A0B()LX/00fE;

    move-result-object v3

    :cond_3b
    move-object/from16 v0, v43

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3c
    iget-object v0, v4, LX/06Tl;->A01:LX/00cD;

    if-eqz v0, :cond_3e

    iget-object v3, v4, LX/06Tl;->A01:LX/00cD;

    if-eqz v3, :cond_3e

    iget-object v0, v1, LX/01k2;->A09:LX/00Cm;

    if-nez v0, :cond_3d

    const/4 v4, 0x6

    new-instance v0, LX/00Cm;

    invoke-direct {v0, v4}, LX/00Cm;-><init>(I)V

    iput-object v0, v1, LX/01k2;->A09:LX/00Cm;

    :cond_3d
    invoke-virtual {v0, v3}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    :cond_3e
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_3f
    move-object v0, v8

    goto :goto_20

    :cond_40
    const-wide/16 v60, 0x0

    goto/16 :goto_1f

    :cond_41
    invoke-virtual/range {v16 .. v16}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v55

    invoke-static/range {v55 .. v55}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_42
    move-object v13, v4

    goto/16 :goto_1d

    :cond_43
    move-object v14, v4

    goto/16 :goto_1c

    :cond_44
    move-object/from16 v21, v4

    goto/16 :goto_1b

    :cond_45
    move-object/from16 v22, v4

    goto/16 :goto_1a

    :cond_46
    move-object/from16 v23, v4

    goto/16 :goto_19

    :cond_47
    move-object v15, v5

    goto/16 :goto_18

    :cond_48
    const/16 v45, 0x0

    goto/16 :goto_17

    :cond_49
    const/16 v31, 0x0

    goto/16 :goto_16

    :cond_4a
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    move-result v43

    sub-int v43, v43, v41

    iget v2, v1, LX/01k2;->A01:I

    const/16 v46, 0x0

    move/from16 v0, v72

    if-le v2, v0, :cond_4b

    const/16 v46, 0x1

    sget-boolean v0, LX/00IS;->enableSubtreeCaching:Z

    if-eqz v0, :cond_4b

    sget-object v0, LX/00q7;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x1

    invoke-static {v0, v2, v3}, LX/00q7;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_4b
    const/16 v47, 0x0

    if-eqz v20, :cond_4c

    const/16 v47, 0x1

    :cond_4c
    iget-boolean v3, v6, LX/00UB;->A0K:Z

    const/16 v49, 0x0

    if-eqz p6, :cond_4d

    const/16 v49, 0x1

    :cond_4d
    iget-object v0, v1, LX/01k2;->A0I:Ljava/util/List;

    if-eqz v0, :cond_4f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_22
    const/16 v48, 0x0

    move/from16 v0, v24

    if-le v2, v0, :cond_4e

    const/16 v48, 0x1

    :cond_4e
    sget-boolean v0, LX/00IS;->enableSubtreeCaching:Z

    if-nez v0, :cond_50

    invoke-static {v1}, LX/01k9;->A09(LX/01k2;)V

    move-object/from16 v0, v42

    iput-object v0, v1, LX/01k2;->A0C:LX/00bP;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/01k2;->A0B:LX/00bR;

    return-void

    :cond_4f
    const/4 v2, 0x0

    goto :goto_22

    :cond_50
    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v23, v39

    move-object/from16 v24, v1

    move-object/from16 v25, v20

    move-object/from16 v26, v42

    move-object/from16 v27, v19

    move-object/from16 v28, v7

    move-object/from16 v29, v12

    move/from16 v38, v17

    move/from16 v39, v18

    move/from16 v42, v3

    invoke-static/range {v21 .. v49}, LX/01k9;->A06(LX/00UE;LX/00UB;LX/00bR;LX/01k2;LX/0Ihl;LX/00bP;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;[IIIIIIIIIIIIIIIIIZZZZ)V

    return-void

    :cond_51
    const-string v0, "Style.transition host output should have an animatable item."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static A06(LX/00UE;LX/00UB;LX/00bR;LX/01k2;LX/0Ihl;LX/00bP;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;[IIIIIIIIIIIIIIIIIZZZZ)V
    .locals 27

    move-object/from16 v2, p3

    if-eqz p28, :cond_5

    if-nez p23, :cond_5

    if-nez p25, :cond_5

    if-nez p27, :cond_5

    if-nez p26, :cond_0

    if-nez p21, :cond_5

    const/4 v0, 0x3

    move/from16 v1, p22

    if-lt v1, v0, :cond_5

    :cond_0
    iget-object v4, v2, LX/01k2;->A08:LX/00Ck;

    if-nez v4, :cond_1

    const/4 v0, 0x6

    new-instance v4, LX/00Ck;

    invoke-direct {v4, v0}, LX/00Ck;-><init>(I)V

    iput-object v4, v2, LX/01k2;->A08:LX/00Ck;

    :cond_1
    move-object/from16 v0, p4

    if-eqz p4, :cond_2

    iget-object v8, v0, LX/0Ihl;->A0G:Ljava/util/Map;

    if-nez v8, :cond_3

    :cond_2
    move/from16 v0, p20

    invoke-static {v2, v0}, LX/01k9;->A04(LX/01k2;I)Ljava/util/LinkedHashMap;

    move-result-object v8

    :cond_3
    move-object/from16 v13, p8

    if-eqz p8, :cond_5

    move-object/from16 v7, p1

    iget-object v6, v7, LX/00UB;->A0S:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    new-array v9, v3, [I

    new-array v10, v3, [I

    new-array v11, v3, [I

    new-array v12, v3, [I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_4

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00UB;

    invoke-virtual {v7, v5}, LX/00UB;->E0u(I)I

    move-result v0

    aput v0, v9, v5

    invoke-virtual {v7, v5}, LX/00UB;->E1A(I)I

    move-result v0

    aput v0, v10, v5

    iget-object v1, v1, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v1}, LX/0A8k;->A0B()I

    move-result v0

    aput v0, v11, v5

    invoke-virtual {v1}, LX/0A8k;->A05()I

    move-result v0

    aput v0, v12, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    move-object/from16 v0, p6

    if-eqz p6, :cond_6

    iget v1, v0, Lcom/facebook/rendercore/RenderTreeNode;->A00:I

    iget v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A01:I

    :goto_1
    new-instance v6, LX/0Ihl;

    move-object/from16 v7, p0

    move/from16 v21, p9

    move/from16 v19, p10

    move/from16 v17, p11

    move/from16 v15, p12

    move/from16 v22, p13

    move/from16 v20, p14

    move/from16 v18, p15

    move/from16 v16, p16

    move/from16 v25, p17

    move/from16 v24, p18

    move/from16 v14, p19

    move/from16 v23, p24

    move/from16 v26, v3

    move/from16 p0, v1

    move/from16 p1, v0

    invoke-direct/range {v6 .. v28}, LX/0Ihl;-><init>(LX/00UE;Ljava/util/Map;[I[I[I[I[IIIIIIIIIIIIIIII)V

    move-object/from16 v0, p7

    invoke-virtual {v4, v0, v6}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2}, LX/01k9;->A09(LX/01k2;)V

    move-object/from16 v0, p5

    iput-object v0, v2, LX/01k2;->A0C:LX/00bP;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/01k2;->A0B:LX/00bR;

    return-void

    :cond_6
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_1
.end method

.method private final A07(LX/00UE;LX/00UB;LX/01k2;LX/0Ihl;Lcom/facebook/rendercore/RenderTreeNode;II)V
    .locals 50

    move-object/from16 v5, p3

    iget-object v2, v5, LX/01k2;->A0Y:LX/02ou;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_28

    move-object/from16 v4, p4

    iget v0, v4, LX/0Ihl;->A09:I

    sub-int p6, p6, v0

    iget v0, v4, LX/0Ihl;->A0A:I

    sub-int p7, p7, v0

    iget v0, v4, LX/0Ihl;->A07:I

    move/from16 v33, v0

    iget v8, v4, LX/0Ihl;->A08:I

    sub-int v32, v0, v8

    iget-object v0, v5, LX/01k2;->A0f:Ljava/util/List;

    move-object/from16 v45, v0

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    move-result v31

    iget-object v6, v2, LX/02ou;->A0B:LX/01lD;

    iget-object v0, v6, LX/01lD;->A08:LX/00Ba;

    move-object/from16 v30, v0

    if-eqz v0, :cond_27

    move/from16 v0, v32

    new-array v0, v0, [Lcom/facebook/rendercore/RenderTreeNode;

    move-object/from16 v29, v0

    iget v0, v4, LX/0Ihl;->A02:I

    move/from16 v44, v0

    const/16 v28, 0x0

    const/4 v2, 0x0

    :goto_0
    move/from16 v0, v44

    if-ge v2, v0, :cond_14

    iget-object v3, v4, LX/0Ihl;->A0L:[I

    aget v14, v3, v2

    add-int/lit8 v27, v2, 0x1

    move/from16 v1, v27

    if-ge v1, v0, :cond_13

    aget v26, v3, v27

    :goto_1
    move-object/from16 v1, p2

    invoke-virtual {v1, v2}, LX/00UB;->E0u(I)I

    move-result v25

    add-int v25, v25, p6

    iget-object v0, v4, LX/0Ihl;->A0J:[I

    aget v0, v0, v2

    sub-int v25, v25, v0

    invoke-virtual {v1, v2}, LX/00UB;->E1A(I)I

    move-result v0

    add-int v24, p7, v0

    iget-object v0, v4, LX/0Ihl;->A0K:[I

    aget v0, v0, v2

    sub-int v24, v24, v0

    if-nez v25, :cond_0

    const/16 v23, 0x1

    if-eqz v24, :cond_1

    :cond_0
    const/16 v23, 0x0

    :cond_1
    :goto_2
    move/from16 v0, v26

    if-ge v14, v0, :cond_12

    sub-int v12, v14, v8

    add-int v1, v8, v12

    iget-object v0, v6, LX/01lD;->A0O:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/rendercore/RenderTreeNode;

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, LX/00AO;->A00(I)I

    move-result v10

    move-object/from16 v46, p5

    if-ge v10, v8, :cond_11

    const/16 v22, 0x1

    move-object/from16 v2, v46

    :goto_3
    if-nez v23, :cond_10

    if-eqz v22, :cond_10

    iget-object v0, v7, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    iget v11, v0, Landroid/graphics/Rect;->left:I

    add-int v11, v11, v25

    iget v9, v0, Landroid/graphics/Rect;->top:I

    add-int v9, v9, v24

    iget v3, v0, Landroid/graphics/Rect;->right:I

    add-int v3, v3, v25

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    add-int v1, v1, v24

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v11, v9, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_4
    iget-object v9, v7, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    iget-object v3, v7, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v1, v7, Lcom/facebook/rendercore/RenderTreeNode;->A04:Landroid/graphics/Rect;

    invoke-virtual {v2}, Lcom/facebook/rendercore/RenderTreeNode;->A00()I

    move-result v41

    iget-object v11, v7, Lcom/facebook/rendercore/RenderTreeNode;->A05:LX/0Pzm;

    const/16 v21, 0x1

    new-instance v7, Lcom/facebook/rendercore/RenderTreeNode;

    move-object/from16 v34, v7

    move-object/from16 v35, v0

    move-object/from16 v36, v1

    move-object/from16 v37, v11

    move-object/from16 v38, v2

    move-object/from16 v39, v9

    move-object/from16 v40, v3

    move/from16 v42, v21

    invoke-direct/range {v34 .. v42}, Lcom/facebook/rendercore/RenderTreeNode;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/0Pzm;Lcom/facebook/rendercore/RenderTreeNode;LX/06f5;Ljava/lang/Object;IZ)V

    aput-object v7, v29, v12

    iget-object v0, v2, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    move-result v19

    move-object/from16 v3, v45

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v20

    check-cast v9, LX/00UF;

    iget-object v3, v9, LX/00UF;->A04:LX/06Tl;

    move-object/from16 v18, v3

    iget-boolean v3, v9, LX/00UF;->A07:Z

    move v15, v3

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v13}, Lcom/facebook/rendercore/RenderTreeNode;->A02(Landroid/graphics/Rect;)V

    const/16 v17, 0x0

    iget-object v3, v5, LX/01k2;->A06:LX/00Bn;

    if-eqz v3, :cond_f

    iget-object v11, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v11}, LX/06f5;->A0B()J

    move-result-wide v11

    invoke-virtual {v3, v11, v12}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/01kD;

    :goto_5
    invoke-virtual/range {v20 .. v20}, LX/06f5;->A0C()LX/0Fel;

    move-result-object v3

    invoke-interface {v3}, LX/0Fel;->Ctr()Ljava/lang/Object;

    move-result-object v37

    iget-object v11, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v11}, LX/06f5;->A0B()J

    move-result-wide v41

    new-instance v2, LX/01kD;

    move-object/from16 v34, v2

    move-object/from16 v35, v13

    move/from16 v38, v19

    move-wide/from16 v39, v0

    move/from16 v43, v15

    invoke-direct/range {v34 .. v43}, LX/01kD;-><init>(Landroid/graphics/Rect;LX/01kD;Ljava/lang/Object;IJJZ)V

    if-eqz v15, :cond_2

    move/from16 v3, v21

    iput-boolean v3, v5, LX/01k2;->A0M:Z

    :cond_2
    iget-object v12, v5, LX/01k2;->A06:LX/00Bn;

    if-nez v12, :cond_3

    const/16 v3, 0x8

    new-instance v12, LX/00Bn;

    invoke-direct {v12, v3}, LX/00Bn;-><init>(I)V

    iput-object v12, v5, LX/01k2;->A06:LX/00Bn;

    :cond_3
    invoke-virtual {v12, v0, v1, v2}, LX/00Bn;->A09(JLjava/lang/Object;)V

    iget-object v12, v5, LX/01k2;->A0F:Ljava/util/ArrayList;

    if-nez v12, :cond_4

    const/16 v3, 0x8

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v12, v5, LX/01k2;->A0F:Ljava/util/ArrayList;

    :cond_4
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/01k2;->A0d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/01k2;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/01lD;->A0A:LX/00Bn;

    invoke-virtual {v2, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00bT;

    if-eqz v13, :cond_e

    iget v2, v13, LX/00bT;->A00:I

    move/from16 v39, v2

    :goto_6
    iget-object v15, v5, LX/01k2;->A0V:LX/00Bn;

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v12}, Lcom/facebook/rendercore/RenderTreeNode;->A02(Landroid/graphics/Rect;)V

    if-eqz v13, :cond_5

    iget-object v2, v13, LX/00bT;->A05:LX/00bP;

    move-object/from16 v17, v2

    :cond_5
    iget-object v2, v7, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    move-object/from16 v16, v2

    iget-wide v2, v9, LX/00UF;->A02:J

    iget-object v13, v9, LX/00UF;->A06:LX/00TF;

    new-instance v7, LX/00bT;

    move-object/from16 v34, v7

    move-object/from16 v35, v12

    move-object/from16 v36, v16

    move-object/from16 v37, v13

    move-object/from16 v38, v17

    move-wide/from16 v40, v2

    invoke-direct/range {v34 .. v41}, LX/00bT;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/00TF;LX/00bP;IJ)V

    invoke-virtual {v15, v0, v1, v7}, LX/00Bn;->A08(JLjava/lang/Object;)V

    iget-object v7, v5, LX/01k2;->A0U:LX/00Bk;

    move/from16 v12, v19

    invoke-virtual {v7, v2, v3, v12}, LX/00Bk;->A08(JI)V

    iget-object v12, v5, LX/01k2;->A04:LX/00Ba;

    if-eqz v12, :cond_6

    if-eqz v22, :cond_d

    move-object/from16 v2, v46

    iget-object v2, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v2}, LX/06f5;->A0B()J

    move-result-wide v2

    const/4 v10, -0x1

    invoke-virtual {v7, v2, v3, v10}, LX/00AV;->A04(JI)I

    move-result v2

    :goto_7
    invoke-virtual {v12, v2}, LX/00Ba;->A01(I)V

    :cond_6
    move-object/from16 v2, v18

    instance-of v2, v2, LX/00RK;

    if-eqz v2, :cond_8

    move-object/from16 v2, v18

    check-cast v2, LX/00RK;

    invoke-virtual {v2}, LX/00RK;->A1P()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v9}, LX/00UF;->A0T()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string/jumbo v2, "null cannot be cast to non-null type com.facebook.litho.LithoRenderUnit"

    if-nez v11, :cond_7

    invoke-static {v2}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v11, LX/00UF;

    iget-object v3, v11, LX/00UF;->A04:LX/06Tl;

    instance-of v2, v3, LX/00SC;

    if-eqz v2, :cond_8

    check-cast v3, LX/00SC;

    if-eqz v3, :cond_8

    move/from16 v2, v21

    iput-boolean v2, v3, LX/00SC;->A01:Z

    :cond_8
    invoke-virtual/range {v20 .. v20}, LX/06f5;->A0Q()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v7, v5, LX/01k2;->A07:LX/00Bp;

    if-nez v7, :cond_9

    const/4 v2, 0x4

    new-instance v7, LX/00Bp;

    invoke-direct {v7, v2}, LX/00Bp;-><init>(I)V

    iput-object v7, v5, LX/01k2;->A07:LX/00Bp;

    :cond_9
    invoke-static {v7, v0, v1}, LX/00Bp;->A01(LX/00Bp;J)I

    move-result v3

    iget-object v2, v7, LX/00Ae;->A02:[J

    aput-wide v0, v2, v3

    :cond_a
    iget-object v11, v9, LX/00UF;->A03:Landroid/util/SparseArray;

    if-eqz v11, :cond_c

    iget-object v10, v5, LX/01k2;->A05:LX/00Bn;

    if-nez v10, :cond_b

    const/16 v2, 0x8

    new-instance v10, LX/00Bn;

    invoke-direct {v10, v2}, LX/00Bn;-><init>(I)V

    iput-object v10, v5, LX/01k2;->A05:LX/00Bn;

    :cond_b
    iget-object v7, v9, LX/00UF;->A05:LX/02or;

    new-instance v3, LX/01l0;

    move-object/from16 v2, v18

    invoke-direct {v3, v11, v2, v7}, LX/01l0;-><init>(Landroid/util/SparseArray;LX/06Tl;LX/02or;)V

    invoke-virtual {v10, v0, v1, v3}, LX/00Bn;->A09(JLjava/lang/Object;)V

    :cond_c
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_2

    :cond_d
    sub-int/2addr v10, v8

    add-int v2, v31, v10

    goto :goto_7

    :cond_e
    const/16 v2, 0x20

    shr-long v2, v0, v2

    const-wide/16 v15, 0x7

    and-long/2addr v2, v15

    long-to-int v12, v2

    move/from16 v39, v12

    goto/16 :goto_6

    :cond_f
    move-object/from16 v36, v17

    goto/16 :goto_5

    :cond_10
    iget-object v0, v7, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    goto/16 :goto_4

    :cond_11
    const/16 v22, 0x0

    sub-int v0, v10, v8

    aget-object v2, v29, v0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_12
    move/from16 v2, v27

    goto/16 :goto_0

    :cond_13
    move/from16 v26, v33

    goto/16 :goto_1

    :cond_14
    iget v7, v4, LX/0Ihl;->A04:I

    iget v3, v4, LX/0Ihl;->A03:I

    :goto_8
    if-ge v7, v3, :cond_17

    iget-object v0, v6, LX/01lD;->A0K:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00fE;

    iget-object v0, v5, LX/01k2;->A0e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/00fE;->A05:LX/06Tl;

    iget-object v2, v0, LX/06Tl;->A01:LX/00cD;

    if-eqz v2, :cond_16

    iget-object v1, v5, LX/01k2;->A09:LX/00Cm;

    if-nez v1, :cond_15

    const/4 v0, 0x6

    new-instance v1, LX/00Cm;

    invoke-direct {v1, v0}, LX/00Cm;-><init>(I)V

    iput-object v1, v5, LX/01k2;->A09:LX/00Cm;

    :cond_15
    invoke-virtual {v1, v2}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_17
    iget-object v0, v4, LX/0Ihl;->A0F:LX/00UE;

    iget-object v7, v0, LX/00UE;->A0H:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_19

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    move-object/from16 v0, p1

    iget-object v0, v0, LX/00UE;->A0H:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_19
    iget-object v0, v4, LX/0Ihl;->A0G:Ljava/util/Map;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Cl;

    iget-object v0, v5, LX/01k2;->A0J:Ljava/util/Map;

    if-nez v0, :cond_1b

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v5, LX/01k2;->A0J:Ljava/util/Map;

    :cond_1b
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_1c

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v11

    invoke-interface {v0, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    check-cast v11, LX/00Cm;

    iget-object v10, v1, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v9, v1, LX/00Cl;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_1a

    const/4 v7, 0x0

    :goto_a
    aget-wide v2, v9, v7

    not-long v0, v2

    const/4 v12, 0x7

    shl-long/2addr v0, v12

    and-long/2addr v0, v2

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v13

    cmp-long v12, v0, v13

    if-eqz v12, :cond_1f

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v12, :cond_1e

    const-wide/16 v14, 0xff

    and-long v16, v2, v14

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_1d

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v1

    aget-object v0, v10, v0

    invoke-virtual {v11, v0}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    :cond_1d
    shr-long/2addr v2, v13

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_1e
    if-ne v12, v13, :cond_1a

    :cond_1f
    if-eq v7, v8, :cond_1a

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_20
    iget v7, v4, LX/0Ihl;->A00:I

    iget v3, v4, LX/0Ihl;->A01:I

    if-le v7, v3, :cond_22

    iget-object v2, v6, LX/01lD;->A0J:Ljava/util/List;

    if-eqz v2, :cond_22

    iget-object v1, v5, LX/01k2;->A0G:Ljava/util/List;

    if-nez v1, :cond_21

    sub-int v0, v7, v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v5, LX/01k2;->A0G:Ljava/util/List;

    :cond_21
    :goto_c
    if-ge v3, v7, :cond_22

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_22
    if-nez p6, :cond_23

    if-nez p7, :cond_23

    const/16 v28, 0x1

    iget v3, v4, LX/0Ihl;->A0E:I

    iget v2, v4, LX/0Ihl;->A0D:I

    :goto_d
    if-ge v3, v2, :cond_24

    iget-object v1, v5, LX/01k2;->A0h:Ljava/util/List;

    iget-object v0, v6, LX/01lD;->A0S:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_23
    iget v13, v4, LX/0Ihl;->A0E:I

    iget v12, v4, LX/0Ihl;->A0D:I

    :goto_e
    if-ge v13, v12, :cond_24

    iget-object v0, v6, LX/01lD;->A0S:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01l3;

    iget-object v11, v5, LX/01k2;->A0h:Ljava/util/List;

    iget-object v0, v2, LX/01l3;->A0A:Ljava/lang/Object;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/01l3;->A0C:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/01l3;->A03:Landroid/graphics/Rect;

    iget v7, v0, Landroid/graphics/Rect;->left:I

    add-int v7, v7, p6

    iget v3, v0, Landroid/graphics/Rect;->top:I

    add-int v3, v3, p7

    iget v1, v0, Landroid/graphics/Rect;->right:I

    add-int v1, v1, p6

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int v0, v0, p7

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v7, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-boolean v0, v2, LX/01l3;->A0E:Z

    move/from16 v20, v0

    iget-wide v0, v2, LX/01l3;->A02:J

    iget v3, v2, LX/01l3;->A00:F

    move/from16 v19, v3

    iget v3, v2, LX/01l3;->A01:F

    move/from16 v18, v3

    iget-object v3, v2, LX/01l3;->A0D:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v2, LX/01l3;->A0B:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v15, v2, LX/01l3;->A09:LX/01l1;

    iget-object v14, v2, LX/01l3;->A06:LX/01l1;

    iget-object v9, v2, LX/01l3;->A04:LX/01l1;

    iget-object v8, v2, LX/01l3;->A07:LX/01l1;

    iget-object v7, v2, LX/01l3;->A05:LX/01l1;

    iget-object v3, v2, LX/01l3;->A08:LX/01l1;

    new-instance v2, LX/01l3;

    move-object/from16 v33, v2

    move-object/from16 v34, v10

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v3

    move-object/from16 v41, v22

    move-object/from16 v42, v21

    move-object/from16 v43, v17

    move-object/from16 v44, v16

    move/from16 v45, v19

    move/from16 v46, v18

    move-wide/from16 v47, v0

    move/from16 v49, v20

    invoke-direct/range {v33 .. v49}, LX/01l3;-><init>(Landroid/graphics/Rect;LX/01l1;LX/01l1;LX/01l1;LX/01l1;LX/01l1;LX/01l1;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFJZ)V

    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :cond_24
    iget v7, v4, LX/0Ihl;->A0B:I

    iget v8, v4, LX/0Ihl;->A0C:I

    if-le v7, v8, :cond_26

    iget-object v6, v6, LX/01lD;->A0R:Ljava/util/List;

    iget-object v9, v5, LX/01k2;->A0g:Ljava/util/List;

    if-eqz v6, :cond_26

    if-eqz v9, :cond_26

    if-eqz v28, :cond_25

    :goto_f
    if-ge v8, v7, :cond_26

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_25
    :goto_10
    if-ge v8, v7, :cond_26

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ian;

    new-instance v5, LX/0Ian;

    invoke-direct {v5}, LX/0Ian;-><init>()V

    iget-object v0, v2, LX/0Ian;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0Ian;->A01:Ljava/lang/String;

    iget-wide v0, v2, LX/0Ian;->A00:J

    iput-wide v0, v5, LX/0Ian;->A00:J

    iget-object v0, v2, LX/0Ian;->A02:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    add-int v4, v4, p6

    iget v3, v0, Landroid/graphics/Rect;->top:I

    add-int v3, v3, p7

    iget v2, v0, Landroid/graphics/Rect;->right:I

    add-int v2, v2, p6

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    add-int v1, v1, p7

    iget-object v0, v5, LX/0Ian;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_26
    sget-object v2, LX/00q7;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    move/from16 v0, v32

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/00q7;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A08(LX/00UF;LX/01k2;LX/00bP;Lcom/facebook/rendercore/RenderTreeNode;Lcom/facebook/rendercore/RenderTreeNode;I)V
    .locals 23

    move-object/from16 v9, p4

    move-object/from16 v4, p5

    if-eqz p5, :cond_0

    iget-object v0, v4, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v6, p1

    iget-object v2, v6, LX/00UF;->A04:LX/06Tl;

    instance-of v0, v2, LX/00RK;

    if-eqz v0, :cond_5

    check-cast v2, LX/00RK;

    invoke-virtual {v2}, LX/00RK;->A1P()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v6, LX/00UF;->A01:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget-object v0, v6, LX/00UF;->A06:LX/00TF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00TF;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v2}, LX/00RK;->A1O()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    if-eqz p5, :cond_5

    iget-object v1, v4, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoRenderUnit"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, LX/00UF;

    iget-object v1, v1, LX/00UF;->A04:LX/06Tl;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.HostComponent"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    check-cast v1, LX/00SC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00SC;->A01:Z

    :cond_5
    move-object/from16 v5, p2

    iget-object v10, v5, LX/01k2;->A0f:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    iget v2, v9, Lcom/facebook/rendercore/RenderTreeNode;->A00:I

    iput v2, v14, Landroid/graphics/Rect;->left:I

    iget v1, v9, Lcom/facebook/rendercore/RenderTreeNode;->A01:I

    iput v1, v14, Landroid/graphics/Rect;->top:I

    iget-object v12, v9, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v14, Landroid/graphics/Rect;->right:I

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v14, Landroid/graphics/Rect;->bottom:I

    iget-boolean v8, v6, LX/00UF;->A07:Z

    iget-object v7, v9, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v7}, LX/06f5;->A0B()J

    move-result-wide v0

    const/4 v15, 0x0

    sget-boolean v2, LX/00IS;->useFinalizeForIMOBounds:Z

    if-nez v2, :cond_6

    if-eqz p5, :cond_6

    iget-object v13, v5, LX/01k2;->A06:LX/00Bn;

    if-eqz v13, :cond_6

    iget-object v2, v4, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v2}, LX/06f5;->A0B()J

    move-result-wide v2

    invoke-virtual {v13, v2, v3}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/01kD;

    :cond_6
    invoke-virtual {v7}, LX/06f5;->A0C()LX/0Fel;

    move-result-object v2

    invoke-interface {v2}, LX/0Fel;->Ctr()Ljava/lang/Object;

    move-result-object v16

    if-eqz p5, :cond_16

    iget-object v2, v4, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, LX/06f5;->A0B()J

    move-result-wide v20

    :goto_1
    new-instance v13, LX/01kD;

    move/from16 v22, v8

    move-wide/from16 v18, v0

    move/from16 v17, v11

    invoke-direct/range {v13 .. v22}, LX/01kD;-><init>(Landroid/graphics/Rect;LX/01kD;Ljava/lang/Object;IJJZ)V

    if-eqz v8, :cond_7

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/01k2;->A0M:Z

    :cond_7
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v5, LX/01k2;->A06:LX/00Bn;

    if-nez v8, :cond_8

    const/16 v2, 0x8

    new-instance v8, LX/00Bn;

    invoke-direct {v8, v2}, LX/00Bn;-><init>(I)V

    iput-object v8, v5, LX/01k2;->A06:LX/00Bn;

    :cond_8
    invoke-virtual {v8, v0, v1}, LX/00Bn;->A04(J)I

    move-result v3

    if-gez v3, :cond_9

    not-int v3, v3

    :cond_9
    iget-object v2, v8, LX/00Ac;->A02:[J

    aput-wide v0, v2, v3

    iget-object v2, v8, LX/00Ac;->A04:[Ljava/lang/Object;

    aput-object v13, v2, v3

    iget-object v3, v5, LX/01k2;->A0F:Ljava/util/ArrayList;

    if-nez v3, :cond_a

    const/16 v2, 0x8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, v5, LX/01k2;->A0F:Ljava/util/ArrayList;

    :cond_a
    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/01k2;->A0d:Ljava/util/ArrayList;

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/01k2;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, LX/06f5;->A0Q()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v8, v5, LX/01k2;->A07:LX/00Bp;

    if-nez v8, :cond_b

    const/4 v2, 0x4

    new-instance v8, LX/00Bp;

    invoke-direct {v8, v2}, LX/00Bp;-><init>(I)V

    iput-object v8, v5, LX/01k2;->A07:LX/00Bp;

    :cond_b
    invoke-static {v8, v0, v1}, LX/00Bp;->A01(LX/00Bp;J)I

    move-result v3

    iget-object v2, v8, LX/00Ae;->A02:[J

    aput-wide v0, v2, v3

    :cond_c
    instance-of v2, v7, LX/00UF;

    if-eqz v2, :cond_f

    check-cast v7, LX/00UF;

    iget-object v8, v7, LX/00UF;->A03:Landroid/util/SparseArray;

    if-eqz v8, :cond_f

    iget-object v3, v7, LX/00UF;->A04:LX/06Tl;

    iget-object v2, v7, LX/00UF;->A05:LX/02or;

    new-instance v10, LX/01l0;

    invoke-direct {v10, v8, v3, v2}, LX/01l0;-><init>(Landroid/util/SparseArray;LX/06Tl;LX/02or;)V

    iget-object v13, v5, LX/01k2;->A05:LX/00Bn;

    if-nez v13, :cond_d

    const/16 v2, 0x8

    new-instance v13, LX/00Bn;

    invoke-direct {v13, v2}, LX/00Bn;-><init>(I)V

    iput-object v13, v5, LX/01k2;->A05:LX/00Bn;

    :cond_d
    iget-wide v2, v7, LX/00UF;->A02:J

    invoke-virtual {v13, v2, v3}, LX/00Bn;->A04(J)I

    move-result v9

    if-gez v9, :cond_e

    not-int v9, v9

    :cond_e
    iget-object v8, v13, LX/00Ac;->A04:[Ljava/lang/Object;

    iget-object v7, v13, LX/00Ac;->A02:[J

    aput-wide v2, v7, v9

    aput-object v10, v8, v9

    :cond_f
    if-nez p5, :cond_11

    iget v8, v5, LX/01k2;->A0Q:I

    if-nez v8, :cond_10

    iget v2, v5, LX/01k2;->A0R:I

    if-eqz v2, :cond_11

    :cond_10
    iget v7, v5, LX/01k2;->A0R:I

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v2

    add-int v3, v8, v2

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v2

    add-int/2addr v2, v7

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14, v8, v7, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_11
    iget-wide v2, v6, LX/00UF;->A02:J

    iget-object v6, v6, LX/00UF;->A06:LX/00TF;

    new-instance v9, LX/00bT;

    move/from16 v10, p6

    move-object v13, v14

    move-object v14, v12

    move-object v15, v6

    move/from16 v17, v10

    move-wide/from16 v18, v2

    move-object/from16 v16, p3

    move-object v12, v9

    invoke-direct/range {v12 .. v19}, LX/00bT;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/00TF;LX/00bP;IJ)V

    iget-object v6, v5, LX/01k2;->A0V:LX/00Bn;

    invoke-virtual {v6, v0, v1}, LX/00Bn;->A04(J)I

    move-result v8

    if-gez v8, :cond_12

    not-int v8, v8

    :cond_12
    iget-object v7, v6, LX/00Ac;->A04:[Ljava/lang/Object;

    iget-object v6, v6, LX/00Ac;->A02:[J

    aput-wide v0, v6, v8

    aput-object v9, v7, v8

    iget-object v6, v5, LX/01k2;->A0U:LX/00Bk;

    invoke-virtual {v6, v2, v3, v11}, LX/00Bk;->A08(JI)V

    iget-object v0, v5, LX/01k2;->A0B:LX/00bR;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v10, v9}, LX/00bR;->A03(ILjava/lang/Object;)V

    :cond_13
    iget-object v3, v5, LX/01k2;->A04:LX/00Ba;

    if-eqz v3, :cond_15

    const/4 v2, -0x1

    if-eqz p5, :cond_14

    iget-object v0, v4, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1, v2}, LX/00AV;->A04(JI)I

    move-result v2

    :cond_14
    invoke-virtual {v3, v2}, LX/00Ba;->A01(I)V

    :cond_15
    return-void

    :cond_16
    const-wide/16 v20, -0x1

    goto/16 :goto_1
.end method

.method public static final A09(LX/01k2;)V
    .locals 5

    iget-object v4, p0, LX/01k2;->A0B:LX/00bR;

    if-eqz v4, :cond_2

    iget v0, v4, LX/00bR;->A00:I

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/01k2;->A0C:LX/00bP;

    if-eqz v3, :cond_2

    iget v1, v3, LX/00bP;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/01k2;->A0W:LX/00Cm;

    invoke-virtual {v2, v3}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/01k2;->A0K:Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, LX/01k2;->A0K:Ljava/util/Map;

    :cond_0
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/01k2;->A0B:LX/00bR;

    iput-object v0, p0, LX/01k2;->A0C:LX/00bP;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/01k2;->A0K:Ljava/util/Map;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/01k2;->A0K:Ljava/util/Map;

    :cond_4
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v2, "null"

    const-string v0, "The transitionId \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' is defined multiple times in the same layout. TransitionIDs must be unique.\n                  Tree:\n                  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutState:DuplicateTransitionIds"

    invoke-static {v0, v1}, LX/00HS;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A0A(LX/01k2;)V
    .locals 8

    iget-object v5, p0, LX/01k2;->A0f:Ljava/util/List;

    iget-object v6, p0, LX/01k2;->A06:LX/00Bn;

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :cond_0
    :goto_0
    add-int/lit8 v4, v4, -0x1

    const/4 v0, -0x1

    if-ge v0, v4, :cond_5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, v0, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01kD;

    if-eqz p0, :cond_0

    iget-object v0, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01kD;

    if-eqz v7, :cond_0

    iget-object v3, p0, LX/01kD;->A05:Landroid/graphics/Rect;

    iget-object v2, v7, LX/01kD;->A05:Landroid/graphics/Rect;

    iget-boolean v0, p0, LX/01kD;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/01kD;->A01:Z

    :cond_1
    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    if-ge v1, v0, :cond_2

    invoke-static {v7}, LX/01kN;->A01(LX/01kD;)V

    iget v0, v3, Landroid/graphics/Rect;->top:I

    iput v0, v2, Landroid/graphics/Rect;->top:I

    :cond_2
    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    if-le v1, v0, :cond_3

    invoke-static {v7}, LX/01kN;->A01(LX/01kD;)V

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    :cond_3
    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->left:I

    if-ge v1, v0, :cond_4

    invoke-static {v7}, LX/01kN;->A01(LX/01kD;)V

    iget v0, v3, Landroid/graphics/Rect;->left:I

    iput v0, v2, Landroid/graphics/Rect;->left:I

    :cond_4
    iget v1, v3, Landroid/graphics/Rect;->right:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    if-le v1, v0, :cond_0

    invoke-static {v7}, LX/01kN;->A01(LX/01kD;)V

    iget v0, v3, Landroid/graphics/Rect;->right:I

    iput v0, v2, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final A0B(LX/01k2;LX/0Esk;)V
    .locals 5

    iget-object v4, p0, LX/01k2;->A0I:Ljava/util/List;

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, LX/01k2;->A0I:Ljava/util/List;

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Esk;

    iget-object v0, v0, LX/0Esk;->A01:LX/0EsL;

    iget-object v2, p1, LX/0Esk;->A01:LX/0EsL;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    const-string v0, "Duplicate Style.transition structural id \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' found in the same Litho tree. This is an internal id error."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0Esk;->A00:LX/00bR;

    invoke-virtual {v0}, LX/00bR;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bT;

    if-eqz v0, :cond_3

    iget-wide v3, v0, LX/00bT;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iput-object p1, p0, LX/01k2;->A0D:LX/0Esk;

    :cond_3
    return-void
.end method

.method private final A0C(LX/01k2;LX/0TAY;)V
    .locals 24

    const/4 v9, 0x0

    if-eqz p2, :cond_1

    invoke-interface/range {p2 .. p2}, LX/0TAY;->getWidth()I

    move-result v1

    invoke-interface/range {p2 .. p2}, LX/0TAY;->getHeight()I

    move-result v2

    :goto_0
    const/4 v5, 0x0

    move-object/from16 v0, p1

    iget-object v4, v0, LX/01k2;->A0X:LX/02or;

    iget v12, v0, LX/01k2;->A0O:I

    invoke-static {v4}, LX/00SC;->A02(LX/02or;)LX/00SC;

    move-result-object v6

    invoke-static {v5, v6, v4}, LX/00bL;->A00(LX/06Tl;LX/06Tl;LX/02or;)LX/06Ty;

    move-result-object v3

    invoke-static {v6, v4, v3}, LX/02or;->A00(LX/06Tl;LX/02or;LX/06Ty;)LX/02or;

    move-result-object v7

    const-wide/16 v13, 0x0

    const/4 v11, 0x2

    const/16 v23, 0x3

    new-instance v4, LX/01k5;

    move-object v8, v5

    move v10, v9

    invoke-direct/range {v4 .. v14}, LX/01k5;-><init>(Landroid/util/SparseArray;LX/06Tl;LX/02or;LX/00TF;IIIIJ)V

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v9, v9, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v22, 0x1

    new-instance v16, LX/00UN;

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v20, v1

    move/from16 v21, v2

    invoke-direct/range {v16 .. v22}, LX/00UN;-><init>(Landroid/graphics/Rect;Ljava/lang/Integer;Ljava/lang/Object;IIZ)V

    sget-boolean v1, LX/00IS;->customPoolScopesEnabled:Z

    if-nez v1, :cond_0

    invoke-virtual {v4}, LX/06f5;->A0C()LX/0Fel;

    move-result-object v1

    invoke-interface {v1}, LX/0Fel;->DtK()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v13, LX/00k3;->A00:LX/00k3;

    :goto_1
    new-instance v10, Lcom/facebook/rendercore/RenderTreeNode;

    move-object v12, v5

    move-object v14, v5

    move-object v15, v4

    move/from16 v17, v9

    move/from16 v18, v9

    invoke-direct/range {v10 .. v18}, Lcom/facebook/rendercore/RenderTreeNode;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/0Pzm;Lcom/facebook/rendercore/RenderTreeNode;LX/06f5;Ljava/lang/Object;IZ)V

    move-object/from16 v17, p0

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v23}, LX/01k9;->A08(LX/00UF;LX/01k2;LX/00bP;Lcom/facebook/rendercore/RenderTreeNode;Lcom/facebook/rendercore/RenderTreeNode;I)V

    return-void

    :cond_0
    iget-object v13, v0, LX/01k2;->A0a:LX/0Pzm;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0D(LX/00UB;LX/0Ihl;)Z
    .locals 7

    iget v6, p1, LX/0Ihl;->A02:I

    iget-object v5, p0, LX/00UB;->A0S:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    if-ne v6, v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00UB;

    iget-object v0, v2, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0}, LX/0A8k;->A0B()I

    move-result v1

    iget-object v0, p1, LX/0Ihl;->A0I:[I

    aget v0, v0, v3

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0}, LX/0A8k;->A05()I

    move-result v1

    iget-object v0, p1, LX/0Ihl;->A0H:[I

    aget v0, v0, v3

    if-ne v1, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.class public final LX/09XT;
.super LX/06Og;
.source ""


# instance fields
.field public final synthetic A00:LX/00iQ;


# direct methods
.method public constructor <init>(LX/00iQ;)V
    .locals 1

    iput-object p1, p0, LX/09XT;->A00:LX/00iQ;

    invoke-direct {p0}, LX/06Og;-><init>()V

    sget v0, LX/00iQ;->A1L:I

    iget-object v0, p1, LX/00iQ;->A0i:LX/0Sem;

    invoke-interface {v0}, LX/0Sem;->hasStableIds()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/06Og;->A0W(Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 5

    const-string v4, "createView() may not return null from :"

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09XT;->A00:LX/00iQ;

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "RB.createViewHolder"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, LX/00iQ;->A0l:LX/09XV;

    iget-object v0, v0, LX/09XV;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AM7;

    if-eqz v3, :cond_3

    iget-object v0, v1, LX/00iQ;->A0Z:LX/02or;

    if-eqz v0, :cond_1

    invoke-virtual {v3, p1}, LX/0AM7;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, LX/03K3;

    invoke-direct {v1, v0}, LX/03K3;-><init>(Landroid/view/View;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_1
    :try_start_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    throw v1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/00iQ;->A0i:LX/0Sem;

    invoke-interface {v0, p1, p2}, LX/0Sem;->FK9(Landroid/view/ViewGroup;I)LX/0Jo0;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_4
    return-object v1

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_5
    throw v1
.end method

.method public final bridge synthetic A0d(LX/06Ox;)V
    .locals 5

    check-cast p1, LX/0Jo0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/09XT;->A00:LX/00iQ;

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "RecyclerBinder.InternalAdapter#onViewRecycledInternal"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, LX/0Jo0;->A0I()Lcom/facebook/litho/LithoView;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    sget v0, LX/00iQ;->A1L:I

    iget-object v0, v3, LX/00iQ;->A0c:LX/00IS;

    iget-object v1, v0, LX/00IS;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/litho/BaseMountingView;->GYC()V

    :cond_1
    iget-object v0, v3, LX/00iQ;->A0i:LX/0Sem;

    invoke-interface {v0, p1}, LX/0Sem;->Ge3(LX/0Jo0;)V

    invoke-virtual {v2}, Lcom/facebook/litho/BaseMountingView;->A0i()V

    invoke-virtual {v2, v4}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/03K3;

    if-eqz v0, :cond_4

    move-object v3, p1

    check-cast v3, LX/03K3;

    iget-boolean v0, v3, LX/03K3;->A01:Z

    if-nez v0, :cond_4

    iget-object v2, v3, LX/03K3;->A00:LX/0Nmn;

    if-eqz v2, :cond_3

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type H of instagram.features.clips.viewer.adapter.ClipsItemLithoViewBinder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06Ox;

    iget-object v0, v2, LX/0Nmn;->A01:LX/0JcS;

    invoke-virtual {v0, v1}, LX/0JcS;->A0k(LX/06Ox;)V

    :cond_3
    iput-object v4, v3, LX/03K3;->A00:LX/0Nmn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_5
    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_6
    throw v1
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 22

    move-object/from16 v15, p1

    check-cast v15, LX/0Jo0;

    const/4 v3, 0x0

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/09XT;->A00:LX/00iQ;

    const/4 v12, 0x1

    sget v0, LX/00iQ;->A1L:I

    iget-object v0, v5, LX/00iQ;->A0u:Ljava/util/List;

    move/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v4, v14

    check-cast v4, LX/02qe;

    invoke-virtual {v4}, LX/02qe;->A06()LX/0Ta9;

    move-result-object v13

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    const/4 v6, 0x0

    const-string v7, "null cannot be cast to non-null type com.facebook.litho.viewcompat.ViewBinder<android.view.View>"

    const/high16 v11, 0x40000000    # 2.0f

    const-string v2, "Required value was null."

    if-nez v0, :cond_e

    invoke-interface {v13}, LX/0Ta9;->GyA()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v15}, LX/0Jo0;->A0I()Lcom/facebook/litho/LithoView;

    move-result-object v7

    iget-object v9, v5, LX/00iQ;->A0B:LX/00RX;

    iget v8, v5, LX/00iQ;->A04:I

    invoke-static {v5}, LX/00iQ;->A0a(LX/00iQ;)Z

    move-result v0

    invoke-static {v9, v4, v5, v8, v0}, LX/00iQ;->A01(LX/00RX;LX/02qe;LX/00iQ;IZ)I

    move-result v9

    iget-object v10, v5, LX/00iQ;->A0B:LX/00RX;

    iget v8, v5, LX/00iQ;->A03:I

    invoke-static {v5}, LX/00iQ;->A0a(LX/00iQ;)Z

    move-result v0

    invoke-static {v10, v4, v5, v8, v0}, LX/00iQ;->A00(LX/00RX;LX/02qe;LX/00iQ;IZ)I

    move-result v8

    invoke-virtual {v4, v9, v8}, LX/02qe;->A0E(II)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v10, LX/00RX;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/00iQ;->A0Z:LX/02or;

    if-eqz v0, :cond_d

    invoke-virtual {v4, v0, v10, v9, v8}, LX/02qe;->A0A(LX/02or;LX/00RX;II)V

    :cond_0
    iget-object v0, v5, LX/00iQ;->A0d:LX/0GaO;

    invoke-interface {v0}, LX/0GaO;->DFW()I

    move-result v0

    const/4 v10, 0x0

    if-ne v0, v12, :cond_1

    const/4 v10, 0x1

    :cond_1
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v11, :cond_a

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v17

    :cond_2
    :goto_0
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v11, :cond_9

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v18

    :cond_3
    :goto_1
    invoke-interface {v13}, LX/0Ta9;->EQ0()Z

    move-result v21

    move/from16 v19, v9

    move/from16 v20, v8

    move-object/from16 v16, v7

    invoke-virtual/range {v15 .. v21}, LX/0Jo0;->A0J(Lcom/facebook/litho/LithoView;IIIIZ)V

    if-eqz v7, :cond_4

    invoke-virtual {v4}, LX/02qe;->A05()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    :cond_4
    invoke-virtual {v4}, LX/02qe;->A06()LX/0Ta9;

    move-result-object v0

    invoke-interface {v0}, LX/0Ta9;->D86()LX/06Tx;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/02qe;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_5

    if-eqz v7, :cond_5

    new-instance v0, LX/0Dzj;

    invoke-direct {v0, v7, v5, v15}, LX/0Dzj;-><init>(Lcom/facebook/litho/LithoView;LX/00iQ;LX/0Jo0;)V

    iput-object v0, v7, Lcom/facebook/litho/LithoView;->A02:LX/0Pzd;

    :cond_5
    iget-object v0, v5, LX/00iQ;->A0i:LX/0Sem;

    monitor-enter v14

    monitor-exit v14

    invoke-interface {v0, v15, v1}, LX/0Sem;->F8G(LX/0Jo0;I)V

    iget-object v0, v5, LX/00iQ;->A0c:LX/00IS;

    iget-object v1, v0, LX/00IS;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    if-eqz v7, :cond_7

    iget-object v0, v5, LX/00iQ;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_6
    invoke-virtual {v7, v6}, Lcom/facebook/litho/BaseMountingView;->G7k(Ljava/lang/Long;)V

    :cond_7
    iget-boolean v0, v5, LX/00iQ;->A19:Z

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/02qe;->A05()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v2, LX/00iQ;->A1N:Landroid/graphics/Rect;

    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_8

    sget-object v0, LX/02Ya;->A04:LX/02Ya;

    invoke-virtual {v1, v2, v0, v3}, Lcom/facebook/litho/BaseMountingView;->A0m(Landroid/graphics/Rect;LX/02Ya;Z)V

    :cond_8
    return-void

    :cond_9
    const/16 v18, -0x1

    if-eqz v10, :cond_3

    const/16 v18, -0x2

    goto :goto_1

    :cond_a
    const/16 v17, -0x2

    if-eqz v10, :cond_2

    const/16 v17, -0x1

    goto :goto_0

    :cond_b
    instance-of v0, v15, LX/03K3;

    if-eqz v0, :cond_8

    move-object v2, v15

    check-cast v2, LX/03K3;

    iget-boolean v0, v2, LX/03K3;->A01:Z

    if-nez v0, :cond_8

    invoke-interface {v13}, LX/0Ta9;->DwZ()LX/0Nmn;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, LX/03K3;->A00:LX/0Nmn;

    iget-object v0, v15, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Nmn;->A00(Landroid/view/View;)V

    return-void

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    sget-object v10, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v13}, LX/0Ta9;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v8, "RB.bind:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v9

    const-string v0, "position"

    invoke-interface {v9, v0, v1}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/02qe;->A05()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    if-eqz v0, :cond_f

    iget v8, v0, Lcom/facebook/litho/ComponentTree;->A0W:I

    :goto_2
    const-string/jumbo v0, "treeId"

    invoke-interface {v9, v0, v8}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    invoke-interface {v9}, LX/0Lwq;->flush()V

    goto :goto_3

    :cond_f
    const/4 v8, -0x1

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-interface {v13}, LX/0Ta9;->GyA()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v15}, LX/0Jo0;->A0I()Lcom/facebook/litho/LithoView;

    move-result-object v7

    iget-object v9, v5, LX/00iQ;->A0B:LX/00RX;

    iget v8, v5, LX/00iQ;->A04:I

    invoke-static {v5}, LX/00iQ;->A0a(LX/00iQ;)Z

    move-result v0

    invoke-static {v9, v4, v5, v8, v0}, LX/00iQ;->A01(LX/00RX;LX/02qe;LX/00iQ;IZ)I

    move-result v10

    iget-object v9, v5, LX/00iQ;->A0B:LX/00RX;

    iget v8, v5, LX/00iQ;->A03:I

    invoke-static {v5}, LX/00iQ;->A0a(LX/00iQ;)Z

    move-result v0

    invoke-static {v9, v4, v5, v8, v0}, LX/00iQ;->A00(LX/00RX;LX/02qe;LX/00iQ;IZ)I

    move-result v9

    invoke-virtual {v4, v10, v9}, LX/02qe;->A0E(II)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v8, LX/00RX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/00iQ;->A0Z:LX/02or;

    if-eqz v0, :cond_1a

    invoke-virtual {v4, v0, v8, v10, v9}, LX/02qe;->A0A(LX/02or;LX/00RX;II)V

    :cond_10
    iget-object v0, v5, LX/00iQ;->A0d:LX/0GaO;

    invoke-interface {v0}, LX/0GaO;->DFW()I

    move-result v0

    const/4 v8, 0x0

    if-ne v0, v12, :cond_11

    const/4 v8, 0x1

    :cond_11
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v11, :cond_15

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v17

    :cond_12
    :goto_4
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v11, :cond_14

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v18

    :cond_13
    :goto_5
    invoke-interface {v13}, LX/0Ta9;->EQ0()Z

    move-result v21

    move/from16 v19, v10

    move/from16 v20, v9

    move-object/from16 v16, v7

    invoke-virtual/range {v15 .. v21}, LX/0Jo0;->A0J(Lcom/facebook/litho/LithoView;IIIIZ)V

    goto :goto_6

    :cond_14
    const/16 v18, -0x1

    if-eqz v8, :cond_13

    const/16 v18, -0x2

    goto :goto_5

    :cond_15
    const/16 v17, -0x2

    if-eqz v8, :cond_12

    const/16 v17, -0x1

    goto :goto_4

    :goto_6
    if-eqz v7, :cond_16

    invoke-virtual {v4}, LX/02qe;->A05()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    :cond_16
    invoke-virtual {v4}, LX/02qe;->A06()LX/0Ta9;

    move-result-object v0

    invoke-interface {v0}, LX/0Ta9;->D86()LX/06Tx;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/02qe;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_17

    if-eqz v7, :cond_17

    new-instance v0, LX/0Dzj;

    invoke-direct {v0, v7, v5, v15}, LX/0Dzj;-><init>(Lcom/facebook/litho/LithoView;LX/00iQ;LX/0Jo0;)V

    iput-object v0, v7, Lcom/facebook/litho/LithoView;->A02:LX/0Pzd;

    :cond_17
    iget-object v0, v5, LX/00iQ;->A0i:LX/0Sem;

    monitor-enter v14

    monitor-exit v14

    invoke-interface {v0, v15, v1}, LX/0Sem;->F8G(LX/0Jo0;I)V

    iget-object v0, v5, LX/00iQ;->A0c:LX/00IS;

    iget-object v1, v0, LX/00IS;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_19

    if-eqz v7, :cond_19

    iget-object v0, v5, LX/00iQ;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_18
    invoke-virtual {v7, v6}, Lcom/facebook/litho/BaseMountingView;->G7k(Ljava/lang/Long;)V

    :cond_19
    iget-boolean v0, v5, LX/00iQ;->A19:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v4}, LX/02qe;->A05()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    if-eqz v0, :cond_1b

    sget-object v2, LX/00iQ;->A1N:Landroid/graphics/Rect;

    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1d

    sget-object v0, LX/02Ya;->A04:LX/02Ya;

    invoke-virtual {v1, v2, v0, v3}, Lcom/facebook/litho/BaseMountingView;->A0m(Landroid/graphics/Rect;LX/02Ya;Z)V

    goto :goto_8

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_7
    throw v0

    :cond_1c
    instance-of v0, v15, LX/03K3;

    if-eqz v0, :cond_1d

    move-object v2, v15

    check-cast v2, LX/03K3;

    iget-boolean v0, v2, LX/03K3;->A01:Z

    if-nez v0, :cond_1d

    invoke-interface {v13}, LX/0Ta9;->DwZ()LX/0Nmn;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, LX/03K3;->A00:LX/0Nmn;

    iget-object v0, v15, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Nmn;->A00(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1d
    :goto_8
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    throw v1
.end method

.method public final A0h(I)LX/0Ta9;
    .locals 2

    iget-object v0, p0, LX/09XT;->A00:LX/00iQ;

    iget-object v0, v0, LX/00iQ;->A0u:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02qe;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/02qe;->A08:LX/0Ta9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0xf9efcb0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/09XT;->A00:LX/00iQ;

    sget v0, LX/00iQ;->A1L:I

    iget-object v0, v1, LX/00iQ;->A0u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x4bf96a9f    # 3.2691518E7f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, -0x76c088ec

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/09XT;->A00:LX/00iQ;

    sget v0, LX/00iQ;->A1L:I

    iget-boolean v0, v1, LX/00iQ;->A13:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/00iQ;->A0i:LX/0Sem;

    invoke-interface {v0, p1}, LX/0Sem;->getItemId(I)J

    move-result-wide v1

    :goto_0
    const v0, 0x2a7ef54e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-wide v1

    :cond_0
    invoke-super {p0, p1}, LX/06Og;->getItemId(I)J

    move-result-wide v1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 5

    const v0, 0x60d0c3b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/09XT;->A00:LX/00iQ;

    iget-object v0, v3, LX/00iQ;->A0u:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02qe;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/02qe;->A08:LX/0Ta9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v1}, LX/0Ta9;->GyA()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/00iQ;->A0l:LX/09XV;

    iget v1, v0, LX/09XV;->A01:I

    :goto_0
    const v0, 0x1875bbbe

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    invoke-interface {v1}, LX/0Ta9;->Dwy()I

    move-result v1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

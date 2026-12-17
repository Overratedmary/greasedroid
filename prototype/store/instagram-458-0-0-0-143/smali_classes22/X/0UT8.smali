.class public LX/0UT8;
.super LX/0UT9;
.source ""


# instance fields
.field public final A00:LX/0UZ4;

.field public final A01:LX/0UV5;

.field public final A02:LX/0iMi;


# direct methods
.method public constructor <init>(LX/0UZ4;LX/02ql;)V
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_2

    move-object v0, v1

    :goto_0
    invoke-direct {p0, v0}, LX/0UT9;-><init>(LX/0Uw3;)V

    iput-object p1, p0, LX/0UT8;->A00:LX/0UZ4;

    invoke-static {p2}, LX/0HNM;->A0D(LX/02ql;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0UV5;

    invoke-direct {v0, p2}, LX/0UV5;-><init>(LX/02ql;)V

    iput-object v0, p0, LX/0UT8;->A01:LX/0UV5;

    invoke-static {p2}, LX/0HNM;->A06(LX/02ql;)LX/0Fhu;

    move-result-object v0

    iget v0, v0, LX/0Fhu;->A00:I

    if-lez v0, :cond_0

    new-instance v1, LX/0iMi;

    invoke-direct {v1, p2}, LX/0iMi;-><init>(LX/02ql;)V

    :cond_0
    :goto_1
    iput-object v1, p0, LX/0UT8;->A02:LX/0iMi;

    return-void

    :cond_1
    iput-object v1, p0, LX/0UT8;->A01:LX/0UV5;

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/0UZ4;->A00:LX/0Uw3;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0UT8;->A0i(Landroid/content/Context;)LX/0T8x;

    move-result-object v0

    new-instance v1, LX/06T4;

    invoke-direct {v1, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06T4;->A03:Z

    return-object v1
.end method

.method public final bridge synthetic A0b(LX/06Ox;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/06T4;

    iget-object v5, p0, LX/0UT8;->A01:LX/0UV5;

    if-eqz v5, :cond_1

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0UV5;->A00:LX/00Ag;

    iget-object v0, p1, LX/06T4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TX9;

    iget-object v0, v0, LX/0TX9;->A01:LX/01DT;

    iget v0, v0, LX/01DT;->A04:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, p1}, LX/00Ag;->A08(JLjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/06T4;->A05:Z

    iget-boolean v0, p1, LX/06T4;->A04:Z

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/06T4;->A01:LX/0TX9;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v2, p1, LX/06T4;->A00:LX/0TX9;

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/0UV5;->A01:LX/02ql;

    invoke-static {v0}, LX/0S55;->A0Y(LX/02ql;)LX/0Ggj;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-boolean v6, p1, LX/06T4;->A04:Z

    iput-object v3, p1, LX/06T4;->A01:LX/0TX9;

    iput-object v3, p1, LX/06T4;->A00:LX/0TX9;

    invoke-virtual {v2, v4}, LX/0TX9;->A00(LX/0TX9;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2, v4, p1, v1}, LX/0UV5;->A00(LX/0TX9;LX/0TX9;LX/06T4;LX/0Ggj;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.BloksRenderTreeHostView"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0T8w;

    iget-object v0, v4, LX/0TX9;->A00:LX/02IR;

    invoke-virtual {v0}, LX/02IH;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IbH;

    iget-object v0, v0, LX/0IbH;->A01:LX/0Gdj;

    invoke-virtual {v1, v0}, LX/0T8w;->setMountInput(LX/0Gdj;)V

    :cond_1
    iget-object v4, p0, LX/0UT8;->A00:LX/0UZ4;

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/06T4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TX9;

    iget-object v1, v0, LX/0TX9;->A01:LX/01DT;

    const/16 v0, 0x84

    invoke-virtual {v1, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, v2, LX/01DT;->A05:I

    const/16 v0, 0x3436

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/01DT;->A0F()LX/055J;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    iget-object v0, v4, LX/0UZ4;->A01:LX/0UZV;

    invoke-static {v0, v1, v3}, LX/0Rv3;->A1E(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_2
    return-void
.end method

.method public final bridge synthetic A0c(LX/06Ox;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/06T4;

    iget-object v0, p0, LX/0UT8;->A01:LX/0UV5;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v0, p1, LX/06T4;->A05:Z

    :cond_0
    iget-object v4, p0, LX/0UT8;->A00:LX/0UZ4;

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/06T4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TX9;

    iget-object v1, v0, LX/0TX9;->A01:LX/01DT;

    const/16 v0, 0x84

    invoke-virtual {v1, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v2, LX/01DT;->A05:I

    const/16 v0, 0x3436

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/01DT;->A0D()LX/055J;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    iget-object v0, v4, LX/0UZ4;->A01:LX/0UZV;

    invoke-static {v0, v1, v3}, LX/0Rv3;->A1E(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic A0d(LX/06Ox;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/06T4;

    iget-object v0, p0, LX/0UT8;->A01:LX/0UV5;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0UV5;->A00:LX/00Ag;

    iget-object v0, p1, LX/06T4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TX9;

    iget-object v0, v0, LX/0TX9;->A01:LX/01DT;

    iget v0, v0, LX/01DT;->A04:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/00Ag;->A07(J)V

    iput-boolean v3, p1, LX/06T4;->A04:Z

    iput-boolean v3, p1, LX/06T4;->A05:Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/06T4;->A01:LX/0TX9;

    iput-object v0, p1, LX/06T4;->A00:LX/0TX9;

    iput-object v0, p1, LX/06T4;->A02:Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    check-cast v1, LX/0qUH;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0qUH;->setMountInput(LX/0Gdj;)V

    iput-object v0, p1, LX/06T4;->A02:Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    move-object/from16 v3, p1

    check-cast v3, LX/06T4;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0UT9;->A03:Ljava/util/List;

    move/from16 v4, p2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TX9;

    iget-object v0, v1, LX/0TX9;->A01:LX/01DT;

    iget v7, v0, LX/01DT;->A04:I

    iget-object v5, v3, LX/06Ox;->A0I:Landroid/view/View;

    move-object v0, v5

    check-cast v0, LX/06T2;

    iput v7, v0, LX/06T2;->A00:I

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0TX9;->A00:LX/02IR;

    iget-object v0, v0, LX/02IH;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_0

    const/16 v19, 0x1

    const-string v6, "awaitFuture"

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0, v6}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v6

    const-string v0, "cellId"

    invoke-interface {v6, v0, v7}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    invoke-interface {v6}, LX/0Lwq;->flush()V

    goto :goto_0

    :cond_0
    const/16 v19, 0x0

    :goto_0
    :try_start_0
    iget-object v0, v2, LX/0UT9;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    move-object/from16 v18, v0

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    iget-object v10, v2, LX/0UT9;->A04:LX/0Uw3;

    if-eqz v10, :cond_2

    iget v0, v2, LX/0UT9;->A01:I

    const/4 v8, -0x1

    if-eq v0, v8, :cond_2

    iget-object v0, v2, LX/0UT9;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TX9;

    iget v7, v2, LX/0UT9;->A01:I

    iget v11, v2, LX/0UT9;->A00:I

    const/4 v13, 0x1

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v10, LX/0Uw3;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0TX9;->A00:LX/02IR;

    invoke-virtual {v0}, LX/02IH;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IbH;

    iget-object v0, v0, LX/0IbH;->A03:LX/01lO;

    invoke-virtual {v0}, LX/01lO;->A01()I

    move-result v6

    invoke-static {v0}, LX/0Rv3;->A0L(LX/01lO;)I

    move-result v0

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v6, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_1
    :goto_1
    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-boolean v0, v3, LX/06T4;->A03:Z

    if-eqz v0, :cond_8

    goto/16 :goto_8

    :cond_3
    iget-object v6, v6, LX/0TX9;->A01:LX/01DT;

    iget v12, v10, LX/0Uw3;->A00:I

    const/4 v0, -0x2

    if-ne v12, v13, :cond_4

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v8, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_2
    const/16 v0, 0x84

    invoke-virtual {v6, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v10

    if-eqz v10, :cond_1

    iget v6, v10, LX/01DT;->A05:I

    const/16 v0, 0x3436

    if-ne v6, v0, :cond_1

    invoke-virtual {v10}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v14

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    const-string v8, "CollectionLayoutParamsProvider"

    if-nez v12, :cond_6

    goto :goto_3

    :cond_4
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v0, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_2

    :goto_3
    if-eqz v14, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v14}, LX/0Hi0;->A0D(Ljava/lang/String;)LX/0W25;

    move-result-object v15

    iget-object v0, v15, LX/0W25;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_5

    if-ne v6, v13, :cond_6

    goto :goto_4

    :cond_5
    iget v0, v15, LX/0W25;->A00:F

    float-to-int v0, v0

    goto :goto_5

    :goto_4
    iget v6, v15, LX/0W25;->A00:F

    int-to-float v0, v7

    mul-float/2addr v6, v0

    float-to-double v6, v6

    div-double v6, v6, v16

    double-to-int v0, v6

    :goto_5
    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_6
    :try_end_1
    .catch LX/08Np; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v0, "Error parsing style width: "

    invoke-static {v0, v14}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_6
    invoke-virtual {v10}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v10

    if-ne v12, v13, :cond_1

    if-eqz v10, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v10}, LX/0Hi0;->A0D(Ljava/lang/String;)LX/0W25;

    move-result-object v7

    iget-object v0, v7, LX/0W25;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_7

    if-ne v6, v13, :cond_1

    iget v6, v7, LX/0W25;->A00:F

    int-to-float v0, v11

    mul-float/2addr v6, v0

    float-to-double v6, v6

    div-double v6, v6, v16

    double-to-int v0, v6

    goto :goto_7

    :cond_7
    iget v0, v7, LX/0W25;->A00:F

    float-to-int v0, v0

    :goto_7
    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_1
    :try_end_3
    .catch LX/08Np; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    const-string v0, "Error parsing style height: "

    invoke-static {v0, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_8
    if-nez v9, :cond_9

    invoke-virtual/range {v18 .. v18}, LX/06Ol;->generateDefaultLayoutParams()LX/04a8;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_9

    :cond_8
    if-eqz v9, :cond_a

    :cond_9
    const/4 v0, 0x1

    goto :goto_a

    :cond_a
    :goto_9
    const/4 v0, 0x0

    :goto_a
    iput-boolean v0, v3, LX/06T4;->A03:Z

    iget-object v0, v2, LX/0UT9;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TX9;

    iget-object v0, v0, LX/0TX9;->A00:LX/02IR;

    check-cast v5, LX/0qUH;

    invoke-virtual {v0}, LX/02IH;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IbH;

    iget-object v0, v0, LX/0IbH;->A01:LX/0Gdj;

    invoke-interface {v5, v0}, LX/0qUH;->setMountInput(LX/0Gdj;)V

    iget-object v0, v2, LX/0UT9;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/06T4;->A02:Ljava/lang/Object;

    if-eqz v19, :cond_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, LX/0Rv3;->A11()V

    :cond_b
    iget-object v4, v2, LX/0UT8;->A00:LX/0UZ4;

    if-eqz v4, :cond_d

    iget v8, v2, LX/0UT9;->A01:I

    iget v7, v2, LX/0UT9;->A00:I

    sget-boolean v0, LX/00IN;->A02:Z

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A07()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, v1, LX/0TX9;->A00:LX/02IR;

    invoke-virtual {v0}, LX/02IR;->A02()LX/0IbH;

    move-result-object v0

    const/4 v3, 0x0

    const-string v2, "BloksCollection"

    if-nez v0, :cond_e

    const-string v1, "RenderResult is null after Binding item in the collection"

    :goto_b
    iget-object v0, v4, LX/0UZ4;->A02:LX/02ql;

    invoke-static {v0, v2, v1, v3}, LX/04pn;->A00(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return-void

    :cond_e
    iget-object v6, v0, LX/0IbH;->A03:LX/01lO;

    iget-object v5, v4, LX/0UZ4;->A03:LX/01DT;

    invoke-static {v5}, LX/0UT5;->A00(LX/01DT;)I

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v6}, LX/01lO;->A01()I

    move-result v1

    mul-int/lit8 v0, v8, 0x3

    if-le v1, v0, :cond_10

    invoke-virtual {v5}, LX/01DT;->A0H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, " Custom Tracing Id: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    const-string v0, "Item in the collection is too wide"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " This will lead to OOMs and poor performance. Use Flipper\'s UI Debugger to debug.See https://www.internalfb.com/intern/staticdocs/bloks/docs/bloks_standard_library/components/collection_v2#performance-considerations"

    :goto_d
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_f
    const-string v1, ""

    goto :goto_c

    :cond_10
    invoke-static {v5}, LX/0UT5;->A00(LX/01DT;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    invoke-static {v6}, LX/0Rv3;->A0L(LX/01lO;)I

    move-result v1

    mul-int/lit8 v0, v7, 0x3

    if-le v1, v0, :cond_d

    invoke-virtual {v5}, LX/01DT;->A0H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, " Custom Tracing Id: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_e
    const-string v0, "Item in the collection is too high"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " This will lead to OOMs and poor performance. Use Flipper\'s UI Debugger to debug.See https://www.internalfb.com/intern/staticdocs/bloks/docs/bloks_standard_library/components/collection_v2#performance-considerations."

    goto :goto_d

    :cond_11
    const-string v1, ""

    goto :goto_e

    :catchall_0
    move-exception v0

    if-eqz v19, :cond_12

    invoke-static {}, LX/0Rv3;->A11()V

    :cond_12
    throw v0
.end method

.method public final A0f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iput-object p1, p0, LX/0UT9;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0UT8;->A02:LX/0iMi;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, v0, LX/0iMi;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, LX/0iMi;->A06:LX/0Z4B;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_0
    return-void
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0UT9;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/0UT8;->A02:LX/0iMi;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0iMi;->A06:LX/0Z4B;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iput-object v2, v1, LX/0iMi;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v1, LX/0iMi;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0iMi;->A08:I

    :cond_0
    return-void
.end method

.method public A0h(LX/0UT3;)V
    .locals 3

    invoke-super {p0, p1}, LX/0UT9;->A0h(LX/0UT3;)V

    iget-object v2, p0, LX/0UT8;->A02:LX/0iMi;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0UT3;->A02:Ljava/util/List;

    iget v0, v2, LX/0iMi;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0iMi;->A08:I

    const/4 v0, -0x1

    iput v0, v2, LX/0iMi;->A01:I

    iput v0, v2, LX/0iMi;->A00:I

    iput-object v1, v2, LX/0iMi;->A03:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public A0i(Landroid/content/Context;)LX/0T8x;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/06T2;

    invoke-direct {v1, p1}, LX/0T8x;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, v1, LX/06T2;->A00:I

    return-object v1
.end method

.method public final A0j(I)V
    .locals 9

    iget-object v6, p0, LX/0UT8;->A02:LX/0iMi;

    if-eqz v6, :cond_1

    iget-object v5, v6, LX/0iMi;->A03:Ljava/util/List;

    if-eqz v5, :cond_1

    iget-object v0, v6, LX/0iMi;->A07:LX/02ql;

    invoke-static {v0}, LX/0S55;->A0Y(LX/02ql;)LX/0Ggj;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v6, LX/0iMi;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    move-object v8, v1

    check-cast v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_0
    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-ltz v2, :cond_6

    if-ltz v0, :cond_6

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le p1, v0, :cond_5

    add-int/lit8 v2, v0, 0x1

    :goto_1
    add-int/lit8 v1, p1, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    :goto_2
    iget v3, v0, LX/05QA;->A00:I

    iget v2, v0, LX/05QA;->A01:I

    iget v1, v0, LX/05QA;->A02:I

    if-lez v1, :cond_2

    if-le v3, v2, :cond_3

    :cond_1
    return-void

    :cond_2
    if-gt v2, v3, :cond_1

    :cond_3
    :goto_3
    invoke-static {v5, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TX9;

    if-eqz v0, :cond_4

    invoke-static {v0, v6, v4}, LX/0iMi;->A00(LX/0TX9;LX/0iMi;LX/0Ggj;)V

    :cond_4
    if-eq v3, v2, :cond_1

    add-int/2addr v3, v1

    goto :goto_3

    :cond_5
    if-ge p1, v1, :cond_1

    invoke-static {p1, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v3

    invoke-static {v1, v0}, LX/05QA;->A00(II)LX/05QA;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget v1, v6, LX/0iMi;->A05:I

    sub-int v0, p1, v1

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr p1, v1

    goto :goto_1

    :cond_7
    move-object v1, v8

    goto :goto_0
.end method

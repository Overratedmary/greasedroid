.class public abstract LX/0Y2I;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgRecyclerFragment"


# instance fields
.field public A00:LX/0dDY;

.field public A01:LX/01FW;

.field public A02:LX/01Ru;

.field public A03:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:LX/0eot;


# virtual methods
.method public final A0A()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/0Y2I;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0B()LX/01FW;
    .locals 1

    iget-object v0, p0, LX/0Y2I;->A01:LX/01FW;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0C(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y2I;->A00:LX/0dDY;

    const-string v5, "config"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0dDY;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Y2I;->A03:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0F:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    :cond_2
    iget-object v0, p0, LX/0Y2I;->A00:LX/0dDY;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, v0, LX/0dDY;->A03:LX/01Ru;

    iget-object v3, v0, LX/0dDY;->A04:LX/01Ru;

    invoke-static {p2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, LX/0Y2I;->A00:LX/0dDY;

    if-nez v1, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v1, LX/0dDY;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_7

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    sget-object v0, LX/02QM;->A04:LX/02QM;

    new-instance v1, LX/0OCg;

    invoke-direct {v1, v3, v0}, LX/0OCg;-><init>(LX/01Ru;LX/02QM;)V

    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0}, LX/0Y2I;->A0B()LX/01FW;

    move-result-object v1

    new-instance v0, LX/02Kc;

    invoke-direct {v0}, LX/02Kc;-><init>()V

    invoke-virtual {v0, v2}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/01FW;->A0k(LX/02Kc;)V

    return-void

    :cond_6
    new-instance v1, LX/0ZH4;

    invoke-direct {v1}, LX/01H0;-><init>()V

    goto :goto_0

    :cond_7
    iget-boolean v0, v1, LX/0dDY;->A0E:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_8

    iget-object v4, p0, LX/0Y2I;->A02:LX/01Ru;

    if-eqz v4, :cond_9

    sget-object v0, LX/02QM;->A06:LX/02QM;

    :goto_1
    new-instance v1, LX/0OCg;

    invoke-direct {v1, v4, v0}, LX/0OCg;-><init>(LX/01Ru;LX/02QM;)V

    goto :goto_0

    :cond_8
    if-eqz v4, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/02QM;->A02:LX/02QM;

    goto :goto_1

    :cond_9
    const-string v0, "loadingBindings"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A0D()LX/0fo0;
    .locals 2

    instance-of v0, p0, LX/0YVg;

    if-eqz v0, :cond_0

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0AsH;->A0H(Ljava/lang/Object;I)LX/0fo0;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0YVe;

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0AsH;->A0H(Ljava/lang/Object;I)LX/0fo0;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0YVf;

    if-eqz v0, :cond_2

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0AsH;->A0H(Ljava/lang/Object;I)LX/0fo0;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0YVh;

    if-eqz v0, :cond_3

    const/16 v0, 0x85

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    new-instance v0, LX/0fo0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_3
    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0AsH;->A0H(Ljava/lang/Object;I)LX/0fo0;

    move-result-object v0

    return-object v0
.end method

.method public abstract A0E()Ljava/util/Collection;
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 20

    const v0, 0x62738a18

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v16

    const/4 v12, 0x0

    move-object/from16 v19, p1

    move-object/from16 v0, v19

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    invoke-virtual {v13}, LX/0Y2I;->A0D()LX/0fo0;

    move-result-object v1

    iget-object v14, v1, LX/0fo0;->A02:LX/0eot;

    iget-object v0, v1, LX/0fo0;->A01:LX/06Ol;

    move-object/from16 v18, v0

    iget-object v11, v1, LX/0fo0;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0fo0;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    iget-boolean v15, v1, LX/0fo0;->A08:Z

    iget-object v10, v1, LX/0fo0;->A00:LX/06Ok;

    iget-boolean v9, v1, LX/0fo0;->A09:Z

    iget-object v8, v1, LX/0fo0;->A05:LX/01Ru;

    iget-object v7, v1, LX/0fo0;->A03:LX/01Ru;

    iget-object v6, v1, LX/0fo0;->A04:LX/01Ru;

    iget-boolean v5, v1, LX/0fo0;->A0C:Z

    iget-boolean v4, v1, LX/0fo0;->A0A:Z

    iget-boolean v3, v1, LX/0fo0;->A0B:Z

    const/4 v2, 0x1

    new-instance v1, LX/0dDY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0dDY;->A02:LX/0eot;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0dDY;->A01:LX/06Ol;

    iput-object v11, v1, LX/0dDY;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0dDY;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v15, v1, LX/0dDY;->A08:Z

    iput-object v10, v1, LX/0dDY;->A00:LX/06Ok;

    iput-boolean v9, v1, LX/0dDY;->A09:Z

    iput-boolean v2, v1, LX/0dDY;->A0E:Z

    iput-boolean v2, v1, LX/0dDY;->A0A:Z

    iput-object v8, v1, LX/0dDY;->A05:LX/01Ru;

    iput-object v7, v1, LX/0dDY;->A03:LX/01Ru;

    iput-object v6, v1, LX/0dDY;->A04:LX/01Ru;

    iput-boolean v5, v1, LX/0dDY;->A0D:Z

    iput-boolean v4, v1, LX/0dDY;->A0B:Z

    iput-boolean v3, v1, LX/0dDY;->A0C:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0Y2I;->A00:LX/0dDY;

    if-nez v14, :cond_1

    const v1, 0x7f0e082f

    if-eqz v11, :cond_0

    const v1, 0x7f0e0830

    :cond_0
    const v0, 0x7f0b3424

    new-instance v14, LX/0eot;

    invoke-direct {v14, v1, v0}, LX/0eot;-><init>(II)V

    :cond_1
    iput-object v14, v13, LX/0Y2I;->A05:LX/0eot;

    const-string v3, "layoutProvider"

    iget v1, v14, LX/0eot;->A00:I

    move-object/from16 v2, p2

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v2, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v0, v13, LX/0Y2I;->A05:LX/0eot;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, v0, LX/0eot;->A01:I

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v13, LX/0Y2I;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x3588171d

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-object v2
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Y2I;->A00:LX/0dDY;

    const-string v7, "config"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0dDY;->A08:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040010

    invoke-static {v1, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v3, v0, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v4

    invoke-virtual {p0}, LX/0Y2I;->A0E()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/0Y2I;->A00:LX/0dDY;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0dDY;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-object v0, p0, LX/0Y2I;->A00:LX/0dDY;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v6, v0, LX/0dDY;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y2I;->A00:LX/0dDY;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, LX/0ZHs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ZHs;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ZHs;

    if-eqz v0, :cond_7

    :cond_8
    :goto_0
    iget-object v0, p0, LX/0Y2I;->A00:LX/0dDY;

    if-nez v0, :cond_9

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-boolean v0, v0, LX/0dDY;->A0E:Z

    if-eqz v0, :cond_b

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    new-instance v0, LX/0OCh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_1
    invoke-virtual {v4, v5}, LX/01FV;->A01(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0Y2I;->A00:LX/0dDY;

    if-nez v0, :cond_e

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OCh;

    if-eqz v0, :cond_d

    goto :goto_1

    :cond_e
    iget-boolean v0, v0, LX/0dDY;->A0D:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/01FV;->A09:Z

    :cond_f
    new-instance v0, LX/01FW;

    invoke-direct {v0, v4}, LX/01FW;-><init>(LX/01FV;)V

    iput-object v0, p0, LX/0Y2I;->A01:LX/01FW;

    invoke-virtual {p0}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    iget-object v0, p0, LX/0Y2I;->A00:LX/0dDY;

    if-nez v0, :cond_10

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v0, LX/0dDY;->A01:LX/06Ol;

    const/4 v4, 0x1

    if-nez v1, :cond_11

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v0, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    :cond_11
    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {p0}, LX/0Y2I;->A0B()LX/01FW;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v0, p0, LX/0Y2I;->A00:LX/0dDY;

    if-nez v0, :cond_12

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-boolean v0, v0, LX/0dDY;->A0C:Z

    if-eqz v0, :cond_13

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    :cond_13
    iget-object v2, p0, LX/0Y2I;->A00:LX/0dDY;

    if-nez v2, :cond_14

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-boolean v0, v2, LX/0dDY;->A09:Z

    if-eqz v0, :cond_15

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    instance-of v0, v1, LX/06Oy;

    if-eqz v0, :cond_15

    check-cast v1, LX/06Oy;

    if-eqz v1, :cond_15

    iput-boolean v3, v1, LX/06Oy;->A00:Z

    :cond_15
    iget-boolean v0, v2, LX/0dDY;->A0B:Z

    if-eqz v0, :cond_16

    iput-boolean v4, v5, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    :cond_16
    iget-object v0, v2, LX/0dDY;->A00:LX/06Ok;

    if-eqz v0, :cond_17

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_17
    iget-object v0, p0, LX/0Y2I;->A00:LX/0dDY;

    if-nez v0, :cond_18

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, v0, LX/0dDY;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    const v0, 0x7f0b358d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    new-instance v0, LX/0obo;

    invoke-direct {v0, p0, v3}, LX/0obo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0A:LX/0Ebo;

    iput-object v1, p0, LX/0Y2I;->A03:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    :cond_19
    iget-object v0, p0, LX/0Y2I;->A00:LX/0dDY;

    if-nez v0, :cond_1a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v3, v0, LX/0dDY;->A05:LX/01Ru;

    if-nez v3, :cond_1b

    new-instance v3, LX/01Ru;

    invoke-direct {v3}, LX/01Ru;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04076c

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    :cond_1b
    iput-object v3, p0, LX/0Y2I;->A02:LX/01Ru;

    return-void
.end method

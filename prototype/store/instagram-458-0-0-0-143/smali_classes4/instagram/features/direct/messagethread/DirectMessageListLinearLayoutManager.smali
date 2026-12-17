.class public final Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;
.super Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;
.source ""


# instance fields
.field public A00:LX/07tS;

.field public A01:LX/0Muj;

.field public A02:LX/06PJ;

.field public A03:LX/06PH;

.field public A04:LX/0HeQ;

.field public A05:LX/06PI;

.field public A06:LX/06PG;

.field public A07:LX/0KdD;

.field public A08:LX/09Ju;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method private final A08()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/06Ol;->getPaddingTop()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06Ol;->getPaddingTop()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A09()Landroid/view/View;
    .locals 6

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5a9c350f

    const-string v0, "DirectMessageListLinearLayoutManager.validateAndFindTopAlignedViewOrNull"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    invoke-virtual {p0, v2}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    if-lez v2, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->A09(Landroid/view/View;)LX/06Ox;

    move-result-object v0

    iget v1, v0, LX/06Ox;->A02:I

    const/16 v0, 0xf

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {p0, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    :cond_1
    const/4 v2, 0x0

    if-nez v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x26dbd681

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-object v2

    :cond_3
    :try_start_1
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->A09(Landroid/view/View;)LX/06Ox;

    move-result-object v0

    iget v1, v0, LX/06Ox;->A02:I

    const/16 v0, 0x37

    if-eq v1, v0, :cond_4

    move-object v3, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3571bd4b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    return-object v3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x473ae2b8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1
.end method

.method public static final A0A(Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;)V
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A07:LX/0KdD;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/0KdD;->A07:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KdD;->A07:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0KdD;->A00:I

    invoke-static {p0}, LX/0KdD;->A02(LX/0KdD;)V

    :cond_1
    return-void
.end method

.method public static final A0B(Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;II)V
    .locals 6

    iget-object v5, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A06:LX/06PG;

    if-eqz v5, :cond_2

    iget-object v0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-gt p1, p2, :cond_1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v4, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0g(IZ)LX/06Ox;

    move-result-object v2

    instance-of v0, v2, LX/0AX3;

    if-eqz v0, :cond_0

    check-cast v2, LX/09f5;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/09f5;->A00:LX/06Ox;

    check-cast v0, LX/0AW5;

    iget-object v0, v0, LX/0AW5;->A0T:LX/0Mul;

    check-cast v0, LX/09H5;

    iget-object v0, v0, LX/09H5;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eq p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v3}, LX/06PG;->A00(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method private final A0C(I)Z
    .locals 2

    if-nez p1, :cond_2

    iget-boolean v0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A01:LX/0Muj;

    invoke-interface {v0}, LX/0Muj;->Crd()I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-boolean v0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A01:LX/0Muj;

    check-cast v0, LX/05IF;

    iget-object v1, v0, LX/05IF;->A0n:LX/05JN;

    invoke-virtual {v1}, LX/05JN;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/05JN;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/05JN;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0D(LX/0Mzd;LX/0Mzd;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    invoke-interface {p0}, LX/0Mzd;->getType()I

    move-result v1

    invoke-interface {p1}, LX/0Mzd;->getType()I

    move-result v0

    const/4 v4, 0x0

    if-ne v1, v0, :cond_2

    instance-of v0, p0, LX/05PD;

    if-eqz v0, :cond_2

    check-cast p0, LX/05PD;

    if-eqz p0, :cond_2

    iget-object v3, p0, LX/05PD;->A10:LX/05pE;

    if-eqz v3, :cond_2

    instance-of v0, p1, LX/05PD;

    if-eqz v0, :cond_2

    check-cast p1, LX/05PD;

    if-eqz p1, :cond_2

    iget-object v2, p1, LX/05PD;->A10:LX/05pE;

    if-eqz v2, :cond_2

    if-eq v3, v2, :cond_1

    invoke-virtual {v2}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v5

    :cond_2
    return v4
.end method


# virtual methods
.method public final A18(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    iget-object v0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A06:LX/06PG;

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0B(Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;II)V

    :cond_0
    iget-object v0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A02:LX/06PJ;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A00:LX/07tS;

    invoke-virtual {v0}, LX/07tS;->A0I()V

    return-void
.end method

.method public final A1B(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A09:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A02:LX/06PJ;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A00:LX/07tS;

    invoke-virtual {v0, p1}, LX/07tS;->A0L(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onAdapterChanged(LX/06Og;LX/06Og;)V
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A00:LX/07tS;

    invoke-virtual {v0, p2}, LX/07tS;->A0K(LX/06Og;)V

    return-void
.end method

.method public final onLayoutChildren(LX/01pC;LX/01pI;)V
    .locals 27

    const/4 v7, 0x0

    const/16 v25, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const v0, 0x6c8e9b68

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v24

    const/16 v23, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    iget-object v0, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A00:LX/07tS;

    invoke-virtual {v0}, LX/07tS;->A0M()[Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectMessageListLinearLayoutManager.onLayoutChildren"

    invoke-static {v0, v1}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v4, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A08:LX/09Ju;

    const/16 v22, 0x0

    if-eqz v4, :cond_2

    iget-boolean v0, v2, LX/01pI;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/09Ju;->A02:LX/06Rn;

    iget-object v0, v0, LX/06Rn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v4, LX/09Ju;->A00:J

    :goto_0
    iget-object v1, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    iget-boolean v0, v2, LX/01pI;->A08:Z

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    iput-object v0, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-boolean v0, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0H:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A01:LX/0Muj;

    invoke-interface {v0}, LX/0Muj;->Crd()I

    move-result v0

    const/4 v13, 0x1

    if-gez v0, :cond_4

    goto :goto_1

    :cond_2
    move-object/from16 v4, v25

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v13, 0x0

    :cond_4
    if-eqz v13, :cond_5

    iput-boolean v7, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0F:Z

    :cond_5
    iget-boolean v0, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0I:Z

    move/from16 v21, v0

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/01pI;->A08:Z

    if-nez v0, :cond_7

    iget-object v12, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A03:LX/06PH;

    invoke-direct {v5}, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A09()Landroid/view/View;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v12, LX/06PH;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, LX/06Ol;->getPaddingTop()I

    move-result v0

    if-ne v9, v0, :cond_6

    move-object v11, v1

    :cond_6
    iput-object v11, v12, LX/06PH;->A00:Ljava/lang/Integer;

    :cond_7
    if-nez v13, :cond_8

    iget-object v1, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A03:LX/06PH;

    invoke-static {v1}, LX/06PH;->A00(LX/06PH;)LX/017L;

    move-result-object v0

    iput-object v0, v1, LX/06PH;->A01:LX/017L;

    :cond_8
    iget-boolean v0, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0H:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0F:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/01pI;->A08:Z

    if-nez v0, :cond_9

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {v5, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v9

    const/4 v1, 0x0

    if-nez v9, :cond_a

    const/16 v20, 0x0

    goto :goto_2

    :cond_9
    const/16 v20, 0x0

    goto :goto_2

    :cond_a
    iget-object v0, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    :cond_b
    instance-of v0, v1, LX/09f3;

    if-eqz v0, :cond_d

    check-cast v1, LX/09f3;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/09f3;->A00:LX/0Mzd;

    if-eqz v1, :cond_d

    invoke-virtual {v5, v9}, LX/06Ol;->A0Z(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v5, v9}, LX/06Ol;->A0W(Landroid/view/View;)I

    move-result v7

    sub-int/2addr v7, v8

    iget v10, v5, LX/06Ol;->A00:I

    invoke-virtual {v5}, LX/06Ol;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v10, v0

    move-object/from16 v25, v1

    const/16 v20, 0x1

    :goto_2
    iget-boolean v1, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0H:Z

    if-eqz v1, :cond_c

    iget-boolean v0, v2, LX/01pI;->A08:Z

    const/16 v19, 0x1

    if-nez v0, :cond_e

    :cond_c
    const/16 v19, 0x0

    iget-object v0, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A07:LX/0KdD;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0KdD;->A03()V

    goto :goto_3

    :cond_d
    const/16 v20, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_e
    :goto_3
    :try_start_1
    invoke-super {v5, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(LX/01pC;LX/01pI;)V

    const/16 v18, 0x0

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    const/16 v18, 0x1

    :goto_4
    if-nez v13, :cond_18

    :try_start_2
    iget-object v15, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A03:LX/06PH;

    if-eqz v1, :cond_f

    iget-boolean v0, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0F:Z

    const/4 v9, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v9, 0x0

    :cond_10
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v1, -0x118e1669

    const-string v0, "DirectThreadKeepTopInViewportLayoutHelper.afterLayoutChildren"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_11
    :try_start_3
    iget-object v1, v15, LX/06PH;->A01:LX/017L;

    if-nez v1, :cond_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0xf5d6f4a

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_12
    :try_start_5
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v15}, LX/06PH;->A00(LX/06PH;)LX/017L;

    move-result-object v1

    if-nez v1, :cond_13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x4b001afe    # 8395518.0f

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_13
    :try_start_7
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v9, :cond_14

    sub-int v1, v11, v12

    sub-int v0, v13, v14

    if-le v1, v0, :cond_14

    if-ge v12, v14, :cond_14

    iget-object v0, v15, LX/06PH;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    sub-int/2addr v12, v14

    invoke-virtual {v0, v12, v3, v2}, LX/06Ol;->scrollVerticallyBy(ILX/01pC;LX/01pI;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x249645d5

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_14
    :try_start_9
    iget-object v9, v15, LX/06PH;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, v9, LX/06Ol;->A00:I

    invoke-virtual {v9}, LX/06Ol;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v15, LX/06PH;->A03:I

    move/from16 v26, v0

    iget v0, v15, LX/06PH;->A02:I

    sub-int v15, v1, v0

    move/from16 v0, v26

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne v11, v13, :cond_17

    if-ge v12, v14, :cond_17

    if-gt v11, v1, :cond_16

    if-ge v12, v0, :cond_15

    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v14

    goto :goto_5

    :cond_15
    const/4 v14, 0x0

    goto :goto_6

    :cond_16
    :goto_5
    sub-int/2addr v14, v12

    :goto_6
    neg-int v0, v14

    invoke-virtual {v9, v0, v3, v2}, LX/06Ol;->scrollVerticallyBy(ILX/01pC;LX/01pI;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_17
    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x5e54f554

    :goto_7
    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_8

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x5f91f372

    goto/16 :goto_14

    :cond_18
    :goto_8
    if-eqz v20, :cond_1b

    if-nez v18, :cond_1b

    iget v1, v5, LX/06Ol;->A00:I

    invoke-virtual {v5}, LX/06Ol;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-ne v1, v10, :cond_1b

    iget-object v0, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v12, :cond_1b

    invoke-virtual {v5}, LX/06Ol;->A0U()I

    move-result v11

    const/4 v10, 0x0

    move-object/from16 v9, v22

    :goto_9
    if-ge v10, v11, :cond_1a

    invoke-virtual {v5, v10}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    const/4 v0, 0x2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/04a8;

    invoke-virtual {v13}, LX/04a8;->A02()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v12, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v13

    instance-of v0, v13, LX/09f3;

    if-eqz v0, :cond_19

    check-cast v13, LX/09f3;

    if-eqz v13, :cond_19

    iget-object v13, v13, LX/09f3;->A00:LX/0Mzd;

    if-eqz v13, :cond_19

    move-object/from16 v0, v25

    invoke-static {v13, v0}, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0D(LX/0Mzd;LX/0Mzd;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-nez v9, :cond_1b

    move-object v9, v1

    :cond_19
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_1a
    if-eqz v9, :cond_1b

    invoke-virtual {v5, v9}, LX/06Ol;->A0Z(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v5, v9}, LX/06Ol;->A0W(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v0, v1

    if-le v0, v7, :cond_1b

    if-ge v1, v8, :cond_1b

    sub-int/2addr v1, v8

    invoke-virtual {v5, v1, v3, v2}, LX/06Ol;->scrollVerticallyBy(ILX/01pC;LX/01pI;)I

    :cond_1b
    iget-object v9, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A05:LX/06PI;

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v1, -0x18fb16be

    const-string v0, "DirectThreadScrollBottomIntoViewportLayoutHelper.afterLayoutChildren"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_1c
    :try_start_b
    iget-object v0, v9, LX/06PI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x4d9ce75c

    goto/16 :goto_d
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_1d
    :try_start_d
    iget-object v8, v9, LX/06PI;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_20

    invoke-virtual {v8, v1}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_20

    const v0, 0x7f0b132a

    invoke-virtual {v10, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_20

    check-cast v1, Ljava/util/Set;

    sget-object v0, LX/0FeQ;->A02:LX/0FeQ;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v7

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1e

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1e

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_a
    add-int/2addr v7, v0

    iget v1, v8, LX/06Ol;->A00:I

    invoke-virtual {v8}, LX/06Ol;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v7, v1

    iget v0, v9, LX/06PI;->A00:I

    if-gt v6, v7, :cond_1f

    goto :goto_b

    :cond_1e
    const/4 v0, 0x0

    goto :goto_a

    :goto_b
    if-ge v7, v0, :cond_1f

    iget-object v0, v9, LX/06PI;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {v8, v7, v3, v2}, LX/06Ol;->scrollVerticallyBy(ILX/01pC;LX/01pI;)I

    iget-object v0, v9, LX/06PI;->A03:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DI;

    invoke-virtual {v0}, LX/05DI;->A00()V

    goto :goto_c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_1f
    :try_start_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x31bd37f1

    goto :goto_d

    :cond_20
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x3a30704d

    :goto_d
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_21
    invoke-direct {v5}, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A09()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v10

    invoke-direct {v5}, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A08()I

    move-result v0

    sub-int/2addr v10, v0

    instance-of v0, v7, Lcom/facebook/compose/view/MetaComposeView;

    if-eqz v0, :cond_26

    check-cast v7, Lcom/facebook/compose/view/MetaComposeView;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v8, 0x40000000    # 2.0f

    if-lez v0, :cond_22

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    move/from16 v1, v23

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v7, v9, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    :goto_e
    iget-object v1, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_f

    :cond_22
    move v9, v10

    goto :goto_e

    :goto_f
    if-eqz v22, :cond_24

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v10, :cond_24

    :cond_23
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_27

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_10
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_11

    :cond_24
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v9, :cond_25

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v9, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_10

    :cond_25
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_27

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eq v0, v9, :cond_27

    iget-object v0, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v9, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/view/View;->measure(II)V

    goto :goto_12

    :cond_26
    invoke-virtual {v7}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-eq v0, v10, :cond_27

    invoke-virtual {v7, v10}, Landroid/view/View;->setMinimumHeight(I)V

    :goto_11
    if-nez v19, :cond_29

    goto :goto_13

    :cond_27
    :goto_12
    if-nez v19, :cond_29

    iget-object v0, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A07:LX/0KdD;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v2}, LX/0KdD;->A04(LX/01pI;)Z

    move-result v0

    if-ne v0, v6, :cond_28
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_13
    :try_start_f
    invoke-super {v5, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(LX/01pC;LX/01pI;)V
    :try_end_f
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_1
    :cond_28
    :try_start_10
    iget-object v0, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A07:LX/0KdD;

    if-eqz v0, :cond_29

    iget-boolean v0, v0, LX/0KdD;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_29

    iget-object v0, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A04:LX/0HeQ;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v3, v2}, LX/0HeQ;->A00(LX/01pC;LX/01pI;)V

    :cond_29
    if-eqz v21, :cond_2a

    iget-boolean v0, v2, LX/01pI;->A08:Z

    if-nez v0, :cond_2a

    iget-object v1, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A03:LX/06PH;

    invoke-direct {v5}, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A09()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, LX/06PH;->A01(Landroid/view/View;LX/01pC;LX/01pI;)V

    :cond_2a
    if-eqz v4, :cond_2b

    invoke-virtual {v5}, LX/06Ol;->A0U()I

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v3, v4, LX/09Ju;->A02:LX/06Rn;

    const-string v2, "rv_content_layout_start"

    iget-wide v0, v4, LX/09Ju;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/06Rn;->A01(Ljava/lang/String;J)V

    const-string v0, "rv_content_layout_end"

    invoke-virtual {v3, v0}, LX/06Rn;->A00(Ljava/lang/String;)V

    iget-object v1, v4, LX/09Ju;->A01:Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A08:LX/09Ju;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_2b
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x1bd995d2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2c
    const v1, 0x64a3bc7c

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_1
    :try_start_11
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x1aeb759c

    :goto_14
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2d
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    move-exception v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x2e18c883

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2e
    const v1, 0x2beed46e

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    throw v2
.end method

.method public final onLayoutCompleted(LX/01pI;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutCompleted(LX/01pI;)V

    iget-object v0, p0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A00:LX/07tS;

    invoke-virtual {v0}, LX/07tS;->A0J()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-static {p0, v1, v0}, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0B(Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;II)V

    return-void
.end method

.method public final scrollToPosition(I)V
    .locals 1

    invoke-direct {p0, p1}, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0C(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;LX/01pI;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0C(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;LX/01pI;I)V

    :cond_0
    return-void
.end method

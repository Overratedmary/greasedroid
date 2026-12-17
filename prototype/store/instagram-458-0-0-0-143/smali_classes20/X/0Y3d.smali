.class public final LX/0Y3d;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0eOf;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0Y3d;->$t:I

    iput-object p1, p0, LX/0Y3d;->A01:Ljava/lang/Object;

    iput-boolean p2, p0, LX/0Y3d;->A00:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0Y3d;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Y3d;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    iget v1, p0, LX/0Y3d;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    const v0, 0x8cdf68a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    if-nez p2, :cond_1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    iget-object v1, p0, LX/0Y3d;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eOf;

    iget-boolean v0, p0, LX/0Y3d;->A00:Z

    new-instance v3, LX/0ppK;

    invoke-direct {v3, p0, p1, v1, v0}, LX/0ppK;-><init>(LX/0Y3d;Landroidx/recyclerview/widget/RecyclerView;LX/0eOf;Z)V

    const-wide/16 v0, 0x64

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    const v0, -0x7f349361

    goto :goto_1

    :cond_2
    const v0, -0xd0ae941

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    if-eqz p2, :cond_4

    if-ne p2, v1, :cond_3

    iput-boolean v1, p0, LX/0Y3d;->A00:Z

    :cond_3
    :goto_0
    const v0, 0x33c0d6dd

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/0Y3d;->A00:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Y3d;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mRh;

    iget-boolean v0, v1, LX/0mRh;->A0T:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0mRh;->A0P:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/0mRh;->A0Q:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v1}, LX/0mRh;->A0A()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0mRh;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v1, LX/0mRh;->A01:F

    invoke-static {p1, v1, v0, v3}, LX/0mRh;->A05(Landroidx/recyclerview/widget/RecyclerView;LX/0mRh;FZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/0mRh;->A0L:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DKK;->A02:LX/0DKK;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput-boolean v3, p0, LX/0Y3d;->A00:Z

    goto :goto_0

    :cond_7
    const v0, -0x3a9875f3

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, p0, LX/0Y3d;->A00:Z

    iget-object v1, p0, LX/0Y3d;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YbN;

    iget-object v0, v1, LX/0YbN;->A0I:LX/0HRa;

    iget-object v0, v0, LX/0HRa;->A01:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vd1;

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/0YbN;->A03(LX/0YbN;LX/0Vd1;)V

    :cond_9
    const v0, -0x3f9cbe69

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 11

    iget v1, p0, LX/0Y3d;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    const v0, 0x1b72fba4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-gtz p3, :cond_1

    const v0, 0x5254b1e9

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v9

    iget-object v5, p0, LX/0Y3d;->A01:Ljava/lang/Object;

    check-cast v5, LX/0f7m;

    sub-int v10, v7, v9

    if-lez v10, :cond_3

    int-to-long v3, v6

    const-wide/16 v0, 0x64

    mul-long/2addr v3, v0

    int-to-long v0, v10

    div-long/2addr v3, v0

    long-to-int v1, v3

    const/16 v0, 0x64

    if-ge v1, v8, :cond_4

    const/4 v1, 0x0

    :cond_2
    :goto_0
    iget v0, v5, LX/0f7m;->A01:I

    if-le v1, v0, :cond_3

    iput v1, v5, LX/0f7m;->A01:I

    :cond_3
    iget-boolean v0, p0, LX/0Y3d;->A00:Z

    if-eqz v0, :cond_5

    const v0, -0x3e093b6

    goto/16 :goto_3

    :cond_4
    if-le v1, v0, :cond_2

    const/16 v1, 0x64

    goto :goto_0

    :cond_5
    sub-int/2addr v7, v6

    sub-int/2addr v7, v9

    if-ge v7, v9, :cond_8

    iget-object v8, v5, LX/0f7m;->A0E:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v8, :cond_6

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v7, v8, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A09:LX/0igh;

    if-eqz v7, :cond_7

    iget-boolean v0, v7, LX/0igh;->A0C:Z

    if-nez v0, :cond_7

    iget-object v0, v7, LX/0igh;->A03:LX/0iVN;

    iget-object v1, v0, LX/0iVN;->A03:Ljava/util/List;

    iget-boolean v0, v7, LX/0igh;->A0A:Z

    if-eqz v1, :cond_9

    if-nez v0, :cond_8

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Y3d;->A00:Z

    :cond_8
    :goto_1
    const v0, 0x75a0b7f6

    goto/16 :goto_3

    :cond_9
    if-eqz v0, :cond_7

    iget-boolean v0, v7, LX/0igh;->A0B:Z

    const/4 v9, 0x1

    if-nez v0, :cond_8

    iget v1, v7, LX/0igh;->A01:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_7

    if-lez v1, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v7, LX/0igh;->A02:J

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x7d0

    cmp-long v0, v5, v3

    if-gez v0, :cond_a

    goto :goto_1

    :cond_a
    iput-boolean v9, v7, LX/0igh;->A0B:Z

    invoke-static {v7, v8}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F(LX/0igh;Lcom/instagram/commercepage/fragment/CommercePageViewModel;)V

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0pvq;

    invoke-direct {v0, v7, v8, v3, v1}, LX/0pvq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_b
    const v0, -0x6fefbd73

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Y3d;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mRh;

    iget-boolean v0, v4, LX/0mRh;->A0S:Z

    if-nez v0, :cond_d

    iget-boolean v1, p0, LX/0Y3d;->A00:Z

    iget-boolean v0, v4, LX/0mRh;->A0T:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v4, LX/0mRh;->A0P:Z

    if-nez v0, :cond_c

    if-eqz v1, :cond_c

    if-lez p3, :cond_c

    iget-boolean v0, v4, LX/0mRh;->A0R:Z

    if-nez v0, :cond_c

    iget-object v3, v4, LX/0mRh;->A06:Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    if-eqz v3, :cond_c

    iget-object v1, v4, LX/0mRh;->A0O:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_c

    iget v0, v4, LX/0mRh;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_c

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0mRh;->A0R:Z

    neg-int v1, v1

    const v0, 0x76d5b57f

    :try_start_0
    invoke-static {p1, v5, v1, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v5, v4, LX/0mRh;->A0R:Z

    throw v0

    :goto_2
    iput-boolean v5, v4, LX/0mRh;->A0R:Z

    :cond_c
    const v0, 0x5027cf7c

    goto :goto_3

    :cond_d
    invoke-static {p1}, LX/0D4F;->A1b(Landroid/view/View;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/0mRh;->A08:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x659a651f

    goto :goto_3

    :cond_e
    iput-object v1, v4, LX/0mRh;->A08:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0mRh;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02wT;

    if-eqz v0, :cond_f

    check-cast v1, LX/02wT;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3}, LX/02wT;->A13(Z)V

    :cond_f
    const v0, 0x4bea2c98    # 3.069368E7f

    goto :goto_3

    :cond_10
    const v0, -0x24d91514

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v4, p0, LX/0Y3d;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YbN;

    iget-object v3, v4, LX/0YbN;->A0H:Lcom/instagram/video/live/mvvm/view/comments/adapter/IgLiveCommentsLinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v8

    iget-object v5, v4, LX/0YbN;->A0I:LX/0HRa;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0AqB;->A1Y(II)Z

    move-result v9

    iget-boolean v10, p0, LX/0Y3d;->A00:Z

    invoke-static {v4}, LX/0YbN;->A01(LX/0YbN;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v7

    invoke-virtual/range {v5 .. v10}, LX/0HRa;->A1C(Ljava/util/List;IZZZ)V

    const v0, 0x1fe3ac49

    :goto_3
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

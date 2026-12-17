.class public final LX/0LKZ;
.super LX/06Om;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0F9B;

.field public A03:LX/0IGN;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/0LKZ;Ljava/util/List;)V
    .locals 14

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v1, v2, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v0, p1, LX/0LKZ;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0LKZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v0, v1}, LX/0Ddb;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/GifUrlImpl;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    sget-object v0, LX/06rv;->A00:LX/06rv;

    invoke-virtual {v0, v1}, LX/06rv;->A00(LX/1aAK;)LX/1aAK;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v10, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-nez v10, :cond_2

    goto :goto_0

    :cond_2
    iget-object v6, p1, LX/0LKZ;->A03:LX/0IGN;

    iget-object v8, p1, LX/0LKZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v2, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    if-eqz v0, :cond_3

    sget-object v7, LX/0IEo;->A08:LX/0IEo;

    :goto_1
    sget-object v0, LX/0IGN;->A0D:LX/0IGN;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v10, :cond_0

    goto :goto_2

    :cond_3
    sget-object v7, LX/0IEo;->A06:LX/0IEo;

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v10}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v6, LX/0IGN;->A04:LX/04rd;

    invoke-virtual {v0, v10}, LX/04rd;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0IGN;->A03:LX/0IHL;

    const v0, 0x13555be2

    invoke-static {v1, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IJM;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0IJM;->A00:LX/0PSu;

    instance-of v0, v0, LX/0FEr;

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0IGN;->A00:LX/0IIz;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0IIz;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v1, v0, LX/0IIz;->A01:LX/0IIp;

    sget-object v0, LX/0IIz;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0IIz;

    invoke-direct {v2, v4, v1, v0}, LX/0IIz;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0IIp;Ljava/lang/Integer;)V

    invoke-virtual {v2, v7, v10, v11}, LX/0IIz;->A02(LX/0IEo;Ljava/lang/String;Z)V

    const/16 v1, 0x13

    new-instance v0, LX/0UWC;

    invoke-direct {v0, v10, v6, v1}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v10, v0}, LX/0IIz;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "DID_HIT_MEMORY_CACHE"

    invoke-static {v2, v10, v0}, LX/0IIz;->A01(LX/0IIz;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v3, LX/0IJM;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    invoke-virtual {v2, v10, v0}, LX/0IIz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const-string v1, "memory"

    const-string v0, "SUCCESS"

    invoke-virtual {v2, v10, v1, v0}, LX/0IIz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    if-eqz v2, :cond_0

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    new-instance v1, LX/0IJL;

    invoke-direct {v1, v2, v11}, LX/0IJL;-><init>(Ljava/lang/String;Z)V

    sget-object v9, LX/0IGN;->A0F:LX/0JuX;

    monitor-enter v6

    :try_start_1
    iget-object v0, v6, LX/0IGN;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    move v13, v12

    invoke-virtual/range {v6 .. v13}, LX/0IGN;->A0H(LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/String;ZZZ)V

    goto/16 :goto_0

    :cond_7
    :try_start_2
    invoke-static {v9, v1, v6}, LX/0IGN;->A08(LX/0aaH;LX/0IJL;LX/0IGN;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_8
    return-void
.end method


# virtual methods
.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 11

    const v0, 0x17fb9533

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    if-lez p3, :cond_4

    move-object v6, p0

    iget v0, p0, LX/0LKZ;->A00:I

    if-eqz v0, :cond_4

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0B([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget v4, p0, LX/0LKZ;->A00:I

    const/4 v3, 0x1

    if-gt v3, v4, :cond_0

    :goto_0
    add-int v2, v5, v3

    iget-object v0, p0, LX/0LKZ;->A02:LX/0F9B;

    iget-object v0, v0, LX/0F9B;->A06:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0apz;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v3, v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x50c72d54

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-boolean v0, p0, LX/0LKZ;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0LKZ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aA8;

    const/4 v10, 0x7

    new-instance v5, LX/0kaY;

    invoke-direct/range {v5 .. v10}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_1
    const v0, 0x66cffda7

    goto :goto_2

    :cond_2
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8, p0, v7}, LX/0LKZ;->A00(Landroid/content/Context;LX/0LKZ;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    const v0, -0x680ec860

    goto :goto_2

    :cond_4
    const v0, 0x16251da2

    goto :goto_2

    :cond_5
    const v0, -0x4adee26a

    :goto_2
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

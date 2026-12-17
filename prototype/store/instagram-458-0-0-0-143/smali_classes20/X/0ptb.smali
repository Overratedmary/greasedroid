.class public final LX/0ptb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0ptb;->$t:I

    iput-object p1, p0, LX/0ptb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 157

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/0ptb;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/0jCE;

    iget-object v1, v3, LX/0ptb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DPn;

    if-eqz v2, :cond_7

    iget-object v8, v2, LX/0jCE;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0399;

    invoke-static {v0}, LX/0eYM;->A00(LX/0399;)LX/0cEU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0DPn;->A03:LX/0DPN;

    iget-boolean v6, v2, LX/0jCE;->A02:Z

    iget-object v0, v0, LX/0DPN;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v10, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    if-eqz v10, :cond_6

    if-eqz v5, :cond_6

    iget-object v4, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Z:LX/0FkT;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0FiX;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v0, v5}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    iget-object v9, v4, LX/0FkT;->A0I:LX/0Fnz;

    if-nez v9, :cond_3

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0FdX;->A02()F

    move-result v13

    iget v14, v0, LX/0FdX;->A06:F

    const-string/jumbo v11, "tap"

    const/16 v0, 0x1d63

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v9 .. v14}, LX/0Fnz;->A0S(LX/05nx;Ljava/lang/String;Ljava/lang/String;FF)V

    iget-object v0, v4, LX/0FkT;->A08:LX/02kA;

    if-nez v0, :cond_4

    const-string/jumbo v0, "typedLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/08mP;->A3J:LX/08mP;

    invoke-virtual {v7, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v4, v5, v10}, LX/0FkT;->A0q(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    :cond_6
    iget-object v2, v2, LX/0jCE;->A00:Landroid/view/View;

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v6, v1, LX/0DPn;->A05:LX/0DRP;

    const/16 v0, 0x3d

    new-instance v2, LX/0qql;

    invoke-direct {v2, v1, v0}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v13, LX/0qkg;

    invoke-direct {v13, v1, v0}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v9, LX/0YaE;

    invoke-direct {v9, v1, v0}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v10, LX/0YaE;

    invoke-direct {v10, v1, v0}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v11, LX/0qgp;

    invoke-direct {v11, v1, v0}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/16 v0, 0x450

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v0, 0x78

    invoke-static {v0}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v14

    const/16 v0, 0x79

    invoke-static {v0}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v15

    move-object/from16 v16, v2

    invoke-virtual/range {v6 .. v17}, LX/0DRP;->A01(LX/0jdf;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    goto/16 :goto_1b

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v2, LX/0lwV;

    iget-object v6, v3, LX/0ptb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mPk;

    monitor-enter v6

    :try_start_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0lwV;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0mPk;->A01:LX/0lwV;

    iget-object v0, v0, LX/0lwV;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v2, v6, LX/0mPk;->A01:LX/0lwV;

    iget-object v5, v6, LX/0mPk;->A02:LX/0iWN;

    if-eqz v5, :cond_9

    if-eqz v0, :cond_8

    const/4 v4, 0x0

    iget-boolean v3, v2, LX/0lwV;->A01:Z

    iget-boolean v1, v2, LX/0lwV;->A02:Z

    iget-boolean v0, v2, LX/0lwV;->A03:Z

    new-instance v2, LX/0lwV;

    invoke-direct {v2, v3, v4, v1, v0}, LX/0lwV;-><init>(ZLjava/lang/String;ZZ)V

    :cond_8
    invoke-static {v2, v5, v6}, LX/0mPk;->A00(LX/0lwV;LX/0iWN;LX/0mPk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v6

    goto/16 :goto_1b

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_1
    check-cast v2, LX/0iIA;

    iget-object v3, v3, LX/0ptb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mQb;

    iget-object v9, v3, LX/0mQb;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v9, :cond_71

    iget-object v7, v2, LX/0iIA;->A01:LX/0qxr;

    instance-of v0, v7, LX/0AFE;

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    check-cast v7, LX/0AFE;

    :goto_1
    iget-object v5, v2, LX/0iIA;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v7, :cond_b

    if-eqz v5, :cond_b

    iget-object v11, v2, LX/0iIA;->A00:LX/0lbK;

    invoke-static {v11, v7}, LX/0mQb;->A04(LX/0lbK;LX/0AFE;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0mQb;->A09:LX/0AFE;

    if-ne v0, v7, :cond_a

    iget-object v0, v3, LX/0mQb;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_a
    invoke-static {v3}, LX/0mQb;->A01(LX/0mQb;)V

    iget-object v0, v3, LX/0mQb;->A0I:LX/1aXn;

    invoke-interface {v0, v7, v11}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_d

    const v0, 0x2e1f738c

    :goto_2
    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget v0, v3, LX/0mQb;->A00:I

    if-eq v0, v8, :cond_71

    iput v8, v3, LX/0mQb;->A00:I

    iget-object v0, v3, LX/0mQb;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1b

    :cond_b
    invoke-static {v3}, LX/0mQb;->A01(LX/0mQb;)V

    const v0, 0x5753efac

    goto :goto_2

    :cond_c
    move-object v7, v6

    goto :goto_1

    :cond_d
    iput-object v7, v3, LX/0mQb;->A09:LX/0AFE;

    iput-object v5, v3, LX/0mQb;->A0A:Ljava/lang/String;

    iput-object v4, v3, LX/0mQb;->A0C:Ljava/util/List;

    iget-object v2, v3, LX/0mQb;->A0J:LX/01yc;

    iget-wide v0, v3, LX/0mQb;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v7, v0, v4}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;

    iput-object v0, v3, LX/0mQb;->A08:Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;

    :cond_e
    iget-object v10, v3, LX/0mQb;->A05:LX/0ryv;

    if-nez v10, :cond_f

    iget-object v1, v3, LX/0mQb;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ryv;

    iput-object v10, v3, LX/0mQb;->A05:LX/0ryv;

    invoke-interface {v10}, LX/0ryv;->DwV()LX/0Y2w;

    move-result-object v4

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    iget-wide v4, v3, LX/0mQb;->A01:J

    iget-object v7, v3, LX/0mQb;->A0C:Ljava/util/List;

    iget-object v1, v11, LX/0lbK;->A01:Ljava/util/List;

    iget v0, v11, LX/0lbK;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jfa;

    if-eqz v0, :cond_10

    iget-object v6, v0, LX/0jfa;->A0C:Ljava/lang/String;

    :cond_10
    const/16 v0, 0x16

    new-instance v2, LX/1Llo;

    invoke-direct {v2, v4, v5, v3, v0}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/1Llo;

    invoke-direct {v0, v4, v5, v3, v1}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v10, v6, v7, v2, v0}, LX/0ryv;->AMV(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x4961839f

    invoke-static {v9, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/0mQb;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, LX/0mQb;->A00:I

    if-eq v0, v1, :cond_11

    iput v1, v3, LX/0mQb;->A00:I

    iget-object v0, v3, LX/0mQb;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_11
    iget-object v4, v3, LX/0mQb;->A08:Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;

    if-eqz v4, :cond_71

    const/16 v0, 0x35

    invoke-static {v3, v0}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v8

    const/16 v0, 0x10

    new-instance v7, LX/0Su5;

    invoke-direct {v7, v3, v0}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_71

    iget-boolean v0, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A0C:Z

    if-eqz v0, :cond_71

    iput-object v8, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v7, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v5, v1, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_71

    iget-object v0, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v1, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v8, v3}, LX/0SXI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v3, v0}, LX/0Su5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    move v1, v5

    goto :goto_3

    :cond_13
    iget-object v0, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A02:LX/01uh;

    if-nez v0, :cond_71

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_71

    iget-object v3, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A0B:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0Vx8;

    invoke-direct {v0, v4, v2, v1}, LX/0Vx8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A02:LX/01uh;

    goto/16 :goto_1b

    :pswitch_2
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0ptb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v0, v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0A:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v0, :cond_71

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    goto/16 :goto_1b

    :pswitch_3
    check-cast v2, LX/0qyc;

    iget-object v3, v3, LX/0ptb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    instance-of v0, v2, LX/0nxj;

    if-eqz v0, :cond_14

    check-cast v2, LX/0nxj;

    iget-object v4, v2, LX/0nxj;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_71

    sget-object v1, LX/0Vtp;->A00:LX/0Vtp;

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v0

    invoke-virtual {v1, v2, v4, v0}, LX/0Vtp;->A01(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1b

    :cond_14
    sget-object v0, LX/0nxm;->A00:LX/0nxm;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_71

    const v1, 0x7f1383f3

    const-string v0, "short_drama_series_page_save_failed"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_1b

    :cond_15
    sget-object v0, LX/0nxl;->A00:LX/0nxl;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_16

    sget-object v1, LX/0Eg6;->A02:LX/0Eg6;

    const v0, 0x7f135806

    invoke-static {v2, v3, v1, v0}, LX/0E7E;->A11(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Eg6;I)V

    :cond_16
    invoke-static {v3}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A08(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_71

    invoke-static {v3}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v1

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0D4F;->A0p(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v7, -0x1

    new-instance v2, LX/0nKV;

    move-object v6, v3

    invoke-direct/range {v2 .. v8}, LX/0nKV;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v2}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_1b

    :cond_17
    const/4 v5, 0x0

    goto :goto_4

    :cond_18
    instance-of v0, v2, LX/0nxi;

    if-eqz v0, :cond_1a

    check-cast v2, LX/0nxi;

    iget-object v0, v2, LX/0nxi;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_71

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v1

    if-nez v0, :cond_19

    const v0, 0x7f135805

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    :cond_19
    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0V:Z

    const v0, 0x7f080f7c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/04Cq;->A03()V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    goto/16 :goto_1b

    :cond_1a
    instance-of v0, v2, LX/0nxh;

    if-eqz v0, :cond_1c

    check-cast v2, LX/0nxh;

    iget-boolean v0, v2, LX/0nxh;->A00:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_71

    const v1, 0x7f135808

    if-eqz v0, :cond_1b

    const v1, 0x7f1357fd

    :cond_1b
    sget-object v0, LX/0Eg6;->A02:LX/0Eg6;

    invoke-static {v2, v3, v0, v1}, LX/0E7E;->A11(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Eg6;I)V

    goto/16 :goto_1b

    :cond_1c
    sget-object v0, LX/0nxk;->A00:LX/0nxk;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_71

    sget-object v1, LX/0Eg6;->A02:LX/0Eg6;

    const v0, 0x7f1357fe

    invoke-static {v2, v3, v1, v0}, LX/0E7E;->A11(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Eg6;I)V

    goto/16 :goto_1b

    :cond_1d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v2, LX/0qyv;

    iget-object v3, v3, LX/0ptb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ohs;

    instance-of v0, v2, LX/0olU;

    if-eqz v0, :cond_1e

    check-cast v2, LX/0olU;

    iget-object v8, v2, LX/0olU;->A00:LX/0jJp;

    iget-object v0, v3, LX/0Ohs;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    const/4 v0, 0x7

    new-instance v6, LX/0qcx;

    invoke-direct {v6, v8, v3, v0}, LX/0qcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0Ohs;->A0V:LX/1aXn;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v7, 0x6

    new-instance v0, LX/0qcx;

    invoke-direct {v0, v6, v3, v7}, LX/0qcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const/16 v0, 0x8

    new-instance v4, LX/0qcx;

    invoke-direct {v4, v8, v3, v0}, LX/0qcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0Ohs;->A0V:LX/1aXn;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0qcx;

    invoke-direct {v0, v4, v3, v7}, LX/0qcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :cond_1e
    instance-of v0, v2, LX/0olJ;

    if-eqz v0, :cond_20

    check-cast v2, LX/0olJ;

    iget-object v4, v2, LX/0olJ;->A00:LX/0jOo;

    iget-object v0, v3, LX/0Ohs;->A0D:Ljava/util/Map;

    iget-object v2, v4, LX/0jOo;->A02:LX/0jMN;

    iget-object v9, v4, LX/0jOo;->A01:LX/04Ic;

    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v2, LX/0jMN;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/0jMN;->A01:Ljava/lang/String;

    iget-wide v0, v2, LX/0jMN;->A00:J

    new-instance v6, LX/0Ohj;

    invoke-direct {v6, v7, v5, v0, v1}, LX/0Ohj;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v5, v3, LX/0Ohs;->A03:LX/0fJv;

    iget-object v0, v5, LX/0fJv;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jJx;

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0jJx;->A01:LX/0jMN;

    :goto_5
    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, v3, LX/0Ohs;->A0Q:Lkotlin/jvm/functions/Function1;

    :goto_6
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :cond_1f
    move-object v0, v1

    goto :goto_5

    :cond_20
    instance-of v0, v2, LX/0olH;

    if-eqz v0, :cond_22

    check-cast v2, LX/0olH;

    iget-object v4, v2, LX/0olH;->A00:LX/0jMN;

    iget-object v2, v3, LX/0Ohs;->A0B:LX/0Ohj;

    const/4 v0, 0x0

    if-eqz v2, :cond_71

    iget-object v1, v3, LX/0Ohs;->A02:LX/0jOo;

    if-eqz v1, :cond_21

    iget-object v0, v1, LX/0jOo;->A02:LX/0jMN;

    :cond_21
    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    iget-object v0, v3, LX/0Ohs;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual {v3}, LX/0Ohs;->A01()V

    goto/16 :goto_1b

    :cond_22
    instance-of v0, v2, LX/0olV;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_44

    check-cast v2, LX/0olV;

    iget-object v4, v2, LX/0olV;->A00:LX/0jMN;

    iget-object v5, v3, LX/0Ohs;->A0B:LX/0Ohj;

    if-eqz v5, :cond_23

    iget-object v0, v3, LX/0Ohs;->A02:LX/0jOo;

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/0jOo;->A02:LX/0jMN;

    :goto_7
    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    move-object v5, v7

    :cond_24
    iget-object v8, v3, LX/0Ohs;->A05:LX/0Xfa;

    if-nez v5, :cond_25

    move-object v8, v7

    :cond_25
    iget-object v2, v2, LX/0olV;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_32

    if-eq v1, v6, :cond_32

    const/4 v0, 0x5

    if-eq v1, v0, :cond_31

    sget-object v0, LX/0hDI;->A03:LX/0hDI;

    :cond_26
    :goto_8
    iget-object v1, v3, LX/0Ohs;->A02:LX/0jOo;

    if-eqz v1, :cond_30

    iget-object v1, v1, LX/0jOo;->A02:LX/0jMN;

    :goto_9
    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    iput-object v7, v3, LX/0Ohs;->A0C:LX/0Ohj;

    iput-object v7, v3, LX/0Ohs;->A02:LX/0jOo;

    iput-object v7, v3, LX/0Ohs;->A0B:LX/0Ohj;

    iput-object v7, v3, LX/0Ohs;->A05:LX/0Xfa;

    :cond_27
    if-eqz v5, :cond_2b

    iget-object v10, v3, LX/0Ohs;->A04:LX/0Onu;

    iget-object v1, v10, LX/0Onu;->A03:LX/0Ogz;

    if-eqz v1, :cond_2f

    iget-object v1, v1, LX/0Ogz;->A03:LX/0Ohj;

    :goto_a
    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v10, v0}, LX/0Onu;->A06(LX/0Onu;LX/0hDI;)V

    :cond_28
    if-eqz v8, :cond_29

    sget-object v1, LX/0hDI;->A02:LX/0hDI;

    invoke-static {v0, v1}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, v8, LX/0Xfa;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WiZ;

    invoke-virtual {v1, v5}, LX/0WiZ;->A01(LX/0Ohj;)V

    invoke-static {v8, v5}, LX/0Xfa;->A00(LX/0Xfa;LX/0Ohj;)V

    iget-object v1, v8, LX/0Xfa;->A06:LX/0VFh;

    invoke-virtual {v1, v5, v9}, LX/0VFh;->A01(LX/0Ohj;Z)Z

    move-result v1

    if-eqz v1, :cond_29

    iput-object v7, v8, LX/0Xfa;->A08:Ljava/lang/String;

    :cond_29
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2a

    iget-object v2, v10, LX/0Onu;->A07:LX/078b;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/078b;->A1x(Z)V

    :cond_2a
    iget-object v1, v3, LX/0Ohs;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    iget-object v5, v3, LX/0Ohs;->A0U:LX/1aXn;

    invoke-static {v4}, LX/0kcQ;->A00(LX/0jMN;)LX/0jJp;

    move-result-object v2

    sget-object v1, LX/0hDI;->A02:LX/0hDI;

    if-ne v0, v1, :cond_2c

    const/4 v6, 0x0

    :cond_2c
    invoke-static {v2, v5, v6}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    iget-object v0, v3, LX/0Ohs;->A0E:LX/017L;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    :goto_b
    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iput-object v7, v3, LX/0Ohs;->A0E:LX/017L;

    :cond_2d
    iget-object v0, v3, LX/0Ohs;->A0D:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_71

    iget-object v0, v3, LX/0Ohs;->A0O:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :cond_2e
    move-object v0, v7

    goto :goto_b

    :cond_2f
    const/4 v1, 0x0

    goto :goto_a

    :cond_30
    move-object v1, v7

    goto :goto_9

    :cond_31
    iget-object v1, v3, LX/0Ohs;->A0E:LX/017L;

    if-eqz v1, :cond_32

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hDI;

    if-nez v0, :cond_26

    :cond_32
    sget-object v0, LX/0hDI;->A02:LX/0hDI;

    goto/16 :goto_8

    :cond_33
    move-object v0, v7

    goto/16 :goto_7

    :cond_34
    iget-object v0, v3, LX/0Ohs;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v3, LX/0Ohs;->A0A:LX/08QY;

    iget v10, v4, LX/0jOo;->A00:I

    invoke-static {v0, v10}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v8

    if-eqz v8, :cond_3e

    invoke-virtual {v8}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/0jOo;->A04:Ljava/lang/String;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iput-object v4, v3, LX/0Ohs;->A02:LX/0jOo;

    iget-object v7, v3, LX/0Ohs;->A06:LX/0Xfa;

    if-eqz v7, :cond_39

    invoke-virtual {v9}, LX/04Ic;->getId()Ljava/lang/String;

    :goto_c
    iput-object v7, v3, LX/0Ohs;->A05:LX/0Xfa;

    if-eqz v7, :cond_35

    invoke-virtual {v9}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/0Xfa;->A04(LX/0Ohj;Ljava/lang/String;)V

    :cond_35
    iget-object v7, v3, LX/0Ohs;->A04:LX/0Onu;

    iget-wide v11, v2, LX/0jMN;->A00:J

    invoke-virtual/range {v7 .. v12}, LX/0Onu;->A09(LX/04Ic;LX/04Ic;IJ)LX/0qyz;

    move-result-object v7

    instance-of v0, v7, LX/0onB;

    if-eqz v0, :cond_3c

    check-cast v7, LX/0onB;

    iget-object v7, v7, LX/0onB;->A00:LX/09RO;

    iget-object v0, v7, LX/09RO;->A02:LX/0jd2;

    iget-object v6, v0, LX/0jd2;->A01:LX/0Ohj;

    iput-object v6, v3, LX/0Ohs;->A0B:LX/0Ohj;

    iget-object v0, v3, LX/0Ohs;->A05:LX/0Xfa;

    if-eqz v0, :cond_3a

    invoke-virtual {v0, v7}, LX/0Xfa;->A05(LX/09RO;)Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v0, v3, LX/0Ohs;->A05:LX/0Xfa;

    if-eqz v0, :cond_36

    invoke-virtual {v0, v6}, LX/0Xfa;->A03(LX/0Ohj;)V

    :cond_36
    iput-object v1, v3, LX/0Ohs;->A05:LX/0Xfa;

    iget-object v5, v3, LX/0Ohs;->A04:LX/0Onu;

    sget-object v2, LX/0hDI;->A03:LX/0hDI;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Onu;->A03:LX/0Ogz;

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/0Ogz;->A03:LX/0Ohj;

    :goto_d
    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v5, v2}, LX/0Onu;->A06(LX/0Onu;LX/0hDI;)V

    :cond_37
    iput-object v1, v3, LX/0Ohs;->A02:LX/0jOo;

    iput-object v1, v3, LX/0Ohs;->A0B:LX/0Ohj;

    iget-object v0, v3, LX/0Ohs;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0Ohs;->A03:LX/0fJv;

    iget-object v0, v4, LX/0jOo;->A02:LX/0jMN;

    invoke-virtual {v1, v0}, LX/0fJv;->A0M(LX/0jMN;)V

    goto/16 :goto_1b

    :cond_38
    const/4 v0, 0x0

    goto :goto_d

    :cond_39
    move-object v7, v1

    goto :goto_c

    :cond_3a
    iget-object v6, v5, LX/0fJv;->A00:LX/0lwr;

    iget-object v1, v6, LX/0lwr;->A02:LX/0qyw;

    instance-of v0, v1, LX/0olb;

    if-eqz v0, :cond_3b

    check-cast v1, LX/0olb;

    iget-object v0, v1, LX/0olb;->A00:LX/0jMN;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v4, v1, LX/0olb;->A01:LX/0jJp;

    iget-object v3, v1, LX/0olb;->A00:LX/0jMN;

    iget-boolean v2, v1, LX/0olb;->A02:Z

    const/4 v0, 0x1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0olb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0olb;->A01:LX/0jJp;

    iput-object v3, v1, LX/0olb;->A00:LX/0jMN;

    iput-boolean v0, v1, LX/0olb;->A03:Z

    iput-boolean v2, v1, LX/0olb;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/0mQh;->A03(LX/0lwr;LX/0olb;)LX/0lvi;

    move-result-object v0

    :goto_e
    invoke-static {v0, v5}, LX/0lvi;->A00(LX/0lvi;LX/0fJv;)Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {v5, v1}, LX/0fJv;->A00(LX/0fJv;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_3b
    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0lvi;

    invoke-direct {v0, v6, v1}, LX/0lvi;-><init>(LX/0lwr;Ljava/util/List;)V

    goto :goto_e

    :cond_3c
    instance-of v0, v7, LX/0onC;

    if-eqz v0, :cond_3f

    iget-object v0, v3, LX/0Ohs;->A05:LX/0Xfa;

    if-eqz v0, :cond_3d

    invoke-virtual {v0, v6}, LX/0Xfa;->A03(LX/0Ohj;)V

    :cond_3d
    iput-object v1, v3, LX/0Ohs;->A05:LX/0Xfa;

    iput-object v1, v3, LX/0Ohs;->A02:LX/0jOo;

    :cond_3e
    iget-object v0, v3, LX/0Ohs;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2}, LX/0fJv;->A0M(LX/0jMN;)V

    goto/16 :goto_1b

    :cond_3f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_40
    iget-object v1, v3, LX/0Ohs;->A05:LX/0Xfa;

    const/4 v0, 0x0

    if-eqz v1, :cond_41

    move-object v0, v2

    :cond_41
    iput-object v0, v3, LX/0Ohs;->A0C:LX/0Ohj;

    invoke-static {v3, v2}, LX/0Ohs;->A00(LX/0Ohs;LX/0Ohj;)V

    iget-object v0, v3, LX/0Ohs;->A05:LX/0Xfa;

    if-eqz v0, :cond_42

    invoke-virtual {v0, v2}, LX/0Xfa;->A02(LX/0Ohj;)V

    :cond_42
    iget-object v1, v3, LX/0Ohs;->A02:LX/0jOo;

    if-eqz v1, :cond_43

    iget-object v0, v3, LX/0Ohs;->A0A:LX/08QY;

    iget-object v1, v1, LX/0jOo;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/08QY;->A0k:LX/08SQ;

    invoke-virtual {v0, v1}, LX/08SQ;->A00(Ljava/lang/String;)Z

    :cond_43
    iget-object v0, v3, LX/0Ohs;->A05:LX/0Xfa;

    iget-object v1, v3, LX/0Ohs;->A04:LX/0Onu;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Onu;->A05(LX/0Onu;LX/0Ohj;Z)V

    goto/16 :goto_1b

    :cond_44
    instance-of v0, v2, LX/0olI;

    if-eqz v0, :cond_47

    iget-boolean v0, v3, LX/0Ohs;->A0Z:Z

    if-eqz v0, :cond_45

    iput-boolean v6, v3, LX/0Ohs;->A0Y:Z

    goto/16 :goto_1b

    :cond_45
    iget-object v0, v3, LX/0Ohs;->A08:LX/0iwy;

    if-eqz v0, :cond_46

    iget-object v0, v0, LX/0iwy;->A01:LX/0jJp;

    :goto_10
    check-cast v2, LX/0olI;

    iget-object v1, v2, LX/0olI;->A00:LX/0jJp;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    iput-object v7, v3, LX/0Ohs;->A08:LX/0iwy;

    iget-object v0, v3, LX/0Ohs;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0Ohs;->A0U:LX/1aXn;

    invoke-static {v1, v0, v6}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    goto/16 :goto_1b

    :cond_46
    move-object v0, v7

    goto :goto_10

    :cond_47
    instance-of v0, v2, LX/0olT;

    if-eqz v0, :cond_4a

    iget-object v3, v3, LX/0Ohs;->A04:LX/0Onu;

    check-cast v2, LX/0olT;

    iget-object v2, v2, LX/0olT;->A00:LX/0jJp;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Onu;->A06:LX/0Ohj;

    if-eqz v0, :cond_48

    invoke-static {v2, v0}, LX/0Onu;->A07(LX/0jJp;LX/0Ohj;)Z

    move-result v0

    if-ne v0, v6, :cond_48

    goto/16 :goto_1b

    :cond_48
    iget-object v0, v3, LX/0Onu;->A03:LX/0Ogz;

    if-eqz v0, :cond_49

    iget-object v0, v0, LX/0Ogz;->A03:LX/0Ohj;

    if-eqz v0, :cond_49

    invoke-static {v2, v0}, LX/0Onu;->A07(LX/0jJp;LX/0Ohj;)Z

    move-result v0

    if-ne v0, v6, :cond_49

    iput-object v2, v3, LX/0Onu;->A02:LX/0jJp;

    goto/16 :goto_1b

    :cond_49
    iget-wide v5, v3, LX/0Onu;->A01:J

    iget-object v0, v3, LX/0Onu;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x17

    new-instance v1, LX/0ba8;

    invoke-direct/range {v1 .. v6}, LX/0ba8;-><init>(LX/0jJp;LX/0Onu;IJ)V

    goto/16 :goto_15

    :cond_4a
    instance-of v0, v2, LX/0olS;

    if-eqz v0, :cond_50

    check-cast v2, LX/0olS;

    iget-object v8, v2, LX/0olS;->A00:LX/0jMN;

    iget-object v2, v3, LX/0Ohs;->A0B:LX/0Ohj;

    if-eqz v2, :cond_4c

    iget-object v0, v3, LX/0Ohs;->A02:LX/0jOo;

    if-eqz v0, :cond_4d

    iget-object v0, v0, LX/0jOo;->A02:LX/0jMN;

    :goto_11
    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v1, v3, LX/0Ohs;->A04:LX/0Onu;

    iget-object v4, v1, LX/0Onu;->A03:LX/0Ogz;

    if-eqz v4, :cond_4b

    iget-object v0, v4, LX/0Ogz;->A03:LX/0Ohj;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-boolean v0, v4, LX/0Ogz;->A0A:Z

    if-eqz v0, :cond_4b

    iget-object v1, v1, LX/0Onu;->A07:LX/078b;

    iget-object v0, v4, LX/0Ogz;->A02:LX/04Ic;

    invoke-virtual {v1, v0}, LX/078b;->A1b(LX/04Ic;)V

    :cond_4b
    iget-object v1, v3, LX/0Ohs;->A05:LX/0Xfa;

    if-eqz v1, :cond_4c

    const/4 v9, 0x0

    iget-boolean v0, v1, LX/0Xfa;->A0O:Z

    if-nez v0, :cond_4c

    iget-object v4, v1, LX/0Xfa;->A06:LX/0VFh;

    iget-object v5, v4, LX/0VFh;->A05:LX/0Wn6;

    if-eqz v5, :cond_4c

    iget-object v0, v5, LX/0Wn6;->A00:LX/0Ohj;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-boolean v0, v5, LX/0Wn6;->A07:Z

    if-nez v0, :cond_4c

    iget-boolean v0, v5, LX/0Wn6;->A08:Z

    if-nez v0, :cond_4c

    iget-object v1, v5, LX/0Wn6;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4e

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4e

    :cond_4c
    sget-object v0, LX/0hDI;->A04:LX/0hDI;

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v3, LX/0Ohs;->A0E:LX/017L;

    iget-object v1, v3, LX/0Ohs;->A03:LX/0fJv;

    sget-object v0, LX/0UBs;->A03:LX/0UBs;

    invoke-virtual {v1, v0, v8}, LX/0fJv;->A0L(LX/0UBs;LX/0jMN;)V

    goto/16 :goto_1b

    :cond_4d
    move-object v0, v7

    goto :goto_11

    :cond_4e
    iget-object v0, v5, LX/0Wn6;->A04:LX/0Xq1;

    invoke-virtual {v0, v9}, LX/0Xq1;->A08(Z)V

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    const/16 v0, 0x15f

    invoke-static {v7, v5, v1, v0, v6}, LX/0Wn6;->A00(LX/09RO;LX/0Wn6;Ljava/lang/Integer;IZ)LX/0Wn6;

    move-result-object v0

    iput-object v0, v4, LX/0VFh;->A05:LX/0Wn6;

    iget-object v0, v5, LX/0Wn6;->A03:LX/0WcY;

    sget-object v1, LX/0UDj;->A06:LX/0UDj;

    iget-object v0, v0, LX/0WcY;->A00:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0bAz;

    invoke-direct {v1, v0, v2, v4, v5}, LX/0bAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0VFh;->A04:Z

    if-eqz v0, :cond_4f

    iget-object v0, v4, LX/0VFh;->A00:LX/0WzK;

    invoke-virtual {v0, v2}, LX/0WzK;->A02(LX/0Ohj;)V

    invoke-virtual {v1}, LX/0bAz;->invoke()Ljava/lang/Object;

    goto/16 :goto_1b

    :cond_4f
    invoke-virtual {v1}, LX/0bAz;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0VFh;->A00:LX/0WzK;

    invoke-virtual {v0, v2}, LX/0WzK;->A02(LX/0Ohj;)V

    goto/16 :goto_1b

    :cond_50
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v2, LX/0jJx;

    iget-object v4, v3, LX/0ptb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ohs;

    const/4 v3, 0x0

    if-eqz v2, :cond_53

    iget-object v1, v2, LX/0jJx;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_53

    iget-object v0, v2, LX/0jJx;->A02:LX/0jJp;

    if-eqz v0, :cond_53

    iget-object v5, v0, LX/0jJp;->A01:Ljava/lang/String;

    :goto_12
    iget-object v0, v4, LX/0Ohs;->A01:LX/04Ic;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    iget-object v1, v4, LX/0Ohs;->A01:LX/04Ic;

    if-eqz v1, :cond_51

    iput-object v3, v4, LX/0Ohs;->A01:LX/04Ic;

    iget-object v0, v4, LX/0Ohs;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    if-eqz v5, :cond_71

    iget-object v3, v4, LX/0Ohs;->A0A:LX/08QY;

    iget-object v0, v3, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v2}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_52
    move-object v0, v3

    goto :goto_13

    :cond_53
    move-object v5, v3

    goto :goto_12

    :cond_54
    const/4 v1, -0x1

    :cond_55
    invoke-static {v3, v1}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_71

    iput-object v0, v4, LX/0Ohs;->A01:LX/04Ic;

    iget-object v0, v4, LX/0Ohs;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_15
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :pswitch_6
    check-cast v2, LX/0lJu;

    iget-object v4, v3, LX/0ptb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fEY;

    iget-object v0, v2, LX/0lJu;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0fEY;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v2, :cond_56

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13949b

    invoke-static {v1, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_56
    iget-object v1, v4, LX/0fEY;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_71

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    goto/16 :goto_1b

    :pswitch_7
    check-cast v2, LX/0rAK;

    iget-object v0, v3, LX/0ptb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gns;

    instance-of v1, v2, LX/0UaV;

    if-eqz v1, :cond_57

    iget-object v1, v0, LX/0Gns;->A06:Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string v0, "comment"

    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->H1B(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_57
    instance-of v1, v2, LX/0ovG;

    if-eqz v1, :cond_58

    iget-object v0, v0, LX/0Gns;->A06:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->H1K()V

    goto/16 :goto_1b

    :cond_58
    instance-of v1, v2, LX/0UaX;

    if-eqz v1, :cond_59

    iget-object v1, v0, LX/0Gns;->A06:Linstagram/features/stories/fragment/ReelViewerFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->H0z(Z)V

    goto/16 :goto_1b

    :cond_59
    instance-of v1, v2, LX/0ovF;

    if-eqz v1, :cond_6b

    check-cast v2, LX/0ovF;

    iget-object v1, v2, LX/0ovF;->A03:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-boolean v1, v2, LX/0ovF;->A04:Z

    move/from16 v103, v1

    iget-boolean v9, v2, LX/0ovF;->A07:Z

    iget-object v5, v2, LX/0ovF;->A01:LX/0GoK;

    iget-boolean v1, v2, LX/0ovF;->A06:Z

    move/from16 v118, v1

    iget v1, v2, LX/0ovF;->A00:I

    move/from16 v81, v1

    iget-object v1, v2, LX/0ovF;->A02:Ljava/lang/String;

    move-object/from16 v69, v1

    iget-boolean v8, v2, LX/0ovF;->A08:Z

    iget-boolean v15, v2, LX/0ovF;->A05:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0Gns;->A00:Z

    iget-object v6, v0, LX/0Gns;->A05:LX/0Gnv;

    iget-object v1, v6, LX/0Gnv;->A0G:LX/021X;

    move-object/from16 v156, v1

    invoke-static/range {v156 .. v156}, LX/0D4F;->A0d(LX/021X;)LX/0Goi;

    move-result-object v1

    iget-boolean v14, v1, LX/0Goi;->A0U:Z

    iget-boolean v1, v5, LX/0GoK;->A0C:Z

    if-nez v9, :cond_5a

    if-nez v14, :cond_5a

    if-nez v1, :cond_5a

    const/16 v100, 0x0

    if-eqz v8, :cond_5b

    :cond_5a
    const/16 v100, 0x1

    :cond_5b
    iget-object v3, v5, LX/0GoK;->A02:Ljava/lang/String;

    move-object/from16 v54, v3

    invoke-static/range {v54 .. v54}, LX/060R;->A00(Ljava/lang/String;)LX/060R;

    move-result-object v4

    sget-object v3, LX/060R;->A06:LX/060R;

    if-ne v4, v3, :cond_5c

    const/4 v7, 0x1

    if-eqz v9, :cond_5d

    :cond_5c
    const/4 v7, 0x0

    :cond_5d
    iget-object v3, v0, LX/0Gns;->A02:LX/0C6e;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v41

    invoke-static/range {v156 .. v156}, LX/0D4F;->A0d(LX/021X;)LX/0Goi;

    move-result-object v3

    iget-boolean v3, v3, LX/0Goi;->A0P:Z

    move/from16 v83, v3

    invoke-static/range {v156 .. v156}, LX/0D4F;->A0d(LX/021X;)LX/0Goi;

    move-result-object v3

    iget-boolean v3, v3, LX/0Goi;->A0R:Z

    move/from16 v85, v3

    iget-boolean v13, v5, LX/0GoK;->A08:Z

    if-eqz v13, :cond_6a

    iget-boolean v11, v5, LX/0GoK;->A0B:Z

    :goto_16
    sget-object v18, LX/0DOx;->A04:LX/0DOx;

    invoke-static/range {v156 .. v156}, LX/0D4F;->A0d(LX/021X;)LX/0Goi;

    move-result-object v3

    iget-boolean v3, v3, LX/0Goi;->A0I:Z

    move/from16 v93, v3

    invoke-static/range {v156 .. v156}, LX/0D4F;->A0d(LX/021X;)LX/0Goi;

    move-result-object v3

    iget-boolean v3, v3, LX/0Goi;->A0G:Z

    move/from16 v94, v3

    invoke-static/range {v156 .. v156}, LX/0D4F;->A0d(LX/021X;)LX/0Goi;

    move-result-object v3

    iget-boolean v3, v3, LX/0Goi;->A0O:Z

    if-eqz v3, :cond_5e

    const/16 v95, 0x0

    if-eqz v1, :cond_5f

    :cond_5e
    const/16 v95, 0x1

    :cond_5f
    invoke-static/range {v156 .. v156}, LX/0D4F;->A0d(LX/021X;)LX/0Goi;

    move-result-object v3

    iget-boolean v3, v3, LX/0Goi;->A0H:Z

    if-nez v3, :cond_60

    const/16 v96, 0x0

    if-eqz v1, :cond_61

    :cond_60
    const/16 v96, 0x1

    :cond_61
    sget-object v19, LX/0DNt;->A04:LX/0DNt;

    invoke-static/range {v156 .. v156}, LX/0D4F;->A0d(LX/021X;)LX/0Goi;

    move-result-object v3

    iget-object v3, v3, LX/0Goi;->A0C:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v80

    invoke-static/range {v156 .. v156}, LX/0D4F;->A0d(LX/021X;)LX/0Goi;

    move-result-object v3

    iget-boolean v3, v3, LX/0Goi;->A0F:Z

    move/from16 v102, v3

    invoke-static/range {v156 .. v156}, LX/0D4F;->A0d(LX/021X;)LX/0Goi;

    move-result-object v3

    iget-object v3, v3, LX/0Goi;->A0C:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-static/range {v156 .. v156}, LX/0D4F;->A0d(LX/021X;)LX/0Goi;

    move-result-object v3

    iget-object v3, v3, LX/0Goi;->A04:LX/0GoK;

    iget-boolean v3, v3, LX/0GoK;->A08:Z

    if-eqz v3, :cond_66

    const v6, 0x3f19999a    # 0.6f

    :goto_17
    iget-object v10, v0, LX/0Gns;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v84, 0x0

    const/16 v3, 0x498

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oU;

    invoke-virtual {v3, v10}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v3

    check-cast v3, LX/06oV;

    iget-object v3, v3, LX/06oV;->A0C:Ljava/lang/String;

    move-object/from16 v62, v3

    invoke-static/range {v156 .. v156}, LX/0D4F;->A0d(LX/021X;)LX/0Goi;

    move-result-object v3

    iget-object v3, v3, LX/0Goi;->A0B:Ljava/lang/String;

    move-object/from16 v71, v3

    invoke-static/range {v156 .. v156}, LX/0D4F;->A0d(LX/021X;)LX/0Goi;

    move-result-object v3

    iget-object v3, v3, LX/0Goi;->A0A:Ljava/lang/String;

    move-object/from16 v72, v3

    if-nez v7, :cond_62

    const/16 v130, 0x0

    if-eqz v1, :cond_63

    :cond_62
    const/16 v130, 0x1

    if-eqz v1, :cond_65

    iget v4, v5, LX/0GoK;->A01:I

    :goto_18
    move v2, v4

    :cond_63
    if-nez v8, :cond_64

    iget-boolean v15, v5, LX/0GoK;->A04:Z

    :cond_64
    iget-boolean v12, v5, LX/0GoK;->A0A:Z

    iget-boolean v7, v5, LX/0GoK;->A0D:Z

    iget v4, v5, LX/0GoK;->A00:F

    iget-boolean v3, v5, LX/0GoK;->A07:Z

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    const/16 v17, 0x0

    const/16 v92, 0x1

    new-instance v16, LX/0DPQ;

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v17

    move-object/from16 v55, v17

    move-object/from16 v56, v17

    move-object/from16 v57, v17

    move-object/from16 v58, v17

    move-object/from16 v59, v17

    move-object/from16 v60, v17

    move-object/from16 v61, v17

    move-object/from16 v63, v17

    move-object/from16 v64, v17

    move-object/from16 v65, v17

    move-object/from16 v66, v17

    move-object/from16 v67, v17

    move-object/from16 v68, v17

    move-object/from16 v70, v17

    move-object/from16 v73, v17

    move-object/from16 v74, v17

    move-object/from16 v75, v17

    move-object/from16 v76, v17

    move-object/from16 v77, v17

    move-object/from16 v78, v17

    move/from16 v79, v4

    move/from16 v82, v2

    move/from16 v86, v11

    move/from16 v87, v84

    move/from16 v88, v84

    move/from16 v89, v84

    move/from16 v90, v84

    move/from16 v91, v84

    move/from16 v97, v84

    move/from16 v98, v84

    move/from16 v99, v92

    move/from16 v101, v84

    move/from16 v104, v84

    move/from16 v105, v84

    move/from16 v106, v84

    move/from16 v107, v84

    move/from16 v108, v14

    move/from16 v109, v84

    move/from16 v110, v84

    move/from16 v111, v84

    move/from16 v112, v84

    move/from16 v113, v84

    move/from16 v114, v103

    move/from16 v115, v103

    move/from16 v116, v84

    move/from16 v117, v84

    move/from16 v119, v84

    move/from16 v120, v84

    move/from16 v121, v84

    move/from16 v122, v9

    move/from16 v123, v9

    move/from16 v124, v84

    move/from16 v125, v84

    move/from16 v126, v84

    move/from16 v127, v84

    move/from16 v128, v84

    move/from16 v129, v13

    move/from16 v131, v1

    move/from16 v132, v8

    move/from16 v133, v15

    move/from16 v134, v12

    move/from16 v135, v7

    move/from16 v136, v84

    move/from16 v137, v84

    move/from16 v138, v84

    move/from16 v139, v84

    move/from16 v140, v84

    move/from16 v141, v84

    move/from16 v142, v84

    move/from16 v143, v3

    move/from16 v144, v84

    move/from16 v145, v84

    move/from16 v146, v84

    move/from16 v147, v84

    move/from16 v148, v84

    move/from16 v149, v84

    move/from16 v150, v84

    move/from16 v151, v84

    move/from16 v152, v84

    move/from16 v153, v84

    move/from16 v154, v84

    move/from16 v155, v84

    invoke-direct/range {v16 .. v155}, LX/0DPQ;-><init>(LX/04p2;LX/0DOx;LX/0DNt;LX/0FR3;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    const/16 v5, 0xa4

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DKw;->A00()LX/0DL2;

    move-result-object v6

    iget-object v4, v0, LX/0Gns;->A01:Landroid/app/Activity;

    invoke-static/range {v156 .. v156}, LX/0D4F;->A0d(LX/021X;)LX/0Goi;

    move-result-object v1

    iget-boolean v3, v1, LX/0Goi;->A0R:Z

    const/16 v1, 0xa

    new-instance v2, LX/0oaI;

    invoke-direct {v2, v0, v1}, LX/0oaI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0S26;

    invoke-direct {v1, v0, v5}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v8, v17

    move-object/from16 v9, v16

    move-object v11, v2

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v20, v84

    move/from16 v21, v84

    move/from16 v22, v3

    move/from16 v23, v84

    move/from16 v24, v84

    move-object v7, v4

    invoke-virtual/range {v6 .. v24}, LX/0DL2;->A06(Landroid/app/Activity;LX/0Qjm;LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/0PWZ;LX/0P8d;LX/02wS;LX/0sA8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    goto/16 :goto_1b

    :cond_65
    if-eqz v7, :cond_63

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x82143100032193L

    invoke-static {v7, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v4

    const/16 v3, 0xa

    if-lt v4, v2, :cond_63

    const/16 v2, 0xa

    if-gt v4, v3, :cond_63

    goto/16 :goto_18

    :cond_66
    invoke-static/range {v156 .. v156}, LX/0D4F;->A0d(LX/021X;)LX/0Goi;

    move-result-object v3

    iget-boolean v3, v3, LX/0Goi;->A0R:Z

    if-eqz v3, :cond_67

    iget-object v3, v6, LX/0Gnv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x84095e00040260L

    invoke-static {v6, v3, v4}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v3

    double-to-float v6, v3

    goto/16 :goto_17

    :cond_67
    const/4 v3, 0x3

    if-le v4, v3, :cond_68

    const v6, 0x3f666666    # 0.9f

    goto/16 :goto_17

    :cond_68
    if-nez v4, :cond_69

    const v6, 0x3f0a3d71    # 0.54f

    goto/16 :goto_17

    :cond_69
    const v3, 0x3db851ec    # 0.09f

    int-to-float v6, v4

    mul-float/2addr v6, v3

    const v3, 0x3f066666    # 0.525f

    add-float/2addr v6, v3

    goto/16 :goto_17

    :cond_6a
    const/4 v11, 0x1

    goto/16 :goto_16

    :cond_6b
    instance-of v1, v2, LX/0ovA;

    if-eqz v1, :cond_6c

    iget-object v0, v0, LX/0Gns;->A06:Linstagram/features/stories/fragment/ReelViewerFragment;

    check-cast v2, LX/0ovA;

    iget-object v2, v2, LX/0ovA;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->BbQ()LX/0awo;

    move-result-object v1

    instance-of v0, v1, LX/0Hc4;

    if-eqz v0, :cond_71

    check-cast v1, LX/0Hc4;

    iget-object v0, v1, LX/0Hc4;->A0C:LX/0ayo;

    if-eqz v0, :cond_71

    invoke-interface {v0, v2}, LX/0ayo;->FfO(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_1b

    :cond_6c
    instance-of v1, v2, LX/0ovE;

    if-eqz v1, :cond_71

    iget-object v5, v0, LX/0Gns;->A03:Lcom/instagram/common/session/UserSession;

    check-cast v2, LX/0ovE;

    iget-object v6, v2, LX/0ovE;->A00:LX/06oj;

    iget-object v1, v0, LX/0Gns;->A07:LX/0VUU;

    invoke-static {v1}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v2, v4, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-nez v2, :cond_6d

    move-object v4, v1

    :cond_6d
    invoke-virtual {v6}, LX/06oj;->A7E()Z

    move-result v2

    const/4 v10, 0x1

    if-ne v2, v10, :cond_71

    invoke-virtual {v6}, LX/06oj;->A73()Z

    move-result v2

    if-ne v2, v10, :cond_71

    if-eqz v4, :cond_71

    invoke-static {v6}, LX/01Xl;->A00(LX/08lS;)LX/01Xm;

    move-result-object v2

    invoke-static {v2}, LX/01Xx;->A00(LX/01Xm;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_71

    invoke-static {v6}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LX/0D79;->A0s(LX/06oj;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, LX/0Gns;->A02:LX/0C6e;

    invoke-static {v0, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6f

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v3, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    :cond_6e
    const/4 v0, 0x7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/06ot;->AAF:Ljava/lang/String;

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x320

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "story"

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x14

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_6f
    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02SB;

    new-instance v3, LX/0VGy;

    invoke-direct/range {v3 .. v10}, LX/0VGy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v3, v5, v7, v10}, LX/02SB;->A03(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_1b

    :pswitch_8
    iget-object v3, v3, LX/0ptb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Goj;

    instance-of v0, v2, LX/0UaW;

    if-eqz v0, :cond_71

    iget-object v0, v3, LX/0Goj;->A01:LX/0aaM;

    if-eqz v0, :cond_76

    invoke-interface {v0}, LX/0aaM;->DXb()LX/0Nbn;

    move-result-object v0

    :goto_19
    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_72

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_72

    iget-object v0, v3, LX/0Goj;->A01:LX/0aaM;

    if-eqz v0, :cond_70

    invoke-interface {v0}, LX/0aaM;->DXb()LX/0Nbn;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v0, v2}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    :cond_70
    iget-object v0, v3, LX/0Goj;->A01:LX/0aaM;

    if-eqz v0, :cond_71

    invoke-interface {v0}, LX/0aaM;->DXb()LX/0Nbn;

    move-result-object v0

    :goto_1a
    if-eqz v0, :cond_71

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_71
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_72
    iget-object v0, v3, LX/0Goj;->A01:LX/0aaM;

    if-eqz v0, :cond_74

    invoke-interface {v0}, LX/0aaM;->DXc()LX/0Nbn;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_74

    iget-object v0, v3, LX/0Goj;->A01:LX/0aaM;

    if-eqz v0, :cond_73

    invoke-interface {v0}, LX/0aaM;->DXc()LX/0Nbn;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-virtual {v0, v2}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    :cond_73
    iget-object v0, v3, LX/0Goj;->A01:LX/0aaM;

    if-eqz v0, :cond_71

    invoke-interface {v0}, LX/0aaM;->DXc()LX/0Nbn;

    move-result-object v0

    goto :goto_1a

    :cond_74
    iget-object v0, v3, LX/0Goj;->A01:LX/0aaM;

    if-eqz v0, :cond_71

    invoke-interface {v0}, LX/0aaM;->DXd()LX/0Nbn;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_71

    iget-object v0, v3, LX/0Goj;->A01:LX/0aaM;

    if-eqz v0, :cond_75

    invoke-interface {v0}, LX/0aaM;->DXd()LX/0Nbn;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-virtual {v0, v2}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    :cond_75
    iget-object v0, v3, LX/0Goj;->A01:LX/0aaM;

    if-eqz v0, :cond_71

    invoke-interface {v0}, LX/0aaM;->DXd()LX/0Nbn;

    move-result-object v0

    goto :goto_1a

    :cond_76
    const/4 v0, 0x0

    goto/16 :goto_19

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0HJW;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ptb;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget v0, p0, LX/0ptb;->$t:I

    iget-object v2, p0, LX/0ptb;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const-class v3, LX/0DPn;

    const-string v5, "handleViewEffect(Linstagram/features/stories/viewer/mimicry/viewmodel/MimicryViewModel$ViewEffect;)V"

    :goto_0
    const/4 v6, 0x4

    const/4 v1, 0x2

    const/16 v0, 0xab1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    new-instance v0, LX/019C;

    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_0
    const-class v3, LX/0Goj;

    goto :goto_2

    :pswitch_1
    const-class v3, LX/0Gns;

    :goto_2
    const-string v5, "handleViewEffect(Linstagram/features/stories/comments/viewmodel/StoryCommentsViewModel$ViewEffect;)V"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0fEY;

    const-string/jumbo v5, "updateGhostPrompt(Linstagram/features/direct/fragment/writewithai/WriteWithAIGhostPromptViewModel$UIState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string/jumbo v4, "updateGhostPrompt"

    goto :goto_1

    :pswitch_3
    const-class v3, LX/0Ohs;

    const-string v5, "syncLoadingPlaceholder(Linstagram/features/clips/shortdrama/preroll/domain/SeriesPreRollUiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "syncLoadingPlaceholder"

    goto :goto_1

    :pswitch_4
    const-class v3, LX/0Ohs;

    const-string v5, "route(Linstagram/features/clips/shortdrama/preroll/domain/SeriesPreRollEffect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "route"

    goto :goto_1

    :pswitch_5
    const-class v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v5, "handleUiEffect(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageViewModel$UiEffect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleUiEffect"

    goto :goto_1

    :pswitch_6
    const-class v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string/jumbo v5, "updateRefreshState(Z)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string/jumbo v4, "updateRefreshState"

    goto :goto_1

    :pswitch_7
    const-class v3, LX/0mQb;

    const-string v5, "present(Lcom/instagram/shopping/visualdiscovery/ProductChipPresentationBinder$Inputs;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "present"

    goto :goto_1

    :pswitch_8
    const-class v3, LX/0mPk;

    const-string/jumbo v5, "update(Lcom/instagram/hatch/IgHatchThreadViewTtrc$State;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string/jumbo v4, "update"

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0ptb;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

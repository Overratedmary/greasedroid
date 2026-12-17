.class public final Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0aaT;
.implements LX/0aGl;
.implements LX/0aWl;
.implements LX/03Bz;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A05:LX/0T49;

.field public A06:Lcom/instagram/profile/fragment/UserDetailTabController;

.field public A07:LX/0Pwu;

.field public A08:LX/0lMy;

.field public A09:LX/0zeh;

.field public A0A:LX/0Z6W;

.field public A0B:LX/0lS5;

.field public A0C:LX/0lyP;

.field public A0D:Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

.field public A0E:Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:I

.field public A0J:I

.field public A0K:LX/0iz7;

.field public A0L:Ljava/util/List;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public final A0Q:Landroid/graphics/Rect;

.field public final A0R:LX/0U5s;

.field public final A0S:LX/0Iz0;

.field public final A0T:LX/0kQq;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;

.field public final A0Z:LX/0VUU;

.field public final A0a:LX/0VUU;

.field public final A0b:LX/0VUU;

.field public final A0c:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A0d:LX/02qn;

.field public final A0e:LX/02qn;

.field public final A0f:LX/0EA8;

.field public final A0g:LX/0tBd;

.field public final A0h:LX/0k5O;

.field public final A0i:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0JoH;-><init>()V

    new-instance v0, LX/0kQq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0T:LX/0kQq;

    const/16 v2, 0x33

    new-instance v0, LX/0T3F;

    invoke-direct {v0, p0, v2}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0U:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0nKY;

    invoke-direct {v0, p0, v1}, LX/0nKY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0d:LX/02qn;

    const/4 v1, 0x7

    new-instance v0, LX/0nKY;

    invoke-direct {v0, p0, v1}, LX/0nKY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0e:LX/02qn;

    new-instance v0, LX/0k5O;

    invoke-direct {v0}, LX/0k5O;-><init>()V

    iput-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0h:LX/0k5O;

    const/4 v1, 0x4

    new-instance v0, LX/0hiX;

    invoke-direct {v0, p0, v1}, LX/0hiX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0f:LX/0EA8;

    const/16 v0, 0x30

    invoke-static {p0, v0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A05(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0Y:LX/0VUU;

    const/16 v0, 0x31

    invoke-static {p0, v0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A05(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0Z:LX/0VUU;

    const/16 v0, 0x32

    invoke-static {p0, v0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A05(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0a:LX/0VUU;

    invoke-static {p0, v2}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A05(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0b:LX/0VUU;

    const/16 v0, 0x2f

    invoke-static {p0, v0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A05(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0X:LX/0VUU;

    const/16 v0, 0x2e

    invoke-static {p0, v0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A05(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0W:LX/0VUU;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0Q:Landroid/graphics/Rect;

    const/4 v1, 0x2

    new-instance v0, LX/0nJt;

    invoke-direct {v0, p0, v1}, LX/0nJt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0c:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0L:Ljava/util/List;

    const/16 v0, 0x9

    new-instance v1, LX/0qjz;

    invoke-direct {v1, p0, v0}, LX/0qjz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Iz0;

    invoke-direct {v0, v1}, LX/0Iz0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0S:LX/0Iz0;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A05(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0V:LX/0VUU;

    new-instance v0, LX/0U5s;

    invoke-direct {v0, p0}, LX/0U5s;-><init>(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V

    iput-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0R:LX/0U5s;

    new-instance v0, LX/0nWz;

    invoke-direct {v0, p0}, LX/0nWz;-><init>(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V

    iput-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0g:LX/0tBd;

    const/16 v0, 0x34

    invoke-static {p0, v0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A05(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0i:LX/0VUU;

    return-void
.end method

.method private final A00(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    return-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p0, v1}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A00(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;
    .locals 4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x6ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v2, v3}, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0B:LX/0lS5;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0lS5;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, LX/0ly1;->A03(Ljava/lang/Object;Ljava/util/Iterator;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    return-object v1

    :cond_2
    return-object p0
.end method

.method public static final A03(LX/0ly1;Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;LX/0NAF;I)Ljava/lang/Object;
    .locals 15

    move/from16 v8, p3

    move-object v9, p0

    const/4 v3, 0x4

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0qTJ;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0qTJ;

    iget v1, v0, LX/0qTJ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p1

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0qTJ;

    iget v2, v6, LX/0qTJ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0qTJ;->A01:I

    :goto_0
    iget-object v1, v6, LX/0qTJ;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v12, v6, LX/0qTJ;->A01:I

    const/4 v4, 0x3

    const/4 v10, 0x0

    const/4 v2, 0x1

    const/4 v11, 0x2

    const/4 v3, 0x0

    if-eqz v12, :cond_6

    if-eq v12, v2, :cond_5

    if-eq v12, v11, :cond_4

    if-eq v12, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0qTJ;

    invoke-direct {v6, v7, v4, v3}, LX/0qTJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    iget v8, v6, LX/0qTJ;->A00:I

    iget-object v13, v6, LX/0qTJ;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v9, v6, LX/0qTJ;->A02:Ljava/lang/Object;

    check-cast v9, LX/0ly1;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    goto/16 :goto_6

    :cond_5
    iget v8, v6, LX/0qTJ;->A00:I

    iget-object v12, v6, LX/0qTJ;->A03:Ljava/lang/Object;

    iget-object v9, v6, LX/0qTJ;->A02:Ljava/lang/Object;

    check-cast v9, LX/0ly1;

    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v7, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0E:Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    if-nez v12, :cond_7

    return-object v3

    :cond_7
    :try_start_2
    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v13

    const/16 v1, 0x19

    new-instance v0, LX/0pwi;

    invoke-direct {v0, p0, v12, v3, v1}, LX/0pwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p0, v6, LX/0qTJ;->A02:Ljava/lang/Object;

    iput-object v12, v6, LX/0qTJ;->A03:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    iput v8, v6, LX/0qTJ;->A00:I

    iput v2, v6, LX/0qTJ;->A01:I

    invoke-static {v6, v13, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :cond_8
    :goto_1
    :try_start_4
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_9

    return-object v3

    :cond_9
    if-nez v1, :cond_b

    iget-object v0, v9, LX/0ly1;->A0A:Ljava/lang/String;

    if-nez v0, :cond_a

    return-object v3

    :cond_a
    new-instance v1, LX/0j1Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0j1Y;->A00:I

    iput-object v0, v1, LX/0j1Y;->A02:Ljava/lang/String;

    iput v10, v1, LX/0j1Y;->A01:I

    iput-boolean v10, v1, LX/0j1Y;->A03:Z

    goto :goto_5

    :cond_b
    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    const/16 p3, 0x6

    new-instance v13, LX/0pvr;

    move-object/from16 p1, v1

    move-object/from16 p2, v3

    move-object v14, v9

    move-object p0, v12

    invoke-direct/range {v13 .. v18}, LX/0pvr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v9, v6, LX/0qTJ;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0qTJ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/0qTJ;->A04:Ljava/lang/Object;

    iput v8, v6, LX/0qTJ;->A00:I

    iput v11, v6, LX/0qTJ;->A01:I

    invoke-static {v6, v0, v13}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_11

    move-object v13, v1

    move-object v1, v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :goto_2
    :try_start_5
    check-cast v1, LX/0leW;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_c

    return-object v3

    :cond_c
    iget-object p0, v9, LX/0ly1;->A0B:Ljava/lang/String;

    const/16 p1, 0x0

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0leW;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v2, :cond_d

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_3

    :cond_d
    sget-object v14, LX/02gx;->A01:LX/02gx;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0xd

    new-instance v11, LX/0qpT;

    invoke-direct {v11, v13, p0, v0, v1}, LX/0qpT;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "ShortDramaTabFragment.onGridItemClicked.orderStrParseFailed"

    invoke-virtual {v14, v12, v0, v11}, LX/02gx;->A0M(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    :goto_3
    if-eqz p1, :cond_f

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_4

    :cond_f
    move v0, v8

    :goto_4
    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0leW;->A00()I

    move-result v10

    :cond_10
    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0j1Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0j1Y;->A00:I

    iput-object v13, v1, LX/0j1Y;->A02:Ljava/lang/String;

    iput v10, v1, LX/0j1Y;->A01:I

    iput-boolean v2, v1, LX/0j1Y;->A03:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    move-exception v10

    goto :goto_6

    :catch_2
    move-exception v10

    goto :goto_6

    :catch_3
    move-exception v10

    goto :goto_6

    :catch_4
    move-exception v10

    goto :goto_6

    :catch_5
    move-exception v10

    :goto_6
    instance-of v0, v10, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_12

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "ShortDramaTabFragment.onGridItemClicked.room"

    invoke-static {v2, v1, v0, v10}, LX/02gx;->A05(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v9, LX/0ly1;->A0B:Ljava/lang/String;

    iget-object v0, v9, LX/0ly1;->A0A:Ljava/lang/String;

    iput-object v3, v6, LX/0qTJ;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0qTJ;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0qTJ;->A04:Ljava/lang/Object;

    iput v8, v6, LX/0qTJ;->A00:I

    iput v4, v6, LX/0qTJ;->A01:I

    invoke-static {v7, v1, v0, v6, v8}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A04(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_11

    return-object v0

    :cond_11
    return-object v5

    :cond_12
    throw v10
.end method

.method public static final A04(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p3, LX/0qTF;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0qTF;

    iget v1, v0, LX/0qTF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0qTF;

    iget v2, v6, LX/0qTF;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0qTF;->A01:I

    :goto_0
    iget-object v5, v6, LX/0qTF;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0qTF;->A01:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0qTF;

    invoke-direct {v6, p0, p3, v7}, LX/0qTF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget p4, v6, LX/0qTF;->A00:I

    iget-object p2, v6, LX/0qTF;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    move-result-object v0

    iput-object p2, v6, LX/0qTF;->A03:Ljava/lang/Object;

    iput p4, v6, LX/0qTF;->A00:I

    iput v7, v6, LX/0qTF;->A01:I

    invoke-virtual {v0, p1, v6}, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0W2c;

    if-eqz v5, :cond_6

    iget-wide v0, v5, LX/0W2c;->A02:J

    :goto_2
    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v0

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_2

    :goto_3
    long-to-int v2, v0

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/0W2c;->A04:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object p2, v0

    goto :goto_4

    :cond_7
    move-object v0, v4

    :cond_8
    if-nez p2, :cond_9

    return-object v4

    :cond_9
    if-eqz v5, :cond_a

    :goto_4
    iget p4, v5, LX/0W2c;->A00:I

    :cond_a
    if-nez v0, :cond_b

    const/4 v3, 0x0

    :cond_b
    new-instance v1, LX/0j1Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p4, v1, LX/0j1Y;->A00:I

    iput-object p2, v1, LX/0j1Y;->A02:Ljava/lang/String;

    iput v2, v1, LX/0j1Y;->A01:I

    iput-boolean v3, v1, LX/0j1Y;->A03:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_c

    return-object v4

    :cond_c
    throw v1
.end method

.method public static A05(Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0SWV;

    invoke-direct {v0, p0, p1}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method

.method private final A06()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0C:LX/0lyP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0lyP;->A0B(Z)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A09:LX/0zeh;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0zeh;->A05(Z)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A07:LX/0Pwu;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    invoke-static {v0, v2}, LX/0248;->A1Z(IZ)Z

    move-result v2

    :cond_2
    invoke-virtual {v1, v2}, LX/0Pwu;->A0A(Z)V

    :cond_3
    return-void
.end method

.method private final A07()V
    .locals 6

    iget-object v4, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v1, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0B:LX/0lS5;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0lS5;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0lS5;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0A:LX/0Z6W;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/06Og;->getItemCount()I

    move-result v0

    if-nez v0, :cond_3

    const/16 v3, 0x9

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/0gVR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0gVR;->A00:I

    invoke-static {v0, v2, v1}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v1

    if-lt v1, v3, :cond_0

    invoke-virtual {v5, v2}, LX/08Jy;->A0j(Ljava/util/List;)V

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0C:LX/0lyP;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    iget-boolean v0, v3, LX/0lyP;->A0P:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0lyP;->A04:LX/0lS5;

    iget-boolean v0, v0, LX/0lS5;->A05:Z

    if-nez v0, :cond_2

    iput-boolean v2, v3, LX/0lyP;->A0Q:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v0, v2}, LX/0lyP;->A03(LX/0lyP;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05()V

    goto :goto_0
.end method

.method private final A08(II)V
    .locals 3

    iget v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0J:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0I:I

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0J:I

    iput p2, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0I:I

    iget-object v2, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0L:Ljava/util/List;

    iget-boolean v1, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0O:Z

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0J(Ljava/util/List;ZZ)V

    return-void
.end method

.method public static final A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;I)V
    .locals 6

    sget-boolean v0, LX/08tl;->A01:Z

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/08tl;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, p1, v4, p3, v0}, LX/08tl;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/06PS;

    move-result-object v4

    :cond_0
    const/4 v3, 0x0

    if-nez v4, :cond_2

    invoke-direct {p2, v3, v3}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A08(II)V

    invoke-virtual {p2}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->DFl()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p2, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0W:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->DFl()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    iget v1, v4, LX/06PS;->A00:I

    div-int/2addr v1, v5

    iget v0, v4, LX/06PS;->A01:I

    div-int/2addr v0, v5

    invoke-direct {p2, v1, v0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A08(II)V

    return-void

    :cond_4
    invoke-direct {p2, v3, v3}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A08(II)V

    invoke-virtual {p2}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->DFl()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v4, LX/06PS;->A00:I

    div-int/2addr v1, v5

    iget v0, v4, LX/06PS;->A01:I

    div-int/2addr v0, v5

    invoke-virtual {v2, v1, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static final A0A(LX/020T;Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V
    .locals 22

    move-object/from16 v1, p0

    iget-object v14, v1, LX/020T;->A04:Ljava/lang/String;

    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0F:Ljava/lang/String;

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    sput-object v6, LX/020T;->A05:LX/020T;

    iget-object v4, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0B:LX/0lS5;

    if-eqz v4, :cond_2

    iget-object v11, v1, LX/020T;->A02:Ljava/lang/String;

    iget-object v12, v1, LX/020T;->A03:Ljava/lang/String;

    iget-object v13, v1, LX/020T;->A01:Ljava/lang/String;

    const/4 v2, 0x1

    const/16 v20, 0x0

    sget-object v19, LX/018G;->A00:LX/018G;

    new-instance v5, LX/0ly1;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v21, v2

    move/from16 p0, v20

    move/from16 p1, v20

    invoke-direct/range {v5 .. v23}, LX/0ly1;-><init>(LX/06oj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    new-instance v0, LX/0p4B;

    invoke-direct {v0, v5, v4, v1}, LX/0p4B;-><init>(LX/0ly1;LX/0lS5;LX/02iz;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-ne v0, v2, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v3}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->GEe()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A09:LX/0zeh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0zeh;->A02()V

    :cond_3
    iget-object v0, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0C:LX/0lyP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0lyP;->A07(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A0B(LX/0ly1;Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V
    .locals 8

    const-string v0, "android_purge_26_q4_ShortDramaTabFragment_onGridItemClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object v5, p1

    iget-boolean v0, p1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0H:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lyU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;

    move-result-object v1

    sget-object v0, LX/0hKN;->A0E:LX/0hKN;

    invoke-virtual {v1, v0}, LX/0lyU;->A01(LX/0hKN;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0H:Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0x8

    new-instance v1, LX/0Vx8;

    move-object v4, p0

    invoke-direct/range {v1 .. v7}, LX/0Vx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static final A0C(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V
    .locals 33

    move-object/from16 v10, p0

    iget-object v9, v10, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0B:LX/0lS5;

    if-eqz v9, :cond_0

    iget-object v0, v10, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A06:Lcom/instagram/profile/fragment/UserDetailTabController;

    if-eqz v0, :cond_1

    iget-boolean v0, v9, LX/0lS5;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, v9, LX/0lS5;->A03:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v9, LX/0lS5;->A03:Z

    if-eqz v0, :cond_2

    invoke-static {v10}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0G(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V

    :cond_2
    iget-object v0, v10, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    iget-boolean v0, v9, LX/0lS5;->A04:Z

    if-eqz v0, :cond_18

    const/4 v4, 0x1

    iget-boolean v0, v10, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0P:Z

    if-nez v0, :cond_4

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    const v1, 0x7f136765

    if-eqz v0, :cond_3

    const v1, 0x7f138378

    :cond_3
    const-string v0, "short_drama_catalogue_load_more_failed"

    invoke-static {v3, v0, v1, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_4
    :goto_0
    iput-boolean v4, v10, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0P:Z

    iget-object v0, v9, LX/0lS5;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lN0;->A00(Lcom/instagram/common/session/UserSession;)LX/0lN0;

    move-result-object v0

    iget-object v8, v0, LX/0lN0;->A00:LX/0iz7;

    const/4 v7, 0x0

    if-eqz v8, :cond_17

    iget-object v0, v10, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_1
    iput-object v8, v10, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0K:LX/0iz7;

    iget-object v6, v10, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A09:LX/0zeh;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v8, v3}, LX/0zeh;->A03(LX/0iz7;Ljava/util/List;)V

    iget-object v4, v10, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0T:LX/0kQq;

    const/16 v1, 0xe

    new-instance v0, LX/0qZa;

    invoke-direct {v0, v6, v1}, LX/0qZa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v8, v3, v0}, LX/0kQq;->A00(LX/0iz7;Ljava/util/List;LX/1aXn;)V

    :cond_5
    iget-object v5, v10, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0T:LX/0kQq;

    iget-object v0, v5, LX/0kQq;->A01:LX/0iz7;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0iz7;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    if-eqz v6, :cond_6

    invoke-virtual {v6, v0}, LX/0zeh;->A04(Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, v9, LX/0lS5;->A01:Z

    const/4 v1, 0x6

    if-nez v0, :cond_c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v9, LX/0lS5;->A03:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0l9P;->A00:LX/0l9P;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_7
    iget-object v0, v10, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0B:LX/0lS5;

    if-eqz v0, :cond_8

    iget-boolean v1, v0, LX/0lS5;->A02:Z

    const/4 v0, 0x1

    invoke-direct {v10, v4, v1, v0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0J(Ljava/util/List;ZZ)V

    :cond_8
    iget-boolean v0, v9, LX/0lS5;->A05:Z

    if-nez v0, :cond_a

    iget-object v0, v10, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A06:Lcom/instagram/profile/fragment/UserDetailTabController;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L()V

    :cond_9
    iput-object v7, v10, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A06:Lcom/instagram/profile/fragment/UserDetailTabController;

    :cond_a
    iget-boolean v0, v9, LX/0lS5;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0E(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V

    return-void

    :cond_b
    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    :goto_2
    new-instance v0, LX/0TJI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0TJI;->A00:I

    invoke-static {v0, v4, v2}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v2

    if-ge v2, v1, :cond_7

    goto :goto_2

    :cond_c
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ly1;

    iget-object v2, v3, LX/0ly1;->A0B:Ljava/lang/String;

    iget-object v1, v3, LX/0ly1;->A0D:Ljava/lang/String;

    if-nez v1, :cond_d

    move-object v1, v2

    :cond_d
    iget-object v0, v3, LX/0ly1;->A0C:Ljava/lang/String;

    move-object/from16 v23, v0

    iget v0, v3, LX/0ly1;->A00:I

    move/from16 v21, v0

    iget-object v0, v3, LX/0ly1;->A09:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v3, LX/0ly1;->A07:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/0ly1;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v12, v3, LX/0ly1;->A05:Ljava/lang/Integer;

    if-eqz v12, :cond_e

    iget-object v0, v10, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0X:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    move-object v12, v7

    :cond_f
    iget-object v11, v3, LX/0ly1;->A0E:Ljava/lang/String;

    if-eqz v11, :cond_10

    iget-object v0, v10, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0X:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    move-object v11, v7

    :cond_11
    iget-boolean v0, v3, LX/0ly1;->A0H:Z

    move/from16 v18, v0

    iget-object v0, v3, LX/0ly1;->A0F:Ljava/util/List;

    move-object/from16 v17, v0

    iget-boolean v15, v3, LX/0ly1;->A0G:Z

    if-eqz v8, :cond_16

    iget-object v14, v8, LX/0iz7;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/0iz7;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v14, 0x0

    :cond_12
    :goto_4
    iget-object v13, v5, LX/0kQq;->A02:LX/0izA;

    const/4 v3, 0x0

    if-eqz v13, :cond_13

    iget-object v0, v5, LX/0kQq;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    move-object v13, v7

    :cond_14
    if-eqz v6, :cond_15

    iget-object v0, v6, LX/0zeh;->A01:LX/10Xx;

    iget-object v0, v0, LX/10Xx;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oU4;

    if-eqz v0, :cond_15

    iget-object v3, v0, LX/0oU4;->A03:Ljava/util/List;

    :cond_15
    new-instance v0, LX/0TJJ;

    move-object/from16 v25, v19

    move-object/from16 v26, v20

    move-object/from16 v27, v11

    move-object/from16 v28, v14

    move-object/from16 v29, v17

    move-object/from16 v30, v3

    move/from16 v31, v21

    move/from16 v32, v18

    move/from16 p0, v15

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v33}, LX/0TJJ;-><init>(LX/0izA;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_16
    move-object v14, v7

    goto :goto_4

    :cond_17
    move-object v8, v7

    goto/16 :goto_1

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static final A0D(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v1, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0B:LX/0lS5;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0lS5;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0lS5;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0lS5;->A04:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x6447727

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    iget-object v3, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0C:LX/0lyP;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0lyP;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0lyP;->A04:LX/0lS5;

    iget-boolean v0, v1, LX/0lS5;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0lS5;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0lS5;->A04:Z

    if-nez v0, :cond_1

    iget-object v2, v1, LX/0lS5;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v4, v2, v0, v1}, LX/0lyP;->A03(LX/0lyP;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    return-void
.end method

.method public static final A0E(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V
    .locals 5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x31

    new-instance v0, LX/0326;

    invoke-direct {v0, v4, v2, v1}, LX/0326;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A0F(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0B:LX/0lS5;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0lS5;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A09:LX/0zeh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zeh;->A02()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0C:LX/0lyP;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0lyP;->A07(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A0G(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0C:LX/0lyP;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LX/0lyP;->A0N:Z

    const/4 v0, 0x1

    const v1, 0x7f136765

    if-eq v2, v0, :cond_1

    :cond_0
    const v1, 0x7f132395

    :cond_1
    const-string v0, "short_drama_feed_request_failed"

    invoke-static {v3, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public static final A0H(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0, p1}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A02(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A07:LX/0Pwu;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, LX/0Pwu;->A06(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "short_drama_profile_tab"

    new-instance v3, LX/0WRI;

    invoke-direct {v3, v4, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v2, 0x7f13840c

    const/16 v1, 0x12

    new-instance v0, LX/0bjz;

    invoke-direct {v0, p1, p0, v1}, LX/0bjz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v1, 0x7f13156a

    sget-object v0, LX/0m4B;->A00:LX/0m4B;

    invoke-virtual {v3, v0, v1}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v0, LX/0mQd;

    invoke-direct {v0, v3}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v4}, LX/0mQd;->A04(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public static final A0I(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;Ljava/lang/String;Z)V
    .locals 14

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0B:LX/0lS5;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0lS5;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v2}, LX/0ly1;->A03(Ljava/lang/Object;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ltz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A07:LX/0Pwu;

    if-eqz p2, :cond_5

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, LX/0Pwu;->A05(ILjava/lang/String;)V

    :cond_0
    :goto_1
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ly1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v12, 0x0

    if-eqz v4, :cond_2

    iget-object v9, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0F:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v2, v3, LX/0ly1;->A02:LX/06oj;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7F:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7M:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0}, LX/0jjg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v8, v3, LX/0ly1;->A0B:Ljava/lang/String;

    iget-object v10, v3, LX/0ly1;->A0C:Ljava/lang/String;

    iget-object v11, v3, LX/0ly1;->A07:Ljava/lang/String;

    sget-object v5, LX/0hXp;->A0A:LX/0hXp;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A07:LX/0Pwu;

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/0Pwu;->A03:Ljava/lang/String;

    :cond_1
    invoke-static {p0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A01(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v7

    const/4 v13, 0x0

    const/4 p1, 0x0

    move-object p0, v13

    move/from16 p2, p1

    invoke-static/range {v4 .. v16}, LX/0mRb;->A01(Landroidx/fragment/app/FragmentActivity;LX/0hXp;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v12

    goto :goto_3

    :cond_4
    move-object v0, v12

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, LX/0Pwu;->A06(ILjava/lang/String;)V

    goto :goto_1

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private final A0J(Ljava/util/List;ZZ)V
    .locals 24

    move-object/from16 v14, p0

    move-object/from16 v23, p1

    move-object/from16 v0, v23

    iput-object v0, v14, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0L:Ljava/util/List;

    move/from16 v22, p2

    move/from16 v0, v22

    iput-boolean v0, v14, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0O:Z

    iget-object v0, v14, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v14, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0a:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v17

    iget-object v0, v14, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0B:LX/0lS5;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0lS5;->A04:Z

    const/4 v0, 0x1

    const/16 v16, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    const/16 v0, 0x1e

    new-instance v15, LX/0qZU;

    invoke-direct {v15, v14, v0}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v13, LX/0qZa;

    invoke-direct {v13, v14, v0}, LX/0qZa;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v14, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A01:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x1

    aget v0, v2, v0

    sub-int/2addr v1, v0

    if-ge v1, v3, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v0, v14, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0h:LX/0k5O;

    move-object/from16 v21, v0

    iget-object v2, v14, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0T:LX/0kQq;

    const/16 v0, 0x10

    new-instance v12, LX/0qZa;

    invoke-direct {v12, v2, v0}, LX/0qZa;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A08:LX/0lMy;

    move-object/from16 v20, v0

    iget v0, v14, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0J:I

    move/from16 v19, v0

    iget v0, v14, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0I:I

    move/from16 v18, v0

    const/16 v2, 0x8

    new-instance v11, LX/0qbt;

    invoke-direct {v11, v14, v2}, LX/0qbt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v10, LX/0qbt;

    invoke-direct {v10, v14, v0}, LX/0qbt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v9, LX/0baM;

    invoke-direct {v9, v14, v0}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v8, LX/0baM;

    invoke-direct {v8, v14, v0}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v7, LX/0qbt;

    invoke-direct {v7, v14, v0}, LX/0qbt;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0bmk;

    invoke-direct {v6, v14, v2}, LX/0bmk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v5, LX/0baM;

    invoke-direct {v5, v14, v0}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v4, LX/0bmk;

    invoke-direct {v4, v14, v0}, LX/0bmk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v3, LX/0baM;

    invoke-direct {v3, v14, v0}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0RZi;

    invoke-direct {v2}, LX/00gX;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0RZi;->A05:Ljava/util/List;

    move/from16 v0, v22

    iput-boolean v0, v2, LX/0RZi;->A0I:Z

    iput-object v11, v2, LX/0RZi;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0RZi;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0RZi;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v15, v2, LX/0RZi;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v13, v2, LX/0RZi;->A0F:LX/1aXn;

    iput-object v8, v2, LX/0RZi;->A09:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0RZi;->A0J:Z

    iput-object v7, v2, LX/0RZi;->A08:Lkotlin/jvm/functions/Function0;

    iput v1, v2, LX/0RZi;->A01:I

    iput-object v6, v2, LX/0RZi;->A0H:LX/1aXn;

    iput-object v5, v2, LX/0RZi;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, LX/0RZi;->A0G:LX/1aXn;

    iput-object v4, v2, LX/0RZi;->A0E:LX/1aXn;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0RZi;->A04:LX/0k5O;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0RZi;->A03:LX/0lMy;

    move/from16 v0, v19

    iput v0, v2, LX/0RZi;->A02:I

    move/from16 v0, v18

    iput v0, v2, LX/0RZi;->A00:I

    iput-object v3, v2, LX/0RZi;->A0C:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v17

    iput-boolean v0, v2, LX/0RZi;->A0K:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_4

    if-eqz p3, :cond_8

    invoke-virtual {v0, v2}, Lcom/facebook/litho/ComponentTree;->A0X(LX/06Tl;)V

    :cond_4
    return-void

    :cond_5
    const/4 v5, 0x6

    new-instance v7, LX/0qbt;

    invoke-direct {v7, v14, v5}, LX/0qbt;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x7

    new-instance v6, LX/0qbt;

    invoke-direct {v6, v14, v4}, LX/0qbt;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v14, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A01:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x1

    aget v0, v2, v0

    sub-int/2addr v1, v0

    if-ge v1, v3, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    new-instance v11, LX/0bmk;

    invoke-direct {v11, v14, v5}, LX/0bmk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v10, LX/0qZU;

    invoke-direct {v10, v14, v0}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0bmk;

    invoke-direct {v9, v14, v4}, LX/0bmk;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v14, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A08:LX/0lMy;

    iget-object v0, v14, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0b:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v5

    iget v4, v14, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0J:I

    iget v3, v14, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0I:I

    invoke-static/range {v23 .. v23}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0RXH;

    invoke-direct {v2}, LX/00gX;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0RXH;->A04:Ljava/util/List;

    move/from16 v0, v22

    iput-boolean v0, v2, LX/0RXH;->A0A:Z

    iput-object v7, v2, LX/0RXH;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0RXH;->A06:Lkotlin/jvm/functions/Function0;

    iput v1, v2, LX/0RXH;->A01:I

    iput-object v11, v2, LX/0RXH;->A08:LX/1aXn;

    iput-object v10, v2, LX/0RXH;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/0RXH;->A09:LX/1aXn;

    iput-object v8, v2, LX/0RXH;->A03:LX/0lMy;

    iput-boolean v5, v2, LX/0RXH;->A0B:Z

    iput v4, v2, LX/0RXH;->A02:I

    iput v3, v2, LX/0RXH;->A00:I

    goto :goto_0

    :cond_8
    invoke-virtual {v0, v2}, Lcom/facebook/litho/ComponentTree;->A0W(LX/06Tl;)V

    return-void
.end method

.method public static final A0K(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)Z
    .locals 0

    iget-object p0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0Y:LX/0VUU;

    invoke-static {p0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result p0

    return p0
.end method

.method public static final A0L(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)Z
    .locals 0

    iget-object p0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0Z:LX/0VUU;

    invoke-static {p0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final AGM(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->DFl()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1, p2, p0, v0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;I)V

    :cond_0
    return-void
.end method

.method public final synthetic Bn0()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Czi()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DFl()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A01:Landroid/widget/FrameLayout;

    :goto_0
    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b3c14

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DtR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final Fco(Landroid/view/View;LX/0MDs;I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0B:LX/0lS5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lS5;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ly1;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0B(LX/0ly1;Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V

    :cond_0
    return-void
.end method

.method public final Fcr(Landroid/view/MotionEvent;Landroid/view/View;LX/0LCs;I)Z
    .locals 7

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    const v5, 0x1d35a612

    iget-object v0, p3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v5}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0ds5;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x72d549b6

    invoke-interface {v3, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v4

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    move-result-object v6

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W2c;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0W2c;->A04:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-wide v0, v0, LX/0W2c;->A02:J

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v5, v0

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-object v4, LX/0GuY;->A01:Ljava/lang/String;

    sput v5, LX/0GuY;->A00:I

    :cond_1
    :goto_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0aGl;

    if-eqz v0, :cond_6

    check-cast v1, LX/0aGl;

    if-eqz v1, :cond_6

    :goto_2
    invoke-interface {v1, p1, p2, p3, p4}, LX/0aGl;->Fcr(Landroid/view/MotionEvent;Landroid/view/View;LX/0LCs;I)Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, v6, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    if-nez v3, :cond_3

    iget-object v0, v6, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    sput-object v4, LX/0GuY;->A01:Ljava/lang/String;

    sput v5, LX/0GuY;->A00:I

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0aGl;

    if-eqz v0, :cond_6

    check-cast v1, LX/0aGl;

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/0LCr;->A00(LX/06oj;)LX/0LCs;

    move-result-object p3

    goto :goto_2

    :cond_4
    invoke-interface {v3, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v4, LX/0drv;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v4

    invoke-interface {v3, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_6
    return v2
.end method

.method public final Fxc(Landroid/view/ViewGroup;I)V
    .locals 0

    return-void
.end method

.method public final G4l(Lcom/instagram/profile/fragment/UserDetailTabController;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_2

    iput-object p1, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A06:Lcom/instagram/profile/fragment/UserDetailTabController;

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A09:LX/0zeh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zeh;->A02()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0C:LX/0lyP;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0lyP;->A07(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L()V

    return-void
.end method

.method public final G9Y(I)V
    .locals 0

    return-void
.end method

.method public final GEe()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A03:Lcom/facebook/litho/LithoView;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A00(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    new-instance v0, LX/0JCM;

    invoke-direct {v0, v1}, LX/0JCM;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A02:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0
.end method

.method public final GRR()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0C:LX/0lyP;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0lyP;->A0B(Z)V

    :cond_0
    invoke-direct {p0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A07()V

    iput-boolean v1, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0N:Z

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A07:LX/0Pwu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pwu;->A04()V

    :cond_1
    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A09:LX/0zeh;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0zeh;->A05(Z)V

    :cond_2
    return-void
.end method

.method public final GRZ()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A08:LX/0lMy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lMy;->A01()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0C:LX/0lyP;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0lyP;->A0B(Z)V

    :cond_1
    invoke-direct {p0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A07()V

    iput-boolean v1, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0N:Z

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A07:LX/0Pwu;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Pwu;->A04()V

    :cond_2
    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A09:LX/0zeh;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0zeh;->A05(Z)V

    :cond_3
    return-void
.end method

.method public final GRb()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0N:Z

    invoke-direct {p0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A06()V

    return-void
.end method

.method public final Hv1(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p0, p1}, LX/0JCj;->A01(LX/0aaT;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    const v0, 0x815f350

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final getAnalyticsModule()LX/0C6e;
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->DtR()Ljava/lang/String;

    move-result-object v1

    const-string v0, "short_drama_profile_tab"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    return-object v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "short_drama_profile_tab"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x66528e33

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0D:Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    const v0, -0x7d6ad0fe

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, -0x17093c7e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    const/4 v5, 0x3

    new-instance v4, LX/0jOT;

    invoke-direct/range {v4 .. v9}, LX/0jOT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v6, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A03:Lcom/facebook/litho/LithoView;

    :goto_0
    const v0, 0x57bffd41

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v7

    :cond_0
    const v0, 0x7f0e0dd5

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, -0x69185147

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-direct {p0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A06()V

    iget-object v4, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0U:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04np;

    const-class v1, LX/0nKV;

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0d:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04np;

    const-class v1, LX/020T;

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0e:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0B:LX/0lS5;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0g:LX/0tBd;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0lS5;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0f:LX/0EA8;

    invoke-static {v0}, LX/04AM;->A00(LX/0EA8;)V

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A05:LX/0T49;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0T49;->A01()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A05:LX/0T49;

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0G:Z

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0S:LX/0Iz0;

    invoke-virtual {v0}, LX/0Iz0;->A01()V

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    :cond_2
    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05()V

    :cond_3
    iput-object v3, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v3, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A00:Landroid/view/View;

    iput-object v3, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0A:LX/0Z6W;

    if-eqz v0, :cond_4

    iput-object v3, v0, LX/0Z6W;->A02:LX/0k4p;

    iput-object v3, v0, LX/0Z6W;->A03:LX/0k5M;

    iput-object v3, v0, LX/0Z6W;->A04:Lkotlin/jvm/functions/Function0;

    :cond_4
    iput-object v3, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0A:LX/0Z6W;

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0c:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_5
    iput-object v3, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A03:Lcom/facebook/litho/LithoView;

    iput-object v3, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A01:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0C:LX/0lyP;

    if-eqz v1, :cond_6

    iput-object v3, v1, LX/0lyP;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/0lyP;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v1, LX/0lyP;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0lyP;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v3, v1, LX/0lyP;->A03:LX/0ly1;

    iget-object v0, v1, LX/0lyP;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/0lyP;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0lyP;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/0lyP;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v4, v1, LX/0lyP;->A0Q:Z

    iget-object v1, v1, LX/0lyP;->A04:LX/0lS5;

    new-instance v0, LX/0oP4;

    invoke-direct {v0, v1}, LX/0oP4;-><init>(LX/0lS5;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_6
    iput-object v3, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0C:LX/0lyP;

    iput-object v3, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A09:LX/0zeh;

    iput-object v3, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0B:LX/0lS5;

    iput-object v3, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A06:Lcom/instagram/profile/fragment/UserDetailTabController;

    iput-object v3, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0E:Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iput-object v3, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A07:LX/0Pwu;

    iput-object v3, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A08:LX/0lMy;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x61dd38c9

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x440672ee

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0H:Z

    iget-boolean v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0N:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A08:LX/0lMy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lMy;->A01()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0C:LX/0lyP;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0lyP;->A0B(Z)V

    :cond_1
    invoke-direct {p0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A07()V

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A09:LX/0zeh;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0zeh;->A05(Z)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0B:LX/0lS5;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0lS5;->A01:Z

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lN0;->A00(Lcom/instagram/common/session/UserSession;)LX/0lN0;

    move-result-object v0

    iget-object v1, v0, LX/0lN0;->A00:LX/0iz7;

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0K:LX/0iz7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0C(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V

    :cond_3
    invoke-static {p0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0E(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V

    iget-boolean v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0N:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A07:LX/0Pwu;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Pwu;->A04()V

    :cond_4
    const v0, 0x10041608

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, 0x78d0a4bb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-direct {p0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A06()V

    invoke-super {p0}, LX/07An;->onStop()V

    const v0, -0x62e7f910

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-super {v1, v4, v2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v10, 0x0

    if-eqz v3, :cond_1c

    const/16 v2, 0x230

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iput-object v2, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0F:Ljava/lang/String;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v2, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    invoke-direct {v2, v3}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0E:Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    const/16 v2, 0x18c8

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v2, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0Z:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object v8, v10

    :cond_1
    iget-boolean v3, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0M:Z

    const/16 v2, 0x18c6

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/4 v7, 0x1

    if-nez v3, :cond_2

    if-eqz v8, :cond_2

    iput-boolean v7, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0M:Z

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0lN0;->A00(Lcom/instagram/common/session/UserSession;)LX/0lN0;

    move-result-object v2

    invoke-virtual {v2, v8, v3}, LX/0lN0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v2, LX/0lS5;

    invoke-direct {v2}, LX/0lS5;-><init>()V

    iput-object v2, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0B:LX/0lS5;

    iget-object v2, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0Z:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v3, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0F:Ljava/lang/String;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v13, 0x1

    if-eqz v2, :cond_4

    :cond_3
    const/4 v13, 0x0

    :cond_4
    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v6, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0B:LX/0lS5;

    if-eqz v6, :cond_1d

    iget-object v2, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0Z:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    iget-object v2, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0X:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v16

    iget-object v2, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0Y:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v2, 0x810d56007e4b8bL

    invoke-static {v12, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_19

    :goto_2
    if-eqz v8, :cond_18

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_17

    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    if-eqz v13, :cond_16

    invoke-static {v1}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v12

    sget-object v13, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x8216bd0001238eL

    invoke-static {v13, v12, v2, v3}, LX/0SVR;->A0L(LX/02ny;Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v1}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v14

    const-wide v2, 0x8216bd0002238fL

    invoke-static {v13, v14, v2, v3}, LX/0SVR;->A0L(LX/02ny;Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v13

    :goto_4
    iget-object v2, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0Z:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v1}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v15

    sget-object v14, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x8216bd00032390L

    invoke-static {v14, v15, v2, v3}, LX/0SVR;->A0L(LX/02ny;Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v15

    :goto_5
    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v14, LX/0lyP;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0lyP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v14, LX/0lyP;->A04:LX/0lS5;

    iput-object v5, v14, LX/0lyP;->A08:Ljava/lang/Integer;

    move/from16 v3, v16

    iput-boolean v3, v14, LX/0lyP;->A0O:Z

    iput-boolean v7, v14, LX/0lyP;->A0R:Z

    iput-object v8, v14, LX/0lyP;->A0D:Ljava/lang/String;

    iput-object v11, v14, LX/0lyP;->A0C:Ljava/lang/String;

    iput-object v12, v14, LX/0lyP;->A06:Ljava/lang/Integer;

    iput-object v13, v14, LX/0lyP;->A07:Ljava/lang/Integer;

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_14

    const/16 v3, 0x8

    if-le v5, v3, :cond_5

    const/16 v5, 0x8

    :cond_5
    :goto_6
    iput v5, v14, LX/0lyP;->A00:I

    invoke-static {v9}, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    move-result-object v3

    iput-object v3, v14, LX/0lyP;->A05:Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    iput-boolean v2, v14, LX/0lyP;->A0P:Z

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v3, v14, LX/0lyP;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    iput-object v3, v14, LX/0lyP;->A01:Landroid/os/Handler;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v14, LX/0lyP;->A0E:Ljava/util/List;

    new-instance v3, LX/0oP9;

    invoke-direct {v3, v14}, LX/0oP9;-><init>(LX/0lyP;)V

    iput-object v3, v14, LX/0lyP;->A09:Ljava/lang/Runnable;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object v3, v14, LX/0lyP;->A0H:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v14, LX/0lyP;->A0F:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object v3, v14, LX/0lyP;->A0I:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object v3, v14, LX/0lyP;->A0G:Ljava/util/Set;

    const/16 v5, 0x15

    new-instance v3, LX/0baM;

    invoke-direct {v3, v14, v5}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v14, LX/0lyP;->A0L:Lkotlin/jvm/functions/Function1;

    const/16 v5, 0xd

    new-instance v3, LX/0qZa;

    invoke-direct {v3, v14, v5}, LX/0qZa;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v14, LX/0lyP;->A0M:LX/1aXn;

    const/16 v5, 0x17b

    new-instance v3, LX/0SX6;

    invoke-direct {v3, v5}, LX/0SX6;-><init>(I)V

    iput-object v3, v14, LX/0lyP;->A0K:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0C:LX/0lyP;

    iget-object v3, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0Z:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0i16;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0i16;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v7

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x8216bd00052391L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v5

    long-to-int v7, v5

    const/16 v3, 0x34

    new-instance v5, LX/0T3F;

    invoke-direct {v5, v1, v3}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0zeh;

    invoke-direct {v3, v8, v5, v7}, LX/0zeh;-><init>(LX/0i16;Lkotlin/jvm/functions/Function0;I)V

    :goto_7
    iput-object v3, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A09:LX/0zeh;

    iget-object v3, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0Z:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0f:LX/0EA8;

    invoke-static {v3}, LX/04AM;->A01(LX/0EA8;)V

    :cond_6
    iget-object v3, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0Y:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const-wide/16 v15, 0x0

    const-string v14, ""

    new-instance v9, LX/0HGO;

    move-object v11, v9

    move-object v13, v10

    invoke-direct/range {v11 .. v16}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    sget-object v12, LX/0hWa;->A02:LX/0hWa;

    const/4 v3, 0x5

    new-instance v11, LX/0qbt;

    invoke-direct {v11, v1, v3}, LX/0qbt;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xf

    new-instance v8, LX/0sPj;

    invoke-direct {v8, v1, v3}, LX/0sPj;-><init>(Ljava/lang/Object;I)V

    const-string v7, "short_drama_profile_tab"

    sget-object v6, LX/0ikQ;->A00:LX/0ikQ;

    const/16 v5, 0x4b

    new-instance v3, LX/0T37;

    invoke-direct {v3, v5}, LX/0T37;-><init>(I)V

    new-instance v5, LX/0Pwu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0Pwu;->A01:LX/0HGO;

    iput-object v12, v5, LX/0Pwu;->A00:LX/0hWa;

    iput-object v7, v5, LX/0Pwu;->A02:Ljava/lang/String;

    iput-object v11, v5, LX/0Pwu;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/0Pwu;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, LX/0Pwu;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0Pwu;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, LX/0T37;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v5, LX/0Pwu;->A03:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object v3, v5, LX/0Pwu;->A04:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A07:LX/0Pwu;

    invoke-static {v1}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v6

    const/16 v5, 0x39

    new-instance v3, LX/0C6f;

    invoke-direct {v3, v1, v10, v5}, LX/0C6f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_7
    iget-object v3, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0Y:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v7

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0Z6W;->A05:LX/0F83;

    new-instance v6, LX/0Z6W;

    invoke-direct {v6, v3}, LX/08Jy;-><init>(LX/06Od;)V

    iput-object v7, v6, LX/0Z6W;->A00:LX/0C6e;

    iput-object v5, v6, LX/0Z6W;->A01:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0A:LX/0Z6W;

    new-instance v3, LX/0k4p;

    invoke-direct {v3, v1}, LX/0k4p;-><init>(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V

    iput-object v3, v6, LX/0Z6W;->A02:LX/0k4p;

    new-instance v3, LX/0k5M;

    invoke-direct {v3, v1}, LX/0k5M;-><init>(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V

    iput-object v3, v6, LX/0Z6W;->A03:LX/0k5M;

    const/16 v5, 0xc

    new-instance v3, LX/0E7t;

    invoke-direct {v3, v1, v5}, LX/0E7t;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v6, LX/0Z6W;->A04:Lkotlin/jvm/functions/Function0;

    const v3, 0x7f0b3c14

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v6, 0x3

    new-instance v7, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    invoke-direct {v7, v3, v6, v0}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;-><init>(Landroid/content/Context;IZ)V

    const/4 v5, 0x2

    new-instance v3, LX/0Z6U;

    invoke-direct {v3, v1, v5}, LX/0Z6U;-><init>(Ljava/lang/Object;I)V

    iput-boolean v2, v3, LX/0JB1;->A00:Z

    iput-object v3, v7, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    const v3, 0x7f0b3c12

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v3, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v3, 0x7f0b248c

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A00:Landroid/view/View;

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_8

    const/16 v3, 0x51f

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->Hv1(Ljava/lang/Integer;)V

    :cond_8
    iget-object v3, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0A:LX/0Z6W;

    iget-object v4, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iput-boolean v2, v4, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    new-instance v3, LX/0V7H;

    move-object v8, v3

    move v9, v0

    move v10, v0

    move v11, v6

    move v12, v6

    move v13, v0

    invoke-direct/range {v8 .. v13}, LX/0V7H;-><init>(ZIIII)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    const/16 v3, 0x3d1

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JBp;

    new-instance v8, LX/0ezo;

    invoke-direct {v8, v1, v2}, LX/0ezo;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0JBy;->A04:LX/0JBy;

    move v11, v0

    move v12, v2

    invoke-virtual/range {v6 .. v12}, LX/0JBp;->A01(LX/06Ol;LX/0a8N;LX/0JBy;ZZZ)LX/0JCA;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v2, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0V:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x1c

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8211dd00071eddL

    invoke-static {v5, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v10

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8211dd00081edeL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-double v8, v2

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v5, LX/0T49;

    invoke-direct/range {v5 .. v10}, LX/0T49;-><init>(Ljava/lang/Integer;Ljava/lang/String;DI)V

    iput-object v5, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A05:LX/0T49;

    iget-object v2, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0R:LX/0U5s;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_9
    :goto_8
    iget-object v2, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0B:LX/0lS5;

    if-eqz v2, :cond_b

    iget-object v3, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0g:LX/0tBd;

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0lS5;->A08:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-interface {v3}, LX/0tBd;->FiN()V

    :cond_b
    iget-object v4, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0U:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04np;

    const-class v2, LX/0nKV;

    iget-object v0, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0d:LX/02qn;

    invoke-virtual {v3, v0, v2}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04np;

    const-class v2, LX/020T;

    iget-object v0, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0e:LX/02qn;

    invoke-virtual {v3, v0, v2}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v2, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0C:LX/0lyP;

    if-eqz v2, :cond_c

    iget-boolean v0, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0N:Z

    invoke-virtual {v2, v0}, LX/0lyP;->A0B(Z)V

    :cond_c
    invoke-direct {v1}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A07()V

    return-void

    :cond_d
    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v1, v2}, LX/0lMy;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0lMy;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v2, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0Z:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v3, "catalogue_v2_list"

    :goto_9
    const/16 v2, 0x2b9

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/0lMy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v4

    :cond_e
    iput-object v10, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A08:LX/0lMy;

    if-eqz v10, :cond_f

    iget-object v2, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A01:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v2, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0c:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_f
    iget-object v5, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_10

    iget-object v2, v5, Lcom/facebook/litho/LithoView;->A0A:LX/02or;

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/00k0;

    invoke-direct {v4, v2}, LX/00k0;-><init>(LX/02or;)V

    iput-object v1, v4, LX/00k0;->A02:LX/000X;

    iput-object v1, v4, LX/00k0;->A03:LX/000c;

    sget-object v2, LX/00IS;->defaultInstance:LX/00IS;

    invoke-static {v2}, LX/00IS;->A00(LX/00IS;)LX/09XR;

    move-result-object v3

    iget-object v2, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A08:LX/0lMy;

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v2}, LX/09XR;->A00(Z)V

    iget-object v2, v3, LX/09XR;->A00:LX/00IS;

    invoke-virtual {v4, v2}, LX/00k0;->A01(LX/00IS;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    new-instance v2, LX/00Z5;

    invoke-direct {v2, v3, v0}, LX/00Z5;-><init>(LX/000X;Z)V

    iput-object v2, v4, LX/00k0;->A07:LX/0Sa7;

    invoke-virtual {v4}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    :cond_10
    const/4 v5, 0x6

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :cond_11
    new-instance v2, LX/0TJI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0TJI;->A00:I

    invoke-static {v2, v4, v3}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    if-lt v3, v5, :cond_11

    invoke-direct {v1, v4, v0, v0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0J(Ljava/util/List;ZZ)V

    goto/16 :goto_8

    :cond_12
    const-string v3, "catalogue_grid"

    goto :goto_9

    :cond_13
    move-object v3, v10

    goto/16 :goto_7

    :cond_14
    const/4 v5, 0x4

    goto/16 :goto_6

    :cond_15
    move-object v15, v10

    goto/16 :goto_5

    :cond_16
    move-object v12, v10

    move-object v13, v10

    goto/16 :goto_4

    :cond_17
    move-object v11, v10

    goto/16 :goto_3

    :cond_18
    move-object v11, v10

    goto/16 :goto_3

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_1a
    iget-object v2, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0Y:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1b
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1c
    move-object v2, v10

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

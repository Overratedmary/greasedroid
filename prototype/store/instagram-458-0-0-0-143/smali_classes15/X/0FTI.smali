.class public final LX/0FTI;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0FTI;->$t:I

    iput-object p1, p0, LX/0FTI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;LX/0FTI;)V
    .locals 2

    iget-object v1, p1, LX/0FTI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UYj;

    iget-object v0, v1, LX/0UYj;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F55;

    iget-boolean v0, v0, LX/0F55;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0UYj;->A00(LX/0UYj;)LX/02wS;

    move-result-object v1

    instance-of v0, v1, LX/02wT;

    if-eqz v0, :cond_0

    check-cast v1, LX/02wT;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/02wT;->A13(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 10

    iget v0, p0, LX/0FTI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    const v0, -0x36a4b0f6

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0E8U;->A06:Landroid/util/SparseArray;

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x2f9782fd

    goto/16 :goto_3

    :pswitch_2
    const v0, 0x48173372

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0FTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E94;

    iget-object v7, v0, LX/0E94;->A04:LX/0F5X;

    instance-of v0, v7, LX/0UFs;

    if-eqz v0, :cond_1

    check-cast v7, LX/0UFs;

    iget-boolean v0, v7, LX/0UFs;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0UFs;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v6, v7, LX/0UFs;->A01:LX/00ka;

    invoke-virtual {v6}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A0B(LX/0bci;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v7, LX/0UFs;->A06:LX/0XoU;

    iget-object v3, v7, LX/0UFs;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v1, v4, LX/0XoU;->A00:LX/08id;

    new-instance v0, LX/0buN;

    invoke-direct {v0, v4, v3, v2}, LX/0buN;-><init>(LX/0XoU;Ljava/lang/String;Z)V

    invoke-static {v0, v1}, LX/0UGE;->A00(LX/009p;LX/08id;)LX/0E9S;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v6, v7, v0}, LX/0cBA;->A03(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    :cond_1
    const v0, 0x3de5ff96

    goto/16 :goto_3

    :pswitch_3
    const v0, -0x3ed5ce7f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v2, p0, LX/0FTI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YKb;

    iget-object v1, v2, LX/0YKb;->A07:LX/0VEC;

    invoke-virtual {v1}, LX/06Og;->getItemCount()I

    move-result v0

    invoke-virtual {v2, p1, v0}, LX/0YKb;->A00(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, v2, LX/0YKb;->A04:Landroid/database/DataSetObserver;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/07B3;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0YKb;->A04:Landroid/database/DataSetObserver;

    :cond_2
    const v0, -0x109a65d5

    goto/16 :goto_3

    :pswitch_4
    const v0, 0x372ca8e5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_7

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, p0, LX/0FTI;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    iget-object v4, v6, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A04:LX/0aMY;

    if-nez v4, :cond_3

    const v0, -0x5e3a48e1

    goto/16 :goto_3

    :cond_3
    iget-object v3, v6, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A06:Ljava/lang/String;

    if-nez v3, :cond_4

    const v0, -0x55a9d065

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/0aMY;->A03:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/0aMY;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    iget-boolean v0, v4, LX/0aMY;->A01:Z

    if-eqz v0, :cond_6

    invoke-static {v6}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A00(Lcom/instagram/business/fragment/SuggestBusinessFragment;)LX/0VEC;

    move-result-object v1

    const/4 v8, 0x1

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0VEC;->A02:LX/0k6A;

    iput-boolean v8, v0, LX/0k6A;->A01:Z

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    :cond_5
    iget-object v9, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-static {v7}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v1

    invoke-static {v6}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A00(Lcom/instagram/business/fragment/SuggestBusinessFragment;)LX/0VEC;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    :goto_0
    sub-int/2addr v0, v8

    if-ne v1, v0, :cond_6

    const v0, 0x75ac77ea

    invoke-static {p1, v7, v2, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    :cond_6
    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0doL;

    invoke-direct {v0, v6, v4}, LX/0doL;-><init>(Lcom/instagram/business/fragment/SuggestBusinessFragment;LX/0aMY;)V

    invoke-virtual {v4, v0, v1, v6, v3}, LX/0aMY;->A00(LX/0lpa;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;)V

    :cond_7
    const v0, -0x232044cf

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_5
    const v0, -0x7ad2992a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    if-eqz p2, :cond_c

    const/4 v0, 0x1

    if-eq p2, v0, :cond_b

    const/4 v0, 0x2

    if-ne p2, v0, :cond_a

    iget-object v1, p0, LX/0FTI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ekn;

    iget-boolean v0, v1, LX/0ekn;->A0m:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0ekn;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iez;

    iget-boolean v0, v0, LX/0Iez;->A05:Z

    if-nez v0, :cond_a

    :cond_9
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ekn;->A0i:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ekn;->A0p:Z

    :cond_a
    :goto_2
    const v0, 0x5468796

    goto :goto_3

    :cond_b
    iget-object v1, p0, LX/0FTI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ekn;

    goto :goto_1

    :cond_c
    iget-object v1, p0, LX/0FTI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ekn;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ekn;->A0m:Z

    goto :goto_2

    :pswitch_6
    const v0, -0x6dd4c2e9

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v1, p0, LX/0FTI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p2, :cond_d

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    :cond_d
    const v0, 0x773bdbc7

    goto :goto_3

    :pswitch_7
    const v0, -0x5b8ab1ff

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v0, 0x1

    if-ne p2, v0, :cond_f

    iget-object v1, p0, LX/0FTI;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->searchEditText:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_e
    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->searchEditText:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_f
    const v0, -0x630c16b9

    :goto_3
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 33

    move-object/from16 v3, p0

    iget v1, v3, LX/0FTI;->$t:I

    const/4 v0, 0x4

    move/from16 v5, p2

    move/from16 v4, p3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    move-object/from16 v7, p1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_14

    invoke-super {v3, v7, v5, v4}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    const v0, -0x6f90d550

    invoke-static {v7, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-static {v7, v3}, LX/0FTI;->A00(Landroid/view/View;LX/0FTI;)V

    const v0, -0x45046904

    goto/16 :goto_4

    :cond_1
    const v0, 0xe503b9d

    invoke-static {v7, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {v3, v7, v5, v4}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v2

    if-nez v2, :cond_3

    iget-object v1, v3, LX/0FTI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UYj;

    iget-boolean v0, v1, LX/0UYj;->A03:Z

    if-eqz v0, :cond_4

    :cond_2
    :goto_0
    const v0, -0x17ea9b28

    goto/16 :goto_4

    :cond_3
    if-lez v2, :cond_2

    iget-object v1, v3, LX/0FTI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UYj;

    iget-boolean v0, v1, LX/0UYj;->A03:Z

    if-eqz v0, :cond_2

    :cond_4
    invoke-static {v1, v2}, LX/0UYj;->A01(LX/0UYj;I)V

    goto :goto_0

    :cond_5
    const v0, -0x12cb2586

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v3, v7, v5, v4}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v1, v3, LX/0FTI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ekn;

    iget-object v3, v1, LX/0ekn;->A0X:LX/0bcd;

    invoke-virtual {v3}, LX/0bcd;->A0C()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, v3, LX/0bcd;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v3, v0, :cond_6

    const v0, -0x3952eda5

    goto/16 :goto_4

    :cond_6
    if-gtz p3, :cond_7

    const v0, -0x78044b00

    goto/16 :goto_4

    :cond_7
    iget-object v0, v1, LX/0ekn;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, LX/06Ol;->A0V()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v7

    iget v0, v1, LX/0ekn;->A00:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v7

    if-lt v0, v3, :cond_b

    iget-object v0, v1, LX/0ekn;->A0L:LX/0aK7;

    iget-object v0, v0, LX/0aK7;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05QA;

    iget v3, v0, LX/05QA;->A00:I

    iget v0, v0, LX/05QA;->A01:I

    if-gt v7, v0, :cond_8

    if-gt v3, v7, :cond_8

    :cond_9
    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wp8;

    if-eqz v3, :cond_b

    iget-object v0, v1, LX/0ekn;->A0e:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0Wp8;->A03:LX/0Wp8;

    if-ne v3, v0, :cond_a

    iget-object v4, v1, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ekn;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0b3m;->A00(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810c51000e465aL

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-object v0, v1, LX/0ekn;->A0S:LX/0amS;

    iget-object v5, v1, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0ekn;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v5, v4}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4, v5}, LX/0b3m;->A00(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v4, 0x810c51000f465bL

    invoke-static {v8, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    iget-object v5, v0, LX/0amS;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, LX/0jkn;

    invoke-direct {v4, v8, v3, v2}, LX/0jkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aX0;

    iget-object v9, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_b

    iget-object v4, v4, LX/0aX0;->A00:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aUJ;

    if-eqz v4, :cond_c

    iget-boolean v4, v4, LX/0aUJ;->A04:Z

    if-ne v4, v7, :cond_c

    :cond_b
    :goto_1
    const v0, -0x78fb19cb

    goto/16 :goto_4

    :cond_c
    const/16 v17, 0x1f

    const/4 v11, 0x0

    const/16 v18, 0x6d

    new-instance v10, LX/06uq;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-direct/range {v10 .. v18}, LX/06uq;-><init>(LX/06uq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v4, v3, LX/0Wp8;->A00:LX/0XFb;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v4, 0xcf2

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v0, LX/0amS;->A05:Ljava/lang/String;

    const-string v4, "thread_id"

    invoke-virtual {v10, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0amS;->A04:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_e

    const/4 v4, 0x1

    if-eq v5, v4, :cond_d

    const-string v5, "direct_gif"

    :goto_2
    const-string v4, "request_surface"

    invoke-virtual {v10, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    const-string v4, "data"

    invoke-virtual {v8, v10, v4}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v4, "after"

    invoke-virtual {v8, v4, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v12

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v17

    sget-object v18, LX/0kll;->A00:LX/0kll;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "IGStickerConsolidatedQuery"

    const-string v14, "xig_igd_stickers_query"

    invoke-static/range {v12 .. v18}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    iget-object v9, v0, LX/0amS;->A01:LX/0aHi;

    const/4 v4, 0x7

    new-instance v8, LX/0D8b;

    invoke-direct {v8, v0, v3, v4}, LX/0D8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0x8

    new-instance v4, LX/0clr;

    invoke-direct {v4, v3, v0, v5}, LX/0clr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v9, v4, v8, v10, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    iget-object v14, v1, LX/0ekn;->A0X:LX/0bcd;

    const v27, 0x3f7fff

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v7

    move/from16 v31, v2

    move/from16 v32, v2

    invoke-static/range {v11 .. v32}, LX/0bcd;->A00(LX/0YnE;LX/0aqY;LX/0lmq;LX/0bcd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0bcd;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0ekn;->A0C(LX/0ekn;LX/0bcd;Z)V

    goto/16 :goto_1

    :cond_d
    const-string v5, "direct_sticker"

    goto :goto_2

    :cond_e
    const-string v5, "direct_overreact_recents"

    goto :goto_2

    :cond_f
    const v0, 0x57bb0f58

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    if-nez p2, :cond_10

    if-eqz p3, :cond_12

    :cond_10
    iget-object v1, v3, LX/0FTI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ekn;

    iget-boolean v0, v1, LX/0ekn;->A0m:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0ekn;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iez;

    iget-boolean v0, v0, LX/0Iez;->A05:Z

    if-nez v0, :cond_12

    iget-object v0, v1, LX/0ekn;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_11

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    :goto_3
    const v0, -0x74da9550

    goto :goto_4

    :cond_13
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ekn;->A0i:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ekn;->A0p:Z

    goto :goto_3

    :cond_14
    const v0, 0x7027871e

    invoke-static {v7, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-static {v7, v3}, LX/0FTI;->A00(Landroid/view/View;LX/0FTI;)V

    const v0, -0x4cdfbb3b

    :goto_4
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method

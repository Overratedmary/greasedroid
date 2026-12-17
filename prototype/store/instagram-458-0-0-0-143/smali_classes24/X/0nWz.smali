.class public final LX/0nWz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBd;


# instance fields
.field public final synthetic A00:Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V
    .locals 0

    iput-object p1, p0, LX/0nWz;->A00:Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FiN()V
    .locals 12

    iget-object v3, p0, LX/0nWz;->A00:Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    iget-object v0, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0C(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V

    :cond_0
    :goto_0
    iget-object v0, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0B:LX/0lS5;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0lS5;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v2, LX/020T;->A05:LX/020T;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/020T;->A04:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/020T;->A05:LX/020T;

    invoke-static {v2, v3}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0A(LX/020T;Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05()V

    :cond_3
    iget-object v2, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0B:LX/0lS5;

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A06:Lcom/instagram/profile/fragment/UserDetailTabController;

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/0lS5;->A01:Z

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/0lS5;->A03:Z

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, v2, LX/0lS5;->A03:Z

    if-eqz v0, :cond_5

    invoke-static {v3}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0G(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V

    :cond_5
    iget-object v0, v2, LX/0lS5;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-boolean v0, v2, LX/0lS5;->A03:Z

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0gWR;->A00:LX/0gWR;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_6
    iget-object v0, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0A:LX/0Z6W;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, LX/08Jy;->A0j(Ljava/util/List;)V

    :cond_7
    iget-object v0, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0V:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v2, LX/0lS5;->A01:Z

    if-eqz v0, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ly1;

    iget-object v0, v0, LX/0ly1;->A02:LX/06oj;

    if-eqz v0, :cond_8

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ly1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0gWK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gWK;->A00:LX/0ly1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A05:LX/0T49;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0T49;->A01()V

    :cond_b
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0G:Z

    iget-object v1, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0S:LX/0Iz0;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/0Iz0;->A02(Ljava/util/List;)V

    :cond_c
    :goto_3
    iget-boolean v0, v2, LX/0lS5;->A05:Z

    if-nez v0, :cond_f

    iget-object v1, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A00:Landroid/view/View;

    if-eqz v1, :cond_d

    const v0, -0x1a129ad9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_d
    iget-object v0, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A06:Lcom/instagram/profile/fragment/UserDetailTabController;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L()V

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A06:Lcom/instagram/profile/fragment/UserDetailTabController;

    :cond_f
    iget-boolean v0, v2, LX/0lS5;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0E(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V

    goto/16 :goto_0

    :cond_10
    iget-object v4, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0S:LX/0Iz0;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-virtual {v4, v5}, LX/0Iz0;->A02(Ljava/util/List;)V

    iget-boolean v1, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0G:Z

    const/4 v0, 0x1

    xor-int/lit8 v11, v1, 0x1

    iput-boolean v0, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0G:Z

    iget-object v6, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A05:LX/0T49;

    const/16 v0, 0x1f

    new-instance v8, LX/1LmA;

    invoke-direct {v8, v0}, LX/1LmA;-><init>(I)V

    const/16 v0, 0xe

    new-instance v9, LX/0W7p;

    invoke-direct {v9, v3, v0}, LX/0W7p;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :cond_12
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_13

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    :goto_5
    invoke-virtual {v4, v0}, LX/0Iz0;->A00(I)I

    move-result v10

    invoke-static/range {v6 .. v11}, LX/0T4S;->A00(LX/0T49;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_3

    :cond_13
    const/4 v0, 0x0

    goto :goto_5
.end method

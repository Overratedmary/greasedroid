.class public final Lcom/instagram/commercepage/fragment/ProductPivotListFragment;
.super LX/07An;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0Y1T;

.field public A05:LX/0ma7;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function3;

.field public A08:Lkotlin/jvm/functions/Function3;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/06Om;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Z

.field public A0K:Z

.field public final A0L:Ljava/util/List;

.field public final A0M:Ljava/util/Set;

.field public final A0N:LX/0VUU;

.field public final A0O:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0N:LX/0VUU;

    const-string v0, "commerce_page_product_pivot_list"

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0O:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A06:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0I:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0G:Ljava/lang/String;

    const-string v0, "MORE_FROM_THIS_SELLER"

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0H:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0L:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A00:I

    iput-boolean v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0A:Z

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0M:Ljava/util/Set;

    return-void
.end method

.method private final A00()LX/0hYo;
    .locals 2

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0H:Ljava/lang/String;

    const-string v0, "MORE_FROM_THIS_SELLER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0hYo;->A0B:LX/0hYo;

    return-object v0

    :cond_0
    const-string v0, "MORE_LIKE_THIS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0hYo;->A0C:LX/0hYo;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/commercepage/fragment/ProductPivotListFragment;LX/0NAF;I)Ljava/lang/Object;
    .locals 16

    move/from16 v3, p2

    const/4 v5, 0x2

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0ovI;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0ovI;

    iget v1, v0, LX/0ovI;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v7, v6

    check-cast v7, LX/0ovI;

    iget v4, v7, LX/0ovI;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v7, LX/0ovI;->A01:I

    :goto_0
    iget-object v8, v7, LX/0ovI;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v7, LX/0ovI;->A01:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v7, LX/0ovI;

    invoke-direct {v7, v2, v6, v5, v0}, LX/0ovI;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget v3, v7, LX/0ovI;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-wide v5, v2, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A02:J

    invoke-static {v5, v6}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v5, v2, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0N:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v12, v2, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0I:Ljava/lang/String;

    iget-object v13, v2, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0G:Ljava/lang/String;

    iget-object v14, v2, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0E:Ljava/lang/String;

    iget-object v15, v2, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0H:Ljava/lang/String;

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v5, 0x8

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v10

    iget-boolean v6, v2, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0K:Z

    iget-object v5, v2, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0F:Ljava/lang/String;

    iput v3, v7, LX/0ovI;->A00:I

    iput v0, v7, LX/0ovI;->A01:I

    move-object/from16 p1, v7

    move/from16 p2, v6

    move-object/from16 p0, v5

    invoke-static/range {v8 .. v18}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/0itL;

    if-nez v8, :cond_6

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    iget-object v3, v2, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0H:Ljava/lang/String;

    const-string v0, "MORE_LIKE_THIS"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v8, LX/0itL;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0jGk;

    iget-object v3, v0, LX/0jGk;->A02:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0H:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v4

    :cond_8
    check-cast v1, LX/0jGk;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0jGk;->A03:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v1, v6}, LX/0mOl;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_2

    :cond_9
    return-object v4

    :cond_a
    sget-object v1, LX/018G;->A00:LX/018G;

    return-object v1

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v2, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A05:LX/0ma7;

    if-eqz v4, :cond_b

    goto :goto_4

    :goto_3
    const/16 v0, 0xd

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v2, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A05:LX/0ma7;

    if-eqz v4, :cond_b

    :goto_4
    invoke-direct {v2}, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A00()LX/0hYo;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "IGNativePdpProductPivotQuery"

    sget-object v9, LX/02jc;->A00:LX/02jc;

    invoke-virtual/range {v4 .. v9}, LX/0ma7;->A0D(LX/0hYo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(LX/0lcQ;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0lcQ;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v0, "id:"

    :goto_0
    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p0, LX/0lcQ;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "url:"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0lcQ;->A08:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const-string v0, "image:"

    goto :goto_0
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0O:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x433be251

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0ca9

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x18ab2c7c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 12

    const v0, 0x3ffd1b01

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_5

    :goto_0
    iget-wide v2, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A03:J

    const-wide/16 v0, 0x0

    cmp-long v6, v2, v0

    if-eqz v6, :cond_0

    iget-wide v6, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A01:J

    invoke-static {v2, v3}, LX/0C37;->A0C(J)J

    move-result-wide v2

    add-long/2addr v6, v2

    iput-wide v6, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A01:J

    iput-wide v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A03:J

    :cond_0
    iget-boolean v2, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0J:Z

    if-eqz v2, :cond_2

    if-nez v8, :cond_2

    invoke-direct {p0}, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A00()LX/0hYo;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v9, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A05:LX/0ma7;

    if-eqz v9, :cond_1

    iget-wide v2, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-boolean v2, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A09:Z

    if-eqz v2, :cond_4

    sget-object v8, LX/0hYP;->A0F:LX/0hYP;

    :goto_1
    sget-object v6, LX/0hd4;->A0K:LX/0hd4;

    sget-object v11, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v6 .. v11}, LX/0ma7;->A03(LX/0hd4;LX/0hYo;LX/0hYP;LX/0ma7;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_1
    iput-boolean v4, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0J:Z

    iput-boolean v4, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A09:Z

    iput-wide v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A01:J

    :cond_2
    iget-object v2, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0D:LX/06Om;

    if-eqz v2, :cond_3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b2ff8

    invoke-static {v1, v0}, LX/0D4F;->A0F(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0D:LX/06Om;

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A04:LX/0Y1T;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x2abbcd9e

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    sget-object v8, LX/0hYP;->A0E:LX/0hYP;

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final onPause()V
    .locals 9

    const v0, 0x69a8b306

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v8

    iget-wide v6, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A03:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A01:J

    invoke-static {v6, v7}, LX/0C37;->A0C(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A01:J

    iput-wide v4, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A03:J

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x2c80dc74

    invoke-static {v0, v8}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 6

    const v0, 0x23e1d058

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07An;->onResume()V

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0J:Z

    invoke-direct {p0}, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A00()LX/0hYo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A05:LX/0ma7;

    if-eqz v2, :cond_0

    sget-object v1, LX/0hd4;->A0J:LX/0hd4;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v3, v2, v0}, LX/0ma7;->A06(LX/0hd4;LX/0hYo;LX/0ma7;Ljava/util/Map;)V

    :cond_0
    iget-wide v3, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A03:J

    :cond_1
    const v0, 0x86cb0b9

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v5, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v10, 0x0

    if-eqz v4, :cond_d

    const-string v1, "product_item_id"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    iput-wide v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A02:J

    if-eqz v4, :cond_c

    invoke-static {}, LX/0T6B;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_1

    const-string v0, "entrypoint"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0G:Ljava/lang/String;

    if-eqz v4, :cond_b

    const-string v0, "ad_tracking_token"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0E:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    const-string v0, "is_affiliate_test_pdp"

    invoke-virtual {v4, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0K:Z

    if-eqz v4, :cond_a

    const-string v0, "affiliate_test_media_fbid"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_4

    const-string v0, "section_type"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "MORE_FROM_THIS_SELLER"

    :cond_5
    iput-object v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0H:Ljava/lang/String;

    const v0, 0x7f0b2ff7

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    const/4 v2, 0x2

    if-eqz v9, :cond_6

    const/16 v0, 0x9

    new-instance v1, LX/0os5;

    invoke-direct {v1, v3, v0}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v8, LX/0JrL;

    invoke-direct {v8, v1, v7, v0}, LX/0JrL;-><init>(Lkotlin/jvm/functions/Function0;II)V

    if-eqz v4, :cond_9

    const-string v0, "display_name"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {v1}, LX/0D4F;->A0R(Ljava/lang/CharSequence;)LX/02Nw;

    move-result-object v12

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/01X1;

    move-object v11, v4

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v18, v7

    move/from16 v19, v7

    invoke-direct/range {v11 .. v19}, LX/01X1;-><init>(LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    :goto_4
    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/01X2;

    invoke-direct {v0, v4, v8, v1}, LX/01X2;-><init>(LX/01X1;LX/0JrL;Ljava/util/List;)V

    invoke-virtual {v9, v0, v7}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04(LX/01X2;Z)V

    :cond_6
    const v0, 0x7f0b2ff8

    invoke-static {v5, v0}, LX/0D4F;->A0F(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v5, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/0Xse;

    invoke-direct {v0, v3, v7}, LX/0Xse;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v5, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    new-instance v1, LX/0Y21;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Y21;->A01:I

    iput v0, v1, LX/0Y21;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    iget-object v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x8

    if-ge v1, v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    iput v2, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A00:I

    iput-boolean v6, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0A:Z

    iput-boolean v7, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0B:Z

    iput-boolean v7, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0C:Z

    iget-object v5, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0M:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    iget-object v1, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0L:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A06:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v12, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A06:Ljava/util/List;

    iget-object v2, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A08:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x3

    new-instance v0, LX/1Nyx;

    invoke-direct {v0, v3, v1}, LX/1Nyx;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0Y1T;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v20, v7

    move/from16 v18, v7

    move/from16 v19, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v20}, LX/0Y1T;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)V

    iput-object v9, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A04:LX/0Y1T;

    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcQ;

    invoke-static {v0}, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A02(LX/0lcQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v4, v10

    goto/16 :goto_4

    :cond_a
    move-object v0, v10

    goto/16 :goto_3

    :cond_b
    move-object v0, v10

    goto/16 :goto_2

    :cond_c
    move-object v0, v10

    goto/16 :goto_1

    :cond_d
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_e
    const/4 v1, 0x2

    new-instance v0, LX/0Y3b;

    invoke-direct {v0, v3, v1}, LX/0Y3b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0D:LX/06Om;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_f
    return-void
.end method

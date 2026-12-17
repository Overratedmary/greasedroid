.class public final Lcom/instagram/commercepage/fragment/AllReviewsFragment;
.super LX/07An;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Y0p;

.field public A02:LX/0ma7;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:LX/01uh;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:I

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:Ljava/lang/Long;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Z

.field public A0Q:Z

.field public final A0R:LX/0VUU;

.field public final A0S:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0R:LX/0VUU;

    const-string v0, "commerce_page_all_reviews"

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0S:Ljava/lang/String;

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A07:Ljava/util/List;

    iput-object v1, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A06:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0O:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0L:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A08:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0C:Z

    return-void
.end method

.method public static final A00(Lcom/instagram/commercepage/fragment/AllReviewsFragment;LX/0NAF;Z)Ljava/lang/Object;
    .locals 42

    move-object/from16 v3, p1

    move/from16 v11, p2

    instance-of v0, v3, LX/0pts;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0pts;

    iget v2, v8, LX/0pts;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0pts;->A03:I

    :goto_0
    iget-object v0, v8, LX/0pts;->A08:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0pts;->A03:I

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0pts;

    invoke-direct {v8, v9, v3}, LX/0pts;-><init>(Lcom/instagram/commercepage/fragment/AllReviewsFragment;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v6, v8, LX/0pts;->A02:I

    iget v5, v8, LX/0pts;->A01:I

    iget v2, v8, LX/0pts;->A00:I

    iget-boolean v11, v8, LX/0pts;->A07:Z

    iget-object v4, v8, LX/0pts;->A06:Ljava/lang/Object;

    iget-object v1, v8, LX/0pts;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v8, LX/0pts;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v16, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v2, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    iget-object v4, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0N:Ljava/lang/String;

    :try_start_1
    iget-object v0, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    new-instance v0, LX/0mDA;

    invoke-direct {v0, v12}, LX/0mDA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-wide v12, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0H:J

    const/16 v16, 0x0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v14, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0O:Ljava/lang/String;

    move-object/from16 v18, v14

    iget-object v14, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0L:Ljava/lang/String;

    move-object/from16 v19, v14

    iget-object v15, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A05:Ljava/lang/String;

    iget-object v14, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0M:Ljava/lang/String;

    iput-object v3, v8, LX/0pts;->A04:Ljava/lang/Object;

    iput-object v1, v8, LX/0pts;->A05:Ljava/lang/Object;

    iput-object v4, v8, LX/0pts;->A06:Ljava/lang/Object;

    iput-boolean v11, v8, LX/0pts;->A07:Z

    iput v2, v8, LX/0pts;->A00:I

    iput v5, v8, LX/0pts;->A01:I

    iput v6, v8, LX/0pts;->A02:I

    iput v7, v8, LX/0pts;->A03:I

    iget-object v0, v0, LX/0mDA;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v8

    move-wide/from16 v24, v12

    move-object/from16 v17, v0

    move-object/from16 v20, v4

    invoke-static/range {v17 .. v25}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_2
    check-cast v0, LX/0jGm;

    if-eqz v0, :cond_b
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget v12, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    if-ne v2, v12, :cond_b

    if-eqz v11, :cond_4

    if-nez v5, :cond_4

    iget-object v1, v0, LX/0jGm;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0mOl;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x1

    :cond_4
    iget-object v12, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A02:LX/0ma7;

    if-eqz v12, :cond_5

    iget v13, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0F:I

    iget-object v14, v0, LX/0jGm;->A02:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    sget-object v20, LX/0hYP;->A0C:LX/0hYP;

    sget-object v19, LX/0hYo;->A0G:LX/0hYo;

    invoke-static {v13}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v34

    invoke-static {v14}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v35

    sget-object p2, LX/02jc;->A00:LX/02jc;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v12

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 p0, v16

    move-object/from16 p1, v16

    invoke-static/range {v16 .. v44}, LX/0ma7;->A00(LX/0hOZ;LX/0hd4;LX/0hMg;LX/0hYo;LX/0hYP;LX/0hMr;LX/0hYp;LX/0ma7;LX/0hJq;LX/0hJq;LX/0d5B;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_5
    iget v12, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0F:I

    add-int/lit8 v12, v12, 0x1

    iput v12, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0F:I

    iget-object v12, v0, LX/0jGm;->A02:Ljava/util/List;

    invoke-static {v12}, LX/0mOl;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v3, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v13, v0, LX/0jGm;->A00:Ljava/lang/String;

    if-eqz v13, :cond_6

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/4 v4, 0x1

    if-eqz v12, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    iput-object v13, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0N:Ljava/lang/String;

    iget-boolean v0, v0, LX/0jGm;->A03:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    if-nez v4, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0C:Z

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0C:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x2

    if-ge v6, v0, :cond_a

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :goto_3
    return-object v10

    :cond_a
    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0ipV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ipV;->A00:Ljava/util/List;

    iput-object v1, v2, LX/0ipV;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_b
    return-object v16

    :catch_0
    return-object v16

    :catch_1
    const/4 v0, 0x0

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method private final A01()V
    .locals 8

    iget-wide v6, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0I:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0G:J

    invoke-static {v6, v7}, LX/0C37;->A0C(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0G:J

    iput-wide v4, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0I:J

    :cond_0
    return-void
.end method

.method public static final A02(Landroid/view/View;Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V
    .locals 9

    const v0, 0x7f0b02a6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f0b02a5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    iget-object v0, p1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    const v0, -0x53067f86

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A03:Ljava/lang/Double;

    iget-object v5, p1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A04:Ljava/lang/Integer;

    iget-object v7, p1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A08:Ljava/util/List;

    const/16 v0, 0xb

    invoke-static {p1, v0}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v8

    const/4 p0, 0x1

    iget-object v6, p1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A05:Ljava/lang/String;

    invoke-static/range {v3 .. v9}, LX/0lgY;->A01(Landroid/view/ViewGroup;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v1, 0x0

    const v0, -0x1233ae8a

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/001v;->A00()V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V
    .locals 6

    move-object v3, p0

    iget-object v2, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A01:LX/0Y0p;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A09:LX/01uh;

    const/4 p0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    iput-object v4, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0N:Ljava/lang/String;

    iput-boolean p0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0C:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z

    iput v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0F:I

    iput-boolean p0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    sget-object v1, LX/018G;->A00:LX/018G;

    iget-object v0, v2, LX/0Y0p;->A04:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0D79;->A15(LX/06Og;Ljava/util/Collection;Ljava/util/List;)V

    invoke-virtual {v2, v4, v4}, LX/0Y0p;->A0h(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, p0}, LX/0Y0p;->A0i(Z)V

    invoke-static {v3}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    new-instance v1, LX/0pvq;

    invoke-direct/range {v1 .. v6}, LX/0pvq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A09:LX/01uh;

    :cond_1
    return-void
.end method

.method public static final A05(Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0Q:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0P:Z

    iget-object v2, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A02:LX/0ma7;

    if-eqz v2, :cond_0

    sget-object v1, LX/0hd4;->A0O:LX/0hd4;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v0}, LX/0ma7;->A07(LX/0hd4;LX/0ma7;Ljava/util/Map;)V

    :cond_0
    iget-wide v3, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0I:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0I:J

    :cond_1
    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0S:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0R:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x21c9c70a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0944

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x136e2f6e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 10

    const v0, 0x6588062a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v7, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A02:LX/0ma7;

    invoke-static {p0}, LX/0R92;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    invoke-direct {p0}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A01()V

    if-eqz v7, :cond_0

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0P:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    iget-wide v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0G:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0B:Z

    if-eqz v0, :cond_1

    sget-object v6, LX/0hYP;->A0F:LX/0hYP;

    :goto_0
    sget-object v4, LX/0hd4;->A0P:LX/0hd4;

    sget-object v5, LX/0hYo;->A0G:LX/0hYo;

    sget-object v9, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v4 .. v9}, LX/0ma7;->A03(LX/0hd4;LX/0hYo;LX/0hYP;LX/0ma7;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A02:LX/0ma7;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0G:J

    iput-object v2, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A01:LX/0Y0p;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x4f7f7351

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    sget-object v6, LX/0hYP;->A0E:LX/0hYP;

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x2146856e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0Q:Z

    invoke-direct {p0}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A01()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x30495adc

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x38a61fdb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0Q:Z

    invoke-static {p0}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A05(Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V

    const v0, 0x37732910

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A01()V

    const-string v2, "accumulated_dwell_ms"

    iget-wide v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0G:J

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "has_logged_reviews_enter"

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0P:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 27

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v3, p2

    invoke-super {v5, v4, v3}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b02a4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    const/16 v0, 0x18

    new-instance v1, LX/0UP2;

    invoke-direct {v1, v5, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v6, LX/0JrL;

    invoke-direct {v6, v1, v2, v0}, LX/0JrL;-><init>(Lkotlin/jvm/functions/Function0;II)V

    new-array v1, v2, [Ljava/lang/Object;

    const v0, 0x7f1321eb

    new-instance v10, LX/03eF;

    invoke-direct {v10, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v9, LX/01X1;

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-direct/range {v9 .. v17}, LX/01X1;-><init>(LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/01X2;

    invoke-direct {v0, v9, v6, v1}, LX/01X2;-><init>(LX/01X1;LX/0JrL;Ljava/util/List;)V

    invoke-virtual {v7, v0, v2}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04(LX/01X2;Z)V

    :cond_0
    const v0, 0x7f0b02a8

    invoke-static {v4, v0}, LX/0D4F;->A0F(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v6, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v9, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v9, :cond_c

    const-string v1, "product_item_id"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0H:J

    invoke-static {}, LX/0T6B;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0O:Ljava/lang/String;

    const-string v0, "entrypoint"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0L:Ljava/lang/String;

    const-string v0, "entrypoint_enum"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0M:Ljava/lang/String;

    const-string v1, "average_rating"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    iput-object v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A03:Ljava/lang/Double;

    const-string v1, "review_count"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9, v1}, LX/0E6d;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A04:Ljava/lang/Integer;

    const-string v1, "ad_id"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    iput-object v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0J:Ljava/lang/Long;

    const-string v0, "ad_tracking_token"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0K:Ljava/lang/String;

    const-string v0, "review_keywords"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    iput-object v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A08:Ljava/util/List;

    const-string v0, "selected_review_keyword"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_3
    iput-object v1, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A05:Ljava/lang/String;

    const-string v0, "is_at_least_v3"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v26

    iget-object v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-wide v10, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0H:J

    iget-object v14, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0J:Ljava/lang/Long;

    iget-object v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0M:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0L:Ljava/lang/String;

    :cond_4
    iget-object v13, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0K:Ljava/lang/String;

    iget-object v12, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0O:Ljava/lang/String;

    const-string v1, "experience_type"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/4 v10, 0x2

    new-instance v1, LX/0SRf;

    invoke-direct {v1, v9, v5, v10}, LX/0SRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/0hJq;->A03:LX/0hJq;

    new-instance v15, LX/0ma7;

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v24, v1

    move/from16 v25, v2

    move-object/from16 v19, v14

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v25}, LX/0ma7;-><init>(Lcom/instagram/common/session/UserSession;LX/0hJq;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v15, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A02:LX/0ma7;

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_5

    const-string v9, "accumulated_dwell_ms"

    invoke-virtual {v3, v9, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_5
    iput-wide v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0G:J

    if-eqz p2, :cond_7

    const-string v0, "has_logged_reviews_enter"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_4
    iput-boolean v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0P:Z

    iput-object v8, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0N:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0C:Z

    iput-boolean v2, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z

    iput v2, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0F:I

    iget v3, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    iput-boolean v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    invoke-static {v5}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    new-instance v0, LX/0pwm;

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move/from16 v24, v3

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/0pwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A09:LX/01uh;

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    move-object v1, v8

    goto/16 :goto_3

    :cond_9
    move-object v0, v8

    goto/16 :goto_2

    :cond_a
    move-object v0, v8

    goto/16 :goto_1

    :cond_b
    move-object v0, v8

    goto/16 :goto_0

    :cond_c
    invoke-static {v5}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A03(Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V

    return-void
.end method

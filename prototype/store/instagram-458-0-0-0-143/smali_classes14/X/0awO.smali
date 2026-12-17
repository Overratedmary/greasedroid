.class public final LX/0awO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0awO;->$t:I

    iput-object p4, p0, LX/0awO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0awO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0awO;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v2, v1, LX/0awO;->$t:I

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    iget-object v3, v1, LX/0awO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SOe;

    iget-object v0, v3, LX/0SOe;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0awO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v8, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v5}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v4, :cond_0

    return-object v8

    :cond_0
    invoke-static {v4, v8}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object v12

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v6

    const/16 v5, 0x40

    new-instance v4, LX/04KZ;

    invoke-direct {v4, v5, v5}, LX/04KZ;-><init>(II)V

    iput-object v4, v6, LX/04wt;->A0N:LX/04KZ;

    invoke-static {v6}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v11

    invoke-static {}, LX/02rL;->A01()LX/0qKx;

    move-result-object v6

    const-string v13, "ReelsAdsBlurBackground"

    const/4 v14, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-interface/range {v6 .. v14}, LX/0qKx;->Aco(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/04Lb;LX/04ws;LX/0pSi;Ljava/lang/Object;Z)LX/02rN;

    move-result-object v11

    invoke-static {}, LX/02rL;->A01()LX/0qKx;

    move-result-object v9

    const-wide/16 v14, 0x0

    move-object v12, v8

    invoke-interface/range {v9 .. v15}, LX/0qKx;->AsK(LX/0fHg;LX/02rN;LX/0NeA;Ljava/lang/Object;J)LX/06Rd;

    move-result-object v5

    iget-object v4, v1, LX/0awO;->A00:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    new-instance v1, LX/0H6A;

    move-object v6, v1

    move-object v8, v4

    move-object v9, v3

    move v10, v2

    move v11, v0

    invoke-direct/range {v6 .. v11}, LX/0H6A;-><init>(Landroid/content/res/Resources;LX/00iI;LX/0SOe;II)V

    sget-object v0, LX/0SOe;->A02:Ljava/util/concurrent/Executor;

    invoke-virtual {v5, v1, v0}, LX/06Rd;->A06(LX/0Fa2;Ljava/util/concurrent/Executor;)V

    const/16 v0, 0x87

    invoke-static {v5, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v1, LX/0awO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0awO;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-static {v0}, LX/0BRE;->A0C(LX/00Wp;)I

    move-result v0

    invoke-static {v0}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, v1, LX/0awO;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/0awO;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0mhw;

    invoke-direct {v0, v2, v3, v1}, LX/0mhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    const/16 v0, 0x20

    new-instance v1, LX/0U2d;

    invoke-direct {v1, v4, v0}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v1}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0x8a1

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/0awO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0awO;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-static {v0}, LX/0BRE;->A0C(LX/00Wp;)I

    move-result v0

    invoke-static {v0}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, v1, LX/0awO;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/0awO;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0mhw;

    invoke-direct {v0, v2, v3, v1}, LX/0mhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    const/16 v0, 0x1f

    new-instance v1, LX/0U2d;

    invoke-direct {v1, v4, v0}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v1}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_6
    const/16 v0, 0x8a0

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget-object v5, v1, LX/0awO;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v1, LX/0awO;->A02:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v1, v1, LX/0awO;->A01:Ljava/lang/Object;

    sget-object v0, LX/0R55;->A03:LX/0R55;

    if-ne v1, v0, :cond_8

    sget-object v7, LX/0EeO;->A04:LX/0EeO;

    :goto_2
    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v1, v5, v0, v2, v1}, LX/06lS;->A04(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v6

    const-string v1, "node_id"

    const-string v0, "nme_gai"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "should_skip_transition"

    const-string v0, "true"

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v4

    new-instance v3, LX/0aRR;

    invoke-direct {v3}, LX/0aRR;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/0aRR;->A02:Ljava/util/Map;

    const-string v0, "entrypoint"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "individual_setting"

    const-string v0, "deeplink_destination"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, LX/0aRR;->A01(Ljava/util/Map;)V

    new-instance v0, LX/0eA2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v5, v6, v0}, LX/0aRR;->A00(Landroid/content/Context;LX/0rkl;LX/0lpc;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v7, LX/0EeO;->A03:LX/0EeO;

    goto :goto_2

    :cond_9
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02iz;->A00:Z

    iget-object v6, v1, LX/0awO;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_a

    iget-object v0, v1, LX/0awO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v4, v1, LX/0awO;->A02:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-static {}, LX/02rL;->A01()LX/0qKx;

    move-result-object v7

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v8

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x32f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/4 v15, 0x0

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x32e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v13

    sget-object v12, LX/0WNa;->A02:LX/04ws;

    sget-object v14, LX/0WNa;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-interface/range {v7 .. v15}, LX/0qKx;->Aco(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/04Lb;LX/04ws;LX/0pSi;Ljava/lang/Object;Z)LX/02rN;

    move-result-object v8

    sget-object v0, LX/0WNa;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v11

    move-object v6, v7

    move-object v7, v9

    move-object v10, v14

    invoke-interface/range {v6 .. v12}, LX/0qKx;->AsK(LX/0fHg;LX/02rN;LX/0NeA;Ljava/lang/Object;J)LX/06Rd;

    move-result-object v2

    new-instance v1, LX/0H5t;

    invoke-direct {v1, v4, v3}, LX/0H5t;-><init>(LX/00iI;LX/02iz;)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06Rd;->A06(LX/0Fa2;Ljava/util/concurrent/Executor;)V

    :goto_3
    const/16 v1, 0x10

    new-instance v0, LX/0S7o;

    invoke-direct {v0, v3, v2, v1}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v2, 0x0

    goto :goto_3
.end method

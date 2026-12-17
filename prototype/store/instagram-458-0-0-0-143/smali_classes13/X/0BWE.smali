.class public abstract LX/0BWE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aFv;

.field public A01:LX/0VcA;

.field public A02:Z

.field public final A03:LX/08Fp;

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/076g;

.field public final A07:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aFv;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;)V
    .locals 8

    .line 268435456
    const/4 v6, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v1, p1

    .line 268435459
    move-object v2, p2

    .line 268435460
    move-object v3, p3

    .line 268435461
    move-object v4, p4

    .line 268435462
    move-object v5, p5

    .line 268435463
    move-object v7, v6

    .line 268435464
    invoke-direct/range {v0 .. v7}, LX/0BWE;-><init>(Landroid/content/Context;LX/0aFv;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/06RV;Ljava/lang/String;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0aFv;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/06RV;Ljava/lang/String;)V
    .locals 10

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0BWE;->A07:Landroid/content/Context;

    .line 536870916
    .line 536870917
    move-object v5, p4

    .line 536870918
    iput-object p4, p0, LX/0BWE;->A05:Lcom/instagram/common/session/UserSession;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0BWE;->A04:LX/0C6e;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0BWE;->A00:LX/0aFv;

    .line 536870923
    .line 536870924
    new-instance v2, LX/08Fp;

    .line 536870925
    .line 536870926
    move-object/from16 v0, p6

    .line 536870927
    .line 536870928
    invoke-direct {v2, p4, v0}, LX/08Fp;-><init>(Lcom/instagram/common/session/UserSession;LX/06RV;)V

    .line 536870929
    .line 536870930
    .line 536870931
    iput-object v2, p0, LX/0BWE;->A03:LX/08Fp;

    .line 536870932
    .line 536870933
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    .line 536870934
    .line 536870935
    .line 536870936
    move-result-object v4

    .line 536870937
    move-object/from16 v7, p7

    .line 536870938
    .line 536870939
    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    .line 536870940
    .line 536870941
    .line 536870942
    move-result v9

    .line 536870943
    const/4 v8, 0x0

    .line 536870944
    new-instance v3, LX/076g;

    .line 536870945
    .line 536870946
    move-object v6, p5

    .line 536870947
    invoke-direct/range {v3 .. v9}, LX/076g;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 536870948
    .line 536870949
    .line 536870950
    iput-object v3, p0, LX/0BWE;->A06:LX/076g;

    .line 536870951
    .line 536870952
    const/4 v0, 0x0

    .line 536870953
    new-instance v1, LX/0JLk;

    .line 536870954
    .line 536870955
    invoke-direct {v1, p0, v0}, LX/0JLk;-><init>(Ljava/lang/Object;I)V

    .line 536870956
    .line 536870957
    .line 536870958
    iget-object v0, v2, LX/08Fp;->A02:Ljava/util/Set;

    .line 536870959
    .line 536870960
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 536870961
    .line 536870962
    .line 536870963
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aFv;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/4 v6, 0x0

    new-instance v5, LX/02eH;

    move-object v1, p1

    invoke-direct {v5, p1, p2}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    move-object v0, p0

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v7, v6

    invoke-direct/range {v0 .. v7}, LX/0BWE;-><init>(Landroid/content/Context;LX/0aFv;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/06RV;Ljava/lang/String;)V

    return-void
.end method

.method public static final A00(JZZ)V
    .locals 3

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0xd5f0636

    const/16 v0, 0x136d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "isRefreshing"

    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const/16 v0, 0x15be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v1, v0, p0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void
.end method

.method public static A01(LX/0BWE;)V
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {p0, v0}, LX/0BWE;->A0I(Ljava/util/List;)V

    return-void
.end method

.method private final A02(LX/0aFv;LX/0IcP;ZZ)V
    .locals 18

    const-string v1, "AbstractPaginatingClipsItemsFetcher.makeFetchRequest"

    const v0, 0x308d542c

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/0aFv;->HWR(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0BWE;->A05:Lcom/instagram/common/session/UserSession;

    move/from16 v11, p3

    move/from16 v10, p4

    if-eqz p4, :cond_0

    :try_start_1
    invoke-interface {v1, v7, v11}, LX/0aFv;->C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;

    move-result-object v4

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/0BWE;->A06:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v0, v0, LX/076i;->A08:Ljava/lang/String;

    invoke-interface {v1, v7, v0}, LX/0aFv;->DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v4

    :goto_0
    iget-object v3, v2, LX/0BWE;->A06:LX/076g;

    iget-object v5, v2, LX/0BWE;->A03:LX/08Fp;

    iget-object v0, v2, LX/0BWE;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/0aFv;->EKC()Z

    move-result v17

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x1

    move-object/from16 v6, p2

    move v13, v12

    move v15, v12

    move/from16 v16, v12

    invoke-virtual/range {v5 .. v17}, LX/08Fp;->A01(LX/0IcP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)LX/08Fw;

    move-result-object v2

    if-eqz p4, :cond_1

    invoke-static {v7}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v3, v4, v2, v0}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x784c2f6b

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x2aaebdb7

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method private final A03(LX/0F3k;LX/0IcP;ZZZ)V
    .locals 19

    const-string v1, "AbstractPaginatingClipsItemsFetcher.makeDualPaginationRequest"

    const v0, 0x16b7dd24

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v12, p3

    move/from16 v11, p4

    move/from16 v15, p5

    if-eqz p5, :cond_0

    iget-object v8, v1, LX/0BWE;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz p4, :cond_1

    :try_start_0
    invoke-interface {v2, v8, v12}, LX/0aFv;->C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;

    move-result-object v4

    goto :goto_0

    :cond_0
    iget-object v8, v1, LX/0BWE;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0BWE;->A06:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v0, v0, LX/076i;->A07:Ljava/lang/String;

    invoke-interface {v2, v8, v0}, LX/0F3k;->BAA(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0BWE;->A06:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v0, v0, LX/076i;->A08:Ljava/lang/String;

    invoke-interface {v2, v8, v0}, LX/0aFv;->DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v4

    :goto_0
    iget-object v5, v1, LX/0BWE;->A06:LX/076g;

    iget-object v6, v1, LX/0BWE;->A03:LX/08Fp;

    iget-object v0, v1, LX/0BWE;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/0BWE;->A00:LX/0aFv;

    invoke-interface {v0}, LX/0aFv;->EKC()Z

    move-result v18

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object/from16 v7, p2

    move v14, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-virtual/range {v6 .. v18}, LX/08Fp;->A01(LX/0IcP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)LX/08Fw;

    move-result-object v7

    if-eqz p4, :cond_2

    invoke-static {v8}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/076g;->A03:LX/076i;

    invoke-virtual {v6, v1, v13}, LX/076i;->A03(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1, v13}, LX/076i;->A00(ZZ)J

    move-result-wide v2

    new-instance v1, LX/0R8x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0R8x;->A01:LX/0aa8;

    iput-object v6, v1, LX/0R8x;->A03:LX/076i;

    iput-object v7, v1, LX/0R8x;->A02:LX/01T9;

    iput-wide v2, v1, LX/0R8x;->A00:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v5, LX/076g;->A02:LX/0Myb;

    invoke-interface {v0, v4}, LX/0Myb;->schedule(LX/0aa8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    const v0, 0x4d66bdde

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x663fd14c

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method private final A04(LX/0Cij;LX/0IcP;ZZZ)Z
    .locals 34

    const-string v1, "AbstractPaginatingClipsItemsFetcher.maybeMakeGraphQLRequest"

    const v0, 0xe7903ef

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const/4 v2, 0x0

    move-object/from16 v3, p1

    move/from16 v26, p4

    if-nez p4, :cond_0

    :try_start_0
    invoke-interface {v3}, LX/0Cij;->HhQ()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x19398dcc

    invoke-static {v0}, LX/01qp;->A00(I)V

    return v2

    :cond_0
    const/4 v1, 0x1

    move-object/from16 v0, p0

    move/from16 v15, p3

    move/from16 v20, p5

    if-nez p4, :cond_4

    :try_start_1
    instance-of v4, v3, LX/0G0h;

    if-eqz v4, :cond_4

    move-object v10, v3

    check-cast v10, LX/0G0h;

    iget-object v4, v0, LX/0BWE;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0BWE;->A06:LX/076g;

    iget-object v5, v8, LX/076g;->A03:LX/076i;

    iget-object v6, v5, LX/076i;->A08:Ljava/lang/String;

    iget v5, v10, LX/0G0h;->A00:I

    invoke-static {v4, v10, v6, v5}, LX/0G0h;->A00(Lcom/instagram/common/session/UserSession;LX/0G0h;Ljava/lang/String;I)LX/0TmD;

    move-result-object v14

    invoke-static {v4}, Lcom/instagram/search/surface/repository/SerpRepository;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v11

    iget-object v9, v10, LX/0G0h;->A01:Landroid/content/Context;

    new-instance v7, LX/0Xkg;

    invoke-direct {v7}, LX/0Xkg;-><init>()V

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v14, LX/0TmD;->A0O:Ljava/lang/String;

    invoke-static {v11, v12}, Lcom/instagram/search/surface/repository/SerpRepository;->A0G(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v6

    const/4 v5, 0x0

    if-nez v6, :cond_4

    invoke-virtual {v11, v14}, Lcom/instagram/search/surface/repository/SerpRepository;->A0O(LX/0TmD;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v14, v11}, Lcom/instagram/search/surface/repository/SerpRepository;->A0C(LX/0TmD;Lcom/instagram/search/surface/repository/SerpRepository;)V

    iget-object v6, v14, LX/0TmD;->A0M:Ljava/lang/String;

    invoke-static {v11, v12, v6}, Lcom/instagram/search/surface/repository/SerpRepository;->A05(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0BVD;

    iget-object v12, v13, LX/0BVD;->A09:LX/0SzQ;

    instance-of v6, v12, LX/0C1H;

    if-eqz v6, :cond_2

    check-cast v12, LX/0C1H;

    if-eqz v12, :cond_2

    iget-object v12, v12, LX/0C1H;->A00:Ljava/lang/String;

    :goto_0
    iget-object v6, v14, LX/0TmD;->A0D:Ljava/lang/String;

    invoke-static {v6, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v13, LX/0BVD;->A0N:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    :goto_1
    invoke-virtual {v14, v6}, LX/0TmD;->A00(I)LX/0TmD;

    move-result-object v28

    iget-object v6, v11, Lcom/instagram/search/surface/repository/SerpRepository;->A0O:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0VAx;

    sget-object v31, LX/0Slq;->A03:LX/0Slq;

    new-instance v6, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;

    invoke-direct {v6, v9, v7, v11, v5}, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;-><init>(Landroid/content/Context;LX/0aGv;Lcom/instagram/search/surface/repository/SerpRepository;LX/0NAF;)V

    const/16 v33, 0x4

    new-instance v7, LX/0C3s;

    move-object/from16 v27, v7

    move-object/from16 v30, v6

    move-object/from16 v32, v5

    invoke-direct/range {v27 .. v33}, LX/0C3s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v11, LX/03vf;

    invoke-direct {v11, v7}, LX/03vf;-><init>(LX/1aXn;)V

    iget-object v6, v10, LX/0G0h;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v9, LX/0Zed;

    invoke-direct {v9, v4, v6, v10, v11}, LX/0Zed;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0G0h;LX/0q8D;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v6, v0, LX/0BWE;->A01:LX/0VcA;

    if-nez v6, :cond_3

    invoke-static {v4}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v11

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v10

    sget-object v7, LX/01sw;->A00:LX/01sw;

    const v6, 0x324dc62e

    invoke-virtual {v7, v6}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v7

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0VcA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0VcA;->A01:LX/076g;

    iput-object v11, v6, LX/0VcA;->A03:LX/1aA8;

    iput-object v10, v6, LX/0VcA;->A00:Landroid/os/Handler;

    iput-object v7, v6, LX/0VcA;->A02:LX/0NaO;

    goto :goto_2

    :cond_1
    iget v6, v14, LX/0TmD;->A00:I

    goto :goto_1

    :cond_2
    move-object v12, v5

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v6, v0, LX/0BWE;->A01:LX/0VcA;

    :cond_3
    new-instance v7, Lcom/instagram/clips/network/AbstractPaginatingClipsItemsFetcher$maybeMakeGraphQLRequest$didStart$1;

    move-object v10, v7

    move-object v11, v0

    move-object v12, v5

    invoke-direct/range {v10 .. v15}, Lcom/instagram/clips/network/AbstractPaginatingClipsItemsFetcher$maybeMakeGraphQLRequest$didStart$1;-><init>(LX/0BWE;LX/0NAF;JZ)V

    invoke-static {v7, v9}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v22

    iget-object v9, v0, LX/0BWE;->A03:LX/08Fp;

    iget-object v7, v0, LX/0BWE;->A04:LX/0C6e;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v7, v0, LX/0BWE;->A00:LX/0aFv;

    invoke-interface {v7}, LX/0aFv;->EKC()Z

    move-result v21

    move-object v13, v5

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v2

    move/from16 v16, v1

    move v14, v2

    move-object v11, v4

    move-object v10, v5

    invoke-virtual/range {v9 .. v21}, LX/08Fp;->A01(LX/0IcP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)LX/08Fw;

    move-result-object v4

    iget-object v7, v6, LX/0VcA;->A01:LX/076g;

    iget-object v8, v7, LX/076g;->A03:LX/076i;

    invoke-virtual {v8, v2, v2}, LX/076i;->A03(ZZ)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, LX/076i;->A01(Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/07B9;->A06()V

    iget-object v7, v6, LX/0VcA;->A03:LX/1aA8;

    iget-object v3, v6, LX/0VcA;->A02:LX/0NaO;

    sget-object v2, LX/02bw;->A04:LX/02bw;

    new-instance v0, LX/0C3s;

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move/from16 v24, v1

    invoke-direct/range {v19 .. v24}, LX/0C3s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v7, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v0, LX/0SYI;

    invoke-direct {v0, v2, v4, v6, v3}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    iput-object v3, v6, LX/0VcA;->A04:LX/01uh;

    invoke-virtual {v3}, LX/01BU;->Hlh()V

    const v0, -0x32fdd44f    # -1.3649384E8f

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    iget-object v8, v0, LX/0BWE;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz p4, :cond_5

    goto :goto_3

    :cond_5
    :try_start_3
    iget-object v4, v0, LX/0BWE;->A06:LX/076g;

    iget-object v4, v4, LX/076g;->A03:LX/076i;

    iget-object v4, v4, LX/076i;->A08:Ljava/lang/String;

    invoke-interface {v3, v8, v4}, LX/0Cij;->EtB(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/01RQ;

    move-result-object v6

    goto :goto_4

    :goto_3
    invoke-interface {v3, v8, v15}, LX/0Cij;->Et9(Lcom/instagram/common/session/UserSession;Z)LX/01RQ;

    move-result-object v6

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v5, v0, LX/0BWE;->A06:LX/076g;

    iget-object v7, v0, LX/0BWE;->A03:LX/08Fp;

    iget-object v4, v0, LX/0BWE;->A04:LX/0C6e;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v24

    iget-object v4, v0, LX/0BWE;->A00:LX/0aFv;

    invoke-interface {v4}, LX/0aFv;->EKC()Z

    move-result v33

    const/16 v25, 0x0

    move-object/from16 v22, p2

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move/from16 v27, v15

    move/from16 v28, v1

    move/from16 v29, v2

    move/from16 v30, v1

    move/from16 v31, v2

    move/from16 v32, v20

    invoke-virtual/range {v21 .. v33}, LX/08Fp;->A01(LX/0IcP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)LX/08Fw;

    move-result-object v7

    if-eqz p4, :cond_6

    invoke-static {v8}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    new-instance v2, LX/0ISo;

    move-object v8, v2

    move-object v9, v0

    move-object v10, v3

    move/from16 v13, v26

    move v14, v15

    invoke-direct/range {v8 .. v14}, LX/0ISo;-><init>(LX/0BWE;LX/0Cij;JZZ)V

    invoke-virtual {v5, v6, v7, v2, v4}, LX/076g;->A03(LX/01RQ;LX/01T9;Lkotlin/jvm/functions/Function1;Z)V

    const v0, -0x2ec8d74b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    invoke-static {v0}, LX/01qp;->A00(I)V

    return v1

    :catchall_0
    move-exception v1

    const v0, -0x6cb36de9

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method private final A05(LX/0aIe;LX/0IcP;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZZZ)Z
    .locals 30

    const-string v1, "AbstractPaginatingClipsItemsFetcher.maybeMakeStreamingRequest"

    const v0, -0x6313b078

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const/4 v5, 0x0

    const/4 v14, 0x1

    move-object/from16 v6, p0

    move/from16 v12, p7

    if-eqz p7, :cond_0

    :try_start_0
    iget-object v0, v6, LX/0BWE;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    if-eqz p7, :cond_2

    :cond_1
    const/4 v3, 0x1

    if-nez p10, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-object v2, v6, LX/0BWE;->A06:LX/076g;

    iget-object v8, v2, LX/076g;->A03:LX/076i;

    invoke-virtual {v8, v4, v3}, LX/076i;->A03(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v6, LX/0BWE;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07zF;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810a9600cc3c5dL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3f7df6e7

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v9, v6, LX/0BWE;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, p1

    move-object/from16 v11, p4

    move-object/from16 v28, p5

    move/from16 v13, p6

    move/from16 v23, p8

    move/from16 v15, p9

    if-eqz p7, :cond_5

    :try_start_1
    iget-object v0, v6, LX/0BWE;->A07:Landroid/content/Context;

    sget-object v21, LX/018G;->A00:LX/018G;

    move-object/from16 v19, p3

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v20, v11

    move/from16 v22, v13

    move/from16 v24, v15

    invoke-interface/range {v16 .. v24}, LX/0aIe;->EtA(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZ)LX/03mo;

    move-result-object v1

    goto :goto_0

    :cond_5
    iget-object v1, v8, LX/076i;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/0BWE;->A07:Landroid/content/Context;

    move-object/from16 v24, v16

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    move/from16 v29, v23

    invoke-interface/range {v24 .. v29}, LX/0aIe;->EtC(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)LX/03mo;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x11cd5f76

    invoke-static {v0}, LX/01qp;->A00(I)V

    return v5

    :cond_6
    :try_start_2
    iget-object v7, v6, LX/0BWE;->A03:LX/08Fp;

    iget-object v0, v6, LX/0BWE;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v28 .. v28}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v17

    iget-object v0, v6, LX/0BWE;->A00:LX/0aFv;

    invoke-interface {v0}, LX/0aFv;->EKC()Z

    move-result v19

    move-object/from16 v8, p2

    move/from16 v16, v14

    move/from16 v18, v5

    invoke-virtual/range {v7 .. v19}, LX/08Fp;->A01(LX/0IcP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)LX/08Fw;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4, v3}, LX/076g;->A06(LX/03mo;LX/01T9;ZZ)V

    const v0, -0x483c084f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-static {v0}, LX/01qp;->A00(I)V

    return v14

    :catchall_0
    move-exception v1

    const v0, -0x14b07d0

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method private final A06(LX/0IcP;Ljava/lang/String;Z)Z
    .locals 14

    const-string v1, "AbstractPaginatingClipsItemsFetcher.connectPrefetchCacheSuccess"

    const v0, -0x5f44da8e

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/0BWE;->A00:LX/0aFv;

    instance-of v0, v1, LX/0aId;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0aId;

    iget-object v5, p0, LX/0BWE;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v5}, LX/0aId;->CvY(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v3, p0, LX/0BWE;->A03:LX/08Fp;

    iget-object v0, p0, LX/0BWE;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    move-object v2, v1

    check-cast v2, LX/0aId;

    invoke-interface {v2}, LX/0aFv;->EKC()Z

    move-result v13

    const/16 v0, 0x18

    new-instance v10, LX/0SXR;

    invoke-direct {v10, v1, p0, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    move-object v4, p1

    move-object/from16 v8, p2

    move/from16 v11, p3

    invoke-virtual/range {v3 .. v13}, LX/08Fp;->A00(LX/0IcP;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)LX/08Fw;

    move-result-object v1

    iget-object v0, p0, LX/0BWE;->A06:LX/076g;

    invoke-interface {v2, v5, v1, v0}, LX/0aId;->AWi(Lcom/instagram/common/session/UserSession;LX/01T9;LX/076g;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v12, 0x1

    :cond_0
    const v0, 0x5c80a935

    goto :goto_0

    :cond_1
    const v0, 0x7074ceb4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0}, LX/01qp;->A00(I)V

    return v12

    :catchall_0
    move-exception v1

    const v0, 0x64ed0a4b

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method


# virtual methods
.method public A07()V
    .locals 0

    return-void
.end method

.method public A08()V
    .locals 0

    return-void
.end method

.method public A09()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {p0, v0, v2, v2, v1}, LX/0BWE;->A0J(Ljava/util/List;ZZZ)V

    return-void
.end method

.method public A0A()V
    .locals 0

    return-void
.end method

.method public final A0B()V
    .locals 2

    iget-object v0, p0, LX/0BWE;->A01:LX/0VcA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VcA;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BWE;->A02:Z

    :cond_0
    iget-object v0, p0, LX/0BWE;->A03:LX/08Fp;

    iget-object v0, v0, LX/08Fp;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A0C()V
    .locals 2

    iget-object v0, p0, LX/0BWE;->A01:LX/0VcA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VcA;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BWE;->A02:Z

    :cond_0
    iget-object v0, p0, LX/0BWE;->A06:LX/076g;

    iget-object v1, v0, LX/076g;->A03:LX/076i;

    const/4 v0, 0x0

    iput-object v0, v1, LX/076i;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/076i;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/076i;->A01(Ljava/lang/Integer;)V

    return-void
.end method

.method public A0D(LX/0Sat;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BWE;->A03:LX/08Fp;

    iget-object v0, v0, LX/08Fp;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0E(LX/0EnF;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const v1, -0x4070de2a

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/081P;->A1Z(LX/08lS;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0BWE;->A06:LX/076g;

    iget-object v1, v0, LX/076g;->A03:LX/076i;

    const/4 v0, 0x0

    iput-object v0, v1, LX/076i;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/076i;->A03:Ljava/lang/Integer;

    return-void

    :cond_1
    iget-object v2, p0, LX/0BWE;->A06:LX/076g;

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/081P;->A1Z(LX/08lS;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/076g;->A07(Ljava/lang/String;Z)V

    return-void
.end method

.method public A0F(LX/0IcP;ZZ)V
    .locals 0

    return-void
.end method

.method public A0G(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p3, v1, v0, v1}, LX/0BWE;->A0J(Ljava/util/List;ZZZ)V

    return-void
.end method

.method public final A0H(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V
    .locals 18

    move-object/from16 v8, p3

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v1, "AbstractPaginatingClipsItemsFetcher.maybeFetchInternal"

    const v0, -0x16a68425

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const/4 v2, 0x1

    move-object/from16 v3, p0

    move-object/from16 v7, p2

    move/from16 v9, p4

    move/from16 v1, p5

    move/from16 v11, p6

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const/4 v10, 0x1

    iget-object v0, v3, LX/0BWE;->A01:LX/0VcA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0VcA;->A01()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0BWE;->A02:Z

    :cond_1
    new-instance v5, LX/0IcP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v5, v9, v11}, LX/0BWE;->A0F(LX/0IcP;ZZ)V

    invoke-direct {v3, v5, v7, v9}, LX/0BWE;->A06(LX/0IcP;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :goto_0
    invoke-virtual {v3}, LX/0BWE;->A0K()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v10, 0x0

    const/4 v5, 0x0

    iget-object v0, v3, LX/0BWE;->A06:LX/076g;

    invoke-virtual {v0, v1, v11}, LX/076g;->A0A(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iget-object v2, v3, LX/0BWE;->A00:LX/0aFv;

    instance-of v0, v2, LX/0Cij;

    if-eqz v0, :cond_2

    move-object v13, v2

    check-cast v13, LX/0Cij;

    move/from16 v17, p8

    move-object v12, v3

    move-object v14, v5

    move v15, v9

    move/from16 v16, v10

    invoke-direct/range {v12 .. v17}, LX/0BWE;->A04(LX/0Cij;LX/0IcP;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0BWE;->A0A()V

    goto :goto_2

    :cond_2
    instance-of v0, v2, LX/0aIe;

    if-eqz v0, :cond_3

    move-object v4, v2

    check-cast v4, LX/0aIe;

    move-object/from16 v6, p1

    move/from16 v12, p7

    move/from16 v13, p9

    invoke-direct/range {v3 .. v13}, LX/0BWE;->A05(LX/0aIe;LX/0IcP;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4b8f1ac5    # 1.8757002E7f

    goto :goto_3

    :cond_3
    instance-of v0, v2, LX/0F3k;

    if-eqz v0, :cond_4

    check-cast v2, LX/0F3k;

    move-object v4, v2

    move v6, v9

    move v7, v10

    move v8, v1

    invoke-direct/range {v3 .. v8}, LX/0BWE;->A03(LX/0F3k;LX/0IcP;ZZZ)V

    const v0, -0x4cfcade3

    goto :goto_3

    :cond_4
    invoke-direct {v3, v2, v5, v9, v10}, LX/0BWE;->A02(LX/0aFv;LX/0IcP;ZZ)V

    :cond_5
    const v0, 0x694e54f6    # 1.5589996E25f

    goto :goto_3

    :goto_2
    const v0, 0xd1b092e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x74e351ed

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final A0I(Ljava/util/List;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v2, v1

    move v5, v4

    move v6, v4

    invoke-virtual/range {v0 .. v6}, LX/0BWE;->A0G(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void
.end method

.method public final A0J(Ljava/util/List;ZZZ)V
    .locals 10

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v2, v1

    move v8, v7

    move v9, v7

    invoke-virtual/range {v0 .. v9}, LX/0BWE;->A0H(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    return-void
.end method

.method public final A0K()Z
    .locals 2

    iget-object v0, p0, LX/0BWE;->A06:LX/076g;

    iget-object v1, v0, LX/076g;->A03:LX/076i;

    iget-object v0, v1, LX/076i;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, v1, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.class public final Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.relatedadspivot.data.RelatedAdsPivotRepository$prefetchTail$1"
    f = "RelatedAdsPivotRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

.field public final synthetic A03:LX/051w;

.field public final synthetic A04:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;LX/051w;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput-boolean p13, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A0B:Z

    iput-object p5, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A0A:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A02:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iput-object p1, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A01:Landroid/content/Context;

    iput-object p6, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A09:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A05:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A07:Ljava/lang/String;

    iput p12, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A00:I

    iput-object p9, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A08:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A06:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A04:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iput-object p3, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A03:LX/051w;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget-boolean v13, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A0B:Z

    iget-object v5, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A0A:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A02:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v1, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A01:Landroid/content/Context;

    iget-object v6, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A09:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A05:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A07:Ljava/lang/String;

    iget v12, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A00:I

    iget-object v9, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A08:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A06:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A04:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-object v3, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A03:LX/051w;

    new-instance v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;

    move-object/from16 v11, p2

    invoke-direct/range {v0 .. v13}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;-><init>(Landroid/content/Context;Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;LX/051w;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A0B:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v2, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A02:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v1, v2, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Vmg;

    iget-object v11, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A01:Landroid/content/Context;

    iget-object v9, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A09:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A05:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A07:Ljava/lang/String;

    iget v5, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A00:I

    new-instance v16, LX/03nJ;

    invoke-direct/range {v16 .. v16}, LX/03nJ;-><init>()V

    iget-object v4, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A08:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A06:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A04:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-object v2, v2, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A03:LX/051w;

    sget-object v18, LX/0SwA;->A05:LX/0SwA;

    int-to-long v0, v5

    const/4 v13, 0x0

    const/16 v27, 0x1

    const-string v22, ""

    new-instance v12, LX/0RBB;

    move-object/from16 v17, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-wide/from16 v23, v0

    move/from16 v25, v27

    invoke-direct/range {v17 .. v25}, LX/0RBB;-><init>(LX/0SwA;Lcom/instagram/common/session/UserSession;LX/051w;Ljava/lang/String;Ljava/lang/String;JZ)V

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v21, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v5

    move/from16 v28, v27

    move/from16 v29, v27

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v18, v9

    invoke-virtual/range {v10 .. v29}, LX/0Vmg;->A03(Landroid/content/Context;LX/07B9;LX/0Snb;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/03Km;LX/03nJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v7, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A02:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v1, v7, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Vmg;

    iget-object v12, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A01:Landroid/content/Context;

    iget-object v10, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A09:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A05:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A07:Ljava/lang/String;

    iget v4, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A00:I

    new-instance v17, LX/03nJ;

    invoke-direct/range {v17 .. v17}, LX/03nJ;-><init>()V

    iget-object v3, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A08:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A06:Ljava/lang/String;

    iget-object v15, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A04:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-object v7, v7, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A03:LX/051w;

    sget-object v19, LX/0SwA;->A05:LX/0SwA;

    int-to-long v0, v4

    const/16 v28, 0x1

    new-instance v13, LX/0RBB;

    move-object/from16 v18, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    move-wide/from16 v24, v0

    move/from16 v26, v28

    invoke-direct/range {v18 .. v26}, LX/0RBB;-><init>(LX/0SwA;Lcom/instagram/common/session/UserSession;LX/051w;Ljava/lang/String;Ljava/lang/String;JZ)V

    const/4 v14, 0x0

    const/16 v30, 0x0

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v4

    move/from16 v29, v28

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    invoke-virtual/range {v11 .. v30}, LX/0Vmg;->A03(Landroid/content/Context;LX/07B9;LX/0Snb;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/03Km;LX/03nJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZZZ)V

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A02:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v1, v2, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Vmg;

    iget-object v11, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A01:Landroid/content/Context;

    iget-object v13, v2, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A05:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A07:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A09:Ljava/lang/String;

    iget v4, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A00:I

    new-instance v17, LX/03nJ;

    invoke-direct/range {v17 .. v17}, LX/03nJ;-><init>()V

    iget-object v3, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A08:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A06:Ljava/lang/String;

    iget-object v15, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A04:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-object v9, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;->A03:LX/051w;

    sget-object v8, LX/0SwA;->A05:LX/0SwA;

    int-to-long v0, v4

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v12, LX/0R8j;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0R8j;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v12, LX/0R8j;->A05:Ljava/lang/String;

    iput-object v9, v12, LX/0R8j;->A03:LX/051w;

    iput-object v8, v12, LX/0R8j;->A01:LX/0SwA;

    iput-wide v0, v12, LX/0R8j;->A00:J

    const-string v0, ""

    iput-object v0, v12, LX/0R8j;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v14, 0x0

    const/16 v26, 0x1

    move-object/from16 v16, v14

    move-object/from16 v22, v2

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v25, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    invoke-virtual/range {v10 .. v26}, LX/0Vmg;->A02(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/0Snb;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/03Km;LX/03nJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    goto/16 :goto_0
.end method

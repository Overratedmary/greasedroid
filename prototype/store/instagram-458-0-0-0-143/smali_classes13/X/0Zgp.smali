.class public final LX/0Zgp;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nMK;LX/0Dyd;LX/0vpo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    .line 273049831
    iput v0, p0, LX/0Zgp;->$t:I

    .line 273049832
    iput-object p1, p0, LX/0Zgp;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0Zgp;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0Zgp;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0Zgp;->A0B:Ljava/lang/String;

    iput-object p9, p0, LX/0Zgp;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0Zgp;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0Zgp;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0Zgp;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0Zgp;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0Zgp;->A04:Ljava/lang/Object;

    iput-object p11, p0, LX/0Zgp;->A0C:Ljava/lang/String;

    iput-object p12, p0, LX/0Zgp;->A0D:Ljava/lang/String;

    invoke-direct {p0, v0, p13}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, LX/0Zgp;->$t:I

    iput-object p3, p0, LX/0Zgp;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Zgp;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/0Zgp;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0Zgp;->A0B:Ljava/lang/String;

    iput-object p11, p0, LX/0Zgp;->A0D:Ljava/lang/String;

    move/from16 v0, p15

    iput v0, p0, LX/0Zgp;->A00:I

    iput-object p6, p0, LX/0Zgp;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0Zgp;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Zgp;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0Zgp;->A02:Ljava/lang/Object;

    iput-object p12, p0, LX/0Zgp;->A0C:Ljava/lang/String;

    iput-object p13, p0, LX/0Zgp;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0Zgp;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0Zgp;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 31

    move-object/from16 v2, p0

    iget v1, v2, LX/0Zgp;->$t:I

    move-object/from16 v16, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v12, v2, LX/0Zgp;->A05:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v11, v2, LX/0Zgp;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0Zgp;->A02:Ljava/lang/Object;

    check-cast v10, LX/0vpo;

    iget-object v9, v2, LX/0Zgp;->A0B:Ljava/lang/String;

    iget-object v8, v2, LX/0Zgp;->A0A:Ljava/lang/String;

    iget-object v7, v2, LX/0Zgp;->A09:Ljava/lang/String;

    iget-object v6, v2, LX/0Zgp;->A08:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v5, v2, LX/0Zgp;->A07:Ljava/lang/Object;

    check-cast v5, LX/0Dyd;

    iget-object v4, v2, LX/0Zgp;->A06:Ljava/lang/Object;

    check-cast v4, LX/0nMK;

    iget-object v3, v2, LX/0Zgp;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, v2, LX/0Zgp;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/0Zgp;->A0D:Ljava/lang/String;

    new-instance v2, LX/0Zgp;

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v16

    invoke-direct/range {v17 .. v30}, LX/0Zgp;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nMK;LX/0Dyd;LX/0vpo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v2

    :cond_0
    iget-object v5, v2, LX/0Zgp;->A01:Ljava/lang/Object;

    iget-object v3, v2, LX/0Zgp;->A06:Ljava/lang/Object;

    iget-object v11, v2, LX/0Zgp;->A09:Ljava/lang/String;

    iget-object v12, v2, LX/0Zgp;->A0B:Ljava/lang/String;

    iget-object v13, v2, LX/0Zgp;->A0D:Ljava/lang/String;

    iget v0, v2, LX/0Zgp;->A00:I

    iget-object v8, v2, LX/0Zgp;->A05:Ljava/lang/Object;

    iget-object v9, v2, LX/0Zgp;->A03:Ljava/lang/Object;

    iget-object v7, v2, LX/0Zgp;->A07:Ljava/lang/Object;

    iget-object v10, v2, LX/0Zgp;->A02:Ljava/lang/Object;

    iget-object v14, v2, LX/0Zgp;->A0C:Ljava/lang/String;

    iget-object v15, v2, LX/0Zgp;->A0A:Ljava/lang/String;

    iget-object v6, v2, LX/0Zgp;->A08:Ljava/lang/Object;

    iget-object v4, v2, LX/0Zgp;->A04:Ljava/lang/Object;

    const/16 v18, 0x0

    goto :goto_0

    :cond_1
    iget-object v5, v2, LX/0Zgp;->A01:Ljava/lang/Object;

    iget-object v3, v2, LX/0Zgp;->A06:Ljava/lang/Object;

    iget-object v11, v2, LX/0Zgp;->A09:Ljava/lang/String;

    iget-object v12, v2, LX/0Zgp;->A0B:Ljava/lang/String;

    iget-object v13, v2, LX/0Zgp;->A0D:Ljava/lang/String;

    iget v0, v2, LX/0Zgp;->A00:I

    iget-object v8, v2, LX/0Zgp;->A05:Ljava/lang/Object;

    iget-object v9, v2, LX/0Zgp;->A03:Ljava/lang/Object;

    iget-object v7, v2, LX/0Zgp;->A07:Ljava/lang/Object;

    iget-object v10, v2, LX/0Zgp;->A02:Ljava/lang/Object;

    iget-object v14, v2, LX/0Zgp;->A0C:Ljava/lang/String;

    iget-object v15, v2, LX/0Zgp;->A0A:Ljava/lang/String;

    iget-object v6, v2, LX/0Zgp;->A08:Ljava/lang/Object;

    iget-object v4, v2, LX/0Zgp;->A04:Ljava/lang/Object;

    const/16 v18, 0x1

    :goto_0
    new-instance v2, LX/0Zgp;

    move/from16 v17, v0

    invoke-direct/range {v2 .. v18}, LX/0Zgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zgp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zgp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v8, p0

    move-object/from16 v10, p1

    iget v1, v8, LX/0Zgp;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0Zgp;->A00:I

    const/4 v11, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0Zgp;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v8, LX/0Zgp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v12

    iget-object v1, v8, LX/0Zgp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0vpo;

    iget-object v0, v8, LX/0Zgp;->A0B:Ljava/lang/String;

    iput-object v12, v8, LX/0Zgp;->A01:Ljava/lang/Object;

    iput v2, v8, LX/0Zgp;->A00:I

    invoke-virtual {v12, v1, v0, v8}, Lcom/instagram/hatch/IgHatchSession;->A05(LX/0vpo;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_3

    return-object v9

    :cond_2
    iget-object v12, v8, LX/0Zgp;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/hatch/IgHatchSession;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/0qys;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v7, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v6, v8, LX/0Zgp;->A05:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v8, LX/0Zgp;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0Zgp;->A0B:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/0Zgp;->A0A:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v8, LX/0Zgp;->A09:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v8, LX/0Zgp;->A08:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    iget-object v14, v8, LX/0Zgp;->A07:Ljava/lang/Object;

    check-cast v14, LX/0Dyd;

    iget-object v13, v8, LX/0Zgp;->A06:Ljava/lang/Object;

    check-cast v13, LX/0nMK;

    iget-object v4, v8, LX/0Zgp;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, v8, LX/0Zgp;->A0C:Ljava/lang/String;

    iget-object v2, v8, LX/0Zgp;->A0D:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v15

    move-object/from16 v21, v18

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move-object v13, v6

    move-object v14, v4

    move-object v15, v5

    move-object v12, v0

    invoke-direct/range {v12 .. v26}, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nMK;Lcom/instagram/hatch/IgHatchSession;LX/0Dyd;LX/0qys;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput-object v1, v8, LX/0Zgp;->A01:Ljava/lang/Object;

    iput v11, v8, LX/0Zgp;->A00:I

    invoke-static {v8, v7, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_4
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Zgp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rho;

    iget-object v12, v0, LX/0Rho;->A02:LX/0Vmg;

    iget-object v15, v0, LX/0Rho;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v16, LX/0Snb;->A03:LX/0Snb;

    iget-object v13, v8, LX/0Zgp;->A06:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v11, v8, LX/0Zgp;->A09:Ljava/lang/String;

    iget-object v10, v8, LX/0Zgp;->A0B:Ljava/lang/String;

    iget-object v9, v8, LX/0Zgp;->A0D:Ljava/lang/String;

    iget v7, v8, LX/0Zgp;->A00:I

    iget-object v6, v8, LX/0Zgp;->A05:Ljava/lang/Object;

    check-cast v6, LX/03nJ;

    iget-object v5, v8, LX/0Zgp;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v8, LX/0Zgp;->A07:Ljava/lang/Object;

    check-cast v4, LX/03Km;

    iget-object v3, v8, LX/0Zgp;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v8, LX/0Zgp;->A0C:Ljava/lang/String;

    iget-object v1, v8, LX/0Zgp;->A0A:Ljava/lang/String;

    iget-object v0, v8, LX/0Zgp;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-object v14, v8, LX/0Zgp;->A04:Ljava/lang/Object;

    check-cast v14, LX/07B9;

    const/16 v28, 0x0

    move/from16 v27, v7

    move-object/from16 v26, v3

    goto :goto_1

    :cond_5
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0Zgp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v0, v1, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Vmg;

    iget-object v13, v8, LX/0Zgp;->A06:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v15, v1, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v8, LX/0Zgp;->A09:Ljava/lang/String;

    iget-object v10, v8, LX/0Zgp;->A0B:Ljava/lang/String;

    iget-object v9, v8, LX/0Zgp;->A0D:Ljava/lang/String;

    iget v7, v8, LX/0Zgp;->A00:I

    iget-object v6, v8, LX/0Zgp;->A05:Ljava/lang/Object;

    check-cast v6, LX/03nJ;

    iget-object v5, v8, LX/0Zgp;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v8, LX/0Zgp;->A07:Ljava/lang/Object;

    check-cast v4, LX/03Km;

    iget-object v3, v8, LX/0Zgp;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v8, LX/0Zgp;->A0C:Ljava/lang/String;

    iget-object v1, v8, LX/0Zgp;->A0A:Ljava/lang/String;

    iget-object v0, v8, LX/0Zgp;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-object v14, v8, LX/0Zgp;->A04:Ljava/lang/Object;

    check-cast v14, LX/07B9;

    const/16 v16, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v3

    move/from16 v27, v7

    :goto_1
    move-object/from16 v25, v5

    move-object/from16 v24, v1

    move-object/from16 v23, v2

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v6

    move-object/from16 v18, v4

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v28}, LX/0Vmg;->A02(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/0Snb;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/03Km;LX/03nJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    goto/16 :goto_0
.end method

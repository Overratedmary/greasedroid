.class public final LX/1Kzd;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:I

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/1Kzd;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1Kzd;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/1Kzd;->A08:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput p5, p0, LX/1Kzd;->A05:I

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/1Kzd;->A07:Ljava/lang/String;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    .line 536870912
    iput p10, p0, LX/1Kzd;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/1Kzd;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput p9, p0, LX/1Kzd;->A05:I

    .line 536870917
    .line 536870918
    iput-object p5, p0, LX/1Kzd;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/1Kzd;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/1Kzd;->A04:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/1Kzd;->A06:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p6, p0, LX/1Kzd;->A08:Ljava/lang/String;

    .line 536870927
    .line 536870928
    iput-object p7, p0, LX/1Kzd;->A07:Ljava/lang/String;

    .line 536870929
    .line 536870930
    const/4 v0, 0x2

    .line 536870931
    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    iput p9, p0, LX/1Kzd;->$t:I

    iput-object p1, p0, LX/1Kzd;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/1Kzd;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/1Kzd;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/1Kzd;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/1Kzd;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/1Kzd;->A01:Ljava/lang/Object;

    iput p8, p0, LX/1Kzd;->A05:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 15

    iget v2, p0, LX/1Kzd;->$t:I

    move-object/from16 v12, p2

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    const/4 v1, 0x5

    if-eq v2, v1, :cond_0

    iget-object v5, p0, LX/1Kzd;->A06:Ljava/lang/Object;

    iget-object v10, p0, LX/1Kzd;->A08:Ljava/lang/String;

    iget v13, p0, LX/1Kzd;->A05:I

    iget-object v8, p0, LX/1Kzd;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kzd;->A04:Ljava/lang/Object;

    iget-object v11, p0, LX/1Kzd;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/1Kzd;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/1Kzd;->A02:Ljava/lang/Object;

    const/4 v14, 0x6

    :goto_0
    new-instance v4, LX/1Kzd;

    invoke-direct/range {v4 .. v14}, LX/1Kzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    return-object v4

    :cond_0
    iget-object v6, p0, LX/1Kzd;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/1Kzd;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kzd;->A06:Ljava/lang/Object;

    iget-object v8, p0, LX/1Kzd;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kzd;->A01:Ljava/lang/Object;

    iget-object v11, p0, LX/1Kzd;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/1Kzd;->A08:Ljava/lang/String;

    iget v13, p0, LX/1Kzd;->A05:I

    const/4 v14, 0x5

    goto :goto_0

    :cond_1
    iget-object v8, p0, LX/1Kzd;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kzd;->A01:Ljava/lang/Object;

    iget-object v11, p0, LX/1Kzd;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/1Kzd;->A08:Ljava/lang/String;

    iget v13, p0, LX/1Kzd;->A05:I

    iget-object v5, p0, LX/1Kzd;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kzd;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/1Kzd;->A02:Ljava/lang/Object;

    const/4 v14, 0x4

    goto :goto_0

    :cond_2
    iget-object v8, p0, LX/1Kzd;->A03:Ljava/lang/Object;

    iget v13, p0, LX/1Kzd;->A05:I

    iget-object v9, p0, LX/1Kzd;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kzd;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kzd;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kzd;->A06:Ljava/lang/Object;

    iget-object v10, p0, LX/1Kzd;->A08:Ljava/lang/String;

    iget-object v11, p0, LX/1Kzd;->A07:Ljava/lang/String;

    const/4 v14, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/1Kzd;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v2, p0, LX/1Kzd;->A08:Ljava/lang/String;

    iget v1, p0, LX/1Kzd;->A05:I

    iget-object v0, p0, LX/1Kzd;->A07:Ljava/lang/String;

    new-instance v4, LX/1Kzd;

    move-object v5, v3

    move-object v6, v2

    move-object v7, v0

    move-object v8, v12

    move v9, v1

    invoke-direct/range {v4 .. v9}, LX/1Kzd;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v4

    :cond_4
    iget-object v5, p0, LX/1Kzd;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/1Kzd;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/1Kzd;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kzd;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/1Kzd;->A06:Ljava/lang/Object;

    iget v1, p0, LX/1Kzd;->A05:I

    iget-object v0, p0, LX/1Kzd;->A07:Ljava/lang/String;

    const/4 v13, 0x2

    new-instance v4, LX/1Kzd;

    move-object v9, v2

    move-object v10, v0

    move-object v11, v12

    move v12, v1

    invoke-direct/range {v4 .. v13}, LX/1Kzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    move-object/from16 v0, p1

    iput-object v0, v4, LX/1Kzd;->A03:Ljava/lang/Object;

    return-object v4

    :cond_5
    iget-object v5, p0, LX/1Kzd;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kzd;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/1Kzd;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/1Kzd;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kzd;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/1Kzd;->A01:Ljava/lang/Object;

    iget v0, p0, LX/1Kzd;->A05:I

    const/4 v13, 0x0

    new-instance v4, LX/1Kzd;

    move-object v9, v2

    move-object v10, v1

    move-object v11, v12

    move v12, v0

    invoke-direct/range {v4 .. v13}, LX/1Kzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kzd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kzd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/1Kzd;->$t:I

    if-eqz v3, :cond_2e

    const/4 v2, 0x1

    if-eq v3, v2, :cond_2

    const/4 v2, 0x2

    if-eq v3, v2, :cond_35

    const/4 v2, 0x3

    if-eq v3, v2, :cond_a

    const/4 v2, 0x4

    if-eq v3, v2, :cond_1

    const/4 v2, 0x5

    if-eq v3, v2, :cond_6

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/1Kzd;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_2d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/1Kzd;->A06:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v6, v0, LX/1Kzd;->A08:Ljava/lang/String;

    iget v1, v0, LX/1Kzd;->A05:I

    iget-object v5, v0, LX/1Kzd;->A03:Ljava/lang/Object;

    check-cast v5, LX/0hGJ;

    iget-object v10, v0, LX/1Kzd;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0mSh;->A01:Landroid/util/LruCache;

    const/4 v9, 0x0

    const/16 v16, 0x0

    new-instance v17, Lcom/instagram/api/schemas/StoryLinkInfoDict;

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    invoke-direct/range {v17 .. v29}, Lcom/instagram/api/schemas/StoryLinkInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/07YQ;->A00(Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;)LX/07Z0;

    move-result-object v4

    new-instance v12, LX/07Z3;

    invoke-direct {v12, v4, v9}, LX/07Z3;-><init>(LX/07Z0;Ljava/lang/String;)V

    iget-object v15, v5, LX/0hGJ;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0hGJ;->A03:LX/0hGJ;

    if-ne v5, v4, :cond_0

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v22, 0x1

    :goto_0
    const/16 v4, 0xa1

    invoke-static {v4}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v7, LX/03W8;

    move-object v11, v9

    move-object v14, v9

    move/from16 v19, v3

    move/from16 v21, v20

    move/from16 v23, v3

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v18, v1

    invoke-direct/range {v7 .. v26}, LX/03W8;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/09GT;LX/07Z3;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/high16 v1, -0x1000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v1}, [I

    move-result-object v1

    invoke-virtual {v7, v5, v4, v1}, LX/03W8;->A09(Ljava/lang/Integer;Ljava/lang/Integer;[I)V

    sget-object v4, LX/0mSh;->A01:Landroid/util/LruCache;

    iget-object v1, v0, LX/1Kzd;->A07:Ljava/lang/String;

    invoke-virtual {v4, v1, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v6, v1, LX/07Bc;->A01:LX/01BK;

    iget-object v5, v0, LX/1Kzd;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/1Kzd;->A02:Ljava/lang/Object;

    const/16 v15, 0x1d

    new-instance v1, LX/0589;

    move-object v10, v1

    move-object v11, v5

    move-object v12, v4

    move-object v13, v7

    invoke-direct/range {v10 .. v15}, LX/0589;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v0, LX/1Kzd;->A00:I

    invoke-static {v0, v6, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_38

    return-object v2

    :cond_0
    const/16 v22, 0x0

    goto :goto_0

    :cond_1
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/1Kzd;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_2d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/1Kzd;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/leadads/repository/LeadFormRepository;

    iget-object v4, v0, LX/1Kzd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Nol;

    iget-object v6, v4, LX/0Nol;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/1Kzd;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/1Kzd;->A08:Ljava/lang/String;

    iget-object v9, v4, LX/0Nol;->A01:Ljava/lang/String;

    iget v14, v0, LX/1Kzd;->A05:I

    iget-object v12, v0, LX/1Kzd;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    const/4 v15, 0x0

    const/4 v10, 0x0

    move-object v11, v10

    move-object v13, v10

    move/from16 v16, v15

    invoke-virtual/range {v5 .. v16}, Lcom/instagram/leadads/repository/LeadFormRepository;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)LX/0q8D;

    move-result-object v5

    iget-object v10, v0, LX/1Kzd;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/1Kzd;->A02:Ljava/lang/Object;

    new-instance v9, LX/0pSP;

    move-object v13, v8

    move-object v14, v7

    move v15, v3

    move-object v11, v4

    move-object v12, v1

    invoke-direct/range {v9 .. v15}, LX/0pSP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput v3, v0, LX/1Kzd;->A00:I

    invoke-interface {v5, v9, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/1Kzd;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_2d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/1Kzd;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v5, :cond_38

    iget v4, v0, LX/1Kzd;->A05:I

    iget-object v1, v0, LX/1Kzd;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/model/ImagineSource;

    new-instance v7, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    invoke-direct {v7, v5, v1, v4}, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/meta/metaai/imagine/model/ImagineSource;I)V

    iget-object v4, v0, LX/1Kzd;->A01:Ljava/lang/Object;

    check-cast v4, LX/05pE;

    iget-object v12, v4, LX/07Gm;->A0z:Ljava/lang/String;

    move-object v11, v12

    if-nez v12, :cond_3

    iget-object v1, v4, LX/05pE;->A0V:LX/06oj;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v11, v1, LX/06ot;->AAF:Ljava/lang/String;

    :cond_3
    :goto_2
    if-nez v12, :cond_4

    invoke-static {v4}, LX/07EN;->A02(LX/05pE;)Ljava/lang/String;

    move-result-object v12

    :cond_4
    iget-object v6, v0, LX/1Kzd;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/1Kzd;->A06:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v10, v0, LX/1Kzd;->A08:Ljava/lang/String;

    sget-object v8, LX/0bya;->A02:LX/0bya;

    iget-object v9, v4, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v4}, LX/07EN;->A03(LX/05pE;)Ljava/util/List;

    move-result-object v14

    iget-object v13, v0, LX/1Kzd;->A07:Ljava/lang/String;

    iput v3, v0, LX/1Kzd;->A00:I

    move-object v15, v0

    invoke-static/range {v5 .. v15}, Lcom/instagram/direct/restyleplus/launcher/RestylePlusLauncher;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;LX/0bya;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/1Kzd;->A00:I

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, v0, LX/1Kzd;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/1Kzd;->A08:Ljava/lang/String;

    iget v11, v0, LX/1Kzd;->A05:I

    iget-object v7, v0, LX/1Kzd;->A04:Ljava/lang/Object;

    check-cast v7, LX/0bhE;

    new-instance v6, LX/1Kyy;

    invoke-direct/range {v6 .. v11}, LX/1Kyy;-><init>(LX/0bhE;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v3, v0, LX/1Kzd;->A00:I

    const-wide/16 v3, 0x7530

    invoke-static {v0, v6, v3, v4}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    return-object v2

    :goto_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0ckJ;

    move-object v10, v1

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v9

    instance-of v1, v9, LX/01AO;

    if-eqz v1, :cond_2c

    :catch_1
    :goto_4
    iget-object v3, v0, LX/1Kzd;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v1, v0, LX/1Kzd;->A02:Ljava/lang/Object;

    if-ne v2, v1, :cond_38

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_38

    if-nez v10, :cond_9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_38

    const/16 v0, 0x4a6

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v3}, LX/0PEX;->A00(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_15

    :cond_9
    iget-object v3, v0, LX/1Kzd;->A06:Ljava/lang/Object;

    check-cast v3, Landroid/os/BaseBundle;

    iget-object v1, v0, LX/1Kzd;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ZND;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0ZND;->A00:Ljava/util/Map;

    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xda

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/1Kzd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_a
    const-string v10, "capabilities"

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/1Kzd;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v13, 0x0

    if-eqz v7, :cond_c

    if-eq v7, v5, :cond_b

    goto/16 :goto_9

    :cond_b
    iget-object v11, v0, LX/1Kzd;->A04:Ljava/lang/Object;

    check-cast v11, [LX/017L;

    iget-object v15, v0, LX/1Kzd;->A03:Ljava/lang/Object;

    check-cast v15, LX/0Ds9;

    iget-object v7, v0, LX/1Kzd;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, LX/1Kzd;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    goto :goto_7

    :cond_c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget v1, v0, LX/1Kzd;->A05:I

    iget-object v9, v0, LX/1Kzd;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/1Kzd;->A07:Ljava/lang/String;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v7

    const-string v3, "limit"

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/16 v1, 0xefd

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/16 v1, 0xefe

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v9, :cond_d

    goto :goto_5

    :cond_d
    if-eqz v8, :cond_e

    const-string v1, "before"

    invoke-static {v1, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto :goto_6

    :goto_5
    const-string v1, "cursor"

    invoke-static {v1, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :goto_6
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v7}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v3

    new-array v1, v4, [LX/017L;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [LX/017L;

    iget-object v8, v0, LX/1Kzd;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    const-string v7, "activity"

    invoke-static {v7}, LX/0zdu;->A01(Ljava/lang/String;)V

    sget-object v15, LX/0Ds9;->A03:LX/0Ds9;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    iget-object v3, v8, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v3}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_f

    iput-object v8, v0, LX/1Kzd;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/1Kzd;->A02:Ljava/lang/Object;

    iput-object v15, v0, LX/1Kzd;->A03:Ljava/lang/Object;

    iput-object v11, v0, LX/1Kzd;->A04:Ljava/lang/Object;

    iput v5, v0, LX/1Kzd;->A00:I

    invoke-virtual {v3, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    return-object v2

    :goto_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v8, v8, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    array-length v12, v11

    invoke-static {v12}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v12, :cond_10

    aget-object v1, v11, v10

    iget-object v9, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    const-wide/16 v22, 0x0

    const/16 v21, 0xefc

    new-instance v14, LX/0lD7;

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v30}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v1, v0, LX/1Kzd;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/1Kzd;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/1Kzd;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/1Kzd;->A04:Ljava/lang/Object;

    iput v6, v0, LX/1Kzd;->A00:I

    invoke-virtual {v8, v14, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_11

    return-object v2

    :goto_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LX/0li5;

    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    sget-object v6, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v1}, LX/0li5;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v7

    instance-of v2, v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_18

    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v7, :cond_18

    invoke-virtual {v1}, LX/0li5;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "ok"

    invoke-virtual {v7, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_16

    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v3, :cond_16

    invoke-static {v3, v4}, LX/0W93;->A1W(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_12
    const-string v2, "error"

    invoke-virtual {v7, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_15

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_15

    const-string v2, "code"

    invoke-static {v2, v3}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    :goto_a
    instance-of v2, v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_13

    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_13
    const/16 v2, 0x63

    invoke-static {v2}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_14
    invoke-static {v1, v2}, LX/0D9f;->A0R(LX/0li5;Ljava/lang/String;)LX/0m8K;

    move-result-object v1

    throw v1

    :cond_15
    move-object v3, v13

    goto :goto_a

    :cond_16
    const-string v2, "result"

    invoke-static {v2, v7}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    if-eqz v3, :cond_17

    instance-of v2, v3, Lkotlinx/serialization/json/JsonNull;

    if-nez v2, :cond_17

    sget-object v1, Lcom/meta/hatch/ui/status/activity/data/ActivityListResponseJson;->A03:[LX/0VUU;

    sget-object v1, LX/1Knh;->A00:LX/1Knh;

    invoke-virtual {v6, v1, v3}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_b

    :cond_17
    const/16 v2, 0x62

    invoke-static {v2}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0D9f;->A0R(LX/0li5;Ljava/lang/String;)LX/0m8K;

    move-result-object v1

    throw v1

    :cond_18
    const/16 v2, 0x61

    invoke-static {v2}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0D9f;->A0R(LX/0li5;Ljava/lang/String;)LX/0m8K;

    move-result-object v1

    throw v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    :try_start_3
    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v6

    :goto_b
    iget-object v11, v0, LX/1Kzd;->A08:Ljava/lang/String;

    if-eqz v11, :cond_1a

    invoke-static {v6}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    instance-of v1, v2, LX/0m8K;

    if-eqz v1, :cond_1a

    check-cast v2, LX/0m8K;

    if-eqz v2, :cond_1a

    iget-object v1, v2, LX/0m8K;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0x190

    if-ne v2, v1, :cond_1a

    iget-object v1, v0, LX/1Kzd;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v10, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/021X;

    :cond_19
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, LX/0yaS;

    const/16 v16, 0x0

    iget-object v8, v9, LX/0yaS;->A02:LX/02bQ;

    iget-boolean v7, v9, LX/0yaS;->A03:Z

    iget-boolean v3, v9, LX/0yaS;->A04:Z

    iget-boolean v2, v9, LX/0yaS;->A05:Z

    iget-boolean v1, v9, LX/0yaS;->A06:Z

    iget-object v15, v9, LX/0yaS;->A00:LX/0nP7;

    new-instance v14, LX/0yaS;

    move/from16 v18, v7

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v1

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v21}, LX/0yaS;-><init>(LX/0nP7;Ljava/lang/String;LX/02bQ;ZZZZ)V

    invoke-interface {v10, v12, v14}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_1a
    instance-of v1, v6, LX/01to;

    if-eqz v1, :cond_1b

    move-object v6, v13

    :cond_1b
    check-cast v6, Lcom/meta/hatch/ui/status/activity/data/ActivityListResponseJson;

    if-eqz v6, :cond_2b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    invoke-static {v11}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    const/4 v2, 0x0

    :try_start_4
    iget-object v3, v6, Lcom/meta/hatch/ui/status/activity/data/ActivityListResponseJson;->A01:Ljava/util/List;

    if-eqz v3, :cond_1c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDayResponseJson;

    iget-object v1, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDayResponseJson;->A02:Ljava/util/List;

    invoke-static {v1, v9}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_c

    :cond_1c
    iget-object v9, v6, Lcom/meta/hatch/ui/status/activity/data/ActivityListResponseJson;->A02:Ljava/util/List;

    if-nez v9, :cond_1d

    return-object v2

    :cond_1d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qc4;

    invoke-static {v1}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00(LX/0qc4;)LX/0vpr;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_20
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0vpr;

    iget-object v3, v1, LX/0vpr;->A04:Ljava/lang/String;

    const-string v1, "hidden"

    invoke-static {v1, v3}, LX/0T83;->A1b(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    const/16 v1, 0x25

    invoke-static {v10, v1}, LX/0SuV;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    const-string v3, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-instance v10, Ljava/text/SimpleDateFormat;

    invoke-direct {v10, v3, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0vpr;

    iget-object v1, v1, LX/0vpr;->A0F:Ljava/util/Date;

    invoke-virtual {v10, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_22
    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    const/16 v1, 0x26

    invoke-static {v3, v1}, LX/0SuV;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0C37;->A1A(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v1

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    new-instance v1, LX/0viw;

    invoke-direct {v1, v8, v3, v7}, LX/0viw;-><init>(Ljava/lang/String;LX/02bQ;I)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_23
    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    const/4 v7, 0x0

    if-nez v12, :cond_27

    iget-object v1, v6, Lcom/meta/hatch/ui/status/activity/data/ActivityListResponseJson;->A00:Ljava/lang/String;

    if-nez v1, :cond_27

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_25

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_24
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_11

    :cond_25
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qc4;

    iget-object v1, v1, LX/0qc4;->A00:LX/0vpl;

    if-eqz v1, :cond_26

    iget-boolean v1, v1, LX/0vpl;->A0E:Z

    if-ne v1, v5, :cond_26

    :cond_27
    iget-object v1, v6, Lcom/meta/hatch/ui/status/activity/data/ActivityListResponseJson;->A00:Ljava/lang/String;

    if-eqz v1, :cond_28

    :goto_11
    const/4 v7, 0x1

    :cond_28
    iget-object v1, v6, Lcom/meta/hatch/ui/status/activity/data/ActivityListResponseJson;->A00:Ljava/lang/String;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0pfC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0pfC;->A01:LX/02bQ;

    iput-boolean v7, v3, LX/0pfC;->A02:Z

    iput-object v1, v3, LX/0pfC;->A00:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_3
    move-exception v3

    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_29

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v1, "Failed to parse activity payload: "

    invoke-static {v1, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "ActivityDataSource"

    invoke-static {v1, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_29
    throw v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_4
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    move-exception v9

    instance-of v1, v9, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_2c

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "GET /activity failed: "

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ActivityDataSource"

    invoke-static {v1, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/1Kzd;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v8, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/021X;

    :cond_2a
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0yaS;

    new-instance v15, LX/0lh2;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, LX/0lh2;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v6, LX/0yaS;->A02:LX/02bQ;

    iget-boolean v4, v6, LX/0yaS;->A03:Z

    iget-boolean v3, v6, LX/0yaS;->A04:Z

    iget-boolean v2, v6, LX/0yaS;->A05:Z

    iget-boolean v1, v6, LX/0yaS;->A06:Z

    iget-object v0, v6, LX/0yaS;->A01:Ljava/lang/String;

    new-instance v14, LX/0yaS;

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v21}, LX/0yaS;-><init>(LX/0nP7;Ljava/lang/String;LX/02bQ;ZZZZ)V

    invoke-interface {v8, v7, v14}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_2b
    return-object v13

    :cond_2c
    throw v9

    :cond_2d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_2e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/1Kzd;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2f

    if-eq v3, v5, :cond_30

    iget-object v12, v0, LX/1Kzd;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    goto :goto_12

    :cond_2f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v3, v0, LX/1Kzd;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v1, v0, LX/1Kzd;->A02:Ljava/lang/Object;

    check-cast v1, LX/08NB;

    iput v5, v0, LX/1Kzd;->A00:I

    invoke-static {v3, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/08NB;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_31

    return-object v2

    :cond_30
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    iget-object v4, v0, LX/1Kzd;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    if-nez v1, :cond_33

    :try_start_8
    iget-object v3, v0, LX/1Kzd;->A08:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0lx0;

    invoke-virtual {v1, v3}, LX/0lx0;->A02(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0lFt;

    if-eqz v2, :cond_32

    sget-object v1, LX/0JpD;->A03:LX/0JpD;

    invoke-virtual {v2, v1, v3}, LX/0lFt;->A00(LX/0JpD;Ljava/lang/String;)V

    :cond_32
    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0K:LX/021X;

    sget-object v1, LX/0fRJ;->A00:LX/0fRJ;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_33
    iget-object v2, v0, LX/1Kzd;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput-object v1, v0, LX/1Kzd;->A03:Ljava/lang/Object;

    iput v6, v0, LX/1Kzd;->A00:I

    invoke-static {v4, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v1

    move-object v1, v2

    goto :goto_13

    :goto_12
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_13
    check-cast v1, LX/0j3j;

    const/4 v6, 0x0

    iget-object v11, v0, LX/1Kzd;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/1Kzd;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/0j3j;->A01:Ljava/util/List;

    const-string v18, "ANIMATE_V2"

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v12, v4, v3}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v16, "UNKNOWN"

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v20

    sget-object v26, LX/018G;->A00:LX/018G;

    sget-object v29, LX/018H;->A00:LX/018H;

    new-instance v5, LX/0oSk;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v4

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move/from16 v30, v2

    move/from16 v31, v2

    invoke-direct/range {v5 .. v33}, LX/0oSk;-><init>(LX/0oSj;LX/08Ls;LX/08Ls;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIJ)V

    const/16 v3, 0x408

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/0oSk;->A0A:Ljava/lang/String;

    iget-object v3, v1, LX/0j3j;->A00:Ljava/util/List;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0oSk;->A0L:Ljava/util/List;

    iget-object v1, v1, LX/0j3j;->A02:Ljava/util/Set;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0oSk;->A0Q:Ljava/util/Set;

    iget-object v1, v0, LX/1Kzd;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Ls;

    iput-object v1, v5, LX/0oSk;->A04:LX/08Ls;

    iget v1, v0, LX/1Kzd;->A05:I

    iput v1, v5, LX/0oSk;->A01:I

    iget-object v1, v0, LX/1Kzd;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    invoke-virtual {v1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0E(LX/0oSk;)V

    goto :goto_15
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :catch_6
    move-exception v3

    const-string v2, "Failed to start generation"

    const/16 v1, 0x1a1f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, LX/1Kzd;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v2, v0, LX/1Kzd;->A08:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0lx0;

    invoke-virtual {v0, v2}, LX/0lx0;->A02(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0lFt;

    if-eqz v1, :cond_34

    sget-object v0, LX/0JpD;->A03:LX/0JpD;

    invoke-virtual {v1, v0, v2}, LX/0lFt;->A00(LX/0JpD;Ljava/lang/String;)V

    :cond_34
    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0K:LX/021X;

    sget-object v0, LX/0fRJ;->A00:LX/0fRJ;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_15

    :cond_35
    iget-object v3, v0, LX/1Kzd;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/1Kzd;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_3a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    check-cast v1, LX/017L;

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gJn;

    invoke-static {v3}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget v2, v0, LX/1Kzd;->A05:I

    iget-object v3, v0, LX/1Kzd;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget v1, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    if-ne v2, v1, :cond_38

    iget-object v1, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, LX/1Kzd;->A07:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v1, 0xa

    new-instance v0, LX/0qpu;

    invoke-direct {v0, v3, v4, v1}, LX/0qpu;-><init>(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0gJn;I)V

    invoke-static {v3, v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_37
    if-eqz v5, :cond_39

    sget-object v0, LX/19yp;->A00:LX/19yp;

    :goto_14
    check-cast v0, LX/0qng;

    invoke-static {v0, v3}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05(LX/0qng;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;)V

    :cond_38
    :goto_15
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_39
    sget-object v0, LX/0jZn;->A00:LX/0jZn;

    goto :goto_14

    :cond_3a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Kzd;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v7, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v6, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v5, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/03hL;

    iget-object v9, v0, LX/1Kzd;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/1Kzd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gJn;

    invoke-virtual {v1}, LX/0gJn;->A04()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    iget-object v10, v0, LX/1Kzd;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v8, v0, LX/1Kzd;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    iput-object v3, v0, LX/1Kzd;->A03:Ljava/lang/Object;

    iput v4, v0, LX/1Kzd;->A00:I

    move-object v11, v0

    invoke-static/range {v5 .. v12}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A01(LX/03hL;Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_36

    return-object v2
.end method

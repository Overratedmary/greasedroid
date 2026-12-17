.class public final LX/0STD;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Or5;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0STD;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0STD;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0STD;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0STD;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;LX/0FzX;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/0STD;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0STD;->A04:Ljava/lang/String;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0STD;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0STD;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/instagram/casting/domain/BackgroundScanManager;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0STD;->$t:I

    iput-object p1, p0, LX/0STD;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0STD;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/0STD;->$t:I

    .line 805306369
    .line 805306370
    iput-object p4, p0, LX/0STD;->A04:Ljava/lang/String;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0STD;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0STD;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0STD;->A02:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0STD;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    iget-object v7, p0, LX/0STD;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0STD;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0STD;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0STD;->A02:Ljava/lang/Object;

    const/4 v9, 0x6

    :goto_0
    new-instance v3, LX/0STD;

    invoke-direct/range {v3 .. v9}, LX/0STD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0STD;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0STD;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0STD;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0STD;->A01:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0STD;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0STD;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0STD;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0STD;->A02:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0STD;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0STD;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0STD;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0STD;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0STD;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0STD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    iget-object v0, p0, LX/0STD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FzX;

    new-instance v3, LX/0STD;

    invoke-direct {v3, v1, v0, v2, p2}, LX/0STD;-><init>(Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;LX/0FzX;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :cond_4
    iget-object v2, p0, LX/0STD;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0STD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Or5;

    iget-object v0, p0, LX/0STD;->A04:Ljava/lang/String;

    new-instance v3, LX/0STD;

    invoke-direct {v3, v1, v0, v2, p2}, LX/0STD;-><init>(LX/0Or5;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    iput-object p1, v3, LX/0STD;->A03:Ljava/lang/Object;

    return-object v3

    :cond_5
    iget-object v1, p0, LX/0STD;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/domain/BackgroundScanManager;

    iget-object v0, p0, LX/0STD;->A04:Ljava/lang/String;

    new-instance v3, LX/0STD;

    invoke-direct {v3, v1, v0, p2}, LX/0STD;-><init>(Lcom/instagram/casting/domain/BackgroundScanManager;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/0STD;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0STD;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0STD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v2, v0, LX/0STD;->$t:I

    if-eqz v2, :cond_11

    const/4 v1, 0x1

    if-eq v2, v1, :cond_e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_9

    const/4 v1, 0x4

    if-eq v2, v1, :cond_25

    const/4 v1, 0x5

    if-eq v2, v1, :cond_3

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0STD;->A00:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v7, :cond_30

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v2, v2, LX/07Bc;->A01:LX/01BK;

    iget-object v8, v0, LX/0STD;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0STD;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0STD;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x3

    new-instance v5, LX/0olg;

    invoke-direct/range {v5 .. v11}, LX/0olg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v0, LX/0STD;->A00:I

    invoke-static {v0, v2, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_32

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0STD;->A02:Ljava/lang/Object;

    check-cast v2, LX/03a9;

    iget-object v2, v2, LX/03a9;->A00:LX/00Ab;

    invoke-interface {v2}, LX/00Ab;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06BQ;

    const/4 v3, 0x4

    new-instance v2, LX/0os1;

    invoke-direct {v2, v5, v3}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/06BQ;->A01(LX/06BQ;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/0HEE;->A00:LX/0HEE;

    iget-object v5, v0, LX/0STD;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0STD;->A03:Ljava/lang/Object;

    check-cast v2, LX/04Xr;

    iget-object v3, v2, LX/04Xr;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0STD;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v7, v0, LX/0STD;->A00:I

    invoke-virtual {v6, v3, v5, v2, v0}, LX/0HEE;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_0

    return-object v1

    :cond_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0STD;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v3, :cond_6

    iget-object v5, v0, LX/0STD;->A02:Ljava/lang/Object;

    goto/16 :goto_b

    :cond_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v0, LX/0STD;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0STD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;->getUserId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;->BKI()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_1
    iget-object v4, v0, LX/0STD;->A03:Ljava/lang/Object;

    check-cast v4, LX/0FzX;

    iget-object v2, v4, LX/0FzX;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0FzX;->A0O:Landroidx/fragment/app/FragmentActivity;

    iput v3, v0, LX/0STD;->A00:I

    move-object v8, v2

    move-object v9, v6

    move-object v11, v0

    invoke-static/range {v7 .. v12}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/model/StoriesTemplateReshareKt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_7

    goto/16 :goto_9

    :cond_5
    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/0ckJ;

    iget-object v2, v0, LX/0STD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FzX;

    invoke-static {v2}, LX/0FzX;->A0A(LX/0FzX;)Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    if-eqz v9, :cond_24

    iget-object v2, v9, LX/0ckJ;->A02:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v2, "stories_template_share"

    iput-object v9, v0, LX/0STD;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0STD;->A00:I

    invoke-static {v2, v4, v0}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/model/StoriesTemplateReshareKt;->A01(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_1

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :cond_9
    iget-object v6, v0, LX/0STD;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0STD;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_a

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0STD;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v0, LX/0STD;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/0STD;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v13, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v2, v13, 0x1

    if-gez v13, :cond_b

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v12, 0x0

    const/4 v14, 0x0

    new-instance v8, LX/0omd;

    invoke-direct/range {v8 .. v14}, LX/0omd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v8, v6}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v13, v2

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    iput-object v1, v0, LX/0STD;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0STD;->A00:I

    invoke-static {v3, v0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    return-object v4

    :cond_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0STD;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_30

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0STD;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v2, v7, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A02:LX/0Q9f;

    iget-object v4, v2, LX/0Q9f;->A01:LX/1aYm;

    const/4 v3, 0x0

    new-instance v2, LX/08hR;

    invoke-direct {v2, v4, v5, v3}, LX/08hR;-><init>(LX/0q8D;II)V

    iget-object v10, v0, LX/0STD;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0STD;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0STD;->A02:Ljava/lang/Object;

    const/4 v11, 0x3

    new-instance v6, LX/0nsc;

    invoke-direct/range {v6 .. v11}, LX/0nsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v5, v0, LX/0STD;->A00:I

    invoke-virtual {v2, v6, v0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0STD;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_30

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0STD;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v5, v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Y:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v5, :cond_32

    iget-object v2, v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/02Qx;

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/0Ncn;->DhF()I

    move-result v4

    :goto_3
    iget-object v2, v0, LX/0STD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/model/ImagineSource;

    new-instance v8, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    invoke-direct {v8, v5, v2, v4}, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/meta/metaai/imagine/model/ImagineSource;I)V

    iget-object v7, v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    iget-object v6, v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1I:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v0, LX/0STD;->A04:Ljava/lang/String;

    sget-object v9, LX/0bya;->A04:LX/0bya;

    iget-object v2, v0, LX/0STD;->A02:Ljava/lang/Object;

    check-cast v2, LX/09v1;

    iget-object v12, v2, LX/09v1;->A0Y:Ljava/lang/String;

    sget-object v10, LX/03Yl;->A19:LX/03Yl;

    iget-object v2, v2, LX/09v1;->A0H:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    const/4 v15, 0x0

    if-eqz v2, :cond_f

    iget-object v13, v2, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A05:Ljava/lang/String;

    iget-object v15, v2, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A0C:Ljava/util/List;

    :goto_4
    const/4 v14, 0x0

    iput v3, v0, LX/0STD;->A00:I

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v16}, Lcom/instagram/direct/restyleplus/launcher/RestylePlusLauncher;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;LX/0bya;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    move-object v13, v15

    goto :goto_4

    :cond_10
    const/4 v4, 0x0

    goto :goto_3

    :cond_11
    iget-object v2, v0, LX/0STD;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0STD;->A00:I

    const/16 v16, 0x2

    const/4 v4, 0x1

    const-string v12, "BackgroundScanManager"

    if-eqz v3, :cond_12

    if-ne v3, v4, :cond_30

    iget-object v10, v0, LX/0STD;->A02:Ljava/lang/Object;

    check-cast v10, LX/01uh;

    goto :goto_5

    :cond_12
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0C4C;->A17(LX/1aA8;)LX/0Ngw;

    move-result-object v10

    check-cast v10, LX/01uh;

    if-eqz v10, :cond_32

    :try_start_1
    iget-object v3, v0, LX/0STD;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/casting/domain/BackgroundScanManager;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0STD;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/0STD;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0STD;->A00:I

    invoke-static {v3, v0}, Lcom/instagram/casting/domain/BackgroundScanManager;->A02(Lcom/instagram/casting/domain/BackgroundScanManager;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_13

    goto/16 :goto_12

    :goto_5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, LX/07JX;

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Failed to evaluate background scan gates"

    invoke-static {v12, v2, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "Gate evaluation failed"

    new-instance v9, LX/07JX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/07JX;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v3, v9, LX/07JX;->A00:Ljava/lang/String;

    iget-object v11, v0, LX/0STD;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/casting/domain/BackgroundScanManager;

    const-string v9, "Idle"

    if-eqz v3, :cond_15

    const-string v0, "scan_gate_failed"

    invoke-static {v11, v0, v3}, Lcom/instagram/casting/domain/BackgroundScanManager;->A07(Lcom/instagram/casting/domain/BackgroundScanManager;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/instagram/casting/domain/BackgroundScanManager;->A0B:LX/07nv;

    iget-object v0, v0, LX/07nv;->A00:LX/07nx;

    iget-object v0, v0, LX/07nx;->A03:LX/0ymm;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0ymm;->B9D()LX/0YXd;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/0YXd;->A0I:LX/1aA8;

    const/16 v0, 0x1b

    invoke-static {v2, v1, v0}, LX/0TVs;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_14
    iput-object v9, v11, Lcom/instagram/casting/domain/BackgroundScanManager;->A03:Ljava/lang/String;

    :goto_7
    iput-object v3, v11, Lcom/instagram/casting/domain/BackgroundScanManager;->A02:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/casting/domain/BackgroundScanManager;->A04:LX/01uh;

    if-ne v0, v10, :cond_32

    goto/16 :goto_13

    :cond_15
    iget-object v8, v11, Lcom/instagram/casting/domain/BackgroundScanManager;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-virtual {v8, v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    const-string v6, "Scanning"

    if-nez v2, :cond_16

    iput-object v6, v11, Lcom/instagram/casting/domain/BackgroundScanManager;->A03:Ljava/lang/String;

    const-string v3, "Scan already in progress"

    goto :goto_7

    :cond_16
    iget-object v2, v11, Lcom/instagram/casting/domain/BackgroundScanManager;->A0B:LX/07nv;

    :try_start_2
    invoke-virtual {v2}, LX/07nv;->A00()LX/0ymm;

    move-result-object v14

    invoke-interface {v14}, LX/0ymm;->B9D()LX/0YXd;

    move-result-object v5

    if-nez v5, :cond_17

    sget-object v3, LX/0fk3;->A00:LX/0fk3;

    goto/16 :goto_8

    :cond_17
    iget-object v2, v5, LX/0YXd;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    iget-object v13, v5, LX/0YXd;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v2, 0x20810f6f0053573bL    # 4.071725987515874E-152

    invoke-static {v15, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v13, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v2, 0x810f6f0009571aL

    invoke-static {v15, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, LX/0bod;->A04:LX/0bod;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-static {v13, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v2, 0x20810f6f0054573cL    # 4.071725987571444E-152

    invoke-static {v13, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v2, LX/0bod;->A02:LX/0bod;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0bod;->A03:LX/0bod;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-static {v5}, LX/0YXd;->A02(LX/0YXd;)V

    :cond_1a
    iget-object v3, v5, LX/0YXd;->A04:LX/0ltE;

    iget-object v2, v5, LX/0YXd;->A08:Ljava/lang/Object;

    invoke-virtual {v3, v2, v4}, LX/0ltE;->A07(Ljava/lang/Object;Ljava/util/Set;)V

    iget-object v2, v3, LX/0ltE;->A02:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_1b

    iget-object v2, v5, LX/0YXd;->A03:Lcom/instagram/casting/domain/CastingCachePreparation;

    invoke-virtual {v2}, Lcom/instagram/casting/domain/CastingCachePreparation;->A02()V

    :cond_1b
    invoke-static {v5}, LX/0YXd;->A04(LX/0YXd;)V

    :cond_1c
    new-instance v3, LX/0cO4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0cO4;->A00:LX/0ymm;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :catch_1
    move-exception v2

    new-instance v3, LX/0cO2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0cO2;->A00:Ljava/lang/Exception;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    instance-of v2, v3, LX/0cO4;

    if-eqz v2, :cond_1e

    check-cast v3, LX/0cO4;

    iget-object v5, v3, LX/0cO4;->A00:LX/0ymm;

    iput-object v6, v11, Lcom/instagram/casting/domain/BackgroundScanManager;->A03:Ljava/lang/String;

    const-string v2, "Scan in progress"

    iput-object v2, v11, Lcom/instagram/casting/domain/BackgroundScanManager;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v8, v11, Lcom/instagram/casting/domain/BackgroundScanManager;->A0A:LX/0fCg;

    iget-object v3, v0, LX/0STD;->A04:Ljava/lang/String;

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/0fCg;->A02:Ljava/lang/Integer;

    if-nez v2, :cond_1d

    iget-object v2, v8, LX/0fCg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v8, LX/0fCg;->A02:Ljava/lang/Integer;

    iget-object v6, v8, LX/0fCg;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x11d932fb

    invoke-interface {v6, v4, v9, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    const-string v2, "scan_trigger"

    invoke-interface {v6, v4, v9, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "permission_status"

    const/16 v2, 0x45

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v4, v9, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget v2, v8, LX/0fCg;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v8, LX/0fCg;->A00:I

    const/4 v2, 0x0

    iput-object v2, v0, LX/0STD;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0STD;->A02:Ljava/lang/Object;

    move/from16 v2, v16

    iput v2, v0, LX/0STD;->A00:I

    invoke-static {v11, v5, v0, v10}, Lcom/instagram/casting/domain/BackgroundScanManager;->A01(Lcom/instagram/casting/domain/BackgroundScanManager;LX/0ymm;LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_1e
    sget-object v0, LX/0fk3;->A00:LX/0fk3;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v9, v11, Lcom/instagram/casting/domain/BackgroundScanManager;->A03:Ljava/lang/String;

    const-string v3, "MC flag disabled"

    goto/16 :goto_7

    :cond_1f
    instance-of v0, v3, LX/0cO2;

    if-eqz v0, :cond_31

    check-cast v3, LX/0cO2;

    iget-object v2, v3, LX/0cO2;->A00:Ljava/lang/Exception;

    const-string v0, "Failed to start background discovery"

    invoke-static {v12, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0zlt;->A00:LX/02ao;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    move-object v1, v2

    :cond_20
    const-string v0, "Background discovery failed to start: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "exception"

    invoke-static {v1, v3, v2, v0}, LX/0zlt;->A02(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v9, v11, Lcom/instagram/casting/domain/BackgroundScanManager;->A03:Ljava/lang/String;

    const-string v3, "Background discovery failed to start"

    goto/16 :goto_7

    :goto_9
    return-object v1

    :goto_a
    move-object v5, v9

    move-object v9, v2

    goto :goto_c

    :goto_b
    :try_start_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_c
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v4, v0, LX/0STD;->A03:Ljava/lang/Object;

    check-cast v4, LX/0FzX;

    invoke-static {v4}, LX/0FzX;->A0A(LX/0FzX;)Z

    move-result v1

    if-nez v1, :cond_21

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    iget-object v1, v4, LX/0FzX;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0ZND;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZND;

    move-result-object v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0ZND;->A00:Ljava/util/Map;

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v4, LX/0FzX;->A09:Ljava/lang/String;

    iget-object v1, v4, LX/0FzX;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v1, :cond_22

    const-string v1, "promptStickerModel"

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_22
    invoke-static {v1}, LX/0E6d;->A08(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Ddu()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->BA3()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v4}, LX/0FzX;->A05(LX/0FzX;)V

    goto/16 :goto_14

    :cond_23
    iget-object v5, v4, LX/0FzX;->A0O:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/0hhU;

    invoke-direct {v6, v4, v3}, LX/0hhU;-><init>(Ljava/lang/Object;I)V

    const/high16 v9, -0x1000000

    const/4 v11, 0x0

    const v8, 0x3e4ccccd    # 0.2f

    move v10, v9

    invoke-static/range {v5 .. v11}, LX/0HXi;->A06(Landroid/content/Context;LX/0P2d;Ljava/lang/String;FIIZ)V

    goto/16 :goto_14

    :cond_24
    iget-object v1, v0, LX/0STD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FzX;

    invoke-static {v1}, LX/0FzX;->A02(LX/0FzX;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    :cond_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0STD;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_26

    if-eq v3, v2, :cond_2e

    goto/16 :goto_e

    :cond_26
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v5, v0, LX/0STD;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Iue;

    iget-object v15, v0, LX/0STD;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iput-object v15, v5, LX/0Iue;->A03:Ljava/util/List;

    iget-object v3, v5, LX/0Iue;->A0I:LX/0Ge3;

    iget-object v4, v3, LX/0Ge3;->A01:LX/0Gdg;

    iput-boolean v2, v4, LX/0Gdg;->A0Z:Z

    iget-object v3, v0, LX/0STD;->A04:Ljava/lang/String;

    iput-object v3, v5, LX/0Iue;->A02:Ljava/lang/String;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iget-object v11, v0, LX/0STD;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Ivf;

    if-nez v3, :cond_27

    :try_start_5
    sget-object v3, LX/0Ivf;->A03:LX/0Ivf;

    if-ne v11, v3, :cond_27

    iget-object v11, v5, LX/0Iue;->A0D:LX/0Ivf;

    :cond_27
    iget-object v3, v5, LX/0Iue;->A0P:LX/021X;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v11, v4, LX/0Gdg;->A05:LX/0Ivf;

    invoke-static {v11, v5}, LX/0Iue;->A07(LX/0Ivf;LX/0Iue;)V

    iget-object v3, v5, LX/0Iue;->A02:Ljava/lang/String;

    if-eqz v3, :cond_28

    iput-boolean v2, v4, LX/0Gdg;->A0b:Z

    :cond_28
    sget-object v3, LX/0Ivf;->A06:LX/0Ivf;

    if-eq v11, v3, :cond_29

    invoke-static {v15}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v4, v5, v3}, LX/0Iue;->A06(Lcom/instagram/common/gallery/Medium;LX/0Iue;I)V

    :cond_29
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v2, :cond_2d

    if-eq v4, v6, :cond_2d

    const/4 v3, 0x5

    if-eq v4, v3, :cond_2b

    const/4 v3, 0x3

    if-eq v4, v3, :cond_2b
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :cond_2a
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    :try_start_6
    iget-object v4, v5, LX/0Iue;->A0K:LX/0Iv9;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    iget-object v14, v5, LX/0Iue;->A02:Ljava/lang/String;

    iput v6, v0, LX/0STD;->A00:I

    iget-object v10, v4, LX/0Iv9;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, LX/0Iv9;->A05:Ljava/io/File;

    iget-object v9, v4, LX/0Iv9;->A01:Landroid/content/ContentResolver;

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v8, LX/0eAq;

    invoke-direct/range {v8 .. v15}, LX/0eAq;-><init>(Landroid/content/ContentResolver;Lcom/instagram/common/session/UserSession;LX/0Ivf;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v4, LX/0Iv9;->A03:Landroid/util/DisplayMetrics;

    iget v5, v4, LX/0Iv9;->A00:I

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v4

    new-instance v3, LX/0DNc;

    invoke-direct {v3, v6, v8, v7, v5}, LX/0DNc;-><init>(Landroid/util/DisplayMetrics;LX/0P2d;Ljava/lang/String;I)V

    invoke-interface {v4, v3}, LX/0aDn;->Ap8(LX/01rr;)V

    iget-object v3, v8, LX/0eAq;->A07:LX/02qy;

    invoke-virtual {v3, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_2c

    goto :goto_10

    :goto_e
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    check-cast v9, LX/0KLd;

    goto :goto_f

    :cond_2d
    iget-object v6, v5, LX/0Iue;->A0K:LX/0Iv9;

    sget-object v3, LX/04dk;->A00:LX/04dn;

    invoke-static {v15, v3}, LX/09Nn;->A19(Ljava/util/Collection;LX/04dk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/gallery/Medium;

    sget-object v8, LX/0Ivf;->A04:LX/0Ivf;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v3, v5, LX/0Iue;->A02:Ljava/lang/String;

    iput v2, v0, LX/0STD;->A00:I

    move-object v10, v3

    move-object v11, v15

    move-object v12, v0

    invoke-virtual/range {v6 .. v12}, LX/0Iv9;->A00(Lcom/instagram/common/gallery/Medium;LX/0Ivf;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_2f

    goto :goto_11

    :cond_2e
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    check-cast v9, LX/0KLd;

    :goto_f
    if-eqz v9, :cond_2a

    iget-object v3, v0, LX/0STD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Iue;

    iput-boolean v2, v3, LX/0Iue;->A06:Z

    new-instance v1, LX/0CFy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0CFy;->A00:LX/0KLd;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-static {v1, v3}, LX/0Iue;->A09(LX/0OBX;LX/0Iue;)V

    goto :goto_d

    :goto_10
    return-object v1

    :goto_11
    return-object v1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_3
    move-exception v0

    throw v0

    :cond_30
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_14

    :goto_12
    return-object v1

    :cond_31
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catch_4
    iget-object v11, v0, LX/0STD;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/casting/domain/BackgroundScanManager;

    iget-object v0, v11, Lcom/instagram/casting/domain/BackgroundScanManager;->A04:LX/01uh;

    if-ne v0, v10, :cond_32

    :goto_13
    const/4 v0, 0x0

    iput-object v0, v11, Lcom/instagram/casting/domain/BackgroundScanManager;->A04:LX/01uh;

    goto :goto_14

    :catch_5
    iget-object v1, v0, LX/0STD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FzX;

    invoke-static {v1}, LX/0FzX;->A0A(LX/0FzX;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v1}, LX/0FzX;->A02(LX/0FzX;)V

    :cond_32
    :goto_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

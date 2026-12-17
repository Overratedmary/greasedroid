.class public final LX/0kaD;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0kaD;->$t:I

    iput-object p1, p0, LX/0kaD;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0kaD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kaD;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0kaD;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0kaD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0kaD;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0kaD;->A00:I

    const/4 v0, 0x7

    :goto_0
    new-instance v2, LX/0kaD;

    invoke-direct {v2, v3, p2, v1, v0}, LX/0kaD;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/0kaD;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0kaD;->A00:I

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0kaD;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0kaD;->A00:I

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0kaD;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0kaD;->A00:I

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0kaD;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0kaD;->A00:I

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0kaD;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0kaD;->A00:I

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0kaD;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0kaD;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_1
    new-instance v2, LX/0kaD;

    invoke-direct {v2, v1, p2, v0}, LX/0kaD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0kaD;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0kaD;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0kaD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0kaD;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0kaD;->A02:Ljava/lang/Object;

    :goto_1
    new-instance v2, LX/0kaD;

    invoke-direct {v2, v1, p2, v0}, LX/0kaD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0kaD;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaD;->A01:I

    const/4 v5, 0x1

    if-nez v2, :cond_1e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WEF;

    iget-object v3, v2, LX/0WEF;->A03:LX/0YBs;

    iget v10, v0, LX/0kaD;->A00:I

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    iget-object v7, v3, LX/0YBs;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "story_media_fbid"

    invoke-virtual {v9, v6, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v13, "first"

    invoke-virtual {v9, v13, v6}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v7, "TOP_REPLIERS"

    const/16 v6, 0x3b9

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6, v7}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v19

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v23

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v24

    sget-object v25, LX/0C88;->A00:LX/0C88;

    const-string v7, "Query"

    const-string v8, "edges"

    const-string v9, "xfb_ig_story_reply_threads(sort_order:$sort_order,story_media_fbid:$story_media_fbid)"

    const-string v10, "StoryRepliesQuery_At_Pando_Connection_Pagination_Query_xfb_ig_story_reply_threads"

    const/4 v11, 0x0

    const-string v12, "after"

    const-string v15, "xfb_ig_story_reply_threads_stream_enabled"

    const-string v16, "xfb_ig_story_reply_threads_stream_initial_count"

    new-instance v6, Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-object v14, v11

    move/from16 v18, v4

    move/from16 v17, v5

    invoke-direct/range {v6 .. v18}, Lcom/facebook/pando/PandoGraphQLConnectionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    filled-new-array {v6}, [Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-result-object v4

    invoke-static {v4}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    const-string v20, "StoryRepliesQuery"

    const-string v21, "xfb_ig_story_reply_threads"

    invoke-static/range {v19 .. v25}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, v3, LX/0YBs;->A00:LX/0aHi;

    invoke-static {v3, v4}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v6

    const/16 v4, 0x2a

    new-instance v3, LX/0296;

    invoke-direct {v3, v4, v11}, LX/0296;-><init>(ILX/0NAF;)V

    invoke-static {v3, v6}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v6

    const/16 v4, 0x2b

    new-instance v3, LX/0296;

    invoke-direct {v3, v4, v11}, LX/0296;-><init>(ILX/0NAF;)V

    invoke-static {v3, v6}, LX/05J7;->A00(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v6

    const/4 v4, 0x5

    new-instance v3, LX/0C8B;

    invoke-direct {v3, v2, v11, v4}, LX/0C8B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v6}, LX/05J7;->A01(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v6

    const/4 v4, 0x6

    new-instance v3, LX/0C8B;

    invoke-direct {v3, v2, v11, v4}, LX/0C8B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v6}, LX/05J7;->A00(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v2

    iput v5, v0, LX/0kaD;->A01:I

    invoke-static {v0, v2}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_1f

    return-object v1

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaD;->A01:I

    const/4 v6, 0x1

    if-nez v2, :cond_1e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0kaD;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    iget-object v8, v7, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A02:LX/0a7D;

    iget v4, v0, LX/0kaD;->A00:I

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v8, v3, v2}, LX/0a7D;->A00(LX/0a7D;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0G7f;

    move-result-object v5

    invoke-static {v4}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "balance"

    invoke-virtual {v5, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v8, LX/0a7D;->A00:Ljava/util/List;

    const-string v2, "star_package_options"

    invoke-virtual {v5, v2, v3}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v8, LX/0a7D;->A03:LX/0ZPD;

    iget-object v2, v8, LX/0a7D;->A02:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v3, v2, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/0a7D;->A08:Ljava/util/Map;

    invoke-virtual {v4, v5, v3, v2}, LX/0ZPD;->A07(LX/0G7f;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v7, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0A:LX/01BV;

    const-string v4, "https://help.instagram.com/639215741047086"

    sget-object v2, LX/03pj;->A2G:LX/03pj;

    new-instance v3, LX/0SUy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0SUy;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0SUy;->A00:LX/03pj;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0kaD;->A01:I

    invoke-interface {v5, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0kaD;->A01:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_1e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, v0, LX/0kaD;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Vui;

    sget-object v2, LX/0Vui;->A25:Ljava/util/Set;

    iget-object v2, v5, LX/0Vui;->A19:LX/021X;

    invoke-static {v2}, LX/0BSC;->A14(LX/021X;)Ljava/util/List;

    move-result-object v3

    iget v2, v0, LX/0kaD;->A00:I

    invoke-static {v3, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bAp;

    if-eqz v2, :cond_1f

    iget-object v3, v2, LX/0bAp;->A0B:LX/078a;

    iget-boolean v2, v3, LX/078a;->A02:Z

    if-nez v2, :cond_1

    sget-object v2, LX/078a;->A09:LX/078a;

    if-ne v3, v2, :cond_1f

    :cond_1
    iget-object v9, v5, LX/0Vui;->A0Q:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-object v8, v5, LX/0Vui;->A0v:Ljava/lang/String;

    const/4 v12, 0x0

    iput v4, v0, LX/0kaD;->A01:I

    iget-object v2, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0C:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1f

    iget-object v2, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0I:LX/021X;

    invoke-static {v2}, LX/0BSC;->A14(LX/021X;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aS0;

    iget-object v2, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0J:LX/021X;

    invoke-static {v2}, LX/0BSC;->A14(LX/021X;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v3, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0B:Ljava/lang/String;

    iget-object v2, v10, LX/0aS0;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v4, :cond_2

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kaD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Vui;

    sget-object v2, LX/0Vui;->A25:Ljava/util/Set;

    iget-object v3, v3, LX/0Vui;->A14:LX/01BV;

    sget-object v2, LX/0Vw1;->A00:LX/0Vw1;

    iput v5, v0, LX/0kaD;->A01:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    iget-object v10, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0I:LX/021X;

    invoke-static {v5}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aS0;

    iget-object v3, v2, LX/0aS0;->A00:LX/0Wi8;

    sget-object v2, LX/0Wi8;->A06:LX/0Wi8;

    if-ne v3, v2, :cond_6

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    :goto_2
    const/4 v2, 0x0

    invoke-interface {v5, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    sget-object v5, LX/0Wi8;->A04:LX/0Wi8;

    sget-object v4, LX/018G;->A00:LX/018G;

    const-string v3, "loading"

    new-instance v2, LX/0aS0;

    invoke-direct {v2, v5, v3, v4}, LX/0aS0;-><init>(LX/0Wi8;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v6}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const-string v15, "BACK"

    move-object v13, v9

    move-object v14, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    const/4 v3, -0x1

    goto :goto_2

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaD;->A01:I

    const/4 v7, 0x1

    if-nez v2, :cond_1e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0kaD;->A02:Ljava/lang/Object;

    check-cast v8, LX/0F75;

    iget-object v6, v8, LX/0F75;->A08:LX/021X;

    :cond_8
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0bKm;

    sget-object v2, LX/02bT;->A01:LX/02bT;

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0bKm;->A01(LX/0bKm;LX/02bQ;)LX/0bKm;

    move-result-object v2

    invoke-interface {v6, v4, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v4, v8, LX/0F75;->A03:Lcom/instagram/schools/tab/data/SchoolTabRepository;

    iget v3, v0, LX/0kaD;->A00:I

    iget-object v2, v8, LX/0F75;->A09:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bKm;

    iget-object v2, v2, LX/0bKm;->A05:Ljava/lang/String;

    iput v7, v0, LX/0kaD;->A01:I

    invoke-virtual {v4, v2, v0, v3, v5}, Lcom/instagram/schools/tab/data/SchoolTabRepository;->A0O(Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaD;->A01:I

    const/4 v5, 0x1

    if-nez v2, :cond_1e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HT8;

    iget-object v4, v2, LX/0HT8;->A0D:LX/0C4t;

    iget v2, v0, LX/0kaD;->A00:I

    new-instance v3, LX/0SKb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0SKb;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0kaD;->A01:I

    invoke-virtual {v4, v3, v0}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaD;->A01:I

    const/4 v4, 0x1

    if-nez v2, :cond_1e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kaD;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;

    iget v2, v0, LX/0kaD;->A00:I

    iput v4, v0, LX/0kaD;->A01:I

    invoke-static {v3, v0, v2}, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;->A01(Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0kaD;->A01:I

    const v10, 0x9d30001

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_b

    if-eq v4, v6, :cond_13

    if-ne v4, v8, :cond_1e

    iget v12, v0, LX/0kaD;->A00:I

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v3

    :cond_a
    iget-object v5, v0, LX/0kaD;->A02:Ljava/lang/Object;

    instance-of v2, v3, LX/03si;

    if-nez v2, :cond_1f

    instance-of v2, v3, LX/04mB;

    if-eqz v2, :cond_1d

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v4, LX/01tk;->A00:LX/0Mna;

    const/16 v3, 0x1e

    new-instance v2, LX/0ER4;

    invoke-direct {v2, v5, v7, v3}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v12, v0, LX/0kaD;->A00:I

    iput v9, v0, LX/0kaD;->A01:I

    invoke-static {v0, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0kaD;->A02:Ljava/lang/Object;

    check-cast v11, LX/0TfW;

    iget-object v2, v11, LX/0GSG;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v2, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v5, v11, LX/0TfW;->A0C:Ljava/lang/String;

    const-string v2, "AI_BOT"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v3, v11, LX/0TfW;->A03:LX/0dAN;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0TNy;->A00:LX/0TNy;

    invoke-static {v3}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8105780012196dL

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v12, 0x1

    if-nez v2, :cond_d

    :cond_c
    const/4 v12, 0x0

    :cond_d
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    iget-object v2, v11, LX/0TfW;->A06:LX/0XnG;

    iget-object v2, v2, LX/0XnG;->A00:LX/0XdS;

    iget-object v2, v2, LX/0XdS;->A00:LX/0Wrz;

    if-eqz v2, :cond_e

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v2, v11, LX/0TfW;->A06:LX/0XnG;

    iget-object v2, v2, LX/0XnG;->A00:LX/0XdS;

    iget-object v2, v2, LX/0XdS;->A01:Ljava/util/List;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v21

    iget-object v15, v11, LX/0TfW;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-boolean v14, v11, LX/0TfW;->A0W:Z

    if-eqz v12, :cond_12

    iget-object v4, v11, LX/0TfW;->A0D:Ljava/lang/String;

    :goto_4
    iget-object v3, v11, LX/0TfW;->A06:LX/0XnG;

    iget-boolean v2, v3, LX/0XnG;->A06:Z

    if-eqz v2, :cond_f

    iget-object v2, v11, LX/0TfW;->A0B:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v13, v2, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A05:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v13, v2, :cond_10

    :cond_f
    iget-boolean v2, v11, LX/0TfW;->A0Y:Z

    const/16 v24, 0x0

    if-eqz v2, :cond_11

    :cond_10
    const/16 v24, 0x1

    :cond_11
    iget-object v2, v11, LX/0TfW;->A0B:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v11, v2, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v2, v3, LX/0XnG;->A02:LX/0UGj;

    iget-object v3, v3, LX/0XnG;->A03:Ljava/lang/String;

    iput v12, v0, LX/0kaD;->A00:I

    iput v6, v0, LX/0kaD;->A01:I

    move-object/from16 v20, v3

    move-object/from16 v22, v0

    move/from16 v23, v14

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    invoke-virtual/range {v15 .. v24}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A05(Lcom/meta/metaai/imagine/model/ImagineSource;LX/0UGj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_14

    return-object v1

    :cond_12
    move-object v5, v7

    move-object v4, v7

    goto :goto_4

    :cond_13
    iget v12, v0, LX/0kaD;->A00:I

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, LX/0LP1;

    iget-object v6, v0, LX/0kaD;->A02:Ljava/lang/Object;

    check-cast v6, LX/0TfW;

    instance-of v2, v3, LX/03si;

    if-eqz v2, :cond_17

    check-cast v3, LX/03si;

    iget-object v13, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v13, LX/0XeH;

    invoke-virtual {v6, v13}, LX/0GSG;->A1D(LX/0XeH;)V

    iget-boolean v2, v13, LX/0XeH;->A03:Z

    if-nez v2, :cond_15

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v4, LX/01tk;->A00:LX/0Mna;

    const/16 v3, 0x1d

    new-instance v2, LX/0ER4;

    invoke-direct {v2, v6, v7, v3}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v12, v0, LX/0kaD;->A00:I

    iput v8, v0, LX/0kaD;->A01:I

    invoke-static {v0, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_15
    iget-object v2, v13, LX/0XeH;->A01:LX/02bQ;

    iput-object v2, v6, LX/0TfW;->A0F:LX/02bQ;

    iget-object v3, v13, LX/0XeH;->A00:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v14

    iget-object v2, v6, LX/0TfW;->A07:LX/0Ve7;

    iget-object v2, v2, LX/0Ve7;->A03:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v11

    iget-object v2, v6, LX/0TfW;->A06:LX/0XnG;

    iget-object v5, v2, LX/0XnG;->A00:LX/0XdS;

    iget-object v4, v2, LX/0XnG;->A04:Ljava/util/List;

    iget-object v3, v2, LX/0XnG;->A02:LX/0UGj;

    iget-object v2, v2, LX/0XnG;->A03:Ljava/lang/String;

    invoke-static {v5, v13, v3, v2, v4}, LX/0XnG;->A00(LX/0XdS;LX/0XeH;LX/0UGj;Ljava/lang/String;Ljava/util/List;)LX/0XnG;

    move-result-object v2

    iput-object v2, v6, LX/0TfW;->A06:LX/0XnG;

    iget-object v4, v6, LX/0GSG;->A00:LX/0XnE;

    sget-object v3, LX/0UNg;->A03:LX/0UNg;

    iget-boolean v2, v6, LX/0TfW;->A0Z:Z

    invoke-virtual {v4, v3, v2}, LX/0XnE;->A04(LX/0UNg;Z)V

    iget-object v2, v6, LX/0GSG;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v2, v10, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    if-eqz v14, :cond_16

    if-eqz v11, :cond_16

    invoke-static {v6}, LX/0TfW;->A01(LX/0TfW;)V

    goto/16 :goto_3

    :cond_16
    iget-object v2, v6, LX/0TfW;->A06:LX/0XnG;

    iget-object v5, v2, LX/0XnG;->A00:LX/0XdS;

    iget-object v4, v2, LX/0XnG;->A04:Ljava/util/List;

    iget-object v3, v2, LX/0XnG;->A01:LX/0XeH;

    iget-object v2, v2, LX/0XnG;->A02:LX/0UGj;

    invoke-static {v5, v3, v2, v7, v4}, LX/0XnG;->A00(LX/0XdS;LX/0XeH;LX/0UGj;Ljava/lang/String;Ljava/util/List;)LX/0XnG;

    move-result-object v2

    iput-object v2, v6, LX/0TfW;->A06:LX/0XnG;

    invoke-static {v6}, LX/0TfW;->A03(LX/0TfW;)V

    goto/16 :goto_3

    :cond_17
    instance-of v2, v3, LX/04mB;

    if-nez v2, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaD;->A01:I

    const/4 v6, 0x1

    if-eqz v2, :cond_19

    iget v5, v0, LX/0kaD;->A00:I

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v3, v0, LX/0kaD;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_6

    :cond_19
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_1a
    iget-object v7, v0, LX/0kaD;->A02:Ljava/lang/Object;

    check-cast v7, LX/0TC4;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1c

    const/16 v2, 0xf

    if-ge v5, v2, :cond_1c

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v2, v7, LX/0TC4;->A06:LX/0fH0;

    invoke-virtual {v2}, LX/0fH0;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_1b

    const v2, 0x10008000

    invoke-virtual {v4, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v2

    invoke-virtual {v2}, LX/07va;->A0E()LX/06W9;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_1b
    iput v5, v0, LX/0kaD;->A00:I

    iput v6, v0, LX/0kaD;->A01:I

    invoke-static {v0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    return-object v1

    :cond_1c
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_5

    :cond_1d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.class public final LX/0ldt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ldt;->$t:I

    iput-object p1, p0, LX/0ldt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    iget v2, v3, LX/0ldt;->$t:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v1, 0x4

    iget-object v0, v3, LX/0ldt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0amU;

    if-eq v2, v1, :cond_0

    iget-object v1, v0, LX/0amU;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0amU;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0gh6;->A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_0
    iget-object v2, v0, LX/0amU;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0amU;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0gh6;->A0I(Lcom/instagram/common/session/UserSession;LX/08Jr;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/0ldt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0amU;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0amU;->A01(LX/0amU;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0amU;->A06:LX/0a4g;

    if-eqz v0, :cond_7

    iget v1, v1, LX/0amU;->A00:I

    iget-object v0, v0, LX/0a4g;->A00:LX/0VUL;

    iget-object v0, v0, LX/0VUL;->A03:LX/0lrr;

    invoke-interface {v0, v1}, LX/0lrr;->G8L(I)V

    goto/16 :goto_1

    :cond_2
    iget-object v8, v3, LX/0ldt;->A00:Ljava/lang/Object;

    check-cast v8, LX/0amU;

    iget-object v3, v8, LX/0amU;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0amU;->A01(LX/0amU;Ljava/lang/Integer;)V

    iget-object v7, v8, LX/0amU;->A05:Lcom/instagram/common/session/UserSession;

    iget v6, v8, LX/0amU;->A00:I

    new-instance v5, LX/0a54;

    invoke-direct {v5, v8}, LX/0a54;-><init>(LX/0amU;)V

    iget-object v2, v8, LX/0amU;->A04:LX/0C6e;

    iget-object v1, v8, LX/0amU;->A0A:Ljava/lang/String;

    iget-object v0, v8, LX/0amU;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0YEh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0YEh;->A03:Lcom/instagram/common/session/UserSession;

    iput v6, v4, LX/0YEh;->A00:I

    iput-object v5, v4, LX/0YEh;->A04:LX/0a54;

    iput-object v2, v4, LX/0YEh;->A02:LX/0C6e;

    iput-object v1, v4, LX/0YEh;->A07:Ljava/lang/String;

    iput-object v0, v4, LX/0YEh;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v7}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v4, LX/0YEh;->A01:LX/0aHi;

    const/16 v0, 0x31

    new-instance v1, LX/0S6Q;

    invoke-direct {v1, v0}, LX/0S6Q;-><init>(I)V

    const-class v0, LX/0YLg;

    invoke-static {v7, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YLg;

    iput-object v0, v4, LX/0YEh;->A05:LX/0YLg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v8, LX/0amU;->A0C:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0YEh;->A04:LX/0a54;

    iget v5, v4, LX/0YEh;->A00:I

    const/4 v1, 0x0

    iget-object v0, v0, LX/0a54;->A00:LX/0amU;

    iget-object v0, v0, LX/0amU;->A06:LX/0a4g;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0a4g;->A00:LX/0VUL;

    iget-object v0, v0, LX/0VUL;->A03:LX/0lrr;

    invoke-interface {v0, v1, v5}, LX/0lrr;->F3e(LX/0aXz;I)V

    :cond_3
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {v6, v3}, LX/0BXH;->A1J(LX/06ui;Ljava/lang/String;)V

    const-string v0, "bypass_cache"

    invoke-virtual {v6, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    iget-object v0, v4, LX/0YEh;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_4
    const-string v0, "thread_key"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "animate_source_sticker_ids"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0kkz;->A00:LX/0kkz;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGGenerateText2Stickers"

    const-string v9, "xfb_pair_generate_text2stickers"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v6, LX/0G2N;

    invoke-direct {v6, v3, v0}, LX/0G2N;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v4, LX/0YEh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0YEh;->A02:LX/0C6e;

    iget-object v10, v6, LX/0G2N;->A00:Ljava/lang/String;

    iget-object v9, v6, LX/0G2N;->A01:Ljava/lang/String;

    sget-object v8, LX/0XJx;->A02:LX/0XJx;

    iget-object v7, v4, LX/0YEh;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "direct_ai_sticker_model_request_sent"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xd5

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "search_query"

    invoke-virtual {v1, v0, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v1, v9, v7}, LX/0BXH;->A12(LX/01AK;LX/01a0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_5
    iget-object v0, v4, LX/0YEh;->A05:LX/0YLg;

    invoke-virtual {v0, v9, v2}, LX/0YLg;->A00(Ljava/lang/String;Z)V

    iget-object v3, v4, LX/0YEh;->A01:LX/0aHi;

    const/16 v0, 0x8

    new-instance v2, LX/0D8b;

    invoke-direct {v2, v4, v6, v0}, LX/0D8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/0clr;

    invoke-direct {v1, v6, v4, v0}, LX/0clr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0YEh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v3, v5, v0}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    goto :goto_1

    :cond_6
    iget-object v1, v3, LX/0ldt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0amU;

    sget-object v2, LX/0bAq;->A00:LX/0bAq;

    iget-object v5, v1, LX/0amU;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0amU;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v10, v1, LX/0amU;->A0C:Ljava/lang/String;

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x4

    new-instance v13, LX/0ldt;

    invoke-direct {v13, v1, v0}, LX/0ldt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x363

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v14

    iget-object v4, v1, LX/0amU;->A04:LX/0C6e;

    iget-object v12, v1, LX/0amU;->A0A:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v11, v6

    invoke-virtual/range {v2 .. v14}, LX/0bAq;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0cEV;->A04:LX/0cEV;

    invoke-static {v0, v1}, LX/0amU;->A00(LX/0cEV;LX/0amU;)V

    :cond_7
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_8
    iget-object v1, v3, LX/0ldt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    new-instance v0, LX/0Xh1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Xh1;->A00:Lcom/instagram/common/session/UserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v8, "page_size"

    invoke-virtual {v2, v8}, LX/06ui;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v14

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    sget-object v20, LX/0knp;->A00:LX/0knp;

    const/4 v12, 0x1

    const-string v2, "XFBGENAIImagineUserHistory"

    const-string v3, "edges"

    const-string v4, "generations"

    const-string v5, "IGGenAIRestylePersistedHistoryAndroidQuery_At_Pando_Connection_Pagination_XFBGENAIImagineUserHistory_generations"

    const/4 v6, 0x0

    const-string v7, "after"

    const-string v10, "generations_stream_enabled"

    const-string v11, "generations_stream_initial_count"

    new-instance v1, Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-object v9, v6

    invoke-direct/range {v1 .. v13}, Lcom/facebook/pando/PandoGraphQLConnectionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    filled-new-array {v1}, [Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    const-string v15, "IGGenAIRestylePersistedHistoryAndroidQuery"

    const-string v16, "xfb_ig_photo_restyle_user_history"

    invoke-static/range {v14 .. v20}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/16 v1, 0x3c

    invoke-virtual {v2, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v2

    const/4 v1, 0x2

    invoke-interface {v2, v1}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v1

    invoke-interface {v1, v2, v3}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v1

    invoke-interface {v1, v13}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v3

    iget-object v2, v0, LX/0Xh1;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x58019

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v1

    new-instance v2, LX/0f0M;

    invoke-direct {v2, v3, v1, v0}, LX/0f0M;-><init>(LX/01RQ;LX/00Ab;LX/0Xh1;)V

    return-object v2
.end method

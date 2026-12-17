.class public final LX/0kAI;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.fragment.aisummary.AISummaryRepository$generateNewSummaryStream$2"
    f = "AISummaryRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0aMW;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aMW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)V
    .locals 1

    iput-object p1, p0, LX/0kAI;->A01:LX/0aMW;

    iput-object p2, p0, LX/0kAI;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0kAI;->A04:Ljava/lang/String;

    iput-wide p6, p0, LX/0kAI;->A00:J

    iput-object p4, p0, LX/0kAI;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v1, p0, LX/0kAI;->A01:LX/0aMW;

    iget-object v2, p0, LX/0kAI;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0kAI;->A04:Ljava/lang/String;

    iget-wide v6, p0, LX/0kAI;->A00:J

    iget-object v4, p0, LX/0kAI;->A02:Ljava/lang/String;

    new-instance v0, LX/0kAI;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, LX/0kAI;-><init>(LX/0aMW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kAI;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kAI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v12

    iget-object v4, p0, LX/0kAI;->A01:LX/0aMW;

    iget-object v10, p0, LX/0kAI;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0kAI;->A04:Ljava/lang/String;

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v11

    const-string v1, "RANGE_OF_TIMESTAMP_MS"

    const-string v0, "clause_type"

    invoke-virtual {v11, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "end_timestamp_ms"

    invoke-static {v1, v2, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v8

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v2, v7}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, p0, LX/0kAI;->A00:J

    long-to-double v1, v5

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    invoke-static {v8, v0, v7}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "range_of_timestamp_ms"

    invoke-virtual {v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v10, v9}, LX/0aMW;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)LX/06uq;

    move-result-object v2

    iget-object v1, p0, LX/0kAI;->A02:Ljava/lang/String;

    const-string v0, "prompt_session_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-virtual {v3, v2, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v5

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0klq;->A00:LX/0klq;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "GenAIThreadSummaryGenerateConnectionMutation"

    const-string v7, "xfb_genai_thread_summary_generate_connection"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v4, LX/0aMW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04EF;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0C8c;->A04:LX/0C8c;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setOverrideRequestURL(LX/0C8c;)LX/01RQ;

    :cond_0
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    invoke-static {v1}, LX/020p;->A0O(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v2}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0jpl;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0jpl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

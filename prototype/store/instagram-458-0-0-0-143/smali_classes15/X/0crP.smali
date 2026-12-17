.class public final LX/0crP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llg;


# instance fields
.field public A00:Z

.field public final A01:LX/06ui;

.field public final A02:LX/06ui;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    iput-object v0, p0, LX/0crP;->A01:LX/06ui;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    iput-object v0, p0, LX/0crP;->A02:LX/06ui;

    return-void
.end method


# virtual methods
.method public final bridge synthetic build()LX/01RQ;
    .locals 20

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0crP;->A00:Z

    invoke-static {v0}, LX/0225;->A0Q(Z)LX/0qo4;

    move-result-object v13

    iget-object v0, v1, LX/0crP;->A01:LX/06ui;

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v17

    iget-object v0, v1, LX/0crP;->A02:LX/06ui;

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    sget-object v19, LX/0koz;->A00:LX/0koz;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-string v1, "Query"

    const-string v2, "edges"

    const-string v3, "xfb_fetch_continue_chatting_section_personas"

    const-string v4, "AiAgentContinueChattingQuery_At_Pando_Connection_Pagination_Query_xfb_fetch_continue_chatting_section_personas"

    const-string v5, "xfb_fetch_continue_chatting_section_personas_before_cursor"

    const-string v6, "xfb_fetch_continue_chatting_section_personas_after_cursor"

    const-string v7, "count"

    const-string v8, "xfb_fetch_continue_chatting_section_personas_last"

    const-string v9, "xfb_fetch_continue_chatting_section_personas_stream_enabled"

    const-string v10, "xfb_fetch_continue_chatting_section_personas_stream_initial_count"

    new-instance v0, Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    invoke-direct/range {v0 .. v12}, Lcom/facebook/pando/PandoGraphQLConnectionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    filled-new-array {v0}, [Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    const-string v14, "AiAgentContinueChattingQuery"

    move-object v15, v3

    invoke-static/range {v13 .. v19}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

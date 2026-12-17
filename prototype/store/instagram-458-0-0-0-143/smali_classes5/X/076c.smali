.class public final LX/076c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01zy;


# direct methods
.method public static final A00(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const v0, 0x347f042d

    return v0

    :cond_0
    const v0, 0x347f1b4f

    return v0

    :cond_1
    const v0, 0x347f248b

    return v0

    :cond_2
    const v0, 0x347f1215

    return v0
.end method

.method public static final A01(Lcom/facebook/quicklog/EventBuilder;LX/0Gaz;)V
    .locals 6

    instance-of v0, p1, LX/0DBm;

    if-eqz v0, :cond_5

    check-cast p1, LX/0DBm;

    iget-object v2, p1, LX/0DBm;->A02:LX/05Pp;

    invoke-virtual {v2}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_0
    invoke-virtual {v2}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string v5, "Missing failure reason"

    :cond_2
    if-nez v1, :cond_6

    const-string v4, "empty trace"

    :goto_0
    invoke-virtual {v2}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apo;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0apo;->getErrorCode()Ljava/lang/String;

    move-result-object v3

    :cond_3
    const-string v1, "is_first_page"

    iget-boolean v0, p1, LX/0DBm;->A03:Z

    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "chunk_index"

    iget v0, p1, LX/0DBm;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "is_refreshing"

    iget-boolean v0, p1, LX/0DBm;->A05:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "is_prefetch_response"

    iget-boolean v0, p1, LX/0DBm;->A04:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "is_streaming"

    iget-boolean v0, p1, LX/0DBm;->A07:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "is_cached_response"

    iget-boolean v0, p1, LX/0DBm;->A06:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "failure_reason"

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "trace"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    if-eqz v3, :cond_4

    const-string v0, "error_code"

    invoke-interface {p0, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_4
    invoke-interface {p0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_5
    return-void

    :cond_6
    invoke-static {v1}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/0Gaz;Ljava/lang/Integer;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p2}, LX/076c;->A00(Ljava/lang/Integer;)I

    move-result v2

    iget-object v1, p0, LX/076c;->A00:LX/01zy;

    const-string v0, "clips_viewer_reliability"

    invoke-virtual {v1, v2, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    instance-of v0, p1, LX/08GB;

    if-eqz v0, :cond_0

    check-cast p1, LX/08GB;

    iget-boolean v1, p1, LX/08GB;->A02:Z

    const-string v0, "is_first_page"

    invoke-interface {v5, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "is_streaming"

    iget-boolean v0, p1, LX/08GB;->A06:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "is_refreshing"

    iget-boolean v0, p1, LX/08GB;->A04:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/08Gw;

    if-eqz v0, :cond_0

    check-cast p1, LX/08Gw;

    iget-object v3, p1, LX/08Gw;->A01:LX/0Tkn;

    invoke-interface {v3}, LX/0Tkn;->Cnx()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x5483749

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "is_first_page"

    iget-boolean v0, p1, LX/08Gw;->A0G:Z

    invoke-interface {v5, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "is_streaming"

    iget-boolean v0, p1, LX/08Gw;->A0N:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "is_refreshing"

    iget-boolean v0, p1, LX/08Gw;->A0L:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "is_prefetch_response"

    iget-boolean v0, p1, LX/08Gw;->A0K:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "response_container_module"

    iget-object v0, p1, LX/08Gw;->A09:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "reels_page_index"

    iget-object v0, p1, LX/08Gw;->A08:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "chunk_index"

    iget v0, p1, LX/08Gw;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, p1, LX/08Gw;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "response_size"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "more_available"

    const v0, 0x3d175a5f

    invoke-interface {v4, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const v0, -0x4070de2a

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "has_max_id"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    invoke-interface {v3}, LX/035a;->EJf()Z

    move-result v1

    const-string v0, "is_cached_response"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "prefetch_trigger_type"

    iget-object v0, p1, LX/08Gw;->A07:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    invoke-static {v5, p1}, LX/076c;->A01(Lcom/facebook/quicklog/EventBuilder;LX/0Gaz;)V

    return-void
.end method

.method public final A03(LX/0Gaz;Ljava/lang/Integer;I)V
    .locals 4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/076c;->A00(Ljava/lang/Integer;)I

    move-result v2

    iget-object v1, p0, LX/076c;->A00:LX/01zy;

    const-string v0, "clips_viewer_reliability"

    invoke-virtual {v1, v2, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string v2, "retry_type"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, "CONNECTION_RESTORE"

    :goto_0
    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const/16 v0, 0x181e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    instance-of v0, p1, LX/0DBm;

    const-string v1, "is_first_page"

    if-eqz v0, :cond_1

    check-cast p1, LX/0DBm;

    iget-boolean v0, p1, LX/0DBm;->A03:Z

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "chunk_index"

    iget v0, p1, LX/0DBm;->A00:I

    :goto_1
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void

    :cond_1
    instance-of v0, p1, LX/08Gw;

    if-eqz v0, :cond_0

    check-cast p1, LX/08Gw;

    iget-boolean v0, p1, LX/08Gw;->A0G:Z

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, p1, LX/08Gw;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "response_size"

    goto :goto_1

    :cond_2
    const-string v0, "EMPTY_SUCCESS"

    goto :goto_0

    :cond_3
    const-string v0, "EMPTY_MATERIALIZATION"

    goto :goto_0

    :cond_4
    const-string v0, "ALL_FAILURES"

    goto :goto_0
.end method

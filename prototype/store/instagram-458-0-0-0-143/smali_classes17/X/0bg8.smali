.class public final LX/0bg8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Throwable;)Lcom/google/common/collect/ImmutableMap;
    .locals 4

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    invoke-static {p0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v2, "trace"

    sget-object v0, LX/0xNn;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "message"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1
    :try_start_0
    invoke-static {p0}, LX/0xNn;->A00(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    if-eq v2, p0, :cond_2

    invoke-static {v2}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cause_type"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "cause_message"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_2
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v3, LX/0F45;->A07:LX/019u;

    sget-object v2, LX/0F45;->A06:LX/019u;

    invoke-static {p0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v2, v0, v1}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x5f

    const/4 v0, 0x0

    aput-char v1, v2, v0

    invoke-static {v3, v2}, LX/01rl;->A0Z(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "empty"

    :cond_0
    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/util/Map;
    .locals 7

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "identifier"

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "message"

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/0xNn;->A01(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-static {v6}, LX/0bPq;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "cause"

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    const-string v2, " -> "

    const/16 v1, 0x20

    new-instance v0, LX/0TW3;

    invoke-direct {v0, v1}, LX/0TW3;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recursive_identifier"

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "server_error_type"

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v1, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "response_code"

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :catchall_0
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/0LNn;

    if-nez v0, :cond_6

    instance-of v0, v1, Landroid/system/ErrnoException;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/system/ErrnoException;

    iget v1, v1, Landroid/system/ErrnoException;->errno:I

    sget v0, Landroid/system/OsConstants;->ENOSPC:I

    if-eq v1, v0, :cond_6

    sget v0, Landroid/system/OsConstants;->EDQUOT:I

    if-ne v1, v0, :cond_5

    :cond_6
    :goto_3
    const-string v1, "NO_SPACE_LEFT_ON_DEVICE_ERROR"

    goto :goto_1

    :cond_7
    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0F45;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method

.method public static final A03(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;LX/08dA;LX/05iG;Ljava/lang/Throwable;)Ljava/util/Map;
    .locals 10

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v3

    if-nez p0, :cond_0

    iget-object v0, p3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object p0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz p0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    if-nez v2, :cond_2

    :cond_1
    move-object v2, p1

    if-eqz p0, :cond_3

    :cond_2
    iget-object v6, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    if-nez v6, :cond_4

    :cond_3
    move-object v6, p4

    if-eqz p0, :cond_21

    :cond_4
    iget-boolean v1, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    const-string v4, "sentry_block"

    :goto_0
    move-object v9, v2

    const/4 v8, 0x0

    if-eqz p0, :cond_12

    iget-object v7, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1b

    const-string v5, "sentry_block"

    :goto_1
    const-string v0, "error_classification_source"

    invoke-virtual {v3, v0, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "managed_error_message_key"

    invoke-virtual {v3, v0, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_2
    filled-new-array {v1, v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ":"

    const-string v4, ""

    invoke-static {v0, v4, v4, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "managed_error_group_key"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, LX/05iG;->A1H()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_auto_retry_pending"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/RetryCounters;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_upload_auto_retry_count"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget v0, v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "no_network_retry_count"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/RetryCounters;->A01()I

    move-result v1

    iget-object v0, p3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget v0, v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A02:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_upload_auto_retry_count_excluding_no_network"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_6

    const/4 v5, 0x0

    invoke-static {v2}, LX/0HOk;->A00(Lcom/instagram/pendingmedia/model/ErrorType;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type_auto_retry_allowed"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0HOk;->A01(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "manual_retry_allowed"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0HOk;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "should_terminate_retry"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v1, "retry_decision"

    if-nez p0, :cond_8

    const-string v0, "unknown"

    invoke-virtual {v3, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    if-eqz v6, :cond_27

    goto/16 :goto_9

    :cond_8
    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A09:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0HOk;->A00(Lcom/instagram/pendingmedia/model/ErrorType;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_9

    const/4 v5, 0x1

    :cond_9
    if-eqz v5, :cond_c

    const-string v0, "max_retry_reached"

    :goto_4
    invoke-virtual {v3, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/instagram/pendingmedia/model/CreationFailure;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_retry_allowed"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A09:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disable_auto_retry"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/instagram/pendingmedia/model/CreationFailure;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_network_error"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A0A:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_sentry_block"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_reason"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "server_error_type"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget v1, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "response_code"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v0}, LX/0HOk;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "terminal"

    goto :goto_4

    :cond_d
    invoke-virtual {p0}, Lcom/instagram/pendingmedia/model/CreationFailure;->A01()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p3}, LX/05iG;->A1H()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/instagram/pendingmedia/model/CreationFailure;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "network_retry_pending"

    goto :goto_4

    :cond_e
    invoke-virtual {p0}, Lcom/instagram/pendingmedia/model/CreationFailure;->A01()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p3}, LX/05iG;->A1H()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "auto_retry_pending"

    goto/16 :goto_4

    :cond_f
    invoke-virtual {p0}, Lcom/instagram/pendingmedia/model/CreationFailure;->A01()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "auto_retry_allowed"

    goto/16 :goto_4

    :cond_10
    const-string v0, "no_auto_retry"

    goto/16 :goto_4

    :cond_11
    const-string v0, "UNKNOWN_ERROR_TYPE"

    goto/16 :goto_2

    :cond_12
    move-object v5, v8

    :cond_13
    if-eqz v6, :cond_14

    :try_start_0
    invoke-static {v6}, LX/0xNn;->A01(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0bPq;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "root_cause:"

    goto :goto_7

    :cond_14
    if-eqz v5, :cond_15

    invoke-static {v5}, LX/0bg8;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "failure_reason:"

    goto :goto_7

    :cond_15
    if-eqz p0, :cond_16

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    if-nez v0, :cond_17

    :cond_16
    if-eqz v2, :cond_1d

    if-eqz p0, :cond_18

    :cond_17
    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    if-nez v0, :cond_1a

    if-eqz v2, :cond_19

    :cond_18
    :goto_6
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :cond_19
    const-string v0, "error_type:"

    goto :goto_7

    :cond_1a
    move-object v9, v0

    goto :goto_6

    :cond_1b
    if-eqz v7, :cond_1c

    invoke-static {v7}, LX/0bg8;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "server_error_type:"

    :goto_7
    invoke-static {v0, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_1c
    iget v1, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_13

    const-string v0, "response_code:"

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_8

    :cond_1d
    const-string v5, "unknown"

    goto/16 :goto_1

    :cond_1e
    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1f

    const-string v4, "server_error_type"

    goto/16 :goto_0

    :cond_1f
    iget v1, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_20

    const-string v4, "http_status_code"

    goto/16 :goto_0

    :cond_20
    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    if-nez v0, :cond_25

    :cond_21
    if-nez p4, :cond_25

    if-eqz p0, :cond_23

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    if-eqz v0, :cond_22

    const-string v4, "explicit_reason"

    goto/16 :goto_0

    :cond_22
    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    if-nez v0, :cond_24

    :cond_23
    if-nez p1, :cond_24

    const-string v4, "unknown"

    goto/16 :goto_0

    :cond_24
    const-string v4, "explicit_error_type"

    goto/16 :goto_0

    :cond_25
    const-string v4, "throwable_cause"

    goto/16 :goto_0

    :goto_9
    :try_start_1
    invoke-static {v6}, LX/0xNn;->A01(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_a
    invoke-static {v5}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v6}, LX/0bPq;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upstream_cause_type"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0bPq;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upstream_root_cause_type"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upstream_root_cause_message"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_27

    const-string v2, " -> "

    const/16 v1, 0x1f

    new-instance v0, LX/0TW3;

    invoke-direct {v0, v1}, LX/0TW3;-><init>(I)V

    invoke-static {v2, v4, v4, v5, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upstream_cause_chain"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/util/Map;
    .locals 7

    iget-object v6, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return-object v5

    :cond_0
    :try_start_0
    invoke-static {v6}, LX/0xNn;->A01(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v3

    invoke-static {v4}, LX/0bPq;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "identifier"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1

    const-string v0, "message"

    invoke-virtual {v3, v0, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    instance-of v0, v6, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x0

    array-length v0, v2

    if-nez v0, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    aget-object v1, v2, v1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_4

    move-object v5, v1

    :cond_4
    check-cast v5, Ljava/lang/StackTraceElement;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa0

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "throw_site"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0iEu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    const-string v3, "number_of_messages"

    invoke-virtual {v5, v3}, LX/06ui;->A03(Ljava/lang/String;)V

    const-string v2, "query_older_messages"

    invoke-virtual {v5, v2}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v1, "query_newer_messages"

    invoke-virtual {v5, v1}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-virtual {v5, v0, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v5, v2}, LX/06ui;->A01(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/06ui;->A02(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/16 v0, 0x3fa

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "after_pagination_cursor_for_messages"

    invoke-virtual {v5, v0, p3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v1

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    sget-object v7, LX/0pOx;->A00:LX/0pOx;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "IGDThreadSnapshotQuery"

    const-string v3, "get_IGMessagingViewerThreadByIGID"

    invoke-static/range {v1 .. v7}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 10

    const-string v8, "PENDING"

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    const-string v7, "folder"

    invoke-virtual {v2, v7, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v6, "number_of_threads"

    invoke-virtual {v2, v6, v0}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v5, "number_of_messages"

    invoke-virtual {v2, v5, v0}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    const-string v4, "filters"

    invoke-virtual {v2, v4, v0}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "BY_MOST_RECENT_TIMESTAMP"

    const-string v3, "sort_type"

    invoke-virtual {v2, v3, v0}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "query_threads_by_index"

    invoke-virtual {v2, v1}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "device_id_for_iris_subscription"

    invoke-virtual {v2, v0, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p4, :cond_0

    const-string v0, "after"

    invoke-virtual {v2, v0, p4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p9, :cond_2

    move-object/from16 v0, p6

    invoke-virtual {v2, v4, v0}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p3, :cond_1

    invoke-virtual {v2, v3, p3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v0

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    sget-object v6, LX/0pOi;->A00:LX/0pOi;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "IGDInboxSnapshotQuery"

    const-string v2, "get_ig_mailbox_for_iris_subscription"

    invoke-static/range {v0 .. v6}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz p2, :cond_3

    const-string v0, "older_than_timestamp_ms"

    invoke-virtual {v2, v0, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p5, :cond_1

    const-string v0, "folder_filter"

    invoke-virtual {v2, v0, p5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

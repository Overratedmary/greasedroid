.class public final LX/0TZ3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qqV;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:LX/06uq;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 26

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0TZ3;->A03:Lcom/instagram/common/session/UserSession;

    const v24, 0xfffff

    const/4 v3, 0x0

    const/16 v25, 0x8b

    new-instance v2, LX/06uq;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    invoke-direct/range {v2 .. v25}, LX/06uq;-><init>(LX/0XR7;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iput-object v2, v1, LX/0TZ3;->A02:LX/06uq;

    return-void
.end method


# virtual methods
.method public final Eqo()V
    .locals 0

    return-void
.end method

.method public final HEa(LX/0qqS;)V
    .locals 7

    const/4 v1, 0x0

    invoke-interface {p1}, LX/0qqS;->Dgf()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/0qqS;->Byy()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    check-cast p1, LX/01jD;

    iget-object v5, p0, LX/0TZ3;->A02:LX/06uq;

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v4, "relevancy_score"

    invoke-static {v0, v1, v4}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v3

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "timestamp_ms"

    invoke-static {v3, v1, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LX/01jD;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LX/01jD;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "prev_cursor_v2"

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, LX/00BL;

    iget-wide v0, p1, LX/00BL;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0TZ3;->A02:LX/06uq;

    const-string v0, "cursor_timestamp_seconds_str"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cursor_thread_v2_id_str"

    invoke-virtual {v3, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p1, LX/00BL;->A00:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1bdc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final HEd(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0TZ3;->A02:LX/06uq;

    const-string v0, "custom_folder_id_str"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HGO()V
    .locals 0

    return-void
.end method

.method public final HH3(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0TZ3;->A02:LX/06uq;

    const-string v0, "fetch_reason"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HHW(I)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const-string v0, "BUSINESS_AI"

    goto :goto_0

    :pswitch_2
    const-string v0, "META_AI"

    goto :goto_0

    :pswitch_3
    const-string v0, "SCHOOLS"

    goto :goto_0

    :pswitch_4
    const-string v0, "CUSTOM"

    goto :goto_0

    :pswitch_5
    const-string v0, "AD_RESPONSES"

    goto :goto_0

    :pswitch_6
    const-string v0, "SUBSCRIBER"

    goto :goto_0

    :pswitch_7
    const-string v0, "GENERAL"

    goto :goto_0

    :pswitch_8
    const-string v0, "PRIMARY"

    :goto_0
    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0TZ3;->A02:LX/06uq;

    const-string v1, "ig_inbox_folder"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final HJa(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0TZ3;->A02:LX/06uq;

    const-string v0, "igd_request_log_tracking_id"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HJr()V
    .locals 3

    iget-object v2, p0, LX/0TZ3;->A02:LX/06uq;

    const-string v1, "MIXED"

    const-string v0, "inbox_mode"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HJs(Z)V
    .locals 3

    iget-object v2, p0, LX/0TZ3;->A02:LX/06uq;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "include_old_mrs"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final HLD()V
    .locals 3

    const/4 v0, 0x1

    iget-object v2, p0, LX/0TZ3;->A02:LX/06uq;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_inbox_ia_enabled"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final HOj(Ljava/util/List;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U9E;

    iget-object v0, v0, LX/0U9E;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/0TZ3;->A02:LX/06uq;

    const-string v0, "message_request_selected_filters"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final HXl(LX/01yJ;)V
    .locals 3

    iget-object v2, p0, LX/0TZ3;->A02:LX/06uq;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p1, LX/01yJ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0iVM;->A00(Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string v1, "UNREAD"

    goto :goto_0

    :pswitch_2
    const-string v1, "FLAGGED"

    goto :goto_0

    :pswitch_3
    const-string v1, "RELEVANT"

    goto :goto_0

    :pswitch_4
    const-string v1, "VERIFIED"

    goto :goto_0

    :pswitch_5
    const-string v1, "SUBSCRIBERS"

    goto :goto_0

    :pswitch_6
    const-string v1, "CREATORS"

    goto :goto_0

    :pswitch_7
    const-string v1, "BUSINESSES"

    goto :goto_0

    :pswitch_8
    const-string v1, "UNANSWERED"

    goto :goto_0

    :pswitch_9
    const-string v1, "BOOKED"

    goto :goto_0

    :pswitch_a
    const-string v1, "ORDERED"

    goto :goto_0

    :pswitch_b
    const-string v1, "PAID"

    goto :goto_0

    :pswitch_c
    const-string v1, "SHIPPED"

    goto :goto_0

    :pswitch_d
    const-string v1, "LEAD"

    goto :goto_0

    :pswitch_e
    const-string v1, "FOLLOWING"

    goto :goto_0

    :pswitch_f
    const-string v1, "FOLLOWERS"

    goto :goto_0

    :pswitch_10
    const-string v1, "GROUPS"

    goto :goto_0

    :pswitch_11
    const-string v1, "IS_LAST_MESSAGE_STORY_REPLY"

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x38c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_13
    const-string v1, "OTHER_PARTICIPANT_FOLLOWERS_10K_PLUS"

    goto :goto_0

    :pswitch_14
    const-string v1, "OTHER_PARTICIPANT_FOLLOWERS_100K_PLUS"

    goto :goto_0

    :pswitch_15
    const-string v1, "OTHER_PARTICIPANT_FOLLOWERS_1M_PLUS"

    :goto_0
    const-string v0, "selected_filter"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_12
        :pswitch_0
    .end packed-switch
.end method

.method public final HXm(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0TZ3;->A02:LX/06uq;

    const-string v0, "selected_filter_json"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HXz(J)V
    .locals 0

    return-void
.end method

.method public final HYw()V
    .locals 0

    return-void
.end method

.method public final HZ5(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0TZ3;->A02:LX/06uq;

    const-string v0, "sort_order"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ha6(Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0AFd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0TZ3;->A00:Ljava/lang/String;

    return-void
.end method

.method public final Haf(J)V
    .locals 3

    iget-object v1, p0, LX/0TZ3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00NT;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81063b007a1ea3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0TZ3;->A02:LX/06uq;

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "thread_age_limit_days"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final Haj(I)V
    .locals 3

    iget-object v2, p0, LX/0TZ3;->A02:LX/06uq;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "thread_limit"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Hak(I)V
    .locals 3

    iget-object v2, p0, LX/0TZ3;->A02:LX/06uq;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "thread_message_limit"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Hbz(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0iVM;->A00(Ljava/lang/String;)V

    return-void
.end method

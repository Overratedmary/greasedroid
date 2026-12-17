.class public final LX/0E0u;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0E0u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0E0u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0E0u;->A00:LX/0E0u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0SvO;LX/02kA;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "ig_search_follow_up_button_tap"

    invoke-virtual {p1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x39d

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p4}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-static {v2, v0}, LX/081P;->A1N(LX/01a0;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/instagram/search/common/analytics/SearchContext;->A09:Ljava/lang/String;

    const-string v0, "journey_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    invoke-static {v2, v0}, LX/081P;->A1L(LX/01a0;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    invoke-static {v2, v0}, LX/081P;->A1M(LX/01a0;Ljava/lang/String;)V

    const-string v0, "target_type"

    invoke-virtual {v2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/02kA;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "ig_search_journey_header_tap"

    invoke-virtual {p0, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x39e

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object p0

    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-static {p0, v0}, LX/081P;->A1N(LX/01a0;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const-string v0, "journey_session_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "turn_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    invoke-static {p0, v0}, LX/081P;->A1L(LX/01a0;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    invoke-static {p0, v0}, LX/081P;->A1M(LX/01a0;Ljava/lang/String;)V

    const-string v0, "journey_header_query_text"

    invoke-virtual {p0, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_3
    return-void
.end method

.method public static final A02(LX/02kA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "instagram_search_contextual_nullstate_eligibility"

    invoke-virtual {p0, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x506

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/06ua;->A23(Ljava/lang/String;)V

    const-string v0, "cdd_eligibility"

    invoke-virtual {v1, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "comment_cdd_eligibility"

    invoke-virtual {v1, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "is_tier2_cdd"

    invoke-virtual {v1, v0, p0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "source_media_id"

    invoke-virtual {v1, v0, p1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "clips_viewer_prompt_id_list"

    invoke-virtual {v1, v0, p6}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "clips_viewer_prompt_text_list"

    invoke-virtual {v1, v0, p7}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "clips_viewer_prompt_version_list"

    invoke-virtual {v1, v0, p8}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "comment_sheet_prompt_id_list"

    invoke-virtual {v1, v0, p9}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "comment_sheet_prompt_text_list"

    invoke-virtual {v1, v0, p10}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "comment_sheet_prompt_version_list"

    invoke-virtual {v1, v0, p11}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x787

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p0

    const/16 v0, 0x509

    invoke-static {p0, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object p0

    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/06ua;->A23(Ljava/lang/String;)V

    invoke-static {p0, p3}, LX/081P;->A1M(LX/01a0;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static final A04(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p2, p3}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v0, "instagram_search_meta_ai_entrypoint_impression"

    invoke-virtual {p0, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p0

    const/16 v0, 0x50c

    invoke-static {p0, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object p0

    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/06ua;->A23(Ljava/lang/String;)V

    invoke-static {p0, p3}, LX/081P;->A1M(LX/01a0;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-static {p0, p4}, LX/081P;->A1N(LX/01a0;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 4

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const/16 v0, 0x5e3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "ig_search_typeahead_suggestion"

    goto/16 :goto_0

    :sswitch_1
    const/16 v0, 0x5dd

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "ig_search_nullstate_donut"

    goto/16 :goto_0

    :sswitch_2
    const/16 v0, 0x5e0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "ig_search_typeahead_keyboard_send"

    goto :goto_0

    :sswitch_3
    const/16 v0, 0x5e1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "ig_search_typeahead_airplane_send"

    goto :goto_0

    :sswitch_4
    const-string v0, "explore_meta_ai_bottom_sheet_qp_suggestion"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "ig_search_qp_explore_meta_ai_bottom_sheet_qp_suggestion"

    goto :goto_0

    :sswitch_5
    const/16 v0, 0x5e2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "ig_search_typeahead_donut"

    goto :goto_0

    :sswitch_6
    const/16 v0, 0x5db

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x5bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :sswitch_7
    const/16 v0, 0x5de

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "ig_search_nullstate_recent"

    goto :goto_0

    :sswitch_8
    const-string v0, "explore_meta_ai_bottom_sheet_qp_primary_button"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "ig_search_qp_explore_meta_ai_bottom_sheet_qp_primary_button"

    goto :goto_0

    :sswitch_9
    const/16 v0, 0x5dc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "ig_search_nullstate_airplane_send"

    goto :goto_0

    :sswitch_a
    const/16 v0, 0x5df

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "ig_search_serp_donut"

    :goto_0
    const-string v0, "ig_search_meta_ai_bottomsheet_open_succeed"

    invoke-virtual {p1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x39f

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, LX/06ua;->A23(Ljava/lang/String;)V

    invoke-static {v2, p5}, LX/081P;->A1M(LX/01a0;Ljava/lang/String;)V

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bottomsheet_launched_timestamp"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x64060872 -> :sswitch_a
        -0x4cca1925 -> :sswitch_9
        -0x2f98445c -> :sswitch_8
        0x1745a5e7 -> :sswitch_7
        0x18b65d29 -> :sswitch_6
        0x1d6a1045 -> :sswitch_5
        0x3db6e819 -> :sswitch_4
        0x4177ad1e -> :sswitch_3
        0x45b761bf -> :sswitch_2
        0x661cb082 -> :sswitch_1
        0x7ce8f813 -> :sswitch_0
    .end sparse-switch
.end method

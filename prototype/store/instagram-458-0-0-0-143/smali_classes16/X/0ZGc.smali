.class public abstract synthetic LX/0ZGc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->B7r()Lcom/instagram/api/schemas/XDTTextAppAuthorPostNotifSettings;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->BTk()Lcom/instagram/api/schemas/ThreadIntf;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DSp()Lcom/instagram/api/schemas/AdSourcedCommentPagingTokens;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->EbA()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->D7N()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->BN7()LX/0ajl;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DOz()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->D94()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DdD()Lcom/instagram/api/schemas/TextAppCommunityVotingCTA;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DdG()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->EIV()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DdF()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->BjR()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DdE()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DdH()LX/0WK7;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->Cnz()LX/0whV;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DPE()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DPD()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6dd0f066 -> :sswitch_0
        -0x6910a325 -> :sswitch_1
        -0x687c7449 -> :sswitch_2
        -0x5d62b986 -> :sswitch_3
        -0x560d646b -> :sswitch_4
        -0x4196faa8 -> :sswitch_5
        -0x3dafb8fd -> :sswitch_6
        -0x3c5e1cac -> :sswitch_7
        -0x340ae5e1 -> :sswitch_8
        -0x23c143d3 -> :sswitch_9
        -0x16ad46ec -> :sswitch_a
        -0x110ad9cf -> :sswitch_b
        0xbf3dce9 -> :sswitch_c
        0x127e8c6c -> :sswitch_d
        0x14e9be7b -> :sswitch_e
        0x4c7715ad -> :sswitch_f
        0x52001700 -> :sswitch_10
        0x7c579f2c -> :sswitch_11
    .end sparse-switch
.end method

.method public static A01(LX/02hv;Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->B7r()Lcom/instagram/api/schemas/XDTTextAppAuthorPostNotifSettings;

    move-result-object v1

    const-string v0, "author_notif_control"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->BN7()LX/0ajl;

    move-result-object v1

    const/16 v0, 0xe4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->BTk()Lcom/instagram/api/schemas/ThreadIntf;

    move-result-object v1

    const-string v0, "containing_thread"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->BjR()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "downwards_thread_will_continue"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->EIV()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_author_of_root_post"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->EbA()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_subscribed_to_target_post"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->Cnz()LX/0whV;

    move-result-object v1

    const-string v0, "paging_tokens"

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "related_threads"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->D7N()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/02hw;->A07(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "reply_threads"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->D94()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/02hw;->A07(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DOz()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_unavailable_replies_disclaimer"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sibling_threads"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DPD()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/02hw;->A07(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "sibling_threads_header"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DPE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DSp()Lcom/instagram/api/schemas/AdSourcedCommentPagingTokens;

    move-result-object v1

    const-string v0, "sourced_comment_paging_tokens"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DdD()Lcom/instagram/api/schemas/TextAppCommunityVotingCTA;

    move-result-object v1

    const-string v0, "target_post_community_voting_cta"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "target_post_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DdE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "target_post_reply_context_disclaimer"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DdF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "target_post_reply_placeholder"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DdG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DdH()LX/0WK7;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "target_post_top_outperforming_metric"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

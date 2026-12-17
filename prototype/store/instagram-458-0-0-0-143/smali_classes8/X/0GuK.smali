.class public abstract LX/0GuK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "collection_name"

    return-object p0

    :pswitch_1
    const-string p0, "a_pk"

    return-object p0

    :pswitch_2
    const-string p0, "chaining_seed_media_id"

    return-object p0

    :pswitch_3
    const-string p0, "chaining_seed_author_id"

    return-object p0

    :pswitch_4
    const-string p0, "chaining_position"

    return-object p0

    :pswitch_5
    const-string p0, "chaining_session_id"

    return-object p0

    :pswitch_6
    const/16 p0, 0x1500

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    const-string p0, "hashtag_id"

    return-object p0

    :pswitch_8
    const-string p0, "hashtag_name"

    return-object p0

    :pswitch_9
    const/16 p0, 0x14ff

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    const-string p0, "topic_cluster_debug_info"

    return-object p0

    :pswitch_b
    const-string p0, "topic_cluster_id"

    return-object p0

    :pswitch_c
    const-string p0, "topic_cluster_title"

    return-object p0

    :pswitch_d
    const-string p0, "topic_cluster_type"

    return-object p0

    :pswitch_e
    const-string p0, "entity_page_id"

    return-object p0

    :pswitch_f
    const-string p0, "entity_page_name"

    return-object p0

    :pswitch_10
    const/16 p0, 0x25c

    invoke-static {p0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_11
    const/16 p0, 0x635

    invoke-static {p0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_12
    const/16 p0, 0x636

    invoke-static {p0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13
    const/16 p0, 0x634

    invoke-static {p0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_14
    const/16 p0, 0x637

    invoke-static {p0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_15
    const/16 p0, 0x639

    invoke-static {p0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_16
    const/16 p0, 0x638

    invoke-static {p0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_17
    const-string p0, "view_state_item_type"

    return-object p0

    :pswitch_18
    const-string p0, "recs_ix"

    return-object p0

    :pswitch_19
    const-string p0, "m_ix"

    return-object p0

    :pswitch_1a
    const-string p0, "parent_m_pk"

    return-object p0

    :pswitch_1b
    const-string p0, "position"

    return-object p0

    :pswitch_1c
    const/16 p0, 0x6dc

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1d
    const/16 p0, 0x1ad

    invoke-static {p0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1e
    const-string p0, "rank_token"

    return-object p0

    :pswitch_1f
    const-string p0, "search_session_id"

    return-object p0

    :pswitch_20
    const/16 p0, 0x76

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_21
    const-string p0, "social_context_text"

    return-object p0

    :pswitch_22
    const-string p0, "social_context_type"

    return-object p0

    :pswitch_23
    const-string p0, "collection_id"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method

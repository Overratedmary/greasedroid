.class public abstract synthetic LX/05TV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Tah;I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    invoke-interface {p0}, LX/0Tah;->D34()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/0Tah;->D9O()LX/06oj;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/0Tah;->BI4()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/0Tah;->BIZ()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/0Tah;->BIC()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/0Tah;->EYj()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, LX/0Tah;->D9L()LX/071H;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, LX/0Tah;->CTF()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, LX/0Tah;->BIa()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, LX/0Tah;->BHz()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, LX/0Tah;->D30()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, LX/0Tah;->D2y()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, LX/0Tah;->BHs()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, LX/0Tah;->D31()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_e
    invoke-interface {p0}, LX/0Tah;->EYf()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_f
    invoke-interface {p0}, LX/0Tah;->D33()LX/06oj;

    move-result-object v0

    return-object v0

    :sswitch_10
    invoke-interface {p0}, LX/0Tah;->DOj()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_11
    invoke-interface {p0}, LX/0Tah;->D2z()LX/06oj;

    move-result-object v0

    return-object v0

    :sswitch_12
    invoke-interface {p0}, LX/0Tah;->BI3()LX/0Wty;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a2a6542 -> :sswitch_0
        -0x74fb1873 -> :sswitch_1
        -0x6bf26bae -> :sswitch_2
        -0x637d92a1 -> :sswitch_3
        -0x4d2d975e -> :sswitch_4
        -0x44c1f015 -> :sswitch_5
        -0x3f03d544 -> :sswitch_6
        -0x32823f98 -> :sswitch_7
        0x3209ebd -> :sswitch_8
        0x4aefa68 -> :sswitch_9
        0x15a39476 -> :sswitch_a
        0x20096839 -> :sswitch_b
        0x28e8e949 -> :sswitch_c
        0x3ab2088c -> :sswitch_d
        0x3cab2562 -> :sswitch_e
        0x49216117 -> :sswitch_f
        0x4bb7af26 -> :sswitch_10
        0x603b4d65 -> :sswitch_11
        0x60fd4755 -> :sswitch_12
    .end sparse-switch
.end method

.method public static A01(LX/02hv;LX/0Tah;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "can_create_sticker"

    invoke-interface {p1}, LX/0Tah;->BHs()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_markup_post"

    invoke-interface {p1}, LX/0Tah;->BHz()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tah;->BI3()LX/0Wty;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "can_quote_attachment"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "can_quote_post"

    invoke-interface {p1}, LX/0Tah;->BI4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_repost"

    invoke-interface {p1}, LX/0Tah;->BIC()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_unlink_quote"

    invoke-interface {p1}, LX/0Tah;->BIZ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_unlink_quoted_attachment"

    invoke-interface {p1}, LX/0Tah;->BIa()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_reposted_by_viewer"

    invoke-interface {p1}, LX/0Tah;->EYf()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_reshared_to_ig_by_viewer"

    invoke-interface {p1}, LX/0Tah;->EYj()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "markup_post_unavailable"

    invoke-interface {p1}, LX/0Tah;->CTF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "quoted_attachment_author_attribution_allowed"

    invoke-interface {p1}, LX/0Tah;->D2y()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tah;->D2z()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "quoted_attachment_post"

    invoke-virtual {v0, p0}, LX/06oj;->A0I(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "quoted_attachment_post_unavailable"

    invoke-interface {p1}, LX/0Tah;->D30()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "quoted_attachment_usage_count"

    invoke-interface {p1}, LX/0Tah;->D31()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tah;->D33()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "quoted_post"

    invoke-virtual {v0, p0}, LX/06oj;->A0I(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "quoted_post_caption"

    invoke-interface {p1}, LX/0Tah;->D34()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tah;->D9L()LX/071H;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "repost_restricted_reason"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p1}, LX/0Tah;->D9O()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "reposted_post"

    invoke-virtual {v0, p0}, LX/06oj;->A0I(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "show_quoted_attachment_creation_upsell"

    invoke-interface {p1}, LX/0Tah;->DOj()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

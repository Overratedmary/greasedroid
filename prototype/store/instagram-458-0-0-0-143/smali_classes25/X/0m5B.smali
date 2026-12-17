.class public abstract synthetic LX/0m5B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0udf;LX/0udf;)LX/0X9g;
    .locals 12

    invoke-interface {p0}, LX/0udf;->Bgw()Z

    invoke-interface {p0}, LX/0udf;->Bgx()Z

    invoke-interface {p0}, LX/0udf;->Bgz()Z

    invoke-interface {p0}, LX/0udf;->Bh2()Z

    invoke-interface {p0}, LX/0udf;->Bh3()Z

    invoke-interface {p0}, LX/0udf;->BhA()Z

    invoke-interface {p0}, LX/0udf;->BhB()Z

    invoke-interface {p0}, LX/0udf;->BhC()Z

    invoke-interface {p0}, LX/0udf;->BhD()Z

    invoke-interface {p0}, LX/0udf;->BhE()Z

    invoke-interface {p0}, LX/0udf;->BnB()Z

    invoke-interface {p0}, LX/0udf;->CHp()LX/0AXz;

    invoke-interface {p0}, LX/0udf;->DOE()Z

    invoke-interface {p1}, LX/0udf;->Bgw()Z

    move-result v2

    invoke-interface {p1}, LX/0udf;->Bgx()Z

    move-result v3

    invoke-interface {p1}, LX/0udf;->Bgz()Z

    move-result v4

    invoke-interface {p1}, LX/0udf;->Bh2()Z

    move-result v5

    invoke-interface {p1}, LX/0udf;->Bh3()Z

    move-result v6

    invoke-interface {p1}, LX/0udf;->BhA()Z

    move-result v7

    invoke-interface {p1}, LX/0udf;->BhB()Z

    move-result v8

    invoke-interface {p1}, LX/0udf;->BhC()Z

    move-result v9

    invoke-interface {p1}, LX/0udf;->BhD()Z

    move-result v10

    invoke-interface {p1}, LX/0udf;->BhE()Z

    move-result v11

    invoke-interface {p1}, LX/0udf;->BnB()Z

    move-result p0

    invoke-interface {p1}, LX/0udf;->CHp()LX/0AXz;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0udf;->DOE()Z

    move-result p1

    new-instance v0, LX/0X9g;

    invoke-direct/range {v0 .. v13}, LX/0X9g;-><init>(LX/0AXz;ZZZZZZZZZZZZ)V

    return-object v0
.end method

.method public static A01(LX/0udf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0udf;->Bgz()Z

    move-result p0

    goto :goto_0

    :sswitch_1
    invoke-interface {p0}, LX/0udf;->BhA()Z

    move-result p0

    goto :goto_0

    :sswitch_2
    invoke-interface {p0}, LX/0udf;->BhE()Z

    move-result p0

    goto :goto_0

    :sswitch_3
    invoke-interface {p0}, LX/0udf;->Bh3()Z

    move-result p0

    goto :goto_0

    :sswitch_4
    invoke-interface {p0}, LX/0udf;->BhD()Z

    move-result p0

    goto :goto_0

    :sswitch_5
    invoke-interface {p0}, LX/0udf;->BhC()Z

    move-result p0

    goto :goto_0

    :sswitch_6
    invoke-interface {p0}, LX/0udf;->Bgw()Z

    move-result p0

    goto :goto_0

    :sswitch_7
    invoke-interface {p0}, LX/0udf;->BnB()Z

    move-result p0

    goto :goto_0

    :sswitch_8
    invoke-interface {p0}, LX/0udf;->Bh2()Z

    move-result p0

    goto :goto_0

    :sswitch_9
    invoke-interface {p0}, LX/0udf;->DOE()Z

    move-result p0

    goto :goto_0

    :sswitch_a
    invoke-interface {p0}, LX/0udf;->CHp()LX/0AXz;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0udf;->Bgx()Z

    move-result p0

    goto :goto_0

    :sswitch_c
    invoke-interface {p0}, LX/0udf;->BhB()Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x716814be -> :sswitch_0
        -0x6a7c8dfd -> :sswitch_1
        -0x44079377 -> :sswitch_2
        -0x277021e8 -> :sswitch_3
        -0x1dbbf838 -> :sswitch_4
        -0xae17c55 -> :sswitch_5
        -0x4e0a421 -> :sswitch_6
        0xd2eb029 -> :sswitch_7
        0x1f965008 -> :sswitch_8
        0x2a8a61cd -> :sswitch_9
        0x301e936e -> :sswitch_a
        0x6e16703a -> :sswitch_b
        0x7038e81e -> :sswitch_c
    .end sparse-switch
.end method

.method public static A02(LX/0udf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0udf;->Bgw()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "disable_account_click"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0udf;->Bgx()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "disable_account_follow"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0udf;->Bgz()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "disable_audio_page_entry"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0udf;->Bh2()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "disable_comment"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0udf;->Bh3()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "disable_comment_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0udf;->BhA()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "disable_like_button"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0udf;->BhB()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "disable_like_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0udf;->BhC()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "disable_more_options"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0udf;->BhD()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "disable_share"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0udf;->BhE()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "disable_swipe_up_nux"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0udf;->BnB()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enable_comment_composer_in_viewer"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0udf;->CHp()LX/0AXz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "interaction_upsell_cta_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0udf;->DOE()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_follow_button_border"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

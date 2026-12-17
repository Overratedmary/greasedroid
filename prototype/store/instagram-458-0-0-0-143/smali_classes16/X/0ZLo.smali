.class public abstract synthetic LX/0ZLo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0dYm;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0dYm;->DrW()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0dYm;->DrV()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0dYm;->DrN()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0dYm;->DrU()LX/02gl;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0dYm;->DrH()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0dYm;->DrT()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6de69434 -> :sswitch_0
        -0x4ef327fa -> :sswitch_1
        0x21b0dcbb -> :sswitch_2
        0x3099c0e7 -> :sswitch_3
        0x43fac148 -> :sswitch_4
        0x7a4d8faa -> :sswitch_5
    .end sparse-switch
.end method

.method public static A01(LX/02hv;LX/0dYm;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "upsell_button_text"

    invoke-interface {p1}, LX/0dYm;->DrH()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0dYm;->DrN()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "upsell_position"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "upsell_subtitle"

    invoke-interface {p1}, LX/0dYm;->DrT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0dYm;->DrU()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "upsell_target_user"

    invoke-static {p0, v1, v0, v2}, LX/0BUB;->A1W(LX/02hv;LX/02gl;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "upsell_title"

    invoke-interface {p1}, LX/0dYm;->DrV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "upsell_type"

    invoke-interface {p1}, LX/0dYm;->DrW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

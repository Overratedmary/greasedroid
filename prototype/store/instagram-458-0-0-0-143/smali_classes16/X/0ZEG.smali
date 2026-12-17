.class public abstract synthetic LX/0ZEG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0lta;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0lta;->ChH()LX/0XGn;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0lta;->B7i()LX/0XGn;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0lta;->Cm3()LX/0dUl;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0lta;->Bha()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0lta;->D7o()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0lta;->Cot()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0lta;->BhN()LX/060x;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0lta;->B3k()LX/0wkH;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0lta;->DZS()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7dccdd04 -> :sswitch_0
        -0x22b82e24 -> :sswitch_1
        -0x178fb06e -> :sswitch_2
        -0x11b42eaf -> :sswitch_3
        -0x914eae5 -> :sswitch_4
        0xa301b52 -> :sswitch_5
        0xb1ddf58 -> :sswitch_6
        0x1d3e28d0 -> :sswitch_7
        0x2713eae7 -> :sswitch_8
    .end sparse-switch
.end method

.method public static A01(LX/02hv;LX/0lta;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/0lta;->B3k()LX/0wkH;

    move-result-object v1

    const-string v0, "anonymous_prompt_explanation"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0lta;->B7i()LX/0XGn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x94d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0lta;->BhN()LX/060x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "disclaimer_text"

    invoke-interface {p1}, LX/0lta;->Bha()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0lta;->ChH()LX/0XGn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xbe6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0lta;->Cm3()LX/0dUl;

    move-result-object v1

    const/16 v0, 0x647

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A03(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "participations"

    invoke-interface {p1}, LX/0lta;->Cot()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/02hw;->A07(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "remaining_user_ids_to_materialize"

    invoke-interface {p1}, LX/0lta;->D7o()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0lta;->DZS()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "subsequent_page_size"

    invoke-static {v0, v1, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

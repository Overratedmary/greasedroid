.class public abstract synthetic LX/0tyB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wcc;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0wcc;->CEU()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0wcc;->DpC()LX/0i70;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0wcc;->CaN()LX/0iHG;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0wcc;->BEF()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0wcc;->CZk()LX/0wb4;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0wcc;->BBt()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0wcc;->DZw()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0wcc;->Dwr()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0wcc;->Dd6()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0wcc;->CaO()LX/0i71;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0wcc;->CNR()LX/0NdY;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4a39bbbd -> :sswitch_0
        -0x32d91e5f -> :sswitch_1
        -0x279a881e -> :sswitch_2
        -0x1be79aee -> :sswitch_3
        -0x1ad284d1 -> :sswitch_4
        0x2eefaa -> :sswitch_5
        0x8f9e968 -> :sswitch_6
        0x119e9b61 -> :sswitch_7
        0x5931651e -> :sswitch_8
        0x65e0d227 -> :sswitch_9
        0x77a29dd2 -> :sswitch_a
        0x77e6b72f -> :sswitch_b
    .end sparse-switch
.end method

.method public static A01(LX/02hv;LX/0wcc;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "blending_unit_id"

    invoke-interface {p1}, LX/0wcc;->BBt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0wcc;->BEF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "brand_safety_severity"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A03(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "impression_token"

    invoke-interface {p1}, LX/0wcc;->CEU()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0wcc;->CNR()LX/0NdY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "layout_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0wcc;->CZk()LX/0wb4;

    move-result-object v1

    const-string v0, "metadata"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0wcc;->CaN()LX/0iHG;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "mid_card_subtype"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p1}, LX/0wcc;->CaO()LX/0i71;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "mid_card_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    const-string v1, "subtype_v2"

    invoke-interface {p1}, LX/0wcc;->DZw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0wcc;->Dd6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "target_insertion_position"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0wcc;->DpC()LX/0i70;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type_v2"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0wcc;->Dwr()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "view_state_item_type"

    invoke-static {v0, v1, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

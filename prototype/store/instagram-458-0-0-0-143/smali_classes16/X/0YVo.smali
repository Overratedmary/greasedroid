.class public abstract synthetic LX/0YVo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0dd5;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0dd5;->Dr2()LX/06oj;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0dd5;->Btw()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0dd5;->Cp0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0dd5;->Bc3()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0dd5;->BgV()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0dd5;->BgW()LX/0WrK;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0dd5;->Bc4()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0dd5;->BuF()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6a2804a0 -> :sswitch_0
        -0x52eb5275 -> :sswitch_1
        -0x20de57e7 -> :sswitch_2
        0x1792303b -> :sswitch_3
        0x228dc16b -> :sswitch_4
        0x3010df2c -> :sswitch_5
        0x56b8dd4a -> :sswitch_6
        0x589e4818 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A01(LX/02hv;LX/0dd5;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "cxp_deep_deletion_global_response"

    invoke-interface {p1}, LX/0dd5;->Bc3()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cxp_deep_deletion_waterfall_id"

    invoke-interface {p1}, LX/0dd5;->Bc4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "did_delete"

    invoke-interface {p1}, LX/0dd5;->BgV()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0dd5;->BgW()LX/0WrK;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "did_not_delete_reason"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "fb_delete_async"

    invoke-interface {p1}, LX/0dd5;->Btw()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "fb_story_did_delete"

    invoke-interface {p1}, LX/0dd5;->BuF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "partnership_adgroup_id"

    invoke-interface {p1}, LX/0dd5;->Cp0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0dd5;->Dr2()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "updated_media"

    invoke-static {p0, v1, v0, v2}, LX/0BUB;->A1V(LX/02hv;LX/06oj;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

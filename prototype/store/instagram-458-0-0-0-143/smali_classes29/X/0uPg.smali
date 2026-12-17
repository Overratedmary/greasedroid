.class public abstract synthetic LX/0uPg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wnG;LX/0wnG;)LX/0oCR;
    .locals 11

    invoke-interface {p0}, LX/0wnG;->AxV()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0wnG;->Bbs()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/0wnG;->C43()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0wnG;->CDV()Ljava/util/List;

    move-result-object v8

    invoke-interface {p0}, LX/0wnG;->CHw()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0wnG;->CWC()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0wnG;->Cil()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0wnG;->Cpy()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/0wnG;->Cq5()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, LX/0wnG;->DVK()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0}, LX/0wnG;->Dco()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, LX/0wnG;->AxV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0wnG;->AxV()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-interface {p1}, LX/0wnG;->Bbs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0wnG;->Bbs()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, LX/0wnG;->C43()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0wnG;->C43()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, LX/0wnG;->CDV()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0wnG;->CDV()Ljava/util/List;

    move-result-object v8

    :cond_3
    invoke-interface {p1}, LX/0wnG;->CHw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0wnG;->CHw()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-interface {p1}, LX/0wnG;->CWC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0wnG;->CWC()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-interface {p1}, LX/0wnG;->Cil()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0wnG;->Cil()Ljava/lang/String;

    move-result-object v6

    :cond_6
    invoke-interface {p1}, LX/0wnG;->Cpy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0wnG;->Cpy()Ljava/lang/String;

    move-result-object v7

    :cond_7
    invoke-interface {p1}, LX/0wnG;->Cq5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/0wnG;->Cq5()Ljava/lang/String;

    move-result-object v9

    :cond_8
    invoke-interface {p1}, LX/0wnG;->DVK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/0wnG;->DVK()Ljava/lang/String;

    move-result-object v10

    :cond_9
    invoke-interface {p1}, LX/0wnG;->Dco()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/0wnG;->Dco()Ljava/lang/String;

    move-result-object p0

    :cond_a
    new-instance v0, LX/0oCR;

    invoke-direct/range {v0 .. v11}, LX/0oCR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/0wnG;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0wnG;->Cpy()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0wnG;->DVK()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0wnG;->C43()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0wnG;->Cil()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0wnG;->CHw()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0wnG;->Dco()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0wnG;->Bbs()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0wnG;->CDV()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0wnG;->CWC()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0wnG;->Cq5()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0wnG;->AxV()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x68c03702 -> :sswitch_0
        -0x61e7a632 -> :sswitch_1
        -0x54320b5e -> :sswitch_2
        -0x4c202bc6 -> :sswitch_3
        -0x3e418989 -> :sswitch_4
        0x1b3f70a5 -> :sswitch_5
        0x2b92f80a -> :sswitch_6
        0x4fa15993 -> :sswitch_7
        0x50ad0022 -> :sswitch_8
        0x5f2bc3fb -> :sswitch_9
        0x6818f0c3 -> :sswitch_a
    .end sparse-switch
.end method

.method public static A02(LX/0wnG;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "accessibility_label"

    invoke-interface {p0}, LX/0wnG;->AxV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "custom_title"

    invoke-interface {p0}, LX/0wnG;->Bbs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "group_mention_idempotence_token"

    invoke-interface {p0}, LX/0wnG;->C43()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_metadata"

    invoke-interface {p0}, LX/0wnG;->CDV()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "interactive_type"

    invoke-interface {p0}, LX/0wnG;->CHw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_owner_id"

    invoke-interface {p0}, LX/0wnG;->CWC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "object_type"

    invoke-interface {p0}, LX/0wnG;->Cil()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "pending_media_id"

    invoke-interface {p0}, LX/0wnG;->Cpy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "pending_upcoming_event_id"

    invoke-interface {p0}, LX/0wnG;->Cq5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "static_sticker_id"

    invoke-interface {p0}, LX/0wnG;->DVK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tap_state_id"

    invoke-interface {p0}, LX/0wnG;->Dco()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

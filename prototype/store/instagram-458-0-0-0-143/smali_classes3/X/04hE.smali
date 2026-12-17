.class public abstract synthetic LX/04hE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Mad;I)Ljava/lang/Object;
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
    invoke-interface {p0}, LX/0Mad;->ENG()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/0Mad;->END()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/0Mad;->Dcr()LX/0diV;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/0Mad;->DzI()LX/04Xd;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/0Mad;->BJZ()LX/0tpQ;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/0Mad;->Bfr()LX/04Xc;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, LX/0Mad;->EQe()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4fdeed61 -> :sswitch_0
        -0x493a78a6 -> :sswitch_1
        -0x2f0eb1b4 -> :sswitch_2
        -0x5f3d356 -> :sswitch_3
        0x3f106af7 -> :sswitch_4
        0x47d95ccb -> :sswitch_5
        0x709e16e6 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A01(LX/0Mad;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0Mad;->BJZ()LX/0tpQ;

    move-result-object v1

    const-string v0, "caption_comment_sheet_muse_entry_point"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Mad;->Bfr()LX/04Xc;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "destination_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "is_eligible_for_delay"

    invoke-interface {p0}, LX/0Mad;->END()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "is_eligible_for_image_long_press_and_browse_click_quality_optimization"

    invoke-interface {p0}, LX/0Mad;->ENG()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "is_high_intent_user"

    invoke-interface {p0}, LX/0Mad;->EQe()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p0}, LX/0Mad;->Dcr()LX/0diV;

    move-result-object v1

    const-string/jumbo v0, "tap_to_pill_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Mad;->DzI()LX/04Xd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "watch_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

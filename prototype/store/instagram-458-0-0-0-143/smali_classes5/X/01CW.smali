.class public abstract synthetic LX/01CW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04d3;LX/04d3;)LX/01CM;
    .locals 6

    invoke-interface {p0}, LX/04d3;->Bfs()LX/06Fa;

    move-result-object v1

    invoke-interface {p0}, LX/04d3;->CBa()Ljava/lang/Double;

    move-result-object v5

    invoke-interface {p0}, LX/04d3;->CBb()LX/00vX;

    move-result-object v2

    invoke-interface {p0}, LX/04d3;->END()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, LX/04d3;->Ebe()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p1}, LX/04d3;->Bfs()LX/06Fa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04d3;->Bfs()LX/06Fa;

    move-result-object v1

    :cond_0
    invoke-interface {p1}, LX/04d3;->CBa()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04d3;->CBa()Ljava/lang/Double;

    move-result-object v5

    :cond_1
    invoke-interface {p1}, LX/04d3;->CBb()LX/00vX;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04d3;->CBb()LX/00vX;

    move-result-object v2

    :cond_2
    invoke-interface {p1}, LX/04d3;->END()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04d3;->END()Ljava/lang/Boolean;

    move-result-object v3

    :cond_3
    invoke-interface {p1}, LX/04d3;->Ebe()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/04d3;->Ebe()Ljava/lang/Boolean;

    move-result-object v4

    :cond_4
    new-instance v0, LX/01CM;

    invoke-direct/range {v0 .. v5}, LX/01CM;-><init>(LX/06Fa;LX/00vX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;)V

    return-object v0
.end method

.method public static A01(LX/04d3;I)Ljava/lang/Object;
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
    invoke-interface {p0}, LX/04d3;->CBb()LX/00vX;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/04d3;->END()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/04d3;->CBa()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/04d3;->Ebe()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/04d3;->Bfs()LX/06Fa;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f9a16c1 -> :sswitch_0
        -0x493a78a6 -> :sswitch_1
        0x2f63a2aa -> :sswitch_2
        0x358b009e -> :sswitch_3
        0x47d95ccb -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/04d3;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/04d3;->Bfs()LX/06Fa;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "destination_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "ig_ads_feed_video_watch_and_browse_viewer_min_screen_threshold"

    invoke-interface {p0}, LX/04d3;->CBa()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04d3;->CBb()LX/00vX;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "ig_ads_feed_video_watch_and_browse_viewer_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "is_eligible_for_delay"

    invoke-interface {p0}, LX/04d3;->END()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_tall_video"

    invoke-interface {p0}, LX/04d3;->Ebe()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

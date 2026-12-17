.class public abstract synthetic LX/0DHt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04bI;LX/04bI;)LX/0DHY;
    .locals 10

    invoke-interface {p0}, LX/04bI;->B3Z()Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {p0}, LX/04bI;->BkV()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {p0}, LX/04bI;->C5U()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {p0}, LX/04bI;->CFD()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/04bI;->DLz()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p0}, LX/04bI;->DP4()Ljava/util/List;

    move-result-object v4

    invoke-interface {p0}, LX/04bI;->Di5()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/04bI;->DiF()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1}, LX/04bI;->B3Z()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04bI;->B3Z()Ljava/lang/Integer;

    move-result-object v9

    :cond_0
    invoke-interface {p1}, LX/04bI;->BkV()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04bI;->BkV()Ljava/lang/Integer;

    move-result-object v8

    :cond_1
    invoke-interface {p1}, LX/04bI;->C5U()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04bI;->C5U()Ljava/lang/Boolean;

    move-result-object v7

    :cond_2
    invoke-interface {p1}, LX/04bI;->CFD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04bI;->CFD()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-interface {p1}, LX/04bI;->DLz()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/04bI;->DLz()Ljava/lang/Boolean;

    move-result-object v5

    :cond_4
    invoke-interface {p1}, LX/04bI;->DP4()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/04bI;->DP4()Ljava/util/List;

    move-result-object v4

    :cond_5
    invoke-interface {p1}, LX/04bI;->Di5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/04bI;->Di5()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-interface {p1}, LX/04bI;->DiF()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/04bI;->DiF()Ljava/lang/Integer;

    move-result-object v2

    :cond_7
    const-string v0, "XDTCarouselRenderingConfiguration"

    new-instance v1, LX/0DHY;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, LX/0DHY;->A02:Ljava/lang/Integer;

    iput-object v8, v1, LX/0DHY;->A03:Ljava/lang/Integer;

    iput-object v7, v1, LX/0DHY;->A00:Ljava/lang/Boolean;

    iput-object v6, v1, LX/0DHY;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0DHY;->A01:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0DHY;->A07:Ljava/util/List;

    iput-object v3, v1, LX/0DHY;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0DHY;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04bI;I)Ljava/lang/Object;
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
    invoke-interface {p0}, LX/04bI;->DP4()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/04bI;->CFD()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/04bI;->DLz()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/04bI;->BkV()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/04bI;->B3Z()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/04bI;->C5U()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, LX/04bI;->Di5()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, LX/04bI;->DiF()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x403cf359 -> :sswitch_0
        -0x2f91c87f -> :sswitch_1
        -0x1fa8dabd -> :sswitch_2
        0x3484895 -> :sswitch_3
        0x3d7b7869 -> :sswitch_4
        0x5449201f -> :sswitch_5
        0x6177c31c -> :sswitch_6
        0x7c6b80b3 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A02(LX/04bI;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "animation_card_duration_in_ms"

    invoke-interface {p0}, LX/04bI;->B3Z()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "duration_in_ms"

    invoke-interface {p0}, LX/04bI;->BkV()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_image_animation_cards"

    invoke-interface {p0}, LX/04bI;->C5U()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "indicator_style"

    invoke-interface {p0}, LX/04bI;->CFD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_enable_autoadvance"

    invoke-interface {p0}, LX/04bI;->DLz()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "showcase_links"

    invoke-interface {p0}, LX/04bI;->DP4()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "thumbnail_position"

    invoke-interface {p0}, LX/04bI;->Di5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "thumbnail_width"

    invoke-interface {p0}, LX/04bI;->DiF()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

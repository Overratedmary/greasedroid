.class public abstract synthetic LX/0185;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/058k;LX/058k;)LX/0183;
    .locals 9

    invoke-interface {p0}, LX/058k;->B9M()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/058k;->C7q()Ljava/lang/Double;

    move-result-object v7

    invoke-interface {p0}, LX/058k;->DUg()Ljava/lang/Double;

    move-result-object v6

    invoke-interface {p0}, LX/058k;->DUi()Ljava/lang/Double;

    move-result-object v5

    invoke-interface {p0}, LX/058k;->Df0()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/058k;->Dfe()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0}, LX/058k;->E0F()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p1}, LX/058k;->B9M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/058k;->B9M()Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-interface {p1}, LX/058k;->C7q()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/058k;->C7q()Ljava/lang/Double;

    move-result-object v7

    :cond_1
    invoke-interface {p1}, LX/058k;->DUg()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/058k;->DUg()Ljava/lang/Double;

    move-result-object v6

    :cond_2
    invoke-interface {p1}, LX/058k;->DUi()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/058k;->DUi()Ljava/lang/Double;

    move-result-object v5

    :cond_3
    invoke-interface {p1}, LX/058k;->Df0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/058k;->Df0()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-interface {p1}, LX/058k;->Dfe()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/058k;->Dfe()Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    invoke-interface {p1}, LX/058k;->E0F()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/058k;->E0F()Ljava/lang/Double;

    move-result-object v2

    :cond_6
    const-string v0, "XDTStoryAdAutoCropCaptionInfoDict"

    new-instance v1, LX/0183;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/0183;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0183;->A00:Ljava/lang/Double;

    iput-object v6, v1, LX/0183;->A01:Ljava/lang/Double;

    iput-object v5, v1, LX/0183;->A02:Ljava/lang/Double;

    iput-object v4, v1, LX/0183;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0183;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/0183;->A03:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/058k;I)Ljava/lang/Object;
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
    invoke-interface {p0}, LX/058k;->Df0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/058k;->Dfe()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/058k;->C7q()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/058k;->E0F()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/058k;->DUg()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/058k;->DUi()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, LX/058k;->B9M()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_0
        -0x3dd8782d -> :sswitch_1
        -0x1590b74e -> :sswitch_2
        0x2de5e2b3 -> :sswitch_3
        0x6121dd0c -> :sswitch_4
        0x6dbad28d -> :sswitch_5
        0x7966cd12 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/058k;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "background_color"

    invoke-interface {p0}, LX/058k;->B9M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "height_percentage"

    invoke-interface {p0}, LX/058k;->C7q()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "start_x_position_percentage"

    invoke-interface {p0}, LX/058k;->DUg()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "start_y_position_percentage"

    invoke-interface {p0}, LX/058k;->DUi()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "text_color"

    invoke-interface {p0}, LX/058k;->Df0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "text_size"

    invoke-interface {p0}, LX/058k;->Dfe()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "width_percentage"

    invoke-interface {p0}, LX/058k;->E0F()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

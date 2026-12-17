.class public abstract synthetic LX/0D63;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0dku;I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    const/16 v0, 0x24

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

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
    invoke-interface {p0}, LX/0dku;->DZY()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/0dku;->Cee()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/0dku;->CYc()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/0dku;->B2o()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/0dku;->Bmv()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/0dku;->AyD()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, LX/0dku;->C3S()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, LX/0dku;->BCZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, LX/0dku;->DRg()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, LX/0dku;->BSN()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, LX/0dku;->BF5()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, LX/0dku;->BCY()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, LX/0dku;->DRh()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, LX/0dku;->D47()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_e
    invoke-interface {p0}, LX/0dku;->DL5()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_f
    invoke-interface {p0}, LX/0dku;->B3z()LX/0D68;

    move-result-object v0

    return-object v0

    :sswitch_10
    invoke-interface {p0}, LX/0dku;->D32()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_11
    invoke-interface {p0}, LX/0dku;->CEz()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_12
    invoke-interface {p0}, LX/0dku;->DNE()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_13
    invoke-interface {p0}, LX/0dku;->BSK()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_14
    invoke-interface {p0}, LX/0dku;->CAS()Lcom/instagram/api/schemas/ThemeIconAsset;

    move-result-object v0

    return-object v0

    :sswitch_15
    invoke-interface {p0}, LX/0dku;->BSH()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_16
    invoke-interface {p0}, LX/0dku;->CQN()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_17
    invoke-interface {p0}, LX/0dku;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_18
    invoke-interface {p0}, LX/0dku;->BDV()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_19
    invoke-interface {p0}, LX/0dku;->BW0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_1a
    invoke-interface {p0}, LX/0dku;->Cec()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1b
    invoke-interface {p0}, LX/0dku;->Bby()LX/0ddW;

    move-result-object v0

    return-object v0

    :sswitch_1c
    invoke-interface {p0}, LX/0dku;->Bmr()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_1d
    invoke-interface {p0}, LX/0dku;->BtI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1e
    invoke-interface {p0}, LX/0dku;->BSM()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1f
    invoke-interface {p0}, LX/0dku;->DgH()LX/08Rm;

    move-result-object v0

    return-object v0

    :sswitch_20
    invoke-interface {p0}, LX/0dku;->BSG()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_21
    invoke-interface {p0}, LX/0dku;->isDeprecated()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_22
    invoke-interface {p0}, LX/0dku;->Ced()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_23
    invoke-interface {p0}, LX/0dku;->DgB()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_24
    invoke-interface {p0}, LX/0dku;->BSA()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_25
    invoke-interface {p0}, LX/0dku;->BSI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_26
    invoke-interface {p0}, LX/0dku;->CxF()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_27
    invoke-interface {p0}, LX/0dku;->DgZ()Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;

    move-result-object v0

    return-object v0

    :sswitch_28
    invoke-interface {p0}, LX/0dku;->Dgb()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_29
    invoke-interface {p0}, LX/0dku;->DRf()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2a
    invoke-interface {p0}, LX/0dku;->BCX()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2b
    invoke-interface {p0}, LX/0dku;->BHt()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2c
    invoke-interface {p0}, LX/0dku;->DGj()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2d
    invoke-interface {p0}, LX/0dku;->Ceb()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2e
    invoke-interface {p0}, LX/0dku;->CEk()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2f
    invoke-interface {p0}, LX/0dku;->DNq()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_30
    invoke-interface {p0}, LX/0dku;->CmO()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_0
        -0x793f5f9b -> :sswitch_1
        -0x754854e0 -> :sswitch_2
        -0x6d987364 -> :sswitch_3
        -0x684c0429 -> :sswitch_4
        -0x65fb5a6e -> :sswitch_5
        -0x5804b2a1 -> :sswitch_6
        -0x554b5dda -> :sswitch_7
        -0x4bc78845 -> :sswitch_8
        -0x445803db -> :sswitch_9
        -0x43b9533a -> :sswitch_a
        -0x41b94566 -> :sswitch_b
        -0x419cc40b -> :sswitch_c
        -0x3f4ec34d -> :sswitch_d
        -0x38edd948 -> :sswitch_e
        -0x26312a23 -> :sswitch_f
        -0x2122b2f6 -> :sswitch_10
        -0x1eac8e5f -> :sswitch_11
        -0x1823cd5c -> :sswitch_12
        -0xfdda9e4 -> :sswitch_13
        -0xa307456 -> :sswitch_14
        -0x95c8f64 -> :sswitch_15
        -0x1dbcdb5 -> :sswitch_16
        0x337a8b -> :sswitch_17
        0x693e28 -> :sswitch_18
        0x2dc9dbc -> :sswitch_19
        0x926e954 -> :sswitch_1a
        0x9f12a3c -> :sswitch_1b
        0xb0ac193 -> :sswitch_1c
        0xf8f07c6 -> :sswitch_1d
        0x16c7db00 -> :sswitch_1e
        0x20bd07f0 -> :sswitch_1f
        0x2475be39 -> :sswitch_20
        0x281dafe8 -> :sswitch_21
        0x2cef1233 -> :sswitch_22
        0x42193b51 -> :sswitch_23
        0x4a8ba7ad -> :sswitch_24
        0x5113fee6 -> :sswitch_25
        0x5b57d801 -> :sswitch_26
        0x62a57234 -> :sswitch_27
        0x62bfb6a7 -> :sswitch_28
        0x64d101bd -> :sswitch_29
        0x6634bd1c -> :sswitch_2a
        0x669a167c -> :sswitch_2b
        0x6782b57c -> :sswitch_2c
        0x6c6eefcc -> :sswitch_2d
        0x74217b8f -> :sswitch_2e
        0x7d7bfd01 -> :sswitch_2f
        0x7d9972b8 -> :sswitch_30
    .end sparse-switch
.end method

.method public static A01(LX/0dku;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "action_bar_badge_color"

    invoke-interface {p0}, LX/0dku;->AyD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "alternative_themes"

    invoke-interface {p0}, LX/0dku;->B2o()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0A(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0dku;->B3z()LX/0D68;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "app_color_mode"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "blurred_composer_background_color"

    invoke-interface {p0}, LX/0dku;->BCX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "blurred_composer_border_color"

    invoke-interface {p0}, LX/0dku;->BCY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "blurred_composer_opaque_background_color"

    invoke-interface {p0}, LX/0dku;->BCZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "bottom_gradient_color"

    invoke-interface {p0}, LX/0dku;->BDV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "bubble_border_width"

    invoke-interface {p0}, LX/0dku;->BF5()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0dku;->BHt()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "can_display_border_on_visual_message_tombstones"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "composer_circle_button_colors"

    invoke-interface {p0}, LX/0dku;->BSA()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "composer_icon_background_color"

    invoke-interface {p0}, LX/0dku;->BSG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "composer_icon_color"

    invoke-interface {p0}, LX/0dku;->BSH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "composer_input_background_color"

    invoke-interface {p0}, LX/0dku;->BSI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "composer_placeholder_text_color"

    invoke-interface {p0}, LX/0dku;->BSK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "composer_secondary_button_color"

    invoke-interface {p0}, LX/0dku;->BSM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "composer_send_button_colors"

    invoke-interface {p0}, LX/0dku;->BSN()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0dku;->BW0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "corner_radius"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0dku;->Bby()LX/0ddW;

    move-result-object v1

    const-string v0, "customized_theme_asset"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "emphasis_colors"

    invoke-interface {p0}, LX/0dku;->Bmr()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "emphasized_action_color"

    invoke-interface {p0}, LX/0dku;->Bmv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "fallback_color"

    invoke-interface {p0}, LX/0dku;->BtI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "gradient_colors"

    invoke-interface {p0}, LX/0dku;->C3S()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0dku;->CAS()Lcom/instagram/api/schemas/ThemeIconAsset;

    move-result-object v1

    const-string v0, "icon_asset"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "inbound_message_text_color"

    invoke-interface {p0}, LX/0dku;->CEk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "incoming_message_bubble_color"

    invoke-interface {p0}, LX/0dku;->CEz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0dku;->isDeprecated()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_deprecated"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "loading_message_bubble_color"

    invoke-interface {p0}, LX/0dku;->CQN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "message_context_line_color"

    invoke-interface {p0}, LX/0dku;->CYc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "name"

    invoke-interface {p0}, LX/0dku;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "navigation_bar_color"

    invoke-interface {p0}, LX/0dku;->Ceb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "navigation_bar_icon_color"

    invoke-interface {p0}, LX/0dku;->Cec()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "navigation_bar_subtitle_color"

    invoke-interface {p0}, LX/0dku;->Ced()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "navigation_bar_title_color"

    invoke-interface {p0}, LX/0dku;->Cee()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "outbound_message_text_color"

    invoke-interface {p0}, LX/0dku;->CmO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "primary_button_text_color"

    invoke-interface {p0}, LX/0dku;->CxF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "quoted_incoming_message_bubble_color"

    invoke-interface {p0}, LX/0dku;->D32()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reaction_pill_color"

    invoke-interface {p0}, LX/0dku;->D47()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "secondary_text_color"

    invoke-interface {p0}, LX/0dku;->DGj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "shh_mode_interleaved_background_color"

    invoke-interface {p0}, LX/0dku;->DL5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0dku;->DNE()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_show_incoming_message_bubble_border"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0dku;->DNq()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_use_diagonal_gradient_for_composer_circle_button"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "solid_composer_background_color"

    invoke-interface {p0}, LX/0dku;->DRf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "solid_composer_border_color"

    invoke-interface {p0}, LX/0dku;->DRg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "solid_separator_color"

    invoke-interface {p0}, LX/0dku;->DRh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "subtitle"

    invoke-interface {p0}, LX/0dku;->DZY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0dku;->DgB()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "theme_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0dku;->DgH()LX/08Rm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "theme_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0dku;->DgZ()Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;

    move-result-object v1

    const-string v0, "thread_background_asset"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "thread_background_color"

    invoke-interface {p0}, LX/0dku;->Dgb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

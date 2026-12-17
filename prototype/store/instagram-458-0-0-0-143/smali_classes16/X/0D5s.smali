.class public final LX/0D5s;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0D5s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0D5s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0D5s;->A00:LX/0D5s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v14, p1

    invoke-static {v14}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v14}, LX/06s3;->A1c()V

    return-object v1

    :cond_0
    move-object/from16 v20, v1

    move-object/from16 v19, v1

    move-object/from16 v63, v1

    move-object/from16 v18, v1

    move-object/from16 v17, v1

    move-object/from16 v16, v1

    move-object v15, v1

    move-object/from16 v27, v1

    move-object/from16 v21, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v26, v1

    move-object/from16 v60, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v22, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v24, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v25, v1

    move-object/from16 v23, v1

    move-object/from16 v58, v1

    :goto_0
    invoke-virtual {v14}, LX/06s3;->A1K()LX/02ej;

    move-result-object v13

    sget-object v12, LX/02ej;->A0A:LX/02ej;

    const-string v9, "should_use_diagonal_gradient_for_composer_circle_button"

    const-string v3, "can_display_border_on_visual_message_tombstones"

    const-string v10, "theme_id"

    const-string v6, "is_deprecated"

    const-string v11, "theme_type"

    const-string v4, "corner_radius"

    const-string v8, "name"

    const-string v7, "should_show_incoming_message_bubble_border"

    const-string v5, "gradient_colors"

    const-string v2, "alternative_themes"

    const-string v0, "LoadableThreadTheme"

    if-eq v13, v12, :cond_7

    invoke-static {v14}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v2, "outbound_message_text_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v48

    goto :goto_1

    :sswitch_1
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto :goto_1

    :sswitch_2
    const-string v2, "inbound_message_text_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v39

    goto :goto_1

    :sswitch_3
    const-string v2, "navigation_bar_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v44

    goto :goto_1

    :sswitch_4
    const-string v2, "secondary_text_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v52

    goto :goto_1

    :sswitch_5
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    goto :goto_1

    :sswitch_6
    const-string v2, "blurred_composer_background_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v28

    goto :goto_1

    :sswitch_7
    const-string v2, "solid_composer_background_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v54

    goto :goto_1

    :sswitch_8
    const-string v2, "thread_background_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v58

    goto :goto_1

    :sswitch_9
    const-string v2, "thread_background_asset"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_2

    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/0BRv;->A00:LX/0BRv;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/api/schemas/ThemeBackgroundAsset;

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "primary_button_text_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v49

    goto/16 :goto_1

    :sswitch_b
    const-string v2, "composer_input_background_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "composer_circle_button_colors"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v60

    goto/16 :goto_1

    :sswitch_d
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1Z()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_e
    const-string v2, "navigation_bar_subtitle_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v46

    goto/16 :goto_1

    :sswitch_f
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_10
    const-string v2, "composer_icon_background_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_11
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08Rm;->A00(Ljava/lang/String;)LX/08Rm;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_12
    const-string v2, "composer_secondary_button_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_1

    :sswitch_13
    const-string v2, "fallback_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_1

    :sswitch_14
    const-string v2, "emphasis_colors"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v62

    goto/16 :goto_1

    :sswitch_15
    const-string v2, "customized_theme_asset"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_3

    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/0D73;->A00:LX/0D73;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0D74;

    goto/16 :goto_1

    :sswitch_16
    const-string v2, "navigation_bar_icon_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v45

    goto/16 :goto_1

    :sswitch_17
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_18
    const-string v2, "bottom_gradient_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_19
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v43

    goto/16 :goto_1

    :sswitch_1a
    const-string v2, "loading_message_bubble_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v41

    goto/16 :goto_1

    :sswitch_1b
    const-string v2, "composer_icon_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_1c
    const-string v2, "icon_asset"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_4

    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0BRY;->A00:LX/0BRY;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/api/schemas/ThemeIconAssetImpl;

    goto/16 :goto_1

    :sswitch_1d
    const-string v2, "composer_placeholder_text_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_1

    :sswitch_1e
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_1f
    const-string v2, "incoming_message_bubble_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v40

    goto/16 :goto_1

    :sswitch_20
    const-string v2, "quoted_incoming_message_bubble_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v50

    goto/16 :goto_1

    :sswitch_21
    const-string v2, "app_color_mode"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0D68;->A03:LX/0D68;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v21, LX/0D68;

    goto/16 :goto_1

    :sswitch_22
    const-string v2, "shh_mode_interleaved_background_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v53

    goto/16 :goto_1

    :sswitch_23
    const-string v2, "reaction_pill_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v51

    goto/16 :goto_1

    :sswitch_24
    const-string v2, "solid_separator_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v56

    goto/16 :goto_1

    :sswitch_25
    const-string v2, "blurred_composer_border_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_26
    const-string v2, "bubble_border_width"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_27
    const-string v2, "composer_send_button_colors"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v61

    goto/16 :goto_1

    :sswitch_28
    const-string v2, "solid_composer_border_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v55

    goto/16 :goto_1

    :sswitch_29
    const-string v2, "blurred_composer_opaque_background_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_2a
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v63

    goto/16 :goto_1

    :sswitch_2b
    const-string v2, "action_bar_badge_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_2c
    const-string v2, "emphasized_action_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_1

    :sswitch_2d
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_2
    invoke-virtual {v14}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0D5s;->A00:LX/0D5s;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_1

    :sswitch_2e
    const-string v2, "message_context_line_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v42

    goto/16 :goto_1

    :sswitch_2f
    const-string v2, "navigation_bar_title_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v47

    goto/16 :goto_1

    :sswitch_30
    const-string v2, "subtitle"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v57

    goto/16 :goto_1

    :cond_7
    if-eqz v1, :cond_10

    if-eqz v20, :cond_f

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v67

    if-eqz v19, :cond_e

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v64

    if-eqz v63, :cond_d

    if-eqz v18, :cond_c

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v68

    if-eqz v43, :cond_b

    if-eqz v17, :cond_a

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v69

    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v70

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v65

    if-eqz v25, :cond_11

    new-instance v20, LX/0D5e;

    move-object/from16 v59, v1

    invoke-direct/range {v20 .. v70}, LX/0D5e;-><init>(LX/0D68;LX/0ddW;Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;Lcom/instagram/api/schemas/ThemeIconAsset;LX/08Rm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)V

    return-object v20

    :cond_8
    invoke-static {v10, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {v9, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-static {v7, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-static {v8, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    invoke-static {v6, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    invoke-static {v5, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    invoke-static {v4, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    invoke-static {v3, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    invoke-static {v2, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    invoke-static {v11, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_30
        -0x793f5f9b -> :sswitch_2f
        -0x754854e0 -> :sswitch_2e
        -0x6d987364 -> :sswitch_2d
        -0x684c0429 -> :sswitch_2c
        -0x65fb5a6e -> :sswitch_2b
        -0x5804b2a1 -> :sswitch_2a
        -0x554b5dda -> :sswitch_29
        -0x4bc78845 -> :sswitch_28
        -0x445803db -> :sswitch_27
        -0x43b9533a -> :sswitch_26
        -0x41b94566 -> :sswitch_25
        -0x419cc40b -> :sswitch_24
        -0x3f4ec34d -> :sswitch_23
        -0x38edd948 -> :sswitch_22
        -0x26312a23 -> :sswitch_21
        -0x2122b2f6 -> :sswitch_20
        -0x1eac8e5f -> :sswitch_1f
        -0x1823cd5c -> :sswitch_1e
        -0xfdda9e4 -> :sswitch_1d
        -0xa307456 -> :sswitch_1c
        -0x95c8f64 -> :sswitch_1b
        -0x1dbcdb5 -> :sswitch_1a
        0x337a8b -> :sswitch_19
        0x693e28 -> :sswitch_18
        0x2dc9dbc -> :sswitch_17
        0x926e954 -> :sswitch_16
        0x9f12a3c -> :sswitch_15
        0xb0ac193 -> :sswitch_14
        0xf8f07c6 -> :sswitch_13
        0x16c7db00 -> :sswitch_12
        0x20bd07f0 -> :sswitch_11
        0x2475be39 -> :sswitch_10
        0x281dafe8 -> :sswitch_f
        0x2cef1233 -> :sswitch_e
        0x42193b51 -> :sswitch_d
        0x4a8ba7ad -> :sswitch_c
        0x5113fee6 -> :sswitch_b
        0x5b57d801 -> :sswitch_a
        0x62a57234 -> :sswitch_9
        0x62bfb6a7 -> :sswitch_8
        0x64d101bd -> :sswitch_7
        0x6634bd1c -> :sswitch_6
        0x669a167c -> :sswitch_5
        0x6782b57c -> :sswitch_4
        0x6c6eefcc -> :sswitch_3
        0x74217b8f -> :sswitch_2
        0x7d7bfd01 -> :sswitch_1
        0x7d9972b8 -> :sswitch_0
    .end sparse-switch
.end method

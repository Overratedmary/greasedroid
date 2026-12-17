.class public final LX/0jVj;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgdsColorShowcaseFragment"


# instance fields
.field public A00:LX/0duv;

.field public A01:Ljava/lang/Runnable;

.field public A02:Ljava/util/List;

.field public final A03:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0jVj;->A03:Landroid/os/Handler;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V
    .locals 1

    new-instance v0, LX/0pRO;

    invoke-direct {v0, p0, p2}, LX/0pRO;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1328f8

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "igds_color_showcase"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const v0, -0x71185bb8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0851

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b39e5

    invoke-static {v4, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f0b3424

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    const v1, 0x7f040842

    const-string v0, "igds_color_primary_text"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0408b5

    const-string v0, "igds_color_text_on_white"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f04081b

    const-string v0, "igds_color_media_background"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040793

    const-string v0, "igds_color_clips_tab_bar_background"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040796

    const-string v0, "igds_color_clips_up_next_banner_background"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407ee

    const-string v0, "igds_color_form_field_right_add_on_button_tint_color"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407db

    const-string v0, "igds_color_elevated_background_dark_pressed"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040866

    const-string v0, "igds_color_secondary_background_on_media"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f04079c

    const-string v0, "igds_color_creation_button"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407da

    const-string v0, "igds_color_elevated_background_dark"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f04089a

    const-string v0, "igds_color_stories_loading_background"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040860

    const-string v0, "igds_color_reels_tab_bar_separator"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407b3

    const-string v0, "igds_color_creation_tools_grey_09"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407b1

    const-string v0, "igds_color_creation_tools_grey_08"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407df

    const-string v0, "igds_color_elevated_highlight_background_night"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407b0

    const-string v0, "igds_color_creation_tools_grey_07"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040879

    const-string v0, "igds_color_secondary_text"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407af

    const-string v0, "igds_color_creation_tools_grey_06"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407ae

    const-string v0, "igds_color_creation_tools_grey_05"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040b1b

    const-string v0, "nav3_inactive_tab_bar_icon"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f04084f

    const-string v0, "igds_color_prism_chip_label_disabled"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407ad

    const-string v0, "igds_color_creation_tools_grey_04"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407d3

    const-string v0, "igds_color_divider"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0408c3

    const-string v0, "igds_gradient_spinner_seen"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407ac

    const-string v0, "igds_color_creation_tools_grey_03"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f04084c

    const-string v0, "igds_color_prism_chip_background_pressed"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f04084e

    const-string v0, "igds_color_prism_chip_background_stroke"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f04082d

    const-string v0, "igds_color_photo_placeholder"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f04087d

    const-string v0, "igds_color_separator"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f04089c

    const-string v0, "igds_color_stroke"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f04088b

    const-string v0, "igds_color_status_pill_ripple"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f04078c

    const-string v0, "igds_color_carousel_dots_inactive"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407ab

    const-string v0, "igds_color_creation_tools_grey_02"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407fd

    const-string v0, "igds_color_highlight_background"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f04085a

    const-string v0, "igds_color_reaction_background"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407de

    const-string v0, "igds_color_elevated_highlight_background"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040871

    const-string v0, "igds_color_secondary_button_panavision"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040818

    const-string v0, "igds_color_loading_shimmer_dark"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407aa

    const-string v0, "igds_color_creation_tools_grey_01"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040bfa

    const-string v0, "progress_bar_background_color"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040832

    const-string v0, "igds_color_pill_background"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f04084d

    const-string v0, "igds_color_prism_chip_background_selected"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040184

    const-string v0, "callout_background"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040834

    const-string v0, "igds_color_preview_crop_button_default"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407ed

    const-string v0, "igds_color_form_field_right_add_on_button_color"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407dd

    const-string v0, "igds_color_elevated_background_prompt_suggestion"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040865

    const-string v0, "igds_color_secondary_background"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040794

    const-string v0, "igds_color_clips_tab_bar_icon"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040819

    const-string v0, "igds_color_loading_shimmer_light"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f04074a

    const-string v0, "igds_color_ai_sticker_loading_shimmer"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040b1a

    const-string v0, "nav3_dark_active_tab_bar_icon"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040836

    const-string v0, "igds_color_primary_background"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407bf

    const-string v0, "igds_color_cta_banner_background"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040df3

    const-string v0, "status_bar_background"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040882

    const-string v0, "igds_color_stamp_background"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407e0

    const-string v0, "igds_color_elevated_separator"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407d9

    const-string v0, "igds_color_elevated_background"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f04086b

    const-string v0, "igds_color_secondary_button_elevated_panavision"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040783

    const-string v0, "igds_color_bottom_button_shadow"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040864

    const-string v0, "igds_color_search_typeahead_separator"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f04080c

    const-string v0, "igds_color_inbox_filter_chip_selected_background"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407e2

    const-string v0, "igds_color_error_or_destructive"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407a8

    const-string v0, "igds_color_creation_tools_dark_scarlet"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040805

    const-string v0, "igds_color_icon_badge"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407f7

    const-string v0, "igds_color_gradient_red"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407ba

    const-string v0, "igds_color_creation_tools_red"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040839

    const-string v0, "igds_color_primary_button_indigo"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040811

    const-string v0, "igds_color_link"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040825

    const-string v0, "igds_color_new_badge"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f04081a

    const-string v0, "igds_color_location_pin"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0408c5

    const-string v0, "igds_prism_color_list_badge"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040852

    const-string v0, "igds_color_prism_pill_active_background_pressed"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040854

    const-string v0, "igds_color_prism_pill_active_text_pressed"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040851

    const-string v0, "igds_color_prism_pill_active_background"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040853

    const-string v0, "igds_color_prism_pill_active_text"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407f6

    const-string v0, "igds_color_gradient_purple"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407b9

    const-string v0, "igds_color_creation_tools_purple"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407a6

    const-string v0, "igds_color_creation_tools_dark_purple"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407f5

    const-string v0, "igds_color_gradient_pink"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407b8

    const-string v0, "igds_color_creation_tools_pink"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407a5

    const-string v0, "igds_color_creation_tools_dark_pink"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407f4

    const-string v0, "igds_color_gradient_orange"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407b7

    const-string v0, "igds_color_creation_tools_orange"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407a4

    const-string v0, "igds_color_creation_tools_dark_orange"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407cf

    const-string v0, "igds_color_debug_overlay_text_background"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040758

    const-string v0, "igds_color_appreciation_star"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0402e3

    const-string v0, "comment_downvote_selected_state_color"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f04089d

    const-string v0, "igds_color_success"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040741

    const-string v0, "igds_color_active_badge"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040742

    const-string v0, "igds_color_active_badge_step_1"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040743

    const-string v0, "igds_color_active_badge_step_2"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040744

    const-string v0, "igds_color_active_badge_step_3"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040745

    const-string v0, "igds_color_active_badge_step_4"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040746

    const-string v0, "igds_color_active_badge_step_5"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040747

    const-string v0, "igds_color_active_badge_step_6"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407f2

    const-string v0, "igds_color_gradient_green"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f04079a

    const-string v0, "igds_color_close_friends_gradient_start"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040799

    const-string v0, "igds_color_close_friends_gradient_end"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407a9

    const-string v0, "igds_color_creation_tools_green"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f04080f

    const-string v0, "igds_color_join_call_button_background_gradient_start"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f04080e

    const-string v0, "igds_color_join_call_button_background_gradient_end"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407f3

    const-string v0, "igds_color_gradient_lavender"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407b4

    const-string v0, "igds_color_creation_tools_lavender"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407f8

    const-string v0, "igds_color_gradient_yellow"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407be

    const-string v0, "igds_color_creation_tools_yellow"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040873

    const-string v0, "igds_color_secondary_button_selected_panavision"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040814

    const-string v0, "igds_color_link_on_white"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040815

    const-string v0, "igds_color_list_badge"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f04079b

    const-string v0, "igds_color_controls"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f04089f

    const-string v0, "igds_color_temporary_highlight"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f04087c

    const-string v0, "igds_color_selected_text_background"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407fa

    const-string v0, "igds_color_graph_low"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407fc

    const-string v0, "igds_color_graph_medium"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407f9

    const-string v0, "igds_color_graph_high"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407fb

    const-string v0, "igds_color_graph_max"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407f0

    const-string v0, "igds_color_gradient_blue"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f04079f

    const-string v0, "igds_color_creation_tools_blue"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f0407a1

    const-string v0, "igds_color_creation_tools_dark_blue"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f04082e

    const-string v0, "igds_color_pill_active_background"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040830

    const-string v0, "igds_color_pill_active_text"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f040778

    const-string v0, "igds_color_bio_pill_active_background"

    invoke-static {v0, v2, v1}, LX/0jVj;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    new-instance v8, Landroid/util/TypedValue;

    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0pRO;

    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    iget v1, v10, LX/0pRO;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v8, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v8, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    :goto_1
    iget-object v0, v10, LX/0pRO;->A01:Ljava/lang/String;

    new-instance v1, LX/0nCC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nCC;->A01:Ljava/lang/String;

    iput v2, v1, LX/0nCC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v2, v8, Landroid/util/TypedValue;->data:I

    goto :goto_1

    :cond_1
    const v2, -0xff01

    goto :goto_1

    :cond_2
    iput-object v7, p0, LX/0jVj;->A02:Ljava/util/List;

    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0duv;

    invoke-direct {v0, p0, v1}, LX/0duv;-><init>(LX/0jVj;Ljava/util/List;)V

    iput-object v0, p0, LX/0jVj;->A00:LX/0duv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0jVj;->A00:LX/0duv;

    if-nez v0, :cond_3

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    const/4 v1, 0x2

    new-instance v0, LX/0PV3;

    invoke-direct {v0, p0, v1}, LX/0PV3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v0, -0x2e85a41e

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v4
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0xb3360b0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v1, p0, LX/0jVj;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0jVj;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jVj;->A01:Ljava/lang/Runnable;

    const v0, 0xd5f0b8a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.class public final LX/0RpK;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0RpK;->$t:I

    iput-object p1, p0, LX/0RpK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0RpK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0RpK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ssr;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/0Ssr;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F74;

    iget-object v0, v0, LX/0F74;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XNq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XNq;->A03:LX/0WOU;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0WOU;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, LX/0Ssr;->A02()LX/03ZE;

    move-result-object v4

    iget-object v0, v1, LX/0Ssr;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/0Ssr;->A01()I

    move-result v8

    const-string v7, "thread_details"

    invoke-static/range {v2 .. v8}, LX/0a6G;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03ZE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v3, p0, LX/0RpK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CHu;

    iget-object v0, v3, LX/0CHu;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06BR;

    iget-object v0, v3, LX/0CHu;->A02:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "settings_conversation_exit_confirmation_exit_clicked"

    invoke-static {v1, v0, v2}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_2
    invoke-static {v3}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/0RpK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CHu;

    iget-object v0, v1, LX/0CHu;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06BR;

    iget-object v0, v1, LX/0CHu;->A02:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "settings_conversation_exit_confirmation_cancel_clicked"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0RpK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CJZ;

    invoke-static {v1}, LX/0CJZ;->A01(LX/0CJZ;)LX/06BR;

    move-result-object v0

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A02(LX/0CJZ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "settings_main_screen_exit_confirmation_cancel_clicked"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_3
    iget-object v3, p0, LX/0RpK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CJZ;

    invoke-static {v3}, LX/0CJZ;->A01(LX/0CJZ;)LX/06BR;

    move-result-object v0

    invoke-static {v3}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A02(LX/0CJZ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "settings_main_screen_create_profile_upsell_button_clicked"

    invoke-static {v1, v0, v2}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_3
    const-string v0, "settings_main_screen_create_profile_upsell"

    invoke-static {v3, v0}, LX/0CJZ;->A05(LX/0CJZ;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0RpK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CJZ;

    invoke-static {v1}, LX/0CJZ;->A01(LX/0CJZ;)LX/06BR;

    move-result-object v0

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A02(LX/0CJZ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "settings_main_screen_create_profile_upsell_dismiss_clicked"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0RpK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CJZ;

    invoke-static {v1}, LX/0CJZ;->A01(LX/0CJZ;)LX/06BR;

    move-result-object v0

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A02(LX/0CJZ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "settings_main_screen_create_profile_upsell_impression"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :pswitch_6
    iget-object v1, p0, LX/0RpK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CJZ;

    invoke-static {v1}, LX/0CJZ;->A01(LX/0CJZ;)LX/06BR;

    move-result-object v0

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A02(LX/0CJZ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "settings_main_screen_delete_ai_bottom_sheet_shown"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0RpK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CJZ;

    invoke-static {v1}, LX/0CJZ;->A01(LX/0CJZ;)LX/06BR;

    move-result-object v0

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A02(LX/0CJZ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "settings_main_screen_delete_ai_bottom_sheet_cancelled"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0RpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DHR;

    iget-object v1, v0, LX/0DHR;->A00:LX/0CJZ;

    invoke-static {v1}, LX/0CJZ;->A01(LX/0CJZ;)LX/06BR;

    move-result-object v0

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A02(LX/0CJZ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "settings_main_screen_action_sheet_shown"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_9
    iget-object v3, p0, LX/0RpK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C0W;

    iget-boolean v0, v3, LX/0C0W;->A09:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0C0W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BVc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Or3;

    move-result-object v1

    const-string v0, "TAG_CHANNELS_TAPPED"

    invoke-virtual {v1, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    :cond_5
    iget-object v4, v3, LX/0C0W;->A06:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0QvF;

    if-eqz v0, :cond_7

    iget-object v2, v3, LX/0C0W;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-eqz v2, :cond_d

    invoke-static {v3}, LX/0C0W;->A00(LX/0C0W;)LX/0O4U;

    move-result-object v0

    new-instance v1, LX/0QvG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0QvG;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    iput-object v0, v1, LX/0QvG;->A01:LX/0O4U;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v0, v3, LX/0C0W;->A03:LX/02po;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v1

    const-string v0, "feed_post_add_channels_row_badge_tapped"

    invoke-static {v1, v0}, LX/0339;->A1J(LX/0TAI;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    iget-object v1, v3, LX/0C0W;->A05:LX/021X;

    iget-boolean v0, v3, LX/0C0W;->A0A:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0IQv;->A00:LX/0IQv;

    :goto_4
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C0W;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HHO;

    iget-object v0, v4, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v4, LX/0HHO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "tag_channels_sheet_rendered"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "tag_channels_item"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "new_post_editor"

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "broadcast"

    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, v4, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto :goto_3

    :cond_8
    sget-object v0, LX/0IRJ;->A00:LX/0IRJ;

    goto :goto_4

    :pswitch_a
    iget-object v3, p0, LX/0RpK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ssr;

    iget-object v0, v3, LX/0Ssr;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F74;

    iget-object v0, v0, LX/0F74;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    iget-object v0, v3, LX/0Ssr;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/068U;

    invoke-virtual {v3}, LX/0Ssr;->A02()LX/03ZE;

    move-result-object v0

    if-eqz v1, :cond_b

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/03ZE;->A00:Ljava/lang/String;

    :cond_9
    iget-object v4, v3, LX/0Ssr;->A04:LX/0VUU;

    invoke-static {v4}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, LX/0Ssr;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v3, LX/0Ssr;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, v9, LX/068U;->A01:LX/06ua;

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, v9, LX/068U;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "update_performance_goal"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "change_goal_button"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const/16 v0, 0x4fd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {v7}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-static {v6}, LX/068U;->A00(Ljava/lang/String;)LX/0cEd;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-static {v8}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_a
    :goto_5
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3}, LX/0Ssr;->A02()LX/03ZE;

    move-result-object v2

    invoke-static {v4}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LX/0Ssr;->A01()I

    move-result v6

    const-string v5, "thread_details"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, LX/0a6G;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03ZE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_b
    if-eqz v0, :cond_c

    iget-object v5, v0, LX/03ZE;->A00:Ljava/lang/String;

    :cond_c
    iget-object v4, v3, LX/0Ssr;->A04:LX/0VUU;

    invoke-static {v4}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/0Ssr;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "thread_details"

    invoke-virtual {v9, v5, v2, v1, v0}, LX/068U;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

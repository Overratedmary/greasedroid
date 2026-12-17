.class public final LX/0HEU;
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

    iput p2, p0, LX/0HEU;->$t:I

    iput-object p1, p0, LX/0HEU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0HEU;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0HEU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CDe;

    iget-object v0, v1, LX/0CDe;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v3

    iget-object v0, v1, LX/0CDe;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0CDe;->A04:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "advanced_settings_editing"

    :goto_0
    invoke-virtual {v3, v2, v1, v0}, LX/06BR;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0HEU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CGS;

    iget-object v0, v4, LX/0CGS;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v3

    iget-object v0, v4, LX/0CGS;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0CGS;->A03:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "basic_settings"

    invoke-virtual {v3, v2, v1, v0}, LX/06BR;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1
    iget-object v4, p0, LX/0HEU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CGS;

    iget-object v7, v4, LX/0CGS;->A01:LX/0VUU;

    invoke-static {v7}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v6, v4, LX/0CGS;->A02:LX/0VUU;

    invoke-static {v6}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v4, LX/0CGS;->A03:LX/0VUU;

    invoke-static {v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "basic_settings"

    invoke-virtual {v2, v1, v0, v3}, LX/06BR;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    invoke-static {v6}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/06BR;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f130889

    const v3, 0x7f130888

    const/4 v0, 0x2

    new-instance v2, LX/0HEU;

    invoke-direct {v2, v4, v0}, LX/0HEU;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    goto/16 :goto_3

    :pswitch_2
    iget-object v6, p0, LX/0HEU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CGS;

    const/4 v0, 0x4

    new-instance v5, LX/0HEX;

    invoke-direct {v5, v6, v0}, LX/0HEX;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0CGS;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQz;

    if-eqz v0, :cond_2

    iget-boolean v2, v0, LX/0DQz;->A06:Z

    iget-boolean v1, v0, LX/0DQz;->A07:Z

    iget-boolean v0, v0, LX/0DQz;->A05:Z

    if-nez v2, :cond_0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz v1, :cond_2

    iget-object v4, v6, LX/0CGS;->A01:LX/0VUU;

    invoke-static {v4}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    iget-object v3, v6, LX/0CGS;->A02:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "thread_view_add_example_dialogue_submit_for_review_dialog_shown"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-static {v1, v0, v2}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v3}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x16

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v5}, LX/0HEX;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0HEU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CGS;

    iget-object v0, v1, LX/0CGS;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v3

    iget-object v0, v1, LX/0CGS;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0CGS;->A03:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "basic_settings"

    invoke-virtual {v3, v2, v1, v0}, LX/06BR;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v4, p0, LX/0HEU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CGU;

    iget-object v7, v4, LX/0CGU;->A01:LX/0VUU;

    invoke-static {v7}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v6, v4, LX/0CGU;->A02:LX/0VUU;

    invoke-static {v6}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v4, LX/0CGU;->A03:LX/0VUU;

    invoke-static {v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "basic_settings"

    invoke-virtual {v2, v1, v0, v3}, LX/06BR;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00(LX/0VUU;)LX/0DKg;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0DKg;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0DKg;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    invoke-static {v6}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/06BR;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f1308a3

    const v3, 0x7f1308a2

    const/4 v0, 0x6

    new-instance v2, LX/0HEU;

    invoke-direct {v2, v4, v0}, LX/0HEU;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    goto/16 :goto_3

    :pswitch_5
    iget-object v6, p0, LX/0HEU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CGU;

    const/4 v0, 0x0

    new-instance v5, LX/0HER;

    invoke-direct {v5, v6, v0}, LX/0HER;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0CGU;->A03:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00(LX/0VUU;)LX/0DKg;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v2, v0, LX/0DKg;->A06:Z

    iget-boolean v1, v0, LX/0DKg;->A07:Z

    iget-boolean v0, v0, LX/0DKg;->A05:Z

    if-nez v2, :cond_3

    if-eqz v0, :cond_5

    :cond_3
    if-eqz v1, :cond_5

    iget-object v4, v6, LX/0CGU;->A01:LX/0VUU;

    invoke-static {v4}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    iget-object v3, v6, LX/0CGU;->A02:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "thread_view_add_instruction_submit_for_review_dialog_shown"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-static {v1, v0, v2}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v3}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x17

    :goto_2
    new-instance v1, LX/0qby;

    invoke-direct {v1, v5, v0}, LX/0qby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3, v2, v6, v1}, LX/0jjR;->A00(Landroid/app/Activity;LX/06BR;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v5}, LX/0HER;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    iget-object v4, p0, LX/0HEU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CGU;

    iget-object v0, v4, LX/0CGU;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v3

    iget-object v0, v4, LX/0CGU;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0CGU;->A03:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "basic_settings"

    goto/16 :goto_4

    :pswitch_7
    iget-object v1, p0, LX/0HEU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CGU;

    iget-object v0, v1, LX/0CGU;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v3

    iget-object v0, v1, LX/0CGU;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0CGU;->A03:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "basic_settings"

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0HEU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CDe;

    iget-object v7, v4, LX/0CDe;->A01:LX/0VUU;

    invoke-static {v7}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v6, v4, LX/0CDe;->A02:LX/0VUU;

    invoke-static {v6}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v4, LX/0CDe;->A04:LX/0VUU;

    invoke-static {v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "advanced_settings_editing"

    invoke-virtual {v2, v1, v0, v3}, LX/06BR;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00(LX/0VUU;)LX/0DKg;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0DKg;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0DKg;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    invoke-static {v6}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/06BR;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f1308a3

    const v3, 0x7f1308a2

    const/16 v0, 0x9

    new-instance v2, LX/0HEU;

    invoke-direct {v2, v4, v0}, LX/0HEU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    :goto_3
    new-instance v0, LX/0HEU;

    invoke-direct {v0, v4, v1}, LX/0HEU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v0, v5, v3}, LX/0D7z;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v4, p0, LX/0HEU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CDe;

    iget-object v0, v4, LX/0CDe;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v3

    iget-object v0, v4, LX/0CDe;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0CDe;->A04:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "advanced_settings_editing"

    :goto_4
    invoke-virtual {v3, v2, v1, v0}, LX/06BR;->A0r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_5
    invoke-static {v4}, LX/0D8P;->A00(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

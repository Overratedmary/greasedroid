.class public final LX/0HEV;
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

    iput p2, p0, LX/0HEV;->$t:I

    iput-object p1, p0, LX/0HEV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    iget v2, v3, LX/0HEV;->$t:I

    if-eqz v2, :cond_14

    const/4 v0, 0x1

    if-eq v2, v0, :cond_12

    const/4 v1, 0x2

    iget-object v0, v3, LX/0HEV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DHR;

    if-eq v2, v1, :cond_a

    iget-object v6, v0, LX/0DHR;->A00:LX/0CJZ;

    iget-object v0, v6, LX/0CJZ;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    invoke-static {v6}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A02(LX/0CJZ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "settings_main_screen_action_sheet_edit_image_clicked"

    invoke-static {v1, v0, v2}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, v6, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1A()LX/0DQj;

    move-result-object v1

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Ao;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v8, ""

    if-eqz v0, :cond_6

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v6, LX/0CJZ;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    invoke-static {v6}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A02(LX/0CJZ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v14}, LX/06BR;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0DQj;->A01:Ljava/lang/String;

    move-object v0, v3

    if-nez v3, :cond_1

    move-object v0, v8

    :cond_1
    invoke-static {v0}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v19

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    sget-object v11, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v12, Lcom/meta/metaai/imagine/model/ImagineSource;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v0, v6, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v13, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A05:Ljava/lang/String;

    if-nez v19, :cond_2

    iget-object v15, v1, LX/0DQj;->A06:Ljava/lang/String;

    if-nez v15, :cond_3

    :cond_2
    move-object v15, v8

    :cond_3
    iget-object v2, v1, LX/0DQj;->A04:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object v2, v8

    :cond_4
    if-nez v3, :cond_5

    move-object v3, v8

    :cond_5
    const/16 v1, 0xa

    new-instance v0, LX/0dWe;

    invoke-direct {v0, v6, v1}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    invoke-static/range {v9 .. v19}, LX/0XBx;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v6, LX/0CJZ;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v3

    invoke-static {v6}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A02(LX/0CJZ;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/06BR;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0DQj;->A06:Ljava/lang/String;

    if-nez v4, :cond_7

    move-object v4, v8

    :cond_7
    iget-object v3, v1, LX/0DQj;->A01:Ljava/lang/String;

    if-nez v3, :cond_8

    move-object v3, v8

    :cond_8
    iget-object v2, v1, LX/0DQj;->A04:Ljava/lang/String;

    if-nez v2, :cond_9

    move-object v2, v8

    :cond_9
    const/4 v1, 0x1

    new-instance v0, LX/0baK;

    invoke-direct {v0, v6, v1}, LX/0baK;-><init>(Ljava/lang/Object;I)V

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v6 .. v12}, LX/0DLW;->A00(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_a
    iget-object v5, v0, LX/0DHR;->A00:LX/0CJZ;

    iget-object v0, v5, LX/0CJZ;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    invoke-static {v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A02(LX/0CJZ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "settings_main_screen_action_sheet_create_image_clicked"

    invoke-static {v1, v0, v2}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_b
    iget-object v0, v5, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1A()LX/0DQj;

    move-result-object v1

    iget-object v0, v5, LX/0CJZ;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    invoke-static {v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A02(LX/0CJZ;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v2

    const-string v0, "settings_main_screen_create_new_image_clicked"

    invoke-static {v3, v0, v4}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v3, v2}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_c
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Ao;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v0, v1, LX/0DQj;->A00:LX/0DJe;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0DJe;->A00:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    iget-object v0, v1, LX/0DQj;->A04:Ljava/lang/String;

    if-nez v0, :cond_e

    :goto_1
    const/16 v1, 0x9

    new-instance v0, LX/0dWe;

    invoke-direct {v0, v5, v1}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v2, v4, v0}, LX/0XBx;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;LX/1aXn;)V

    goto/16 :goto_0

    :cond_e
    move-object v4, v0

    goto :goto_1

    :cond_f
    iget-object v0, v5, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0DQj;->A00:LX/0DJe;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0DJe;->A00:Ljava/lang/String;

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, v1, LX/0DQj;->A04:Ljava/lang/String;

    if-nez v0, :cond_11

    :goto_2
    const/4 v1, 0x0

    new-instance v0, LX/0baK;

    invoke-direct {v0, v5, v1}, LX/0baK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v4, v0}, LX/0DLW;->A01(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_11
    move-object v4, v0

    goto :goto_2

    :cond_12
    iget-object v8, v3, LX/0HEV;->A00:Ljava/lang/Object;

    check-cast v8, LX/0CIS;

    iget-object v7, v8, LX/0CIS;->A01:LX/0VUU;

    invoke-static {v7}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v1

    iget-object v6, v8, LX/0CIS;->A02:LX/0VUU;

    invoke-static {v6}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, LX/06BR;->A0V(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v8, LX/0CIS;->A03:LX/0VUU;

    invoke-static {v5}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0e:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0q4q;

    if-eqz v3, :cond_13

    iget-object v0, v3, LX/0q4q;->A01:LX/0yAZ;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0yAZ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_3
    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    iget-object v2, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x810c4c00014643L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v7}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v1

    invoke-static {v6}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/06BR;->A0c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v5}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v7

    iget-object v10, v3, LX/0q4q;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v13, 0x0

    iget-object v0, v8, LX/0CIS;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v7 .. v13}, LX/0UPA;->A00(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;LX/0JoH;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_13
    move-object v11, v4

    goto :goto_3

    :cond_14
    iget-object v3, v3, LX/0HEV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CIK;

    iget-object v0, v3, LX/0CIK;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0O:LX/021X;

    const-string v0, ""

    new-instance v5, LX/0DOU;

    invoke-direct {v5, v0, v0}, LX/0DOU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/0DOU;

    invoke-direct {v6, v0, v0}, LX/0DOU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v13, 0x1

    new-instance v4, LX/0DQz;

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v14, v8

    move v15, v8

    invoke-direct/range {v4 .. v15}, LX/0DQz;-><init>(LX/0DOU;LX/0DOU;IZZZZZZZZ)V

    invoke-interface {v1, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0D(LX/0VUU;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "ai_creation_advanced_settings_add_example_dialogue_clicked"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_15
    invoke-static {v3}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    const/16 v0, 0x1ef

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0CDa;

    invoke-direct {v1}, LX/0CDa;-><init>()V

    const-string v0, "add_example_dialog_entry_point"

    invoke-static {v1, v0, v2}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto :goto_4

    :cond_16
    invoke-static {v8}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    iget-object v0, v8, LX/0CIS;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0CIY;

    invoke-direct {v1}, LX/0CIY;-><init>()V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_4
    invoke-virtual {v3}, LX/09Br;->A0C()V

    invoke-virtual {v3}, LX/09Br;->A08()V

    goto/16 :goto_0
.end method

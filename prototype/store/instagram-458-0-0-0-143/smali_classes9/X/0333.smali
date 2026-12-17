.class public final LX/0333;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0333;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, Landroidx/fragment/app/Fragment;

    const-string v6, "isAdded()Z"

    const-string v5, "isAdded"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/00f6;

    const-string v6, "isReadOnly()Z"

    const-string v5, "isReadOnly"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0fCT;

    const-string v6, "requireContext()Landroid/content/Context;"

    const-string v5, "requireContext"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0CEW;

    const-string v6, "startExport()V"

    const-string v5, "startExport"

    goto :goto_0

    :pswitch_3
    const-class v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    const-string v6, "requireContext()Landroid/content/Context;"

    const-string v5, "requireContext"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0CHR;

    const-string v6, "fetchGraphQLUsingFragmentModels()V"

    const-string v5, "fetchGraphQLUsingFragmentModels"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0CHR;

    const-string v6, "fetchRestUsingApiFrameworkModels()V"

    const-string v5, "fetchRestUsingApiFrameworkModels"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0CHR;

    const-string v6, "publishToPando()V"

    const-string v5, "publishToPando"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0CHR;

    const-string v6, "mutateApiFrameworkModel()V"

    const-string v5, "mutateApiFrameworkModel"

    goto :goto_0

    :pswitch_8
    const-class v4, Landroidx/fragment/app/Fragment;

    const-string v6, "requireContext()Landroid/content/Context;"

    const-string v5, "requireContext"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/077f;

    const-string v6, "onOpenAudioPage()V"

    const/16 v0, 0x5ac

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_a
    const-class v4, LX/06Sp;

    const-string v6, "requireContext()Landroid/content/Context;"

    const-string v5, "requireContext"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0CGg;

    const-string v6, "navigateToDisplayLanguagePicker()V"

    const-string v5, "navigateToDisplayLanguagePicker"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0fHK;

    const-string v6, "logSaveFailed()V"

    const-string v5, "logSaveFailed"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0fHK;

    const-string v6, "logSaveTapped()V"

    const-string v5, "logSaveTapped"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0CGh;

    const-string v6, "navigateToDisplayLanguagePicker()V"

    const-string v5, "navigateToDisplayLanguagePicker"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0YQ9;

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0YQ8;

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0YQ8;

    const-string v6, "handleManageSettingClick()V"

    const-string v5, "handleManageSettingClick"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0Jd0;

    const-string v6, "getThresholdPx()Ljava/lang/Float;"

    const-string v5, "getThresholdPx"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0k3i;

    const-string v6, "onRemoveBannerClicked()V"

    const-string v5, "onRemoveBannerClicked"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0k3i;

    const-string v6, "onEditBannerClicked()V"

    const-string v5, "onEditBannerClicked"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0CFd;

    const/16 v0, 0x456

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0C3X;

    const-string v6, "onCustomizationEntrypointClicked()V"

    const-string v5, "onCustomizationEntrypointClicked"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0E35;

    const-string v6, "onCustomizationEntrypointClicked()V"

    const-string v5, "onCustomizationEntrypointClicked"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0EDB;

    const-string v6, "removeListener()V"

    const-string v5, "removeListener"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, Lcom/instagram/creation/ml/VisualFeatureStore;

    const-string v6, "isMemoryLowForPrewarm()Z"

    const-string v5, "isMemoryLowForPrewarm"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/0333;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    goto/16 :goto_5

    :pswitch_2
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/00f6;

    iget-object v0, v0, LX/00f6;->A01:LX/0ADB;

    iget-object v0, v0, LX/0ADB;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CEW;

    iget-object v2, v0, LX/0CEW;->A02:LX/021X;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0oh9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oh9;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CHR;

    invoke-static {v0}, LX/0CHR;->A00(LX/0CHR;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CHR;

    invoke-static {v0}, LX/0CHR;->A01(LX/0CHR;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0CHR;

    iget-object v0, v5, LX/0CHR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/06Sg;->innerUpdater()LX/0dAC;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0B6V;

    invoke-direct {v4, v1}, LX/06Sh;-><init>(LX/0dAC;)V

    iget v0, v5, LX/0CHR;->A01:I

    const/4 v3, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/0CHR;->A01:I

    const-string v0, "set from Pando "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " times"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/06Sh;->A00:LX/0dAC;

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v1, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08hs;

    filled-new-array {v4}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hs;->A01([LX/0Skd;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0CHR;

    iget-object v3, v4, LX/0CHR;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    if-eqz v2, :cond_0

    iget v0, v4, LX/0CHR;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/0CHR;->A00:I

    const-string v0, "set from API Framework "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " times"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A72(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    if-eqz v1, :cond_6

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A1o(LX/07Dc;)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/077f;

    iget-object v3, v4, LX/077f;->A06:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0227;

    invoke-direct {v0, v4, v2, v1}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CGg;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x2df

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, LX/0CGg;->A00:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    iget-object v6, v1, LX/0CGg;->A01:Ljava/lang/String;

    const-string v7, "closed_captions_display_languages_enter"

    invoke-static/range {v2 .. v7}, LX/0XDz;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0CGg;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/048R;

    iget-object v0, v0, LX/048R;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-boolean v5, v1, LX/0CGg;->A02:Z

    iget-object v4, v1, LX/0CGg;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0CGg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "is_global_settings"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "selected_language_code"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v3, :cond_3

    const-string v0, "entrypoint"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v4, LX/0CGe;

    invoke-direct {v4}, LX/0CGe;-><init>()V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v1, LX/07An;->dayNightMode:LX/01wL;

    invoke-virtual {v4, v0}, LX/07An;->setDayNightMode(LX/01wL;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v0}, LX/0DJs;-><init>(LX/01za;)V

    iget-object v0, v1, LX/07An;->dayNightMode:LX/01wL;

    invoke-virtual {v2, v0}, LX/0DJs;->A06(LX/01wL;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131964

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v3, v4, v2}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_4

    :cond_4
    const/16 v0, 0x2e0

    goto/16 :goto_0

    :cond_5
    invoke-static {v1}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    :pswitch_a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fHK;

    iget-object v0, v0, LX/0fHK;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ike;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fHK;

    iget-object v0, v0, LX/0fHK;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ike;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0ike;->A00(Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_4

    :pswitch_c
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    const/16 v0, 0x15e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x15d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qLJ;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0qLJ;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x905

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "is_global_settings"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "selected_language_code"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0CGe;

    invoke-direct {v1}, LX/0CGe;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v5}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    :goto_2
    invoke-virtual {v0}, LX/09Br;->A08()V

    goto/16 :goto_4

    :pswitch_d
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0YQ9;

    const-string v0, "android_purge_26_q4_SchoolPartnershipIntroFragment_handleLearnMoreLinkClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0YQ9;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Xy;

    sget-object v1, LX/0Neu;->A0Q:LX/0Neu;

    sget-object v0, LX/05YH;->A0f:LX/05YH;

    invoke-virtual {v2, v1, v0}, LX/05Xy;->A0L(LX/0Neu;LX/05YH;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v18

    sget-object v19, LX/03pj;->A2Q:LX/03pj;

    sget-object v8, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    const/4 v12, 0x0

    new-instance v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v8

    move-object v10, v2

    move-object v11, v2

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v1 .. v15}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v20

    new-instance v15, LX/0HY0;

    move-object/from16 v17, v1

    move/from16 v21, v12

    move/from16 v22, v12

    invoke-direct/range {v15 .. v22}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const/16 v0, 0x470

    goto :goto_3

    :pswitch_e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v18

    sget-object v19, LX/03pj;->A2Q:LX/03pj;

    sget-object v8, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    const/4 v12, 0x0

    new-instance v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v8

    move-object v10, v2

    move-object v11, v2

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v1 .. v15}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v20

    new-instance v15, LX/0HY0;

    move-object/from16 v17, v1

    move/from16 v21, v12

    move/from16 v22, v12

    invoke-direct/range {v15 .. v22}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const/16 v0, 0x3ba

    :goto_3
    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v15}, LX/0HY0;->A0M()Z

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/0213;->A0i(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_10
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Jd0;

    invoke-static {v0}, LX/0Jd0;->A00(LX/0Jd0;)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v11, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v11, LX/0k3i;

    iget-object v12, v11, LX/0k3i;->A04:LX/021X;

    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0D6P;

    const/4 v9, 0x0

    const/4 v8, 0x1

    iget-object v7, v10, LX/0D6P;->A01:Ljava/lang/String;

    iget-object v6, v10, LX/0D6P;->A03:Ljava/lang/String;

    iget-object v5, v10, LX/0D6P;->A05:Ljava/lang/String;

    iget-object v4, v10, LX/0D6P;->A04:Ljava/lang/String;

    iget-object v3, v10, LX/0D6P;->A06:Ljava/lang/String;

    iget-object v2, v10, LX/0D6P;->A00:Ljava/lang/String;

    iget-object v0, v10, LX/0D6P;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0D6P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0D6P;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0D6P;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0D6P;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0D6P;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0D6P;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0D6P;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0D6P;->A02:Ljava/lang/String;

    iput-boolean v8, v1, LX/0D6P;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v11}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0326;

    invoke-direct {v0, v10, v11, v9, v1}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_4

    :pswitch_12
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0k3i;

    iget-object v1, v0, LX/0k3i;->A02:LX/01BV;

    sget-object v0, LX/0DMg;->A00:LX/0DMg;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_13
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    const v0, 0x7f1343dc

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x26

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GMd;

    invoke-direct {v0, v1}, LX/0GMd;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    goto :goto_4

    :pswitch_14
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->FL0()V

    goto :goto_4

    :pswitch_15
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0E35;

    invoke-virtual {v0}, LX/0E35;->A0k()V

    goto :goto_4

    :pswitch_16
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0EDB;

    iget-object v1, v2, LX/0EDB;->A01:LX/04np;

    const-class v0, LX/0ED4;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v2, LX/0EDB;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0, v2}, LX/00lb;->A07(LX/000D;)V

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    invoke-static {}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0E()Z

    move-result v1

    :cond_7
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

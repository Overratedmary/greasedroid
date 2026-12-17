.class public final LX/0ldk;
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

    iput p2, p0, LX/0ldk;->$t:I

    iput-object p1, p0, LX/0ldk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p0

    iget v1, v2, LX/0ldk;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0ldk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_a

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    const-string v0, "instagram"

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "://settings_2?screen_id=SHARED_LIKENESS_PERMISSION_OPTION_SETTING"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    iget-object v0, v2, LX/0ldk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WFg;

    invoke-virtual {v0}, LX/0WFg;->A0H()LX/0aOF;

    move-result-object v2

    iget-object v1, v2, LX/0aOF;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0aOF;->A02:Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    iget-object v1, v3, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0B:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b6z;

    iget-object v0, v0, LX/0b6z;->A01:Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0O:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b6z;

    iget-object v0, v0, LX/0b6z;->A01:Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v1, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "@"

    invoke-static {v1, v0}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_a

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1I(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04:Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    iget-object v3, v0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v1, v0}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A09(Lcom/instagram/schools/management/data/SchoolOnboardingData;LX/02bQ;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, v2, LX/0ldk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UuQ;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    const-string v1, "EXTRA_SCHOOL_ONBOARDING_DATA"

    const-class v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0UuQ;->A00:Z

    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " entered school onboarding with nothing to start from"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "school_onboarding_missing_seed"

    invoke-static {v0, v1}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    sget-object v2, LX/0Neu;->A0L:LX/0Neu;

    const/4 v1, 0x0

    sget-object v20, LX/02bT;->A01:LX/02bT;

    const-string v15, ""

    const/16 v27, 0x0

    sget-object v5, LX/0Wh1;->A02:LX/0Wh1;

    new-instance v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v31, v27

    move/from16 v32, v27

    move/from16 v33, v27

    move/from16 v34, v27

    invoke-direct/range {v0 .. v34}, Lcom/instagram/schools/management/data/SchoolOnboardingData;-><init>(LX/0XGk;LX/0Neu;Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;LX/0Wh1;Lcom/instagram/schools/management/data/SchoolSocialContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;ZZZZZZZZ)V

    return-object v0

    :cond_5
    iget-object v4, v2, LX/0ldk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v0, v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    :try_start_1
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v3, :cond_a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/direct/fragment/thread/chatsettings/DirectCustomThemeCropActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "argument_crop_aspect_ratio"

    const v0, 0x3fa43e65

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0M:LX/0FfA;

    invoke-virtual {v0, v2}, LX/003g;->A02(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_6
    iget-object v0, v2, LX/0ldk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aOD;

    invoke-virtual {v0}, LX/0aOD;->A01()V

    goto/16 :goto_4

    :cond_7
    iget-object v2, v2, LX/0ldk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aOD;

    iget-object v3, v2, LX/0aOD;->A06:LX/0D1G;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0X:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v1, "card_scan_source"

    const-string v0, "nfc"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    move-object v6, v4

    invoke-static/range {v3 .. v8}, LX/0bb5;->A05(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, v2, LX/0aOD;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iget-object v2, v2, LX/0ldk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aOD;

    iget-object v0, v2, LX/0aOD;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    :goto_1
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_a

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_9

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_a

    iget-object v4, v2, LX/0aOD;->A06:LX/0D1G;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0X:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v1, "card_scan_source"

    const-string v0, "camera"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    move-object v7, v5

    invoke-static/range {v4 .. v9}, LX/0bb5;->A05(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    new-instance v4, LX/0kta;

    invoke-direct {v4, v3, v2}, LX/0kta;-><init>(Landroid/app/Activity;LX/0aOD;)V

    const/4 v2, 0x1

    sget-boolean v0, LX/0XZj;->A02:Z

    if-nez v0, :cond_a

    sget-object v1, LX/0XZj;->A01:LX/0ZEe;

    if-eqz v1, :cond_a

    sput-boolean v2, LX/0XZj;->A02:Z

    sput-object v4, LX/0XZj;->A00:LX/0kta;

    const/4 v0, 0x0

    new-instance v2, LX/0qqs;

    invoke-direct {v2, v1, v0}, LX/0qqs;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0St5;

    invoke-direct {v0, v2, v1}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0D:LX/1aXn;

    const-class v0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_3

    :cond_9
    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_1

    :catch_1
    :goto_2
    if-eqz v0, :cond_a

    invoke-static {v0}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    :goto_3
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_b
    return-object v0
.end method

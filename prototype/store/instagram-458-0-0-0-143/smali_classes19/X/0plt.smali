.class public final LX/0plt;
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

    iput p2, p0, LX/0plt;->$t:I

    iput-object p1, p0, LX/0plt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget v1, v2, LX/0plt;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v0, v2, LX/0plt;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "EventInvitePeopleFragment.ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/0eey;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0cCT;

    invoke-static {v0, v3}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v11, :cond_3

    :cond_1
    sget-object v2, LX/02gx;->A01:LX/02gx;

    if-nez v3, :cond_2

    const-string v1, "[EventInvitePeopleFragment] Missing entryPoint argument"

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/02gx;->A01(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0cCT;->A04:LX/0cCT;

    return-object v0

    :cond_2
    const-string v0, "[EventInvitePeopleFragment] Unknown entryPoint argument: "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    return-object v11

    :cond_4
    iget-object v5, v2, LX/0plt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UuQ;

    invoke-virtual {v5}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b6z;

    iget-object v6, v0, LX/0b6z;->A01:Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v0, v6, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zl6;->A00(Ljava/lang/Integer;)LX/0Wh8;

    move-result-object v1

    sget-object v0, LX/0Wh8;->A06:LX/0Wh8;

    if-ne v1, v0, :cond_8

    invoke-virtual {v5}, LX/0UuQ;->A0F()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0M:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/schools/management/data/SchoolInfo;

    iget-object v1, v0, Lcom/instagram/schools/management/data/SchoolInfo;->A03:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v3, Lcom/instagram/schools/management/data/SchoolInfo;

    if-eqz v3, :cond_6

    iget-object v2, v3, Lcom/instagram/schools/management/data/SchoolInfo;->A04:Ljava/lang/String;

    :cond_6
    const-string v0, "android_purge_26_q4_SchoolOnboardingAddSchoolFragment_showAlreadyInWaitlistBottomSheet"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v4, LX/0C7S;

    invoke-direct {v4, v0}, LX/0C7S;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f1366d8

    invoke-static {v1, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0C7S;->A0G:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0C7S;->A0V:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f1366d6

    const/4 v3, 0x0

    invoke-static {v1, v2, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f1366d7

    invoke-static {v1, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0gja;->A00:LX/0gja;

    invoke-virtual {v4, v0, v1}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f1367dd

    invoke-static {v1, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x43

    new-instance v0, LX/0bhL;

    invoke-direct {v0, v5, v1}, LX/0bhL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v3, v4, LX/0C7S;->A0O:Z

    sget-object v0, LX/0gkW;->A00:LX/0gkW;

    iput-object v0, v4, LX/0C7S;->A05:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0810a3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    invoke-virtual {v4}, LX/0C7S;->A05()V

    :cond_8
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_9
    move-object v3, v2

    goto :goto_1

    :cond_a
    iget-object v11, v2, LX/0plt;->A00:Ljava/lang/Object;

    check-cast v11, LX/0YSw;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    instance-of v0, v15, Landroid/app/Application;

    if-eqz v0, :cond_b

    check-cast v15, Landroid/app/Application;

    if-nez v15, :cond_c

    :cond_b
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v15

    :cond_c
    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v20

    invoke-static {v11}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v19

    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_d

    const-string v0, "ARGS_CLIPS_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_e

    :cond_d
    const-string v14, ""

    :cond_e
    sget-object v18, LX/018G;->A00:LX/018G;

    iget-object v2, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const v1, 0x7fffffff

    if-eqz v2, :cond_20

    const-string v0, "ARGS_MAXIMUM_ALLOWED_MEDIA_TO_SELECT"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    :goto_2
    iget-object v2, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v12, 0x0

    if-eqz v2, :cond_1f

    const-string v1, "ARGS_MINIMUM_CLIP_DURATION_MS_TO_SELECT"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2, v1}, LX/0E6d;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    :goto_3
    iget-object v2, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_f

    const-string v1, "ARGS_MINIMUM_SELECTED_MEDIA_COUNT"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v1}, LX/0E6d;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    :cond_f
    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1e

    const-string v0, "ARGS_BLOCK_MINIMUM_CLIP_DURATION_DIALOG_MESSAGE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_4
    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    const-string v0, "ARGS_ALLOW_PHOTOS"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v4, :cond_11

    :cond_10
    const/4 v3, 0x0

    :cond_11
    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1d

    const-string v0, "ARGS_ALLOW_VIDEOS"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_1d

    :goto_5
    if-eqz v3, :cond_1b

    if-eqz v4, :cond_1a

    sget-object v9, LX/0KEt;->A04:LX/0KEt;

    :goto_6
    iget-boolean v8, v11, LX/0YSw;->A05:Z

    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_19

    const-string v0, "ARGS_INITIAL_INDEX"

    invoke-static {v1, v0}, LX/0E6d;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    :goto_7
    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_18

    const-string v0, "ARGS_INITIAL_SEGMENT_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_8
    iget-object v0, v11, LX/0YSw;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jo5;

    iget-object v5, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x1

    if-eqz v3, :cond_17

    const-string v0, "ARGS_SHOULD_FORCE_DARK_MODE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    :goto_9
    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_16

    const-string v0, "ARGS_GALLERY_LOAD_LOGGING_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_a
    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_12

    const-string v0, "ARGS_TRIM_UPON_IMPORT_ENABLED"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_12
    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_15

    const-string v0, "ARGS_POST_SELECTION_ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_15

    sget-object v0, LX/0biH;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0biH;

    invoke-static {v0, v11}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_b
    check-cast v1, LX/0biH;

    :goto_c
    invoke-static/range {v20 .. v20}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0ZE8;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0ZE8;->A01:Landroid/app/Application;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0ZE8;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0ZE8;->A02:Landroidx/loader/app/LoaderManager;

    iput-object v14, v11, LX/0ZE8;->A0B:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0ZE8;->A0E:Ljava/util/List;

    iput v13, v11, LX/0ZE8;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0ZE8;->A09:Ljava/lang/Integer;

    iput-object v10, v11, LX/0ZE8;->A0A:Ljava/lang/String;

    iput-object v12, v11, LX/0ZE8;->A08:Ljava/lang/Integer;

    iput-object v9, v11, LX/0ZE8;->A04:LX/0KEt;

    iput-boolean v8, v11, LX/0ZE8;->A0F:Z

    iput-object v7, v11, LX/0ZE8;->A07:Ljava/lang/Integer;

    iput-object v6, v11, LX/0ZE8;->A0D:Ljava/lang/String;

    iput-object v5, v11, LX/0ZE8;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-boolean v4, v11, LX/0ZE8;->A0H:Z

    iput-object v3, v11, LX/0ZE8;->A0C:Ljava/lang/String;

    iput-boolean v2, v11, LX/0ZE8;->A0G:Z

    iput-object v1, v11, LX/0ZE8;->A03:LX/0biH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_14
    const/4 v1, 0x0

    goto :goto_b

    :cond_15
    const/4 v1, 0x0

    goto :goto_c

    :cond_16
    const/4 v3, 0x0

    goto :goto_a

    :cond_17
    const/4 v4, 0x1

    goto :goto_9

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_1a
    sget-object v9, LX/0KEt;->A05:LX/0KEt;

    goto/16 :goto_6

    :cond_1b
    if-eqz v4, :cond_1c

    sget-object v9, LX/0KEt;->A07:LX/0KEt;

    goto/16 :goto_6

    :cond_1c
    sget-object v9, LX/0KEt;->A02:LX/0KEt;

    goto/16 :goto_6

    :cond_1d
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_1e
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_1f
    move-object/from16 v17, v12

    goto/16 :goto_3

    :cond_20
    const v13, 0x7fffffff

    goto/16 :goto_2
.end method

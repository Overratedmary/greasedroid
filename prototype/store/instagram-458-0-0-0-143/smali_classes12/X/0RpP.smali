.class public final LX/0RpP;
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

    iput p2, p0, LX/0RpP;->$t:I

    iput-object p1, p0, LX/0RpP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0RpP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0RpP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TzK;

    sget-object v1, LX/03pj;->A7L:LX/03pj;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0TzK;->A01(LX/03pj;LX/0TzK;Ljava/lang/Integer;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v7, p0, LX/0RpP;->A00:Ljava/lang/Object;

    check-cast v7, LX/01za;

    sget-object v6, LX/0aoM;->A00:LX/0aoM;

    sget-object v0, LX/0QXc;->A04:LX/0QXc;

    const/4 v5, 0x0

    new-instance v3, LX/0Wcd;

    invoke-direct {v3, v0, v5}, LX/0Wcd;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0BR5;

    invoke-direct {v2, v0, v5}, LX/0BR5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v4, LX/0Sea;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0Sea;->A03:LX/01za;

    iput-object v6, v4, LX/0Sea;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, LX/0Sea;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v2, v4, LX/0Sea;->A07:LX/01yc;

    iput-object v1, v4, LX/0Sea;->A01:LX/02kA;

    iput-boolean v0, v4, LX/0Sea;->A09:Z

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Sea;->A04:Ljava/lang/String;

    const/16 v0, 0xa

    new-instance v3, LX/0D8R;

    invoke-direct {v3, v4, v0}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v2, LX/0qpq;

    invoke-direct {v2, v4, v0}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0qjn;

    invoke-direct {v0, v4, v1}, LX/0qjn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0NI9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0NI9;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0NI9;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0NI9;->A05:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Sea;->A00:LX/0NI9;

    new-instance v0, LX/0fmD;

    invoke-direct {v0, v4, v5}, LX/0fmD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Sea;->A02:LX/0Lyt;

    invoke-static {v0}, LX/01wz;->A08(LX/0Lyt;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_2
    iget-object v0, p0, LX/0RpP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQB;

    iget-object v0, v0, LX/0GQB;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    const-string v2, "args_caption_is_poll_question"

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0RpP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQB;

    iget-object v0, v0, LX/0GQB;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    const-string v2, "args_should_show_customized_action_bar"

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0RpP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UXL;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, v2, LX/0UXL;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/0C4E;->A01(Landroid/os/Bundle;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0C4E;

    move-result-object v4

    const-string v0, "entry_point"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, LX/03pj;->A8D:LX/03pj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, v2, LX/0UXL;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6S;

    iget-object v0, v0, LX/0F6S;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1
    invoke-static {v0}, LX/0kBa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x42e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "unknown"

    :cond_2
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0bCz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bCz;->A00:LX/0C4E;

    iput-object v3, v1, LX/0bCz;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0bCz;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0bCz;->A02:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, p0, LX/0RpP;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x236

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0RpP;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2ed

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0RpP;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x2ef

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_8
    iget-object v2, p0, LX/0RpP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G3A;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v2, LX/0G3A;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v2}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "prior_module_name"

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "creation_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x15f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "upcoming_live"

    const-class v0, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0H1x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0H1x;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0H1x;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0H1x;->A01:LX/0C6e;

    iput-object v5, v1, LX/0H1x;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0H1x;->A04:Ljava/lang/String;

    iput-boolean v3, v1, LX/0H1x;->A06:Z

    iput-object v0, v1, LX/0H1x;->A03:Lcom/instagram/user/model/UpcomingEvent;

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0RpP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oho;

    iget-object v4, v0, LX/0Oho;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0Oho;->A01:Ljava/lang/String;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0lHA;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0lHA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0RpP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oho;

    iget-object v4, v0, LX/0Oho;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0Oho;->A01:Ljava/lang/String;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0lHA;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0lHA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0RpP;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x12b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x12b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    const-string v2, ""

    const/4 v11, 0x1

    const/4 v8, 0x0

    new-instance v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    move-object v5, v3

    move-object v7, v3

    move v9, v8

    move v10, v8

    invoke-direct/range {v0 .. v11}, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v0

    :cond_4
    const-string v1, "arg_params"

    const-class v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v4, p0, LX/0RpP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ISW;

    iget-object v2, v4, LX/0ISW;->A05:Landroid/os/Bundle;

    const-string v1, "ClipsConstants.IS_NCS_AD_FLOW"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v3, v4, LX/0ISW;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0ISW;->A06:LX/07An;

    if-eqz v0, :cond_6

    sget-object v1, LX/0Ix4;->A05:LX/0Ix4;

    :goto_1
    new-instance v0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;-><init>(Landroidx/fragment/app/Fragment;LX/0Ix4;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_6
    sget-object v1, LX/0Ix4;->A06:LX/0Ix4;

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0RpP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ISW;

    iget-object v0, v2, LX/0ISW;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0J03;->A02:LX/0J03;

    if-eq v1, v0, :cond_7

    iget-object v0, v2, LX/0ISW;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    iget-object v4, v2, LX/0ISW;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ISW;->A06:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, LX/0ISW;->A0R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v1, LX/0aZC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0aZC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0aZC;->A00:Landroid/content/Context;

    iput-boolean v0, v1, LX/0aZC;->A09:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0aZC;->A08:Ljava/lang/Integer;

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, v3, v4}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    iput-object v0, v1, LX/0aZC;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-static {v4}, LX/0O0O;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0O;

    move-result-object v0

    iput-object v0, v1, LX/0aZC;->A05:LX/0O0O;

    iput-boolean v2, v1, LX/0aZC;->A0A:Z

    sget-object v0, LX/0fqk;->A00:LX/0fqk;

    iput-object v0, v1, LX/0aZC;->A06:LX/0jpM;

    goto/16 :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0RpP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISW;

    iget-object v1, v0, LX/0ISW;->A05:Landroid/os/Bundle;

    const-string v0, "ClipsConstants.ARG_CLIPS_HAS_UNBURNED_VIDEO_FOR_STICKER_TRANSLATIONS"

    goto :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0RpP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISW;

    iget-object v1, v0, LX/0ISW;->A05:Landroid/os/Bundle;

    const-string v0, "ClipsConstants.ARG_CLIPS_IS_DRAFT_FROM_EXTERNAL_SOURCE"

    :goto_2
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0RpP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISW;

    iget-object v1, v0, LX/0ISW;->A05:Landroid/os/Bundle;

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_IS_IN_EDIT_DRAFT_MODE "

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0J03;->A03:LX/0J03;

    return-object v0

    :cond_8
    const/16 v0, 0x45a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0J03;->A04:LX/0J03;

    return-object v0

    :cond_9
    sget-object v0, LX/0J03;->A02:LX/0J03;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0RpP;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0G(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/0RpP;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v3

    new-instance v5, LX/0N37;

    invoke-direct {v5, v2}, LX/0N37;-><init>(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    new-instance v0, LX/0ISV;

    invoke-direct/range {v0 .. v5}, LX/0ISV;-><init>(Landroid/os/Bundle;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0N37;)V

    return-object v0

    :pswitch_13
    iget-object v4, p0, LX/0RpP;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v0, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0N9M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0N9M;->A00:LX/07An;

    iput-object v3, v1, LX/0N9M;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0N9M;->A01:LX/0C6e;

    iput-object v0, v1, LX/0N9M;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0OD5;

    invoke-direct {v0, v3}, LX/0OD5;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0N9M;->A05:LX/0OD5;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0C:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iput-object v0, v1, LX/0N9M;->A04:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    goto :goto_4

    :pswitch_14
    iget-object v0, p0, LX/0RpP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GWy;

    iget-object v0, v0, LX/0GWy;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0K0t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0K0t;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v1, LX/0K0t;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0K0t;->A00:LX/02kA;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K0t;->A02:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    iget-object v2, p0, LX/0RpP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TzK;

    sget-object v1, LX/03pj;->A7J:LX/03pj;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0TzK;->A01(LX/03pj;LX/0TzK;Ljava/lang/Integer;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
    .end packed-switch
.end method

.class public final LX/0KRj;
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

    iput p2, p0, LX/0KRj;->$t:I

    iput-object p1, p0, LX/0KRj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0KRj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0KRj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mQm;

    iget-object v0, v0, LX/0mQm;->A01:LX/0lr7;

    new-instance v1, LX/0pa0;

    invoke-direct {v1, v0}, LX/0pa0;-><init>(LX/0lr7;)V

    :goto_0
    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0KRj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPL;

    iget-object v1, v0, LX/0GPL;->A0A:LX/0GMp;

    sget-object v2, LX/0BY1;->A0B:LX/0BY1;

    sget-object v3, LX/0ImV;->A0K:LX/0ImV;

    const/4 v6, 0x0

    const-string/jumbo v4, "wa_crosspost_self_view"

    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0Wa4;

    invoke-direct {v1, v0}, LX/0Wa4;-><init>(LX/0GPL;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0KRj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPL;

    iget-object v1, v0, LX/0GPL;->A0A:LX/0GMp;

    sget-object v2, LX/0BY1;->A0B:LX/0BY1;

    sget-object v3, LX/0ImV;->A0K:LX/0ImV;

    const/4 v6, 0x0

    const-string/jumbo v4, "wa_crosspost_self_view"

    const-string/jumbo v5, "share_on_surface_dialog"

    invoke-virtual/range {v1 .. v6}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/0GPL;->A08(LX/0GPL;)V

    goto :goto_1

    :pswitch_3
    const-string v1, "ReelViewerWAShareManager"

    const-string v0, "Failed to enable auto-crosspost setting"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0KRj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPL;

    iget-object v3, v0, LX/0GPL;->A0A:LX/0GMp;

    sget-object v2, LX/0ImV;->A0K:LX/0ImV;

    const-string/jumbo v1, "wa_crosspost_self_view"

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0KRj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPL;

    iget-object v3, v0, LX/0GPL;->A0A:LX/0GMp;

    sget-object v2, LX/0ImV;->A0K:LX/0ImV;

    const-string/jumbo v1, "wa_crosspost_self_view"

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v3, v2, v1, v1, v0}, LX/0GMp;->A06(LX/0ImV;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0KRj;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A2o:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0k:LX/07dW;

    if-eqz v3, :cond_0

    iget-object v2, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0j:LX/0SzB;

    if-eqz v2, :cond_0

    iget-boolean v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A3Q:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A3W:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A3e:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/04aL;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2, v3, v4}, LX/04aL;->A05(LX/0SzB;LX/07dW;Ljava/lang/String;)V

    iget-object v0, v1, LX/04aL;->A0A:LX/07zf;

    invoke-virtual {v0, v4}, LX/07zf;->A04(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0KRj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mQm;

    iget-object v0, v0, LX/0mQm;->A01:LX/0lr7;

    new-instance v1, LX/0pa2;

    invoke-direct {v1, v0}, LX/0pa2;-><init>(LX/0lr7;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0KRj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0GMp;

    iget-object v2, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    const-string v3, "confirm_automatically_crosspost"

    const-string v4, "crossposting_sharing_options_app_toggles"

    sget-object v1, LX/0BY1;->A07:LX/0BY1;

    goto :goto_3

    :pswitch_8
    iget-object v1, p0, LX/0KRj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0GMp;

    iget-object v2, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    const-string v3, "confirm_automatically_crosspost"

    const-string v4, "crossposting_sharing_options_app_toggles"

    sget-object v1, LX/0BY1;->A08:LX/0BY1;

    :goto_3
    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0KRj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0GMp;

    iget-object v3, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    const-string v2, "confirm_automatically_crosspost"

    const-string v1, "crossposting_sharing_options_app_toggles"

    const/4 v0, 0x0

    goto :goto_4

    :pswitch_a
    iget-object v1, p0, LX/0KRj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0GMp;

    iget-object v3, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    const-string v2, "confirm_automatically_crosspost"

    const-string v1, "crossposting_sharing_options_app_toggles"

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v4, v3, v2, v1, v0}, LX/0GMp;->A06(LX/0ImV;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v5, p0, LX/0KRj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CHf;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0eEf;->A00:LX/0ocv;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    const/16 v0, 0x44

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, -0x57e94faa

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0CHf;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0CHf;->A00:Z

    invoke-static {}, LX/0OPR;->A00()V

    const/16 v0, 0x9e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/4 v2, 0x0

    const-string v1, "entry_point"

    const/16 v0, 0x117

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v0, 0x17f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x244

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v6, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v0, 0x10

    invoke-static {v4, v5, v0}, LX/07uy;->A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0KRj;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A2o:Ljava/lang/String;

    iget-boolean v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A3Q:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/04aL;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, LX/04aL;->A0B(Ljava/lang/String;)V

    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0KRj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Pm;

    iget-object v0, v0, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    const/16 v0, 0x251

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v1, "Zero_PeriodicZeroBalanceDetection"

    const-string/jumbo v0, "worker - user session token is null"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    sget-object v1, LX/02bn;->A0C:LX/02bo;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v3, LX/02bn;->A0C:LX/02bo;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/0KRj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Pm;

    goto :goto_5

    :pswitch_f
    sget-object v3, LX/02bn;->A0C:LX/02bo;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/0KRj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Pm;

    :goto_5
    iget-object v0, v0, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    const/16 v0, 0x227

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_10
    sget-object v3, LX/02bn;->A0C:LX/02bo;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/0KRj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Pm;

    iget-object v0, v0, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    const/16 v0, 0x22d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0KRj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Pm;

    iget-object v0, v0, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    const/16 v0, 0xab9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x63

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v2}, LX/02bo;->A03(Landroid/os/Bundle;)LX/02qj;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v0, v2}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_11
        :pswitch_11
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

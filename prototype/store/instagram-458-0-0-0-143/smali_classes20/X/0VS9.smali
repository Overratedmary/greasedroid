.class public final LX/0VS9;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0VS9;->$t:I

    iput-object p1, p0, LX/0VS9;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0VS9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    :goto_0
    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    goto/16 :goto_5

    :pswitch_2
    iget-object v1, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CJe;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v0, v1, LX/0CJe;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v2

    const/16 v0, 0x2a

    new-instance v1, LX/0JlI;

    invoke-direct {v1, v0}, LX/0JlI;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1Z(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    check-cast v1, LX/02wT;

    iput-boolean v0, v1, LX/02wT;->A1F:Z

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0355;->A0a(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_5
    iget-object v2, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    goto/16 :goto_6

    :pswitch_6
    iget-object v2, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UTM;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UTM;->A02:Z

    iget-object v1, v2, LX/0UTM;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0UTM;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6b;

    iget-object v0, v0, LX/0F6b;->A0G:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_7
    iget-object v2, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UwK;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UwK;->A03:Z

    goto/16 :goto_6

    :pswitch_8
    iget-object v2, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UxB;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UxB;->A05:Z

    goto/16 :goto_6

    :pswitch_9
    iget-object v1, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UwQ;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0UwQ;->A03(LX/0UwQ;Z)V

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UwQ;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UwQ;->A08:Z

    goto/16 :goto_6

    :pswitch_b
    iget-object v2, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ux1;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Ux1;->A02:Z

    goto/16 :goto_6

    :pswitch_c
    iget-object v1, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vlf;

    iget-object v0, v1, LX/0Vlf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPI;

    invoke-virtual {v0}, LX/0HPI;->A1A()V

    iget-object v2, v1, LX/0Vlf;->A00:Landroidx/fragment/app/Fragment;

    goto/16 :goto_4

    :pswitch_d
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vlf;

    iget-object v1, v0, LX/0Vlf;->A00:Landroidx/fragment/app/Fragment;

    goto/16 :goto_7

    :pswitch_e
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vlf;

    iget-object v0, v0, LX/0Vlf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPI;

    invoke-virtual {v0}, LX/0HPI;->A1A()V

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SBT;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0SBT;->A00:Z

    goto/16 :goto_6

    :pswitch_10
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;

    iget-object v0, v0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A01:LX/0sXf;

    if-eqz v0, :cond_0

    check-cast v0, LX/0mJb;

    iget-object v0, v0, LX/0mJb;->A00:LX/0pfW;

    iget-object v0, v0, LX/0pfW;->A04:LX/0DJt;

    goto/16 :goto_8

    :pswitch_11
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    goto/16 :goto_8

    :pswitch_12
    iget-object v2, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    goto/16 :goto_4

    :pswitch_13
    iget-object v2, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fDT;

    iget-object v0, v2, LX/0fDT;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_14
    iget-object v2, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fDT;

    iget-object v0, v2, LX/0fDT;->A01:Lkotlin/jvm/functions/Function0;

    :goto_2
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_15
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ksB;

    iget-object v0, v0, LX/0ksB;->A00:LX/0JQO;

    iget-object v0, v0, LX/0JQO;->A0L:LX/0DJt;

    :goto_3
    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_16
    iget-object v5, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UzF;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/0UzF;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0}, LX/0UzY;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0UzY;

    move-result-object v4

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/0339;->A0h(LX/0JoH;)LX/0DJs;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132415

    invoke-static {v1, v2, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    iput-object v4, v2, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v3, v4, v2}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v2, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0XMZ;->A02:LX/0XMZ;

    invoke-static {v0, v1}, LX/0GSf;->A00(LX/0XMZ;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05U8;->A00(Lcom/instagram/common/session/UserSession;)LX/05U8;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05U8;->A02(Z)V

    goto :goto_4

    :pswitch_18
    iget-object v2, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0XMZ;->A04:LX/0XMZ;

    invoke-static {v0, v1}, LX/0GSf;->A00(LX/0XMZ;Lcom/instagram/common/session/UserSession;)V

    :goto_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_19
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N33;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0N33;->A00:LX/0DJt;

    goto/16 :goto_0

    :pswitch_1a
    sget-object v2, LX/01I9;->A00:LX/01I9;

    iget-object v3, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VN7;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01I9;->A03(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v3, LX/0VN7;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06BS;

    iget-object v0, v3, LX/0VN7;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GYl;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/06BS;->A0C(LX/0GYl;Z)V

    :goto_5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_9

    :pswitch_1b
    iget-object v2, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fDR;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0q4J;->A01(Landroid/os/Bundle;)LX/0mb8;

    move-result-object v5

    iget-object v0, v2, LX/0fDR;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/0fDR;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v4, v5, v0}, LX/0pcW;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0mb8;Z)LX/0pcW;

    move-result-object v0

    invoke-virtual {v0}, LX/0pcW;->A01()LX/0tAM;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tAM;->Ef4(Landroidx/fragment/app/FragmentActivity;)V

    :cond_2
    :goto_6
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_9

    :pswitch_1c
    iget-object v1, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qv7;

    iget-object v0, v1, LX/0Qv7;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPI;

    invoke-virtual {v0}, LX/0HPI;->A1A()V

    :goto_7
    invoke-static {v1}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_8
    invoke-virtual {v0}, LX/0DJt;->A0W()Z

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    :goto_9
    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04VI;->A00(Lcom/instagram/common/session/UserSession;)LX/04VI;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AzL;->A00(Lcom/instagram/common/session/UserSession;)LX/0AzL;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AzL;->A00(Lcom/instagram/common/session/UserSession;)LX/0AzL;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v3, p0, LX/0VS9;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v2, LX/0VS9;

    invoke-direct {v2, v3, v0}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v1, LX/0VS9;

    invoke-direct {v1, v3, v0}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0q0O;

    invoke-direct {v0, v2, v1}, LX/0q0O;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GSc;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0GSc;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/0479;

    invoke-direct/range {v0 .. v6}, LX/0479;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000c;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wS;

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    goto/16 :goto_b

    :pswitch_26
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wS;

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A10:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06BS;

    invoke-direct {v0, v1}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_29
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRe;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0GRe;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qyg;

    iget-object v4, v0, LX/0Qyg;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/0479;

    invoke-direct/range {v0 .. v6}, LX/0479;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000c;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06BS;

    invoke-direct {v0, v1}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06BS;

    invoke-direct {v0, v1}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06BS;

    invoke-direct {v0, v1}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0E:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0gLx;->A01(Landroid/os/Bundle;)LX/0fCC;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04VI;->A00(Lcom/instagram/common/session/UserSession;)LX/04VI;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VSC;

    iget-object v0, v1, LX/0VSC;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qna;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0eJT;->A00(LX/0qna;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019e;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_b

    :cond_3
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_30
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0355;->A0a(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0gLx;->A01(Landroid/os/Bundle;)LX/0fCC;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0fCC;

    invoke-direct {v0, v2, v2, v3, v1}, LX/0fCC;-><init>(Landroid/os/Bundle;LX/0gIy;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fCC;

    iget-object v0, v0, LX/0fCC;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0VS9;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    const/4 v2, 0x0

    :goto_a
    if-eqz v0, :cond_5

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    invoke-static {v0, v2}, LX/0248;->A1Z(IZ)Z

    move-result v2

    :cond_5
    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1f
        :pswitch_20
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_24
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_25
        :pswitch_26
        :pswitch_1
        :pswitch_15
        :pswitch_5
        :pswitch_16
        :pswitch_5
        :pswitch_16
        :pswitch_5
        :pswitch_27
        :pswitch_17
        :pswitch_18
        :pswitch_28
        :pswitch_29
        :pswitch_19
        :pswitch_1a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_1b
        :pswitch_1
        :pswitch_0
        :pswitch_2d
        :pswitch_2d
        :pswitch_2e
        :pswitch_0
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_1c
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_33
        :pswitch_35
        :pswitch_1d
        :pswitch_36
    .end packed-switch
.end method

.class public final LX/0ReG;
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

    iput p2, p0, LX/0ReG;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0jtW;

    const/16 v0, 0x75

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x74

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0N49;

    const-string v6, "onNextTapped()V"

    const/4 v2, 0x0

    const-string v5, "onNextTapped"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0N49;

    const-string v6, "onBackTapped()V"

    const/4 v2, 0x0

    const-string v5, "onBackTapped"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0PO2;

    const-string v6, "pinMedia()V"

    const/4 v2, 0x0

    const-string v5, "pinMedia"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0BsH;

    const-string v6, "load()V"

    const/4 v2, 0x0

    const-string v5, "load"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0gDh;

    const-string v6, "close()V"

    const/4 v2, 0x0

    const-string v5, "close"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0gDh;

    const-string v6, "addStory()V"

    const/4 v2, 0x0

    const-string v5, "addStory"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0T9e;

    const-string v6, "onPlayerLongPressed()V"

    const/4 v2, 0x0

    const-string v5, "onPlayerLongPressed"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0T9e;

    const-string v6, "onPlayPauseClicked()V"

    const/4 v2, 0x0

    const-string v5, "onPlayPauseClicked"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0T9e;

    const-string v6, "onChangeSongClicked()V"

    const/4 v2, 0x0

    const-string v5, "onChangeSongClicked"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0T9e;

    const-string v6, "onPlayerDismissed()V"

    const/4 v2, 0x0

    const-string v5, "onPlayerDismissed"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0T9e;

    const-string v6, "onUpsellClicked()V"

    const/4 v2, 0x0

    const-string v5, "onUpsellClicked"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0T9e;

    const-string v6, "onUpsellDismissed()V"

    const/4 v2, 0x0

    const-string v5, "onUpsellDismissed"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0G7y;

    const-string v6, "onCancelActionLinkClick()V"

    const/4 v2, 0x0

    const-string v5, "onCancelActionLinkClick"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0G7y;

    const-string v6, "onSecondaryActionLinkClick()V"

    const/4 v2, 0x0

    const-string v5, "onSecondaryActionLinkClick"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0G7y;

    const-string v6, "onPrimaryActionLinkClick()V"

    const/4 v2, 0x0

    const-string v5, "onPrimaryActionLinkClick"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0fEK;

    const-string v6, "onSecondaryActionLinkClick()V"

    const/4 v2, 0x0

    const-string v5, "onSecondaryActionLinkClick"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0fEK;

    const-string v6, "onPrimaryActionLinkClick()V"

    const/4 v2, 0x0

    const-string v5, "onPrimaryActionLinkClick"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0N3T;

    const-string v6, "onQuizPreviewClick()V"

    const/4 v2, 0x0

    const-string v5, "onQuizPreviewClick"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0N3T;

    const-string v6, "onPollPreviewClick()V"

    const/4 v2, 0x0

    const-string v5, "onPollPreviewClick"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0N3T;

    const-string v6, "onPillRowBackgroundTap()V"

    const/4 v2, 0x0

    const-string v5, "onPillRowBackgroundTap"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0N3T;

    const-string v6, "onLinkedLongformPreviewClick()V"

    const/4 v2, 0x0

    const-string v5, "onLinkedLongformPreviewClick"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0N3T;

    const-string v6, "onPromptFootnoteClick()V"

    const/4 v2, 0x0

    const-string v5, "onPromptFootnoteClick"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0HRf;

    const-string v6, "restoreTrialToggleAccessibilityFocus()V"

    const/4 v2, 0x0

    const-string v5, "restoreTrialToggleAccessibilityFocus"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0IUb;

    const-string v6, "launchSubscriptionFlow()V"

    const/4 v2, 0x0

    const-string v5, "launchSubscriptionFlow"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0HSg;

    const-string v6, "showBlockedByOtherOptionsDialog()V"

    const/4 v2, 0x0

    const-string v5, "showBlockedByOtherOptionsDialog"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0fRi;

    const-string v6, "onRowClicked()V"

    const/4 v2, 0x0

    const-string v5, "onRowClicked"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0IUY;

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0HSZ;

    const-string v6, "onRowClicked()V"

    const/4 v2, 0x0

    const-string v5, "onRowClicked"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0K5b;

    const-string v6, "captureFrame()Lkotlin/jvm/functions/Function0;"

    const/4 v2, 0x0

    const/16 v0, 0x56

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_a
        :pswitch_7
        :pswitch_8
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
    .locals 10

    iget v0, p0, LX/0ReG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0T9e;

    invoke-virtual {v0}, LX/0T9e;->A09()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0jtW;

    iget-object v0, v2, LX/0jtW;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0T;

    iget-object v0, v0, LX/0C0T;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3o;

    iget-object v1, v0, LX/0P3o;->A00:LX/0Sda;

    instance-of v0, v1, LX/0QUp;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QUp;

    if-eqz v1, :cond_0

    iget-wide v0, v1, LX/0QUp;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "args_video_path"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0jtW;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0X:LX/001k;

    iget-object v0, v4, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0B(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08mP;->A3B:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v4, v1}, LX/001k;->A0T(LX/06ua;)V

    invoke-static {v1}, LX/0355;->A15(LX/06ua;)V

    :goto_1
    iget-object v0, v4, LX/07Fk;->A05:LX/07dk;

    invoke-static {v1, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v1, v4}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    const-string v0, "start_timestamp_ms"

    invoke-static {v0, v3}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "longform_timestamp_picker_result"

    invoke-static {v1, v2, v0}, LX/00fi;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, v2, LX/0jtW;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0X:LX/001k;

    iget-object v0, v4, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0B(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08mP;->A3B:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v4, v1}, LX/001k;->A0T(LX/06ua;)V

    invoke-static {v1, v4}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0N49;

    iget-object v1, v0, LX/0N49;->A00:LX/0G0V;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0G0V;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v3

    invoke-static {v1}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const/16 v0, 0x362

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x16a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v1, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0N49;

    iget-object v2, v0, LX/0N49;->A00:LX/0G0V;

    :goto_2
    invoke-static {v2}, LX/0355;->A0v(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0PO2;

    iget-object v2, v5, LX/0PO2;->A07:LX/06oj;

    if-nez v2, :cond_3

    invoke-static {}, LX/0252;->A1G()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "ig4a-instagram-schema"

    const v0, 0x747ac7da

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x28b

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0I51;->A00:LX/0O8T;

    iget-object v2, v5, LX/0PO2;->A03:Landroidx/fragment/app/Fragment;

    iget-object v1, v5, LX/0PO2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/07sm;->A08:LX/07sm;

    invoke-static {v0, v1}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0O8T;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BsH;

    invoke-virtual {v0}, LX/0BsH;->A1A()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0f1z;

    invoke-virtual {v0}, LX/0f1z;->A0G()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0gDh;

    iget-object v0, v1, LX/0gDh;->A01:LX/0iKp;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0f1z;->A0G()V

    iget-object v0, v0, LX/0iKp;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0T9e;

    invoke-virtual {v0}, LX/0T9e;->A0B()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0T9e;

    invoke-virtual {v0}, LX/0T9e;->A08()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0T9e;

    invoke-virtual {v0}, LX/0T9e;->A0A()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0T9e;

    invoke-virtual {v0}, LX/0T9e;->A0C()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0T9e;

    invoke-virtual {v0}, LX/0T9e;->A0D()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0G7y;

    iget-object v0, v2, LX/0G7y;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mOc;

    invoke-virtual {v0}, LX/0mOc;->A03()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_4
    invoke-static {v2}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v1

    invoke-static {v1}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/02wS;->A0R()V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    :goto_3
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0G7y;

    iget-object v0, v3, LX/0G7y;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mOc;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0mOc;->A0D(Z)V

    invoke-static {v3}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83052400140232L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0G7y;

    iget-object v0, v1, LX/0G7y;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mOc;

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, LX/0mOc;->A0C(Z)V

    iget-object v0, v1, LX/0G7y;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;

    iget-object v0, v0, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;->A00:LX/0gIt;

    invoke-virtual {v0}, LX/0gIt;->A0P()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v0, -0x1

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_6
    invoke-static {v1}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v2

    invoke-static {v2}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/02wS;->A0R()V

    :cond_7
    :goto_4
    iget-object v0, v1, LX/0G7y;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dpb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v9, :cond_d

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-object v2, v1, LX/0G7y;->A00:LX/0VUU;

    invoke-static {v2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    iget-object v0, v1, LX/0G7y;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0G7y;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_9
    const-string v1, "AiAgentBrazilUkBlockingNuxFragment"

    const-string v0, "AgentId or ThreadId/ThreadSubType must be provided to launch a thread"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    goto :goto_4

    :cond_b
    invoke-static {v2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v3, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0D(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v1, LX/0G7y;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/0G7y;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v2, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v2 .. v9}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0E(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_d
    sget-object v4, LX/0U31;->A00:LX/0U31;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/0G7y;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/0U31;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fEK;

    invoke-static {v0}, LX/0fEK;->A01(LX/0fEK;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fEK;

    invoke-static {v0}, LX/0fEK;->A00(LX/0fEK;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0N3T;

    iget-object v0, v0, LX/0N3T;->A00:LX/0HTb;

    invoke-virtual {v0}, LX/0HTb;->FHF()V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0N3T;

    iget-object v0, v0, LX/0N3T;->A00:LX/0HTb;

    invoke-virtual {v0}, LX/0HTb;->FHC()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0N3T;

    iget-object v1, v0, LX/0N3T;->A00:LX/0HTb;

    iget-boolean v0, v1, LX/0HTb;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0HTb;->A0U:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0N3T;

    iget-object v2, v0, LX/0N3T;->A00:LX/0HTb;

    iget-object v0, v2, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    const-string v0, "MODIFY"

    invoke-virtual {v1, v0}, LX/002J;->A1N(Ljava/lang/String;)V

    iget-object v0, v2, LX/0HTb;->A0N:LX/0HWX;

    invoke-virtual {v0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0M:LX/0O9K;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0HTb;->A03(LX/0O9K;LX/0HTb;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0N3T;

    iget-object v0, v0, LX/0N3T;->A00:LX/0HTb;

    invoke-virtual {v0}, LX/0HTb;->FHE()V

    goto/16 :goto_0

    :pswitch_17
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0HRf;

    iget-object v1, v3, LX/0HRf;->A09:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :goto_6
    iput-object v0, v3, LX/0HRf;->A09:Ljava/lang/ref/WeakReference;

    iget-object v0, v3, LX/0HRf;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0HRf;->DMp()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0HRf;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0HRf;->A00:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_0

    :cond_e
    move-object v2, v0

    goto :goto_6

    :cond_f
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {v2}, LX/01tU;->A07(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0IUb;

    iget-object v0, v2, LX/0IUb;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0IUb;->A02:LX/0I0N;

    invoke-virtual {v0, v1}, LX/0I0N;->A01(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HSg;

    invoke-static {v0}, LX/0HSg;->A01(LX/0HSg;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fRi;

    invoke-static {v0}, LX/0fRi;->A06(LX/0fRi;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0IUY;

    iget-object v2, v0, LX/0IUY;->A05:LX/0SlJ;

    iget-object v1, v0, LX/0IUY;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0IUY;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JU3;

    invoke-interface {v2, v0, v1}, LX/0SlJ;->Fce(LX/0JU3;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HSZ;

    invoke-static {v0}, LX/0HSZ;->A00(LX/0HSZ;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0K5b;

    iget-boolean v0, v4, LX/0K5b;->A0A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0K5b;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v0, v4, LX/0K5b;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v2, v4, LX/0K5b;->A00:I

    const/16 v1, 0x29

    new-instance v0, LX/0SUu;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_10
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.class public final LX/0AqE;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0AqE;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0K3e;

    const-string v5, "writeSeenState(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "writeSeenState"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0N8V;

    const-string v5, "logTrialInsightsImpression(Ljava/lang/String;Lcom/instagram/feed/ui/state/MediaState;Landroid/view/View;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "logTrialInsightsImpression"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0N8V;

    const-string v5, "openTrialInsights(Ljava/lang/String;Lcom/instagram/feed/ui/state/MediaState;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "openTrialInsights"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/092j;

    const-string v5, "onClick(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onClick"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0Bcs;

    const-string v5, "launchTransparencyTreatment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "launchTransparencyTreatment"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0Bbz;

    const-string v5, "openRepostCountList(Lcom/instagram/clips/model/ClipsItem;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "openRepostCountList"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0B7N;

    const-string v5, "pinCreatorPick(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "pinCreatorPick"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0Bew;

    const-string v5, "onNonPoliticalDisclaimerClick(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/disclaimer/domain/AdDisclaimerInfo;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onNonPoliticalDisclaimerClick"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/08Qw;

    const-string v5, "enterExpandedGizmoChrome(Ljava/lang/String;ZZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "enterExpandedGizmoChrome"

    goto :goto_0

    :pswitch_8
    const-class v3, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    const-string v5, "submitRemove(Lcom/instagram/youralgo/model/YourAlgoPreferenceModel$Created;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "submitRemove"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0Jf0;

    const-string v5, "updateWhatsappInfo(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "updateWhatsappInfo"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v12, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    iget v2, v3, LX/0AqE;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v12, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v0, LX/0NAF;

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0K3e;

    invoke-virtual {v2, v12, v1, v0}, LX/0K3e;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v12, Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v1, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jf0;

    invoke-virtual {v2, v12, v1, v0}, LX/0Jf0;->A02(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1
    check-cast v12, Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v1, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jf0;

    invoke-virtual {v2, v12, v1, v0}, LX/0Jf0;->A02(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2
    check-cast v12, LX/0BRW;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast v0, LX/0NAF;

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    invoke-static {v1, v12, v0, v2}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A01(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;LX/0BRW;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v12, Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Qw;

    invoke-static {v0, v12, v2, v1}, LX/08Qw;->A0Z(LX/08Qw;Ljava/lang/String;ZZ)V

    goto/16 :goto_2

    :pswitch_4
    check-cast v12, LX/04Ic;

    check-cast v1, LX/09QR;

    check-cast v0, LX/0P8T;

    invoke-static {v12, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Bew;

    invoke-virtual {v2, v12, v1, v0}, LX/0Bew;->A01(LX/04Ic;LX/09QR;LX/0P8T;)V

    goto/16 :goto_2

    :pswitch_5
    check-cast v12, LX/06oj;

    invoke-static {v12, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0B7N;

    sget-object v6, LX/0CqT;->A00:LX/0CqT;

    iget-object v5, v2, LX/0B7N;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0B7N;->A01:LX/07An;

    const/4 v3, 0x3

    new-instance v2, LX/0GYf;

    invoke-direct {v2, v1, v0, v3}, LX/0GYf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v2, v5, v12}, LX/0CqT;->A02(Landroidx/fragment/app/Fragment;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    goto/16 :goto_2

    :pswitch_6
    check-cast v12, LX/04Ic;

    check-cast v1, Landroid/view/View;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Bbz;

    const-string v2, "android_purge_26_q3_RepostButtonNavigator_openRepostCountList"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0FYX;->A00:LX/0QRX;

    invoke-virtual {v12, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    const/16 v17, 0x0

    if-eqz v6, :cond_3

    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const v2, -0x5680a308

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v2, -0xb6a4c44

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v2, 0x1de9dc6f

    invoke-static {v4, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v2, LX/0Wx9;

    invoke-direct {v2, v4, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2, v5}, LX/06vl;->A02(LX/0Wx9;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    const/16 v2, 0x1f4

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const/16 v2, 0x24

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const/16 v2, 0x3f6

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const/16 v2, 0x13

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    iget-object v4, v3, LX/0Bbz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v2, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v2, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    iget-object v2, v3, LX/0Bbz;->A03:LX/0Mar;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0x1f7

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    if-eqz v6, :cond_2

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const v2, -0x6b41b3a2

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const/16 v2, 0x1f6

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const/16 v2, 0x3f5

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    filled-new-array/range {v9 .. v16}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v8, :cond_0

    const/16 v2, 0x1f5

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v6, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const/16 v2, 0x121

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0GT4;

    invoke-direct {v5}, LX/0GT4;-><init>()V

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v13, v3, LX/0Bbz;->A04:LX/08GO;

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v2}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f136fb4

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v0, :cond_1

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v2}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f13797c

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    :cond_1
    const/16 v18, 0x0

    const/16 v20, 0x1

    move-object v15, v5

    move-object/from16 v19, v0

    move-object v14, v1

    invoke-virtual/range {v13 .. v20}, LX/08GO;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_2

    :cond_2
    move-object/from16 v6, v17

    goto :goto_1

    :cond_3
    move-object/from16 v5, v17

    move-object v8, v5

    goto/16 :goto_0

    :pswitch_7
    check-cast v12, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Bcs;

    const/4 v10, 0x1

    iget-object v3, v4, LX/0Bcs;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0HhJ;

    invoke-direct {v2, v3}, LX/0HhJ;-><init>(LX/07Dc;)V

    sget-object v6, LX/0dNF;->A0C:LX/0dNF;

    move-object v5, v2

    move-object v7, v0

    move-object v8, v12

    move-object v9, v1

    invoke-virtual/range {v5 .. v10}, LX/0HhJ;->A00(LX/0dNF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v7, LX/01BC;->A00:LX/01BC;

    iget-object v1, v4, LX/0Bcs;->A00:Landroid/content/Context;

    move-object v8, v1

    move-object v9, v6

    move-object v10, v3

    move-object v11, v0

    invoke-virtual/range {v7 .. v12}, LX/01BC;->A02(Landroid/content/Context;LX/0dNF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_8
    check-cast v12, LX/04Ic;

    check-cast v1, LX/09QR;

    check-cast v0, LX/0P8T;

    invoke-static {v12, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Bew;

    invoke-virtual {v2, v12, v1, v0}, LX/0Bew;->A01(LX/04Ic;LX/09QR;LX/0P8T;)V

    goto :goto_2

    :pswitch_9
    check-cast v12, LX/04Ic;

    check-cast v1, LX/09QR;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v12, v1, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/092j;

    iget-object v13, v1, LX/09QR;->A0J:LX/00I0;

    const/4 v11, 0x0

    const/16 v17, 0x0

    move-object v15, v11

    invoke-static/range {v11 .. v17}, LX/092j;->A00(LX/08If;LX/04Ic;LX/00I0;LX/092j;Ljava/lang/String;ZZ)V

    goto :goto_2

    :pswitch_a
    check-cast v12, Ljava/lang/String;

    check-cast v1, LX/00I0;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0N8V;

    invoke-static {v0, v12}, LX/0N8V;->A00(LX/0N8V;Ljava/lang/String;)LX/04Ic;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, v0, LX/0N8V;->A03:LX/092j;

    const/4 v3, 0x0

    move-object v6, v0

    move-object v7, v3

    move v9, v2

    move-object v5, v1

    invoke-static/range {v3 .. v9}, LX/092j;->A00(LX/08If;LX/04Ic;LX/00I0;LX/092j;Ljava/lang/String;ZZ)V

    goto :goto_2

    :pswitch_b
    check-cast v12, Ljava/lang/String;

    check-cast v1, LX/00I0;

    check-cast v0, Landroid/view/View;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0N8V;

    invoke-static {v2, v12}, LX/0N8V;->A00(LX/0N8V;Ljava/lang/String;)LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, v2, LX/0N8V;->A03:LX/092j;

    invoke-virtual {v2, v0, v3, v1}, LX/092j;->A01(Landroid/view/View;LX/04Ic;LX/00I0;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_b
    .end packed-switch
.end method

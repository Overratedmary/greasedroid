.class public final LX/0TS4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0TS4;->$t:I

    iput-boolean p1, p0, LX/0TS4;->A00:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0TS4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v0, p0, LX/0TS4;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0myZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, p1, LX/0myZ;->A02:F

    iget-boolean v1, p0, LX/0TS4;->A00:Z

    const/high16 v0, -0x3f600000    # -5.0f

    if-eqz v1, :cond_0

    const/high16 v0, 0x40a00000    # 5.0f

    :cond_0
    add-float/2addr v2, v0

    iget v1, p1, LX/0myZ;->A03:F

    iget v3, p1, LX/0myZ;->A00:F

    iget v4, p1, LX/0myZ;->A01:F

    iget-boolean v6, p1, LX/0myZ;->A05:Z

    iget v5, p1, LX/0myZ;->A04:F

    new-instance v0, LX/0myZ;

    invoke-direct/range {v0 .. v6}, LX/0myZ;-><init>(FFFFFZ)V

    return-object v0

    :pswitch_2
    check-cast p1, LX/08NJ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0TS4;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/08NJ;->A0H:Ljava/lang/Boolean;

    goto/16 :goto_3

    :pswitch_3
    check-cast p1, LX/04ZZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0TS4;->A00:Z

    invoke-virtual {p1, v0}, LX/04ZZ;->A0R(Z)V

    goto/16 :goto_3

    :pswitch_4
    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0TS4;->A00:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0X()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, LX/01a0;

    iget-boolean v0, p0, LX/0TS4;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xb31

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p1

    :pswitch_6
    check-cast p1, LX/0lTv;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0TS4;->A00:Z

    iget-object v0, p1, LX/0lTv;->A01:LX/0lyZ;

    iget-object v3, v0, LX/0lyZ;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0k00;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    const/4 v4, 0x0

    iget-object v2, v0, LX/0lyZ;->A03:Ljava/util/List;

    iget v1, v0, LX/0lyZ;->A00:I

    iget-object v0, v0, LX/0lyZ;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0, v3, v2, v1}, LX/0lyZ;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;I)LX/0lyZ;

    move-result-object v3

    iget-object v2, p1, LX/0lTv;->A03:Ljava/lang/String;

    iget-boolean v1, p1, LX/0lTv;->A04:Z

    iget v0, p1, LX/0lTv;->A00:I

    invoke-static {v3, v4, v2, v0, v1}, LX/0lTv;->A00(LX/0lyZ;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0lTv;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/00XU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/00XU;->A00:Ljava/lang/Object;

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_7

    iget-boolean v2, p0, LX/0TS4;->A00:Z

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, 0x14720700

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x5df4c95c

    invoke-static {v3, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0x4e4758a0    # 8.361185E8f

    invoke-static {v3, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    const v0, 0x3bb190f6

    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    if-eqz v2, :cond_7

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_3

    :pswitch_8
    check-cast p1, LX/0Cdt;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0TS4;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Cdt;->A00(Ljava/lang/Object;)LX/00TQ;

    move-result-object v0

    iget-object v0, v0, LX/00TQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/16 v4, 0x3e8

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    :cond_2
    sget-object v1, LX/01Uh;->A03:LX/01Uh;

    const/16 v0, 0x174a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v1, v0}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v1, v2}, LX/01bW;->A01(F)V

    invoke-virtual {v1, v3}, LX/01bW;->A02(F)V

    const/16 v0, 0xfa

    invoke-static {v0}, LX/00cj;->A02(I)LX/01Wi;

    move-result-object v0

    iput-object v0, v1, LX/06Ub;->A02:LX/0Lli;

    new-instance v0, LX/00cm;

    invoke-direct {v0, v1, v4}, LX/00cm;-><init>(LX/00cj;I)V

    return-object v0

    :pswitch_9
    iget-boolean v0, p0, LX/0TS4;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, LX/01a0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0TS4;->A00:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0NeL;->A02:LX/0NeL;

    :goto_0
    const-string v0, "cta_display_format"

    invoke-virtual {p1, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    sget-object v1, LX/0NeL;->A04:LX/0NeL;

    goto :goto_0

    :pswitch_b
    iget-boolean v2, p0, LX/0TS4;->A00:Z

    const/4 v1, 0x0

    new-instance v0, LX/0XdY;

    invoke-direct {v0, v1, v2}, LX/0XdY;-><init>(ZZ)V

    return-object v0

    :pswitch_c
    check-cast p1, LX/0act;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0TS4;->A00:Z

    invoke-static {p1, v0}, LX/0Vor;->A00(LX/0act;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, LX/0b90;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v4, p0, LX/0TS4;->A00:Z

    iget-object v1, p1, LX/0b90;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/0b90;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/0b90;->A01:Ljava/lang/String;

    iget-boolean v5, p1, LX/0b90;->A04:Z

    iget-boolean v6, p1, LX/0b90;->A06:Z

    iget-object v0, p1, LX/0b90;->A00:LX/0gWA;

    invoke-static/range {v0 .. v6}, LX/0b90;->A00(LX/0gWA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0b90;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, LX/0vbm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0TS4;->A00:Z

    const/16 v0, 0xb

    new-instance v1, LX/1Nyt;

    invoke-direct {v1, v2, v0}, LX/1Nyt;-><init>(ZI)V

    const v0, 0x4528a5f4

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_3

    :pswitch_f
    check-cast p1, LX/0Mqj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0TS4;->A00:Z

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/04ro;->A02(LX/0Mqj;)V

    goto/16 :goto_3

    :pswitch_10
    check-cast p1, LX/0E8D;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, p0, LX/0TS4;->A00:Z

    const/16 v1, 0x7fff

    const/4 v0, 0x0

    invoke-static {v0, p1, v1, v2}, LX/0E8D;->A00(LX/0jJk;LX/0E8D;IZ)LX/0E8D;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0TS4;->A00:Z

    if-eqz v0, :cond_7

    invoke-static {p1, v1}, LX/04ro;->A06(LX/0Mqj;I)V

    goto/16 :goto_3

    :pswitch_12
    check-cast p1, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0TS4;->A00:Z

    invoke-interface {p1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateIsRequestsInInboxEnabled(Z)V

    goto/16 :goto_3

    :pswitch_13
    check-cast p1, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0TS4;->A00:Z

    invoke-interface {p1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateIsMrPrefetchCompleted(Z)V

    goto/16 :goto_3

    :pswitch_14
    check-cast p1, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0TS4;->A00:Z

    invoke-interface {p1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->annotateIsMarkerOnBeforeStart(Z)V

    goto/16 :goto_3

    :pswitch_15
    check-cast p1, Lcom/meta/connectivity/airshield/securer/EndLinkSetupMessage;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0TS4;->A00:Z

    invoke-virtual {p1, v0}, Lcom/meta/connectivity/airshield/securer/EndLinkSetupMessage;->setAsMain(Z)V

    goto/16 :goto_3

    :pswitch_16
    check-cast p1, LX/0HSF;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0TS4;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, p1, v1, v0, v2}, LX/0HSF;->A00(LX/0TAo;LX/0HSF;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    goto/16 :goto_3

    :pswitch_17
    check-cast p1, LX/0Mqj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0TS4;->A00:Z

    invoke-static {p1, v0}, LX/04ro;->A0L(LX/0Mqj;Z)V

    goto/16 :goto_3

    :pswitch_18
    check-cast p1, LX/0EYD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0TS4;->A00:Z

    invoke-static {p1, v0}, LX/0ETh;->A01(LX/0EYD;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast p1, LX/05Pp;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0TS4;->A00:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/0XRG;

    if-eqz v0, :cond_4

    check-cast v1, LX/0XRG;

    iget-boolean v0, v1, LX/0XRG;->A08:Z

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1a
    check-cast p1, LX/0jDD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0jDD;->A01:LX/0bXR;

    iget-object v1, v0, LX/0bXR;->A00:Lcom/facebook/rsys/audio/gen/AudioApi;

    if-nez v1, :cond_6

    const/16 v0, 0x29

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1b
    check-cast p1, LX/0jDD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0jDD;->A03:Lcom/facebook/rsys/hdvideo/gen/HdVideoApi;

    if-eqz v1, :cond_7

    iget-boolean v0, p0, LX/0TS4;->A00:Z

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/hdvideo/gen/HdVideoApi;->setHdVideoUserPreference(Z)V

    goto :goto_3

    :pswitch_1c
    iget-boolean v0, p0, LX/0TS4;->A00:Z

    invoke-static {v0}, Lorg/webrtc/voiceengine/WebRtcAudioEffects;->toggleAudioPlayerEffects(Z)V

    goto :goto_3

    :pswitch_1d
    check-cast p1, LX/0jDD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0jDD;->A00:Lcom/facebook/rsys/appstate/gen/AppstateApi;

    if-eqz v1, :cond_7

    iget-boolean v0, p0, LX/0TS4;->A00:Z

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/appstate/gen/AppstateApi;->setIsScreenOff(Z)V

    goto :goto_3

    :pswitch_1e
    check-cast p1, LX/0jDD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0jDD;->A00:Lcom/facebook/rsys/appstate/gen/AppstateApi;

    if-eqz v1, :cond_7

    iget-boolean v0, p0, LX/0TS4;->A00:Z

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/appstate/gen/AppstateApi;->setIsPictureInPicture(Z)V

    goto :goto_3

    :pswitch_1f
    check-cast p1, LX/0jDD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0jDD;->A01:LX/0bXR;

    iget-object v1, v0, LX/0bXR;->A00:Lcom/facebook/rsys/audio/gen/AudioApi;

    if-nez v1, :cond_6

    const/16 v0, 0x29

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-boolean v0, p0, LX/0TS4;->A00:Z

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/audio/gen/AudioApi;->enableNoiseSuppression(Z)V

    goto :goto_3

    :pswitch_20
    check-cast p1, LX/0jDD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0jDD;->A00:Lcom/facebook/rsys/appstate/gen/AppstateApi;

    if-eqz v1, :cond_7

    iget-boolean v0, p0, LX/0TS4;->A00:Z

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/appstate/gen/AppstateApi;->setIsBackgrounded(Z)V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_17
        :pswitch_2
        :pswitch_17
        :pswitch_17
        :pswitch_1
    .end packed-switch
.end method

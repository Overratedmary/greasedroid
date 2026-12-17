.class public final LX/0Rw8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0Rw8;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v0, v0, LX/0Rw8;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogUpdateCacheFromIrisSnapshotStart()V

    goto :goto_0

    :pswitch_3
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogUpdateCacheFromIrisSnapshotEnd()V

    goto :goto_0

    :pswitch_4
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogLoadCacheFromDiskAsyncStart()V

    goto :goto_0

    :pswitch_5
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogLoadCacheFromDiskAsyncEnd()V

    goto :goto_0

    :pswitch_6
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotNetworkRequestStart()V

    goto :goto_0

    :pswitch_7
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotNetworkRequestEnd()V

    goto :goto_0

    :pswitch_8
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogInboxRenderStart()V

    goto :goto_0

    :pswitch_9
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogDjangoVmGenStart()V

    goto :goto_0

    :pswitch_a
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogDispatchGlobalLayoutListenerOnIdle()V

    goto :goto_0

    :pswitch_b
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnResumeStart()V

    goto :goto_0

    :pswitch_c
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnResumeEnd()V

    goto :goto_0

    :pswitch_d
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnPauseStart()V

    goto :goto_0

    :pswitch_e
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnPauseEnd()V

    goto :goto_0

    :pswitch_f
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnCreateViewStart()V

    goto/16 :goto_0

    :pswitch_10
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnCreateViewEnd()V

    goto/16 :goto_0

    :pswitch_11
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnCreateStart()V

    goto/16 :goto_0

    :pswitch_12
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnCreateEnd()V

    goto/16 :goto_0

    :pswitch_13
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onIrisSubscribeStart()V

    goto/16 :goto_0

    :pswitch_14
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStopStart()V

    goto/16 :goto_0

    :pswitch_15
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStopEnd()V

    goto/16 :goto_0

    :pswitch_16
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStartStart()V

    goto/16 :goto_0

    :pswitch_17
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStartEnd()V

    goto/16 :goto_0

    :pswitch_18
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnResumeStart()V

    goto/16 :goto_0

    :pswitch_19
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnResumeEnd()V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnPauseStart()V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnPauseEnd()V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyViewStart()V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyViewEnd()V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyStart()V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyEnd()V

    goto/16 :goto_0

    :pswitch_20
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateViewEnd()V

    goto/16 :goto_0

    :pswitch_21
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateEnd()V

    goto/16 :goto_0

    :pswitch_22
    check-cast v14, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onLogClickEnd()V

    goto/16 :goto_0

    :pswitch_23
    check-cast v14, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onAppForegrounded()V

    goto/16 :goto_0

    :pswitch_24
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->annotateIsExistingLoggerCanceledImmediately()V

    goto/16 :goto_0

    :pswitch_25
    check-cast v14, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->annotateCanceledByIncomingNavigation()V

    goto/16 :goto_0

    :pswitch_26
    check-cast v14, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;->releaseHybrid()V

    goto/16 :goto_0

    :pswitch_27
    check-cast v14, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;->close()V

    goto/16 :goto_0

    :pswitch_28
    check-cast v14, LX/0gWq;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0tNT;->A00(LX/0gWq;LX/0sKk;)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v14, LX/0jcR;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0jcR;->A00:LX/07KY;

    iget-object v1, v14, LX/0jcR;->A01:Ljava/lang/String;

    const/16 v0, 0x437

    goto :goto_1

    :pswitch_2a
    check-cast v14, LX/0jcR;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0jcR;->A00:LX/07KY;

    iget-object v1, v14, LX/0jcR;->A01:Ljava/lang/String;

    const/16 v0, 0x438

    goto :goto_1

    :pswitch_2b
    check-cast v14, LX/0jcR;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0jcR;->A00:LX/07KY;

    iget-object v1, v14, LX/0jcR;->A01:Ljava/lang/String;

    const/16 v0, 0x439

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07KY;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, LX/0jcR;->A00:LX/07KY;

    iget-object v1, v14, LX/0jcR;->A01:Ljava/lang/String;

    const/16 v0, 0x43a

    :goto_1
    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07KY;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/05fb;->A08(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2d
    const/4 v0, 0x0

    return-object v0

    :pswitch_2e
    check-cast v14, LX/0TMy;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0TMy;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_2f
    check-cast v14, LX/0TNN;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0TNN;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_30
    check-cast v14, LX/0VPA;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0VPA;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_31
    check-cast v14, LX/0VhV;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0VhV;->A07:Ljava/lang/String;

    return-object v0

    :pswitch_32
    check-cast v14, LX/0qPz;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, LX/0qPz;->DcE()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast v14, LX/00bY;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/00bY;->A03:LX/00bX;

    return-object v0

    :pswitch_34
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0jFh;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v14, LX/0dIC;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0dIC;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_36
    const/16 v0, 0x1322

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast v14, Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    return-object v0

    :pswitch_38
    check-cast v14, LX/0r1W;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/0r1W;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/0zaa;->A01(LX/0r1W;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_4

    :pswitch_39
    new-instance v0, LX/0Y5t;

    invoke-direct {v0}, LX/0Y5t;-><init>()V

    return-object v0

    :pswitch_3a
    check-cast v14, LX/0r16;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0r16;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_3b
    const-string v0, "library_artifact_row"

    return-object v0

    :pswitch_3c
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v14, Lcom/meta/hatch/ui/ideas/HatchIdeaCardDetailSheetKey;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast v14, LX/0E8D;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v17, 0xff9f

    const/4 v13, 0x0

    const/16 v21, 0x1

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v18, v0

    invoke-static/range {v13 .. v25}, LX/0E8D;->A01(LX/0jJk;LX/0E8D;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)LX/0E8D;

    move-result-object v0

    return-object v0

    :pswitch_3e
    check-cast v14, LX/0E8D;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v17, 0xfffc

    const/4 v13, 0x0

    const/16 v18, 0x1

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v19, v0

    invoke-static/range {v13 .. v25}, LX/0E8D;->A01(LX/0jJk;LX/0E8D;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)LX/0E8D;

    move-result-object v0

    return-object v0

    :pswitch_3f
    check-cast v14, LX/0E8D;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v17, 0xfffc

    const/4 v13, 0x0

    const/16 v19, 0x1

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v18, v0

    invoke-static/range {v13 .. v25}, LX/0E8D;->A01(LX/0jJk;LX/0E8D;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)LX/0E8D;

    move-result-object v0

    return-object v0

    :pswitch_40
    check-cast v14, LX/0E8D;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v14, LX/0E8D;->A07:Z

    xor-int/lit8 v20, v0, 0x1

    const v17, 0xffaf

    const/4 v13, 0x0

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v19, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v18, v1

    invoke-static/range {v13 .. v25}, LX/0E8D;->A01(LX/0jJk;LX/0E8D;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)LX/0E8D;

    move-result-object v0

    return-object v0

    :pswitch_41
    check-cast v14, LX/0uGL;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0uGL;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v14, LX/0uGL;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_42
    check-cast v14, LX/08lS;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7ebb06f2

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00d3;->A00(LX/08lS;)LX/00d4;

    move-result-object v0

    invoke-static {v0}, LX/00d5;->A00(LX/00d4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_43
    check-cast v14, LX/0rcp;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, LX/0rcp;->CKE()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_44
    check-cast v14, Landroid/net/NetworkCapabilities;

    if-eqz v14, :cond_3

    const/4 v2, 0x1

    invoke-virtual {v14, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xb

    invoke-virtual {v14, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x10

    invoke-virtual {v14, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_5

    :pswitch_45
    check-cast v14, LX/0lZi;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0lZi;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0xgc;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_46
    check-cast v14, Lcom/meta/hatch/model/HatchWidget;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/10gc;->A01(Lcom/meta/hatch/model/HatchWidget;)LX/1SAK;

    move-result-object v0

    return-object v0

    :pswitch_47
    check-cast v14, Lcom/meta/hatch/model/VoiceOptionData;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_48
    check-cast v14, LX/1aXm;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v14, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast v14, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v1, v14, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A02:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    :goto_2
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A08:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    if-ne v1, v0, :cond_3

    goto/16 :goto_5

    :cond_1
    instance-of v0, v14, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    if-eqz v0, :cond_3

    check-cast v14, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iget-object v1, v14, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    goto :goto_2

    :pswitch_49
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v14, Lcom/meta/hatch/ui/chat/actions/ProductDetailsNavKey;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4a
    check-cast v14, LX/0ybq;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0ybq;->A0B:Ljava/lang/String;

    return-object v0

    :pswitch_4b
    check-cast v14, LX/0ybq;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0ybq;->A03:LX/0qL6;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0qL6;->A02:LX/0miN;

    :goto_3
    sget-object v0, LX/0miN;->A05:LX/0miN;

    if-eq v1, v0, :cond_3

    goto/16 :goto_4

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_4c
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4d
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v14, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4e
    check-cast v14, LX/0uGL;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0uGL;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_4f
    check-cast v14, Lcom/meta/hatch/model/JSONState;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0suJ;->A00(Lcom/meta/hatch/model/JSONState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_50
    return-object p1

    :pswitch_51
    check-cast v14, LX/01BU;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/01BU;->EHL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_52
    check-cast v14, LX/0lZi;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0lZi;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_53
    check-cast v14, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/0VUU;

    iget-object v15, v14, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->useCase:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    iget v2, v14, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->version:I

    iget-boolean v1, v14, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->disableCache:Z

    iget-object v0, v14, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->entryPoint:Ljava/lang/String;

    move/from16 v17, v1

    move-object/from16 v18, v0

    move/from16 v16, v2

    invoke-virtual/range {v14 .. v19}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->copy(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-result-object v0

    return-object v0

    :pswitch_54
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample$Companion;->A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    move-result-object v0

    return-object v0

    :pswitch_55
    check-cast v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_56
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, Lcom/meta/foa/signalprocessing/FOAImpression$Companion;->A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAImpression;

    move-result-object v0

    return-object v0

    :pswitch_57
    check-cast v14, Lcom/meta/foa/signalprocessing/FOAImpression;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/meta/foa/signalprocessing/FOAImpression;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_58
    check-cast v14, LX/0l3J;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0l3J;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_59
    check-cast v14, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    return-object v0

    :pswitch_5a
    check-cast v14, LX/03xJ;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, LX/03xJ;->DmW()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5b
    check-cast v14, LX/08lS;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x1ee028d0

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0jsa;->A00(LX/08lS;)LX/0cTW;

    move-result-object v0

    invoke-static {v0}, LX/0jst;->A00(LX/0cTW;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5c
    check-cast v14, LX/05aK;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, LX/05aK;->A02(Z)V

    return-object v14

    :pswitch_5d
    check-cast v14, LX/05aK;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/05aK;->A01()V

    return-object v14

    :pswitch_5e
    check-cast v14, LX/07fS;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v14, LX/07fS;->A0C:I

    move/from16 v26, v0

    iget v0, v14, LX/07fS;->A08:I

    move/from16 v18, v0

    iget v0, v14, LX/07fS;->A0G:I

    move/from16 v17, v0

    iget v15, v14, LX/07fS;->A0D:I

    iget v13, v14, LX/07fS;->A0J:I

    iget v12, v14, LX/07fS;->A00:I

    iget v11, v14, LX/07fS;->A0E:I

    iget v10, v14, LX/07fS;->A03:I

    iget v9, v14, LX/07fS;->A01:I

    iget v8, v14, LX/07fS;->A09:I

    iget v7, v14, LX/07fS;->A0A:I

    iget v6, v14, LX/07fS;->A0B:I

    iget v5, v14, LX/07fS;->A0F:I

    iget v4, v14, LX/07fS;->A02:I

    iget v3, v14, LX/07fS;->A0I:I

    iget v2, v14, LX/07fS;->A0H:I

    iget v1, v14, LX/07fS;->A04:I

    iget v0, v14, LX/07fS;->A06:I

    iget v14, v14, LX/07fS;->A0K:I

    new-instance v16, LX/07fS;

    move/from16 v32, v3

    move/from16 v33, v2

    move/from16 v34, v18

    move/from16 v35, v1

    move/from16 v36, v0

    move/from16 v37, v14

    move/from16 v27, v8

    move/from16 v28, v7

    move/from16 v29, v6

    move/from16 v30, v5

    move/from16 v31, v4

    move/from16 v22, v18

    move/from16 v23, v11

    move/from16 v24, v10

    move/from16 v25, v9

    move/from16 v18, v17

    move/from16 v19, v15

    move/from16 v20, v13

    move/from16 v21, v12

    move/from16 v17, v26

    invoke-direct/range {v16 .. v37}, LX/07fS;-><init>(IIIIIIIIIIIIIIIIIIIII)V

    return-object v16

    :pswitch_5f
    check-cast v14, LX/0UAW;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0UAW;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_60
    check-cast v14, LX/0TfJ;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v14, LX/0TfJ;->A02:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    :goto_4
    const/4 v2, 0x1

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_61
    check-cast v14, LX/08lS;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x14d750c6

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01Xl;->A00(LX/08lS;)LX/01Xm;

    move-result-object v0

    invoke-static {v0}, LX/01Xx;->A00(LX/01Xm;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_62
    check-cast v14, Lcom/facebook/hyperthrift/HyperThriftBase;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_63
    check-cast v14, LX/07pk;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_64
    check-cast v14, LX/08lS;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x52c8ecbc

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0CpQ;->A00(LX/08lS;)LX/0Cr2;

    move-result-object v0

    invoke-static {v0}, LX/0CrL;->A00(LX/0Cr2;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_65
    check-cast v14, LX/08lS;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x37be02ad

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0MOW;->A00(LX/08lS;)LX/0IPK;

    move-result-object v0

    invoke-static {v0}, LX/0MP0;->A00(LX/0IPK;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_66
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v14, LX/0UwO;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_67
    check-cast v14, LX/08lS;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x1881c651

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/067z;->A00(LX/08lS;)LX/06Fl;

    move-result-object v0

    invoke-static {v0}, LX/06Fm;->A00(LX/06Fl;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_68
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/0h2Z;->A00(Ljava/lang/String;)LX/0h2Z;

    move-result-object v0

    return-object v0

    :pswitch_69
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/03WC;->A00(Ljava/lang/String;)LX/03WC;

    move-result-object v0

    return-object v0

    :pswitch_6a
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/0eSu;->A00(Ljava/lang/String;)LX/0eSu;

    move-result-object v0

    return-object v0

    :pswitch_6b
    const-string v0, "https://instagram.com/reels/videos/0"

    return-object v0

    :pswitch_6c
    check-cast v14, LX/0UmT;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0UmT;->A01:LX/0rbn;

    invoke-interface {v0}, LX/0rbn;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6d
    check-cast v14, LX/08lS;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3d39350a

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03bh;->A00(LX/08lS;)LX/03bj;

    move-result-object v0

    invoke-static {v0}, LX/03bl;->A00(LX/03bj;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6e
    check-cast v14, LX/08lS;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3c807717

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/010j;->A00(LX/08lS;)LX/010l;

    move-result-object v0

    invoke-static {v0}, LX/011b;->A00(LX/010l;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6f
    check-cast v14, LX/0qKA;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0qKA;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_70
    check-cast v14, LX/0pcK;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0pcK;->A00:LX/0q9t;

    iget-object v0, v0, LX/0q9t;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_71
    check-cast v14, LX/0qV3;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0qV3;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_72
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :pswitch_73
    check-cast v14, LX/0qcW;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0qcW;->A08:Ljava/lang/String;

    return-object v0

    :pswitch_74
    check-cast v14, LX/0qcW;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0qcW;->A0E:Ljava/lang/String;

    return-object v0

    :pswitch_75
    check-cast v14, LX/0Duf;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0Duf;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_76
    check-cast v14, LX/04Je;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v14, LX/04Je;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_77
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_78
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_79
    const-string v0, "reel_tile"

    return-object v0

    :pswitch_7a
    check-cast v14, LX/0K9d;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0K9d;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_7b
    check-cast v14, LX/08lS;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x39273fda

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0DDZ;->A00(LX/08lS;)LX/0696;

    move-result-object v0

    invoke-static {v0}, LX/0DDe;->A00(LX/0696;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7c
    check-cast v14, LX/08lS;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x7c370505

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0OW4;->A00(LX/08lS;)LX/0Csa;

    move-result-object v0

    invoke-static {v0}, LX/0OW8;->A00(LX/0Csa;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7d
    const/16 v0, 0x170

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7e
    check-cast v14, LX/0mUX;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0mx3;->A01(LX/0mUX;)LX/0mUX;

    move-result-object v0

    return-object v0

    :pswitch_7f
    check-cast v14, LX/0ml3;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0ml3;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_7f
        :pswitch_0
        :pswitch_0
        :pswitch_7e
        :pswitch_0
        :pswitch_7d
        :pswitch_7c
        :pswitch_2d
        :pswitch_7b
        :pswitch_0
        :pswitch_7a
        :pswitch_79
        :pswitch_0
        :pswitch_78
        :pswitch_0
        :pswitch_0
        :pswitch_78
        :pswitch_77
        :pswitch_77
        :pswitch_78
        :pswitch_0
        :pswitch_2c
        :pswitch_76
        :pswitch_78
        :pswitch_78
        :pswitch_75
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_74
        :pswitch_73
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_78
        :pswitch_0
        :pswitch_0
        :pswitch_72
        :pswitch_71
        :pswitch_0
        :pswitch_0
        :pswitch_70
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_71
        :pswitch_77
        :pswitch_6e
        :pswitch_6d
        :pswitch_0
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_67
        :pswitch_66
        :pswitch_67
        :pswitch_67
        :pswitch_72
        :pswitch_67
        :pswitch_67
        :pswitch_67
        :pswitch_65
        :pswitch_64
        :pswitch_64
        :pswitch_65
        :pswitch_0
        :pswitch_0
        :pswitch_63
        :pswitch_62
        :pswitch_62
        :pswitch_61
        :pswitch_61
        :pswitch_60
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5f
        :pswitch_5f
        :pswitch_5e
        :pswitch_72
        :pswitch_0
        :pswitch_5d
        :pswitch_5c
        :pswitch_28
        :pswitch_5b
        :pswitch_78
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5a
        :pswitch_0
        :pswitch_27
        :pswitch_26
        :pswitch_78
        :pswitch_0
        :pswitch_78
        :pswitch_0
        :pswitch_72
        :pswitch_59
        :pswitch_59
        :pswitch_59
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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
        :pswitch_58
        :pswitch_78
        :pswitch_57
        :pswitch_56
        :pswitch_57
        :pswitch_56
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_0
        :pswitch_72
        :pswitch_72
        :pswitch_53
        :pswitch_52
        :pswitch_0
        :pswitch_0
        :pswitch_78
        :pswitch_51
        :pswitch_0
        :pswitch_50
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_77
        :pswitch_0
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4b
        :pswitch_4a
        :pswitch_0
        :pswitch_0
        :pswitch_49
        :pswitch_48
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_77
        :pswitch_77
        :pswitch_78
        :pswitch_0
        :pswitch_77
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_78
        :pswitch_47
        :pswitch_46
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_45
        :pswitch_44
        :pswitch_0
        :pswitch_0
        :pswitch_43
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_41
        :pswitch_0
        :pswitch_40
        :pswitch_3f
        :pswitch_3f
        :pswitch_3e
        :pswitch_72
        :pswitch_3e
        :pswitch_3d
        :pswitch_2d
        :pswitch_78
        :pswitch_3c
        :pswitch_0
        :pswitch_3b
        :pswitch_0
        :pswitch_3a
        :pswitch_0
        :pswitch_78
        :pswitch_0
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_2d
        :pswitch_0
        :pswitch_37
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_1
        :pswitch_35
        :pswitch_34
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_78
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_30
        :pswitch_31
        :pswitch_2f
        :pswitch_2e
        :pswitch_78
        :pswitch_78
        :pswitch_0
        :pswitch_77
        :pswitch_2f
        :pswitch_6e
        :pswitch_61
        :pswitch_5b
        :pswitch_5b
        :pswitch_61
        :pswitch_7b
        :pswitch_67
        :pswitch_67
        :pswitch_67
        :pswitch_67
        :pswitch_64
        :pswitch_61
        :pswitch_5e
        :pswitch_42
        :pswitch_61
        :pswitch_61
        :pswitch_61
        :pswitch_61
        :pswitch_61
    .end packed-switch
.end method

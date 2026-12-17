.class public final LX/0D3X;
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

    iput p2, p0, LX/0D3X;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/088h;

    const-string v5, "resolvePlaybackPlan(Lcom/instagram/clips/model/ClipsItem;ZI)Linstagram/features/clips/viewer/feature/netegovideoplayer/domain/ClipsNetegoVideoPlaybackPlan;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "resolvePlaybackPlan"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/08C0;

    const-string v5, "buildGridPayloadIfComplete(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/domain/ClipsMidcardVirtualVideoPlaybackRequest$Grid;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "buildGridPayloadIfComplete"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/08C0;

    const-string v5, "resolvePlaybackPlan(Lcom/instagram/clips/model/ClipsItem;ZI)Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/domain/ClipsMidcardVirtualVideoPlaybackPlan;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "resolvePlaybackPlan"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/078m;

    const-string v5, "onClosedCaptionsSettingsChanged(ZZZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onClosedCaptionsSettingsChanged"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0WeB;

    const-string v5, "onCoverFailed(Ljava/lang/String;ILjava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onCoverFailed"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0Xof;

    const-string v5, "logImageResult(Lcom/meta/metaai/shared/coreux/model/RichResponseModel$RichResponseSectionContent$ProductItemCardSectionContent;Lcom/meta/metaai/shared/coreux/shopping/ShoppingTelemetryContext;Lcom/meta/metaai/shared/coreux/shopping/ShoppingImageOutcome;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "logImageResult"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0TjS;

    const-string v5, "openBloksScreen(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "openBloksScreen"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0Nch;

    const-string v5, "onCommentBubbleLiked(Ljava/lang/String;Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onCommentBubbleLiked"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0dco;

    const-string v5, "onUserNameClicked(Lcom/instagram/user/model/User;Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onUserNameClicked"

    goto :goto_0

    :pswitch_8
    const-class v3, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/graphql/IgXavSocialProofRepository;

    const-string v5, "fetch(Lcom/instagram/common/session/UserSession;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "fetch"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0RWY;

    const-string v5, "onInstallButtonClicked(Landroid/content/Context;ZLcom/facebook/oxygen/sdk/app/installapi/sdk/state/State;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onInstallButtonClicked"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    move-object/from16 v4, p2

    move-object/from16 v9, p3

    iget v0, v2, LX/0D3X;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, LX/04Ic;

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_2

    iget-object v1, v10, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0P:LX/08Gp;

    if-ne v1, v0, :cond_2

    invoke-static {v10}, LX/08Gl;->A0C(LX/04Ic;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v4, v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0TwQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TwQ;->A00:Ljava/util/List;

    :goto_1
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v2}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v1, LX/0TwP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TwP;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_0
    check-cast v10, Landroid/content/Context;

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v18

    check-cast v9, LX/0cAB;

    invoke-static {v10, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RWY;

    sget-object v19, LX/0Ikx;->A00:LX/0Ikx;

    iget-object v0, v8, LX/0RWY;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    const/16 v0, 0x1c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v21

    iget-object v7, v8, LX/0RWY;->A00:LX/0j2M;

    iget-object v0, v7, LX/0j2M;->A05:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v14, v7, LX/0j2M;->A04:Ljava/lang/String;

    iget-object v6, v7, LX/0j2M;->A00:Ljava/lang/String;

    iget-object v5, v7, LX/0j2M;->A01:Ljava/lang/String;

    sget-object v20, LX/0XMB;->A03:LX/0XMB;

    iget-object v4, v7, LX/0j2M;->A03:Ljava/lang/String;

    const/16 v17, 0x0

    move-object/from16 v24, v14

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    invoke-virtual/range {v19 .. v27}, LX/0Ikx;->A0C(LX/0XMB;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/0RWY;->A0A:Z

    const-string v13, "com.instagram.barcelona"

    const-string v12, "com.instagram.android"

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    iget-object v1, v8, LX/0RWY;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-virtual {v0, v2, v1}, LX/07Dy;->A0j(Landroid/content/Context;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto/16 :goto_6

    :cond_3
    iget-object v0, v8, LX/0RWY;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v12, v0

    :cond_4
    invoke-static {v2, v13, v12}, LX/07Dy;->A0L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v11, v8, LX/0RWY;->A02:LX/0rNh;

    const v3, 0x8f708fd

    invoke-interface {v11, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v1, "install_state"

    instance-of v2, v9, LX/0qTc;

    invoke-static {v2, v9}, LX/0BSD;->A0i(ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v0, 0x810bc2001442bbL

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-static/range {v22 .. v22}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v0, 0x810bc2001742beL

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "connectivity"

    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v16

    :cond_6
    const/4 v1, 0x3

    if-eqz v16, :cond_9

    if-eqz v2, :cond_7

    move-object v1, v9

    check-cast v1, LX/0pVg;

    move/from16 v0, v18

    invoke-interface {v1, v7, v0}, LX/0pVg;->EG2(LX/0j2M;Z)V

    iget-object v0, v8, LX/0RWY;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_7
    invoke-interface {v11, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static/range {v22 .. v22}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bc2001842bfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v10}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iget-object v0, v8, LX/0RWY;->A05:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v12, v0

    :cond_8
    invoke-static {v1, v13, v12}, LX/07Dy;->A0L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    new-instance v9, LX/0tgB;

    invoke-direct {v9, v10}, LX/0tgB;-><init>(Landroid/content/Context;)V

    iput-object v13, v9, LX/0tgB;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v9}, LX/0tgB;->A01()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/0tgB;->A01:Ljava/lang/Boolean;

    iput-object v0, v9, LX/0tgB;->A00:Ljava/lang/Boolean;

    iget-object v2, v7, LX/0j2M;->A07:Ljava/lang/String;

    iput-object v2, v9, LX/0tgB;->A07:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v9, LX/0tgB;->A0C:Ljava/lang/String;

    iput-object v14, v9, LX/0tgB;->A0B:Ljava/lang/String;

    iput-object v6, v9, LX/0tgB;->A08:Ljava/lang/String;

    iput-object v5, v9, LX/0tgB;->A09:Ljava/lang/String;

    iput-object v2, v9, LX/0tgB;->A0A:Ljava/lang/String;

    iget-object v0, v7, LX/0j2M;->A06:Ljava/lang/String;

    iput-object v0, v9, LX/0tgB;->A0D:Ljava/lang/String;

    iput-object v4, v9, LX/0tgB;->A05:Ljava/lang/String;

    invoke-static {v9}, LX/0BRE;->A1b(LX/0tgB;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x2

    :cond_a
    invoke-interface {v11, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static/range {v22 .. v22}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_b

    const-wide v0, 0x810bc2001042b8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static/range {v22 .. v22}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bc2001142b9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v10}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    goto/16 :goto_6

    :cond_b
    const-wide v0, 0x810bc2002942c9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v10}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    iget-object v1, v8, LX/0RWY;->A05:Ljava/lang/String;

    if-nez v1, :cond_c

    move-object v1, v12

    :cond_c
    move-object/from16 v0, v17

    invoke-static {v2, v0, v13, v1}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_d
    :goto_4
    invoke-static {v10}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_1
    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast v9, LX/0NAF;

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/graphql/IgXavSocialProofRepository;

    invoke-virtual {v0, v10, v9, v1}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/graphql/IgXavSocialProofRepository;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v10, LX/02gl;

    check-cast v4, Ljava/lang/String;

    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v10, v4, v2}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dco;

    check-cast v2, LX/085w;

    iget-object v1, v2, LX/085w;->A02:LX/0MGE;

    instance-of v0, v1, LX/074o;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/074o;

    iget-boolean v0, v0, LX/074o;->A0d:Z

    if-eqz v0, :cond_f

    :cond_e
    instance-of v0, v1, LX/068o;

    if-eqz v0, :cond_12

    :cond_f
    iget-object v0, v2, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, v10, v4, v3}, LX/0wpU;->GaR(LX/02gl;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :pswitch_3
    check-cast v10, Ljava/lang/String;

    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v4, v2}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nch;

    invoke-interface {v0, v10, v1}, LX/0Nch;->FGw(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v10, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v9, Ljava/util/Map;

    invoke-static {v10, v4, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TjS;

    invoke-static {v0, v10, v4, v9}, LX/0TjS;->A04(LX/0TjS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v10, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v9, Ljava/util/Map;

    invoke-static {v10, v4, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TjS;

    invoke-static {v0, v10, v4, v9}, LX/0TjS;->A04(LX/0TjS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v10, LX/0vfU;

    check-cast v4, LX/0XMM;

    check-cast v9, LX/0UFg;

    invoke-static {v10, v4, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v9, v4}, LX/0Xof;->A02(LX/0vfU;LX/0UFg;LX/0XMM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast v9, Ljava/lang/String;

    invoke-static {v10, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WeB;

    iget-object v0, v4, LX/0WeB;->A00:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_10

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v0, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    check-cast v3, Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0Uj2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Uj2;->A00:Ljava/lang/Integer;

    iput-object v9, v1, LX/0Uj2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0WeB;->A01:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0We0;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0We0;->A01:LX/0XfZ;

    iget-object v0, v0, LX/0XfZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, LX/0We0;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1, v9}, LX/0We0;->A00(LX/0We0;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_8
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/078m;

    iget-object v0, v2, LX/078m;->A05:LX/0CMJ;

    if-eqz v0, :cond_12

    iget-object v1, v2, LX/078m;->A07:LX/078b;

    if-nez v5, :cond_13

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/078b;->A20(Z)V

    invoke-virtual {v1, v0}, LX/078b;->A1y(Z)V

    :cond_11
    :goto_5
    if-eqz v3, :cond_12

    const/16 v0, 0x50

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    :cond_12
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/078b;->A20(Z)V

    invoke-virtual {v1, v0}, LX/078b;->A1y(Z)V

    iget-object v0, v2, LX/078m;->A02:LX/0cgl;

    if-eqz v0, :cond_11

    invoke-interface {v0, v5, v4}, LX/0cgl;->FOR(ZZ)V

    goto :goto_5

    :pswitch_9
    check-cast v10, LX/04Ic;

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsMidcardVirtualVideoPlayerUseCase_resolvePlaybackPlan"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_17

    iget-object v1, v10, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0N:LX/08Gp;

    if-ne v1, v0, :cond_17

    invoke-virtual {v10}, LX/04Ic;->A0D()LX/0OhA;

    move-result-object v0

    iget-object v1, v0, LX/0OhA;->A03:LX/0i70;

    sget-object v0, LX/0i70;->A04:LX/0i70;

    if-ne v1, v0, :cond_17

    invoke-virtual {v10}, LX/04Ic;->A0D()LX/0OhA;

    move-result-object v0

    iget-object v3, v0, LX/0OhA;->A0C:Ljava/util/List;

    if-eqz v3, :cond_18

    invoke-virtual {v10}, LX/04Ic;->A0D()LX/0OhA;

    move-result-object v0

    iget-object v2, v0, LX/0OhA;->A05:LX/0wcc;

    const/4 v1, 0x0

    if-eqz v2, :cond_14

    const v1, 0x4db96d12    # 3.8886662E8f

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v5}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/0NdY;->A05:LX/0NdY;

    const v0, 0x77e6b72f

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_14
    sget-object v0, LX/0NdY;->A03:LX/0NdY;

    if-ne v1, v0, :cond_16

    const/4 v1, 0x4

    if-ne v4, v1, :cond_15

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_15

    new-instance v1, LX/0aCY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0aCY;->A00:Ljava/util/List;

    :goto_7
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_15
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_16
    invoke-static {v3, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18

    new-instance v1, LX/0aCa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aCa;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_17
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_18
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_8
    new-instance v1, LX/0aCZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aCZ;->A00:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_a
    check-cast v10, Ljava/lang/String;

    check-cast v4, Ljava/util/Map;

    check-cast v9, Ljava/util/Map;

    invoke-static {v10, v4, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsMidcardVirtualVideoPlayerUseCase_buildGridPayloadIfComplete"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_19

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v1, :cond_19

    new-instance v1, LX/0aCb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0aCb;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0aCb;->A01:Ljava/util/Map;

    iput-object v9, v1, LX/0aCb;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_19
    const/4 v0, 0x0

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
    .end packed-switch
.end method

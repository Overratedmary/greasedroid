.class public final LX/0CSc;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0CSc;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0lq1;

    const-string v6, "getStoriesTrayProfileUrls(ZJLjava/util/List;)Ljava/util/List;"

    const-string v5, "getStoriesTrayProfileUrls"

    :goto_0
    const/4 v2, 0x3

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0BON;

    const-string v6, "showPositiveFeedbackSnackbar(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/rankingcontrols/domain/RankingControlsActionHandlerShowPositiveFeedbackSnackbarSocket;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTMediaControlEventSourceEnum;Lkotlin/jvm/functions/Function0;)V"

    const-string v5, "showPositiveFeedbackSnackbar"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0iB4;

    const-string v6, "launchReelsViewer(Lcom/instagram/clips/intf/ClipsViewerConfig$Builder;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "launchReelsViewer"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/08HO;

    const-string v6, "registerPromptPillViewpointData(Landroid/view/View;Lcom/instagram/metaai/models/MetaAiPromptModel;Lcom/instagram/metaai/logging/PromptLoggingState;)V"

    const-string v5, "registerPromptPillViewpointData"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0Bh2;

    const-string v6, "followMediaUserClick(Lcom/instagram/api/schemas/util/mediaoverlaypayloadschema/MediaOverlayInfoProvider;ILcom/instagram/api/schemas/ButtonSpecIntf;)V"

    const-string v5, "followMediaUserClick"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0Bh2;

    const-string v6, "clearMediaCoverClick(Lcom/instagram/api/schemas/util/mediaoverlaypayloadschema/MediaOverlayInfoProvider;ILcom/instagram/feed/ui/shared/plugins/ClearMediaCoverClickSocket;)V"

    const-string v5, "clearMediaCoverClick"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0Bbs;

    const-string v6, "openRepostersOverflowSheet(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V"

    const-string v5, "openRepostersOverflowSheet"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0B6n;

    const-string v6, "launchBaselGalleryWithCreationTool(Ljava/lang/String;Lcom/instagram/api/schemas/CameraTool;Ljava/lang/String;)V"

    const-string v5, "launchBaselGalleryWithCreationTool"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0B6n;

    const-string v6, "launchBaselInspirationFeed(Ljava/util/List;Ljava/lang/String;Z)V"

    const-string v5, "launchBaselInspirationFeed"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0Jgp;

    const-string v6, "createClipsHashtagRequestTask(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/api/base/HttpRequestTask;"

    const-string v5, "createClipsHashtagRequestTask"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0BEN;

    const-string v6, "launchAudioPage(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/facebook/analytics/structuredlogger/enums/InstagramPivotPageEntryPoint;)Z"

    const/16 v0, 0x6f6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0VCk;

    const-string v6, "launch(Lcom/instagram/model/reels/Reel;Ljava/util/List;Landroid/view/View;)V"

    const-string v5, "launch"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    iget v3, v5, LX/0CSc;->$t:I

    packed-switch v3, :pswitch_data_0

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0lq1;

    invoke-static {v1, v2, v3, v4}, LX/0lq1;->A01(LX/0lq1;JZ)LX/0CWb;

    move-result-object v1

    iget-object v1, v1, LX/0CWb;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0sib;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ceB;

    iget-object v0, v0, LX/0ceB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2

    :pswitch_0
    check-cast v2, Lcom/instagram/common/session/UserSession;

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/00M7;->A07(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "clips/tags/%s/"

    invoke-virtual {v3, v1, v2}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "max_id"

    invoke-static {v3, v1, v0}, LX/0233;->A0J(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v2, LX/04nw;

    check-cast v1, Ljava/util/List;

    check-cast v0, Landroid/view/View;

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0VCk;

    const/4 v8, 0x0

    const/4 v7, 0x1

    iget-object v10, v5, LX/0VCk;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v5, LX/0VCk;->A04:LX/0CmS;

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/0CmS;->A0F:LX/0ClR;

    if-eqz v3, :cond_1

    iget-boolean v3, v3, LX/0ClR;->A04:Z

    if-ne v3, v7, :cond_1

    goto/16 :goto_a

    :cond_1
    iget-object v9, v5, LX/0VCk;->A05:LX/06zJ;

    iget-object v6, v5, LX/0VCk;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0VCk;->A09:LX/07qZ;

    invoke-virtual {v9, v6, v4}, LX/06zJ;->A01(Lcom/instagram/common/session/UserSession;LX/07qZ;)Z

    move-result v18

    const/4 v3, 0x0

    new-instance v12, LX/0CmR;

    move-object v13, v2

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    invoke-direct/range {v12 .. v22}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    new-instance v11, LX/0Xht;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0Xht;->A00:Landroid/view/View;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0VCk;->A06:LX/0TWT;

    invoke-static {v0}, LX/0UcV;->A00(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v3, v0}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v2

    iput-object v2, v5, LX/0VCk;->A03:LX/024L;

    new-instance v1, LX/06zK;

    invoke-direct {v1, v10, v8}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    iget-object v0, v5, LX/0VCk;->A01:LX/0C6e;

    invoke-virtual {v9, v0, v6, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v1

    iput-object v2, v1, LX/06zL;->A05:LX/024L;

    invoke-static {v11, v1, v8}, LX/081P;->A1S(LX/0aWo;LX/06zL;Z)V

    iget-object v0, v5, LX/0VCk;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06zL;->A0V:Ljava/lang/String;

    const-string v0, "reel_feed_timeline_overlay_pill"

    iput-object v0, v1, LX/06zL;->A0K:Ljava/lang/String;

    const/16 v16, -0x1

    new-instance v0, LX/0Cht;

    move-object v13, v0

    move/from16 v17, v8

    move/from16 v18, v7

    invoke-direct/range {v13 .. v18}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v0, v1, LX/06zL;->A09:LX/0Cht;

    iget-object v0, v5, LX/0VCk;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/024I;

    iput-object v0, v1, LX/06zL;->A04:LX/024I;

    invoke-virtual {v1}, LX/06zL;->A00()LX/0CmS;

    move-result-object v0

    invoke-virtual {v0, v4, v12}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    iput-object v0, v5, LX/0VCk;->A04:LX/0CmS;

    goto/16 :goto_a

    :pswitch_2
    check-cast v2, LX/04Ic;

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    check-cast v0, LX/04p0;

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0BEN;

    invoke-virtual {v3, v0, v1, v2}, LX/0BEN;->A00(LX/04p0;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v2, Ljava/util/List;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2, v1, v5}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B6n;

    const-string v0, "android_purge_26_q2_ClipsBaselCTANavigator_launchBaselInspirationFeed"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v4, LX/087C;->A02:LX/087C;

    iget-object v6, v3, LX/0B6n;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0B6n;->A00:Landroid/app/Activity;

    const/4 v8, 0x0

    move-object v7, v1

    move-object v9, v2

    invoke-virtual/range {v4 .. v10}, LX/087C;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_a

    :pswitch_4
    check-cast v2, Ljava/lang/String;

    check-cast v1, LX/06bU;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0B6n;

    const-string v3, "android_purge_26_q2_ClipsBaselCTANavigator_launchBaselGalleryWithCreationTool"

    invoke-static {v3}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v5, LX/087C;->A02:LX/087C;

    iget-object v3, v4, LX/0B6n;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0B6n;->A00:Landroid/app/Activity;

    move-object v7, v1

    move-object v8, v3

    move-object v9, v2

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, LX/087C;->A03(Landroid/content/Context;LX/06bU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_5
    check-cast v2, Ljava/util/List;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v16

    const/4 v3, 0x0

    invoke-static {v3, v2, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bbs;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TAD;

    invoke-interface {v11}, LX/0TAD;->getId()Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v15, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v15, 0x1

    if-gez v15, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v8, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    iget-object v9, v0, LX/0Bbs;->A02:LX/0Mar;

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v4}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DsM()LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v10, v0, LX/0Bbs;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v18, v3

    invoke-static/range {v8 .. v20}, LX/067g;->A01(Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TAD;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZZZZ)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move v15, v6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v0, LX/0Bbs;->A03:LX/01s8;

    invoke-virtual {v2}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v23

    new-instance v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;

    move-object/from16 v20, v4

    move-object/from16 v24, v1

    move/from16 v25, v17

    move/from16 v26, v17

    invoke-direct/range {v20 .. v26}, Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v2, v0, LX/0Bbs;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v4, v1, v1, v3}, LX/0Vgq;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0QyO;

    move-result-object v1

    iget-object v0, v0, LX/0Bbs;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rzq;

    invoke-interface {v0, v1, v1, v3}, LX/0rzq;->Fwe(Landroidx/fragment/app/Fragment;LX/0saZ;Z)V

    goto/16 :goto_a

    :pswitch_6
    check-cast v2, LX/0aFP;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast v0, LX/06Si;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Bh2;

    const/4 v3, 0x0

    const v4, -0x7c89ac42

    invoke-static {v0, v4}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v8

    const/4 v7, 0x0

    sget-object v9, LX/0Vzh;->A00:LX/0Vzh;

    iget-object v6, v5, LX/0Bh2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0Bh2;->A01:LX/0C6e;

    invoke-interface {v2}, LX/0aFP;->CWB()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0UOz;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/0NlW;

    move-result-object v12

    :goto_3
    sget-object v10, LX/0StM;->A05:LX/0StM;

    invoke-static {v8}, LX/0Qj1;->A00(LX/08lS;)LX/0OgJ;

    move-result-object v11

    sget-object v16, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object v13, v2

    move-object v14, v4

    move-object v15, v6

    invoke-virtual/range {v9 .. v16}, LX/0Vzh;->A03(LX/0StM;LX/0OgJ;LX/0NlW;LX/0aFP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    instance-of v0, v2, LX/0Dsv;

    if-eqz v0, :cond_f

    check-cast v2, LX/0Dsv;

    iget-object v9, v2, LX/0Dsv;->A00:LX/06oj;

    invoke-static {v9, v1}, LX/06vl;->A0L(LX/06oj;I)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0Dsu;->A00(LX/06oj;)LX/0Dsv;

    move-result-object v8

    invoke-static {v8, v6}, LX/0VpL;->A02(LX/0aFP;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v8}, LX/0Dsv;->ETz()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ee6000153c2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/0Dsv;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0UOn;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/0P3S;

    move-result-object v7

    :cond_7
    invoke-virtual {v8}, LX/0Dsv;->D1C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v4, v6, v0}, LX/0Vzh;->A01(LX/0P3S;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v9, v6}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v9}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v2

    iget-object v0, v5, LX/0Bh2;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08GD;

    const-string v0, "CLEAR_OVERLAY"

    invoke-virtual {v1, v2, v0, v3}, LX/08GD;->A04(LX/04Ic;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :cond_9
    move-object v12, v7

    goto :goto_3

    :pswitch_7
    check-cast v2, LX/0aFP;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v0, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Bh2;

    const/4 v4, 0x0

    const-string v1, "android_purge_26_q3_MediaOverlayNavigator_followMediaUserClick"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v9, LX/0Vzh;->A00:LX/0Vzh;

    iget-object v1, v3, LX/0Bh2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0Bh2;->A01:LX/0C6e;

    invoke-interface {v2}, LX/0aFP;->CWB()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v5

    const/16 v17, 0x0

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/0UOz;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/0NlW;

    move-result-object v12

    :goto_4
    sget-object v10, LX/0StM;->A06:LX/0StM;

    const v8, -0x39ac47ca

    const-string v5, "itas-android"

    invoke-interface {v0, v8, v5}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v0, LX/0Qj1;

    invoke-direct {v0, v5}, LX/0Qj1;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0OgJ;->A00(LX/0Qj1;)LX/0OgJ;

    move-result-object v11

    sget-object v16, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object v13, v2

    move-object v14, v6

    move-object v15, v1

    invoke-virtual/range {v9 .. v16}, LX/0Vzh;->A03(LX/0StM;LX/0OgJ;LX/0NlW;LX/0aFP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    instance-of v0, v2, LX/0Dsv;

    if-eqz v0, :cond_f

    check-cast v2, LX/0Dsv;

    iget-object v5, v2, LX/0Dsv;->A00:LX/06oj;

    invoke-static {v5, v7}, LX/06vl;->A0L(LX/06oj;I)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0Dsu;->A00(LX/06oj;)LX/0Dsv;

    move-result-object v0

    invoke-static {v0, v1}, LX/0VpL;->A01(LX/0aFP;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_f

    iget-object v2, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v2, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_f

    const-string v18, "did_tap_follow"

    move-object/from16 v16, v1

    move-object v15, v6

    invoke-static/range {v15 .. v20}, LX/0OH7;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/06ot;->A35:LX/02gl;

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A05:LX/02fl;

    sget-object v2, LX/02fl;->A04:LX/02fl;

    if-eq v0, v2, :cond_a

    iget-object v0, v3, LX/0Bh2;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v6}, LX/0Ufw;->A00(LX/02gl;)LX/0QZm;

    move-result-object v9

    const-string v10, "early_access_overlay"

    move-object v8, v1

    move-object/from16 v11, v17

    move-object v12, v11

    invoke-static/range {v7 .. v12}, LX/0GsY;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0QZm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, LX/02gl;->A0I(LX/02fl;)V

    invoke-virtual {v5, v6}, LX/06oj;->A3e(LX/02gl;)V

    :cond_a
    iget-object v0, v3, LX/0Bh2;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08GD;

    invoke-static {v5}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v1

    const-string v0, "EARLY_ACCESS_FOLLOW"

    invoke-virtual {v2, v1, v0, v4}, LX/08GD;->A04(LX/04Ic;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :cond_b
    move-object/from16 v12, v17

    goto/16 :goto_4

    :pswitch_8
    check-cast v2, Landroid/view/View;

    check-cast v1, LX/0BY8;

    check-cast v0, LX/0Ohn;

    invoke-static {v2, v1, v5}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08HO;

    invoke-virtual {v3, v2, v0, v1}, LX/08HO;->A00(Landroid/view/View;LX/0Ohn;LX/0BY8;)V

    goto/16 :goto_a

    :pswitch_9
    check-cast v2, LX/04Ic;

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    check-cast v0, LX/04p0;

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0BEN;

    invoke-virtual {v3, v0, v1, v2}, LX/0BEN;->A00(LX/04p0;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v2, LX/066d;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0iB4;

    sget-object v4, LX/0Vzv;->A00:LX/0Vzv;

    iget-object v5, v3, LX/0iB4;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v3, LX/0iB4;->A01:Lcom/instagram/common/session/UserSession;

    move-object v6, v2

    move-object v7, v3

    move-object v8, v1

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, LX/0Vzv;->A06(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_b
    check-cast v2, LX/06Si;

    check-cast v1, LX/0GvY;

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0BON;

    const/16 v5, 0xa

    const v3, 0x3b2a38c3

    invoke-static {v2, v3}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v6

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0QIn;

    invoke-direct {v2, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x2b4ce895

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_14

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_c

    move-object v3, v6

    :cond_c
    :goto_5
    check-cast v3, LX/06Si;

    const/4 v7, 0x0

    if-eqz v3, :cond_13

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v2, 0x2150e5d4

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x950197d

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v3, v5, :cond_12

    iget-object v2, v4, LX/0BON;->A00:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f13960e

    :goto_7
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_d
    if-ne v3, v5, :cond_11

    const/16 v1, 0xd0

    :goto_8
    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    :cond_e
    if-ne v3, v5, :cond_10

    const v1, 0x7f040807

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_9
    const/16 v1, 0x3ec

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VuM;

    iget-object v3, v4, LX/0BON;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x3

    new-instance v4, LX/0Xdd;

    invoke-direct {v4, v0, v1}, LX/0Xdd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v7}, LX/0VuM;->A01(Landroid/content/Context;LX/0HLR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/4 v5, 0x0

    goto :goto_9

    :cond_11
    if-nez v7, :cond_e

    const/16 v1, 0xcf

    goto :goto_8

    :cond_12
    if-nez v6, :cond_d

    iget-object v2, v4, LX/0BON;->A00:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f1326ea

    goto :goto_7

    :cond_13
    move-object v6, v7

    goto :goto_6

    :cond_14
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_15

    const/4 v2, 0x0

    new-instance v6, LX/0QIa;

    invoke-direct {v6, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v3, v6

    invoke-interface {v9, v8, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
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

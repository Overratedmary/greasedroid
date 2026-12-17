.class public final LX/0TTw;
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

    iput p2, p0, LX/0TTw;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0lr4;

    const-string/jumbo v5, "updateVisibility(DDLcom/instagram/direct/inbox/friendapps/FriendAppsLoggingContext;)V"

    const-string/jumbo v4, "updateVisibility"

    :goto_0
    const/4 v1, 0x3

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0BbD;

    const-string v5, "maybeLaunchMediaTapDestination(Lcom/instagram/watchandbrowse/model/SponsoredVideoPostTapConfig$Product;Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/feed/ui/state/MediaState;)Z"

    const-string v4, "maybeLaunchMediaTapDestination"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/098e;

    const-string v5, "showUfiNegativeFeedback(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTMediaControlEventSourceEnum;)V"

    const-string v4, "showUfiNegativeFeedback"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0Bgv;

    const-string v5, "handleAdPositiveRankingControl(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTMediaControlEventSourceEnum;)V"

    const-string v4, "handleAdPositiveRankingControl"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0Bgv;

    const-string v5, "interstitialAfiDismiss(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Ljava/lang/String;)V"

    const-string v4, "interstitialAfiDismiss"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0BbS;

    const-string v5, "isFastPlayRegion(Lcom/instagram/clips/model/ClipsItem;FF)Z"

    const-string v4, "isFastPlayRegion"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/090E;

    const-string v5, "onClipsReminderAdCtaClick(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Linstagram/features/clips/analytics/ClipsAdsCtaTransitionStateLogger;)V"

    const-string v4, "onClipsReminderAdCtaClick"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0Bbt;

    const-string v5, "navigateToHashtag(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "navigateToHashtag"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0Bbt;

    const-string v5, "navigateToMention(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "navigateToMention"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0Bbs;

    const-string v5, "openRepostReplySheet(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/socialcontext/feature/reposted_by/domain/RepostReplyMedia;I)V"

    const-string v4, "openRepostReplySheet"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/09TS;

    const-string v5, "openCastingFlow(Ljava/lang/String;Ljava/lang/String;Z)V"

    const-string v4, "openCastingFlow"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/08IP;

    const-string v5, "launchGenAiTransparency(Ljava/lang/String;ZLcom/instagram/api/schemas/MediaGenAIDetectionMethod;)V"

    const-string v4, "launchGenAiTransparency"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0A76;

    const-string v5, "onButtonVisibilityChange(ZLcom/instagram/model/sponsored/Ad;J)V"

    const-string v4, "onButtonVisibilityChange"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/06WU;

    const-string v5, "reportEntry(Lcom/facebook/analytics/structuredlogger/enums/InstagramClipsViewerEntryActionSource;ZLjava/lang/String;)Z"

    const-string v4, "reportEntry"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0jfT;

    const-string v5, "show(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "show"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    iget v3, v6, LX/0TTw;->$t:I

    packed-switch v3, :pswitch_data_0

    invoke-static {v1}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v7

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    check-cast v2, LX/0lR6;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v9, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0lr4;

    iget-object v0, v9, LX/0lr4;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0lR6;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9, v3, v4}, LX/0lr4;->A00(LX/0lr4;D)V

    iput-object v1, v9, LX/0lr4;->A04:Ljava/lang/String;

    iget-object v0, v9, LX/0lr4;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    iput-wide v7, v9, LX/0lr4;->A00:D

    iput-object v2, v9, LX/0lr4;->A01:LX/0lR6;

    iget-object v10, v9, LX/0lr4;->A03:LX/0iKn;

    if-eqz v10, :cond_2

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v7, v5

    if-ltz v0, :cond_1

    iget-object v5, v9, LX/0lr4;->A02:LX/0lSk;

    if-eqz v5, :cond_1

    iget-object v0, v10, LX/0iKn;->A02:LX/0lSk;

    iget-object v1, v0, LX/0lSk;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0lSk;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0iKn;->A01:LX/0lR6;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v9, v3, v4}, LX/0lr4;->A00(LX/0lr4;D)V

    :cond_2
    invoke-static {v9, v3, v4}, LX/0lr4;->A01(LX/0lr4;D)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0jfT;

    invoke-virtual {v3, v1, v0, v2}, LX/0jfT;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast v0, LX/05eX;

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v7, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0A76;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-ltz v1, :cond_4

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0AJF;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0AJF;-><init>(LX/05eX;Ljava/lang/Integer;J)V

    :goto_1
    instance-of v0, v1, LX/0AJF;

    if-eqz v0, :cond_5

    check-cast v1, LX/0AJF;

    invoke-virtual {v7, v1}, LX/0A76;->A02(LX/0AJF;)V

    goto :goto_0

    :cond_4
    sget-object v1, LX/0A5B;->A00:LX/0A5B;

    goto :goto_1

    :cond_5
    invoke-virtual {v7, v1}, LX/0A76;->A03(LX/0NgL;)V

    goto :goto_0

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    check-cast v2, LX/01Be;

    iget-object v4, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/08IP;

    iget-object v3, v4, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/08IP;->A04(LX/08IP;)V

    goto :goto_0

    :cond_6
    const v0, 0xc018

    invoke-static {v3, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08Wu;

    iget-object v3, v4, LX/08IP;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/08IP;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_7

    sget-object v8, LX/0JiH;->A03:LX/0JiH;

    :goto_2
    const/4 v12, 0x0

    move-object v7, v3

    move-object v9, v2

    move-object v11, v1

    invoke-virtual/range {v6 .. v12}, LX/08Wu;->A04(Landroid/content/Context;LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_7
    sget-object v8, LX/0JiH;->A02:LX/0JiH;

    goto :goto_2

    :pswitch_3
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/09TS;

    iget-object v6, v3, LX/09TS;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_3

    const/16 v2, 0xa1

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SVG;

    iget-object v2, v3, LX/09TS;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    const/4 v13, 0x1

    move-object v10, v0

    move-object v11, v7

    move-object v12, v7

    move v14, v4

    move/from16 v16, v4

    move-object v8, v2

    move-object v9, v1

    invoke-virtual/range {v5 .. v16}, LX/0SVG;->A00(Landroidx/fragment/app/FragmentActivity;LX/0dIp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    check-cast v0, LX/0PAI;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v7, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    iget-object v6, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Bbs;

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DsM()LX/02gl;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Def()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    const-string v5, ""

    :cond_8
    iget-object v10, v0, LX/0PAI;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0PAI;->A04:Ljava/lang/String;

    iget-object v2, v6, LX/0Bbs;->A02:LX/0Mar;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v20

    iget-object v8, v0, LX/0PAI;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0PAI;->A03:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v12, v0, LX/0PAI;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v3, v0, LX/0PAI;->A08:Z

    iget-boolean v2, v0, LX/0PAI;->A07:Z

    iget-object v0, v0, LX/0PAI;->A06:Ljava/lang/String;

    const/4 v14, 0x0

    new-instance v11, Lcom/instagram/reposts/data/metadata/RepostMetadata;

    move-object/from16 v16, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v0

    move/from16 v27, v7

    move/from16 v28, v3

    move/from16 v29, v2

    move/from16 v30, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v31}, Lcom/instagram/reposts/data/metadata/RepostMetadata;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/02gl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    iget-object v0, v6, LX/0Bbs;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rzq;

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->B6V()Ljava/lang/Integer;

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BX1()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v11, v0, v5}, LX/0rzq;->FwQ(Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/04Ic;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Bbt;

    iget-object v3, v1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v3, :cond_3

    iget-object v1, v4, LX/0Bbt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v11, 0x0

    new-instance v4, LX/0045;

    move-object v6, v5

    move-object v7, v3

    move-object v8, v5

    move-object v10, v2

    move v12, v11

    invoke-direct/range {v4 .. v12}, LX/0045;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;LX/06oj;LX/02wS;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_3

    :pswitch_6
    check-cast v1, LX/04Ic;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Bbt;

    iget-object v7, v1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v7, :cond_3

    iget-object v1, v3, LX/0Bbt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    const/4 v12, 0x0

    new-instance v4, LX/0047;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v2

    invoke-direct/range {v4 .. v12}, LX/0047;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;LX/02wS;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_3
    invoke-virtual {v1, v4}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, LX/04Ic;

    check-cast v0, LX/09QR;

    check-cast v2, LX/0SAG;

    invoke-static {v1, v0, v6}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/090E;

    const/4 v8, 0x0

    iget-object v4, v1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v4, :cond_9

    iget-object v9, v6, LX/090E;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v4}, LX/06vl;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v3, v0, LX/09QR;->A0B:LX/0FqW;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v8, :cond_d

    const/4 v3, 0x2

    if-eq v7, v3, :cond_b

    const/4 v3, 0x3

    if-eq v7, v3, :cond_a

    const/4 v3, 0x4

    if-eq v7, v3, :cond_a

    :cond_9
    :goto_4
    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0SAG;->F2y()V

    goto/16 :goto_0

    :cond_a
    invoke-static {v5}, LX/0kRL;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZO;

    move-result-object v7

    invoke-static {v4}, LX/0kRA;->A00(LX/06oj;)LX/0eh5;

    move-result-object v5

    iget-object v4, v6, LX/090E;->A0A:LX/090B;

    sget-object v3, LX/03pj;->A8F:LX/03pj;

    invoke-virtual {v4, v1, v0, v3}, LX/090B;->A04(LX/04Ic;LX/09QR;LX/03pj;)V

    invoke-static {v9}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v4

    const-string v3, "cta_tap"

    invoke-virtual {v4, v1, v0, v9, v3}, LX/03wU;->A0C(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v3, v6, LX/090E;->A08:LX/08Ir;

    const-string v1, "offsite_link_click"

    const-string v0, "clips_reminder_ad_cta_bar_offsite_link"

    invoke-virtual {v3, v5, v7, v1, v0}, LX/08Ir;->A04(LX/0eh5;LX/0eZO;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    const v1, -0x61fce543

    const-string v0, "itas-android"

    invoke-static {v5, v0, v1, v8}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v11, 0x0

    move-object v12, v11

    invoke-static {v4}, LX/0kRA;->A00(LX/06oj;)LX/0eh5;

    move-result-object v5

    const-string v0, "android_purge_26_q3_AdCtaClickNavigator_navigateToViewUpcomingEvents"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v0, 0x11f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GCI;

    iget-object v8, v6, LX/090E;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v6, LX/090E;->A07:LX/0Mar;

    iget-object v0, v6, LX/090E;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v12

    :cond_c
    invoke-virtual/range {v7 .. v12}, LX/0GCI;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;LX/0VUU;)LX/0jMM;

    move-result-object v1

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jMM;->A01(Ljava/lang/String;)LX/0gYO;

    move-result-object v0

    invoke-virtual {v0}, LX/0gYO;->A00()V

    iget-object v4, v6, LX/090E;->A08:LX/08Ir;

    const v0, 0x913314c

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/0eZO;

    invoke-direct {v3, v0}, LX/0eZO;-><init>(LX/08lS;)V

    const-string/jumbo v1, "upcoming_event_view_in_upcoming_events_tap"

    const-string v0, "clips_reminder_ad_cta_bar_view_in_upcoming_events"

    invoke-virtual {v4, v5, v3, v1, v0}, LX/08Ir;->A04(LX/0eh5;LX/0eZO;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    iget-object v0, v6, LX/090E;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/0lGf;

    invoke-direct {v4, v0, v9, v5}, LX/0lGf;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;)V

    const/16 v3, 0x14

    new-instance v0, LX/0qdk;

    invoke-direct {v0, v3, v1, v5, v6}, LX/0qdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0lGf;->A00(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :pswitch_8
    check-cast v1, LX/04Ic;

    check-cast v0, LX/09QR;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Bgv;

    iget-object v3, v3, LX/0Bgv;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/096a;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1, v0, v2}, LX/096a;->A01(LX/04Ic;LX/09QR;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, LX/04Ic;

    check-cast v0, LX/09QR;

    check-cast v2, LX/0GvY;

    invoke-static {v1, v0, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Bgv;

    const/16 v3, 0xa

    iget-object v7, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v7, :cond_3d

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_11

    iget-object v6, v4, LX/0Bgv;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0Bgv;->A03:LX/0rbt;

    iget-object v3, v4, LX/0Bgv;->A01:LX/0C6e;

    const/4 v0, 0x4

    new-instance v2, LX/0qhp;

    invoke-direct {v2, v0, v3, v5, v6}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0enD;

    invoke-static {v6, v0, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JSm;

    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0JSm;->A03:LX/05eX;

    iput-object v0, v3, LX/0JSm;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0Bgv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/096b;

    iput-object v3, v6, LX/096b;->A01:LX/0rzz;

    :goto_5
    iget-object v5, v4, LX/0Bgv;->A00:Landroid/content/Context;

    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v8, LX/05eX;->A04:LX/04i3;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/04i3;->A0E()LX/0bwY;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2150e5d4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    const v0, 0x7f137e9c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    if-eqz v2, :cond_10

    :cond_f
    invoke-virtual {v2}, LX/04i3;->A0E()LX/0bwY;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x950197d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_10
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, LX/096b;->A01(Landroid/content/Context;LX/096b;LX/00I0;LX/05eX;LX/0kvE;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, v4, LX/0Bgv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/096b;

    goto :goto_5

    :pswitch_a
    check-cast v1, LX/04Ic;

    check-cast v0, LX/09QR;

    check-cast v2, LX/0GvY;

    invoke-static {v1, v0, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/098e;

    const/4 v6, 0x0

    sget-object v3, LX/0eNH;->A00:LX/0nfm;

    invoke-virtual {v1, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0eNH;

    if-eqz v8, :cond_12

    iget-object v3, v7, LX/098e;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81062d00451e29L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v7, LX/098e;->A0E:LX/071j;

    invoke-virtual {v3, v8}, LX/071j;->A07(LX/0eNH;)V

    :cond_12
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v5

    const-wide v3, 0x2041171e00027ca0L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_14

    iget-object v12, v7, LX/098e;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12}, LX/0ma1;->A09(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget-object v11, v7, LX/098e;->A03:Landroid/app/Activity;

    if-eqz v3, :cond_13

    iget-object v3, v7, LX/098e;->A06:LX/0Skl;

    iget-object v10, v7, LX/098e;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/08GD;

    iget-object v0, v7, LX/098e;->A04:Landroidx/fragment/app/Fragment;

    new-instance v13, LX/0ma3;

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object v14, v11

    move-object v15, v0

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v19}, LX/0ma3;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/04Ic;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/08GD;)V

    invoke-virtual {v13}, LX/0ma3;->A0A()V

    :goto_6
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08GD;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v6}, LX/0ma1;->A07(LX/04Ic;LX/08GD;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_13
    iget-object v10, v7, LX/098e;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/08GD;

    iget-object v9, v7, LX/098e;->A09:LX/0Mar;

    iget-object v8, v7, LX/098e;->A0A:LX/0saI;

    iget-object v5, v7, LX/098e;->A0C:LX/01s8;

    iget-object v4, v7, LX/098e;->A0D:LX/071l;

    iget-object v3, v7, LX/098e;->A0B:LX/075d;

    move-object v13, v11

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    invoke-static/range {v13 .. v23}, LX/0ma1;->A01(Landroid/app/Activity;LX/0GvY;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0saI;LX/08GD;LX/075d;LX/01s8;LX/071l;)V

    goto :goto_6

    :cond_14
    iget-wide v4, v7, LX/098e;->A00:J

    const-wide/16 v8, 0x1

    add-long/2addr v4, v8

    iput-wide v4, v7, LX/098e;->A00:J

    iget-object v3, v7, LX/098e;->A04:Landroidx/fragment/app/Fragment;

    iget-object v9, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v3, v7, LX/098e;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0ma1;->A09(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    iget-object v3, v7, LX/098e;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08GD;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v8, v3, v6}, LX/0ma1;->A07(LX/04Ic;LX/08GD;Ljava/lang/String;Z)V

    if-eqz v16, :cond_15

    iget-object v6, v7, LX/098e;->A06:LX/0Skl;

    sget-object v3, LX/09QS;->A02:LX/09QS;

    invoke-interface {v6, v1, v3}, LX/0Skl;->HYC(LX/04Ic;LX/09QS;)V

    :cond_15
    new-instance v3, LX/0qex;

    move-object v8, v3

    move-object v10, v2

    move-object v11, v1

    move-object v12, v0

    move-object v13, v7

    move-wide v14, v4

    invoke-direct/range {v8 .. v16}, LX/0qex;-><init>(Landroid/view/View;LX/0GvY;LX/04Ic;LX/09QR;LX/098e;JZ)V

    iget-object v0, v7, LX/098e;->A02:LX/0ma3;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v3}, LX/0ma3;->A0B(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v3}, LX/0qex;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, LX/0Byq;

    check-cast v0, Ljava/lang/Boolean;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/06WU;

    iget-object v3, v6, LX/06WU;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v3

    iget-object v3, v3, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v3}, LX/0JJk;->size()I

    move-result v3

    if-lez v3, :cond_31

    iget-object v3, v6, LX/06WU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/00M7;->A0A(Lkotlin/jvm/functions/Function0;)LX/04Ic;

    move-result-object v4

    :goto_7
    invoke-static {v6}, LX/0D79;->A0a(LX/06WU;)LX/07FT;

    move-result-object v3

    iget-object v12, v3, LX/07FT;->A1Q:LX/070N;

    iget-object v3, v6, LX/06WU;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    if-eqz v4, :cond_30

    sget-object v3, LX/0AL5;->A00:LX/0AL6;

    invoke-static {v4, v3}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v10

    :goto_8
    invoke-static {v6}, LX/0D79;->A0a(LX/06WU;)LX/07FT;

    move-result-object v3

    iget-object v3, v3, LX/07FT;->A1V:LX/01s8;

    move-object/from16 v17, v3

    invoke-static {v6}, LX/0D79;->A0a(LX/06WU;)LX/07FT;

    move-result-object v3

    iget-object v3, v3, LX/07FT;->A1W:LX/071l;

    iget-object v11, v3, LX/071l;->A01:Ljava/lang/String;

    if-eqz v4, :cond_2f

    iget-object v3, v6, LX/06WU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v16

    :goto_9
    iget-object v3, v6, LX/06WU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz v4, :cond_17

    iget-object v9, v4, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    :cond_17
    invoke-static {v6}, LX/0D79;->A0a(LX/06WU;)LX/07FT;

    move-result-object v3

    iget-object v3, v3, LX/07FT;->A1d:LX/078b;

    invoke-virtual {v3}, LX/078b;->A1E()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v3, v17

    invoke-static {v12, v5, v3}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3c

    if-eqz v10, :cond_18

    iget-object v4, v10, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x19b

    invoke-static {v4, v3}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_19

    :cond_18
    invoke-static {v11}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_19
    const/4 v8, 0x0

    invoke-static {v3}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v12}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v14

    if-eqz v10, :cond_2e

    iget-object v3, v10, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    :goto_a
    const-string v4, "instagram_clips_viewer_entry"

    invoke-static {v5, v15, v4, v14, v3}, LX/0Byr;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    invoke-static {v3, v4}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-virtual {v12}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const-string v3, "containermodule"

    invoke-interface {v4, v3, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v3, "media_index"

    invoke-interface {v4, v3, v12}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual/range {v17 .. v17}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v3, "viewer_session_id"

    invoke-interface {v4, v3, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "nav_chain"

    invoke-interface {v4, v3, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v12

    const-string v3, "chaining_session_id"

    invoke-interface {v4, v3, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A27:Ljava/lang/String;

    const-string/jumbo v3, "tray_unit_id"

    invoke-interface {v4, v3, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_2d

    iget-object v15, v10, LX/06Si;->A01:LX/08lS;

    const v3, -0x6e4d2303

    invoke-interface {v15, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v12, "itas-android"

    const v3, 0x41e7dcd5

    invoke-static {v12, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v12, LX/0Bys;

    invoke-direct {v12, v3, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5}, LX/02uQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-static {v12}, LX/03Gk;->A09(LX/0Bys;)Ljava/util/List;

    move-result-object v13

    :goto_b
    invoke-static {v5}, LX/02uQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {v12}, LX/03Gk;->A0A(LX/0Bys;)Ljava/util/List;

    move-result-object v12

    :goto_c
    const v3, -0x6b41b3a2

    invoke-static {v15, v3}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0Byu;->A01(Ljava/lang/String;)LX/0Byv;

    move-result-object v14

    const/16 v3, 0x19b

    invoke-static {v15, v3}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4, v3}, LX/0D4F;->A1K(LX/01AY;Ljava/lang/Long;)V

    invoke-static {v4, v15}, LX/0E7E;->A1A(LX/01AY;LX/08lS;)V

    invoke-static {v15}, LX/081P;->A0i(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "mezql_token"

    invoke-interface {v4, v3, v15}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "inventory_source"

    invoke-interface {v4, v14, v3}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v3, "facepile_user_ids"

    invoke-interface {v4, v3, v13}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v3, "floating_context_item_types"

    invoke-interface {v4, v3, v12}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :goto_d
    if-eqz v9, :cond_1c

    iget-object v12, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-eqz v12, :cond_1a

    const-string v3, "search_session_id"

    invoke-interface {v4, v3, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v12, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v12, :cond_1b

    const-string v3, "rank_token"

    invoke-interface {v4, v3, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v12, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v12, :cond_1c

    const-string v3, "query_text"

    invoke-interface {v4, v3, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v12, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Z:Ljava/lang/String;

    if-eqz v12, :cond_1d

    const-string/jumbo v3, "tray_session_id"

    invoke-interface {v4, v3, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v3, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0t:Ljava/lang/Integer;

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v12

    const-string v3, "cpc_type"

    invoke-interface {v4, v3, v12}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1e
    if-eqz v1, :cond_2a

    const-string/jumbo v3, "viewer_entry_action_source"

    invoke-interface {v4, v1, v3}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_1f
    :goto_e
    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1f:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_20

    const-string v1, "moment_id"

    invoke-interface {v4, v1, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_20
    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v1, :cond_21

    iget-object v3, v1, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A02:Ljava/lang/String;

    const-string v1, "message_id"

    invoke-interface {v4, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A12:Ljava/lang/Integer;

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "entry_surface_position"

    invoke-interface {v4, v1, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_22
    const-string v1, "is_reentry"

    invoke-interface {v4, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v9, :cond_29

    new-instance v1, LX/0YWx;

    invoke-direct {v1}, LX/01a1;-><init>()V

    invoke-static {v1, v9}, LX/0R92;->A1H(LX/01a1;Lcom/instagram/search/common/analytics/SearchContext;)V

    :goto_f
    const-string v0, "search_context"

    invoke-interface {v4, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    if-eqz v10, :cond_28

    invoke-static {v10}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    move-object v11, v0

    :goto_10
    const v0, 0xc014

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08BW;

    invoke-virtual {v0, v11}, LX/08BW;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_23
    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "blend_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_24
    const-string/jumbo v0, "volume"

    invoke-interface {v4, v0, v6}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v2, :cond_25

    const-string v0, "previous_reels_lane_selection"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    sget-object v0, LX/02vt;->A0C:LX/02vs;

    invoke-static {v0}, LX/0TYF;->A00(LX/02vs;)LX/0TYI;

    move-result-object v1

    const-string v0, "start_type"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v5}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v7

    sget-object v6, LX/04qf;->A0S:LX/04qf;

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    new-instance v0, LX/03wE;

    invoke-direct {v0, v1, v2, v3}, LX/03wE;-><init>(JLjava/lang/Integer;)V

    invoke-interface {v7, v0, v6, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-virtual {v0, v5}, LX/03mu;->A0v(Lcom/instagram/common/session/UserSession;)LX/01Hz;

    move-result-object v3

    if-eqz v3, :cond_26

    iget-object v2, v3, LX/01Hz;->A02:LX/00uR;

    iget-object v0, v2, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_27

    invoke-virtual {v2}, LX/00uR;->A1Y()Z

    move-result v0

    if-nez v0, :cond_27

    const/4 v1, 0x6

    new-instance v0, LX/0VYq;

    invoke-direct {v0, v3, v1}, LX/0VYq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00uR;->A1S(Lkotlin/jvm/functions/Function0;)V

    :cond_26
    :goto_11
    invoke-interface {v4}, LX/01AY;->EhE()V

    goto :goto_12

    :cond_27
    iget-object v0, v2, LX/00uR;->A45:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v2, LX/00uR;->A1W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_11

    :cond_28
    if-eqz v11, :cond_23

    goto/16 :goto_10

    :cond_29
    move-object v1, v8

    goto/16 :goto_f

    :cond_2a
    iget-object v3, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0G:LX/0Byq;

    if-eqz v3, :cond_1f

    const-string/jumbo v1, "viewer_entry_action_source"

    invoke-interface {v4, v3, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2b
    move-object v12, v8

    goto/16 :goto_c

    :cond_2c
    move-object v13, v8

    goto/16 :goto_b

    :cond_2d
    invoke-static {v11}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4, v3}, LX/0D4F;->A1K(LX/01AY;Ljava/lang/Long;)V

    goto/16 :goto_d

    :cond_2e
    move-object v3, v8

    goto/16 :goto_a

    :cond_2f
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_30
    move-object v10, v9

    goto/16 :goto_8

    :cond_31
    const/4 v4, 0x0

    goto/16 :goto_7

    :pswitch_c
    check-cast v1, LX/04Ic;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    invoke-static {v1, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BbS;

    iget-object v2, v0, LX/0BbS;->A0E:LX/094a;

    const/4 v4, 0x0

    iget-boolean v0, v2, LX/094a;->A0X:Z

    if-eqz v0, :cond_38

    invoke-static {v1, v2}, LX/094a;->A0B(LX/04Ic;LX/094a;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v2, v3}, LX/094a;->A0E(LX/094a;F)Z

    move-result v0

    if-eqz v0, :cond_38

    :goto_12
    const/4 v4, 0x1

    goto/16 :goto_16

    :pswitch_d
    check-cast v1, LX/0GmI;

    check-cast v0, LX/04Ic;

    check-cast v2, LX/00I0;

    invoke-static {v1, v0, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0BbD;

    const/16 v17, 0x0

    iget-object v3, v7, LX/0BbD;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v3

    invoke-interface {v3}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_3c

    iget-object v3, v0, LX/04Ic;->A0h:LX/06oj;

    move-object/from16 v16, v3

    if-eqz v3, :cond_3c

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v15

    const/16 v3, 0x37

    new-instance v11, LX/0T7h;

    invoke-direct {v11, v0, v7, v3}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x7c

    new-instance v10, LX/0C26;

    invoke-direct {v10, v7, v3}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0BbD;->A00:Landroid/content/Context;

    move-object/from16 v19, v3

    iget-object v6, v7, LX/0BbD;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/0BbD;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v31, v3

    iget-object v9, v7, LX/0BbD;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v7, LX/0BbD;->A05:LX/0Mar;

    iget-object v3, v7, LX/0BbD;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/078b;

    const/16 v23, 0x1

    invoke-static {v5}, LX/019I;->A0N(Ljava/lang/Object;)V

    const-string v14, "ig4a-instagram-schema"

    const v13, -0x4a4aa06c

    move/from16 v4, v17

    move-object/from16 v3, v16

    invoke-static {v3, v14, v13, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/16 v3, 0x290

    invoke-static {v4, v3}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v3

    if-eqz v3, :cond_3c

    sget-object v18, LX/0GmH;->A00:LX/0GmH;

    const v3, 0x161d87ac

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0KDu;

    invoke-direct {v3, v4}, LX/0KDu;-><init>(LX/08lS;)V

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    invoke-virtual/range {v18 .. v23}, LX/0GmH;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GmI;LX/0KDu;Z)LX/0LO9;

    move-result-object v4

    instance-of v3, v4, LX/0L2k;

    if-eqz v3, :cond_3c

    check-cast v4, LX/0FAi;

    if-eqz v4, :cond_3c

    invoke-static {v4}, LX/0MR9;->A00(LX/0FAi;)Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-result-object v13

    const/16 v30, 0x0

    if-eqz v13, :cond_3c

    invoke-static {v9}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v14

    if-eqz v14, :cond_3c

    sget-object v4, LX/0GmI;->A0M:LX/0GmI;

    if-eq v1, v4, :cond_3b

    sget-object v3, LX/0GmI;->A0U:LX/0GmI;

    if-eq v1, v3, :cond_3b

    sget-object v3, LX/0ln3;->A00:LX/0sa1;

    :goto_13
    if-eq v1, v4, :cond_3a

    sget-object v4, LX/0GmI;->A0L:LX/0GmI;

    if-eq v1, v4, :cond_3a

    new-instance v5, LX/0gtR;

    move-object/from16 v18, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v31

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v16

    move-object/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v15

    invoke-direct/range {v18 .. v29}, LX/0guR;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0sa1;Ljava/lang/String;)V

    iput-object v0, v5, LX/0gtR;->A01:LX/04Ic;

    iput-object v6, v5, LX/0gtR;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, LX/0gtR;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v5, LX/0gtR;->A03:LX/0Mar;

    iput-object v15, v5, LX/0gtR;->A07:Ljava/lang/String;

    iput-object v3, v5, LX/0gtR;->A06:LX/0sa1;

    invoke-static {v9}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    iput-object v3, v5, LX/0ogs;->A08:LX/02wS;

    sget-object v3, LX/0AHY;->A00:LX/0sAf;

    iput-object v3, v5, LX/0gtR;->A05:LX/0sAf;

    const/4 v4, 0x7

    new-instance v3, LX/0oaI;

    invoke-direct {v3, v5, v4}, LX/0oaI;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0gtR;->A04:LX/0sAY;

    const/4 v4, 0x5

    new-instance v3, LX/0qbr;

    invoke-direct {v3, v5, v4}, LX/0qbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v3

    iput-object v3, v5, LX/0gtR;->A08:LX/0VUU;

    :goto_14
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v3, v0, LX/04Ic;->A19:Z

    if-eqz v3, :cond_3c

    iget-object v3, v7, LX/0BbD;->A02:LX/07An;

    invoke-virtual {v5, v3}, LX/0ogs;->A05(Landroidx/fragment/app/Fragment;)LX/0W15;

    move-result-object v9

    invoke-virtual {v5, v9}, LX/0ogs;->A04(LX/0W15;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v27

    if-eqz v27, :cond_3c

    invoke-virtual {v5}, LX/0ogs;->A06()LX/03pj;

    move-result-object v28

    move-object/from16 v3, v31

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v3, :cond_32

    invoke-static {v3}, LX/0lgQ;->A00(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)I

    move-result v4

    const/4 v3, 0x3

    const/16 v33, 0x1

    if-eq v4, v3, :cond_33

    :cond_32
    const/16 v33, 0x0

    :cond_33
    iget v8, v2, LX/00I0;->A0E:I

    iget v4, v2, LX/00I0;->A0B:I

    new-instance v3, LX/0ohG;

    move/from16 v31, v8

    move/from16 v32, v4

    move/from16 v34, v17

    move-object/from16 v26, v3

    move-object/from16 v29, v1

    invoke-direct/range {v26 .. v34}, LX/0ohG;-><init>(Lcom/instagram/api/schemas/AdLink;LX/03pj;LX/0GmI;Ljava/lang/String;IIZZ)V

    invoke-virtual {v5, v9, v3}, LX/0ogs;->A09(LX/0W15;LX/0ohG;)V

    sget-object v3, LX/0GmI;->A0L:LX/0GmI;

    if-ne v1, v3, :cond_34

    iget-object v1, v7, LX/0BbD;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v4, v7, LX/0BbD;->A0C:LX/01yc;

    sget-object v3, LX/04qf;->A0k:LX/04qf;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v1

    invoke-interface {v4, v3, v0, v8, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    iget-boolean v1, v5, LX/0ogs;->A0F:Z

    if-eqz v1, :cond_35

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x2081109f002e5e2eL

    invoke-static {v1, v8, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v9, v7, LX/0BbD;->A0C:LX/01yc;

    sget-object v8, LX/04qf;->A0L:LX/04qf;

    iget-object v1, v7, LX/0BbD;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v3

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/07H6;->A01(LX/07H6;Ljava/lang/String;)LX/07H6;

    move-result-object v1

    invoke-interface {v9, v8, v0, v4, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v3, "LONG_PRESS"

    move/from16 v1, v17

    invoke-static {v4, v3, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    iget-boolean v1, v5, LX/0ogs;->A0F:Z

    if-eqz v1, :cond_37

    if-eqz v4, :cond_36

    iget-boolean v1, v2, LX/00I0;->A3c:Z

    if-nez v1, :cond_37

    :cond_36
    invoke-static {v6}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v3

    if-eqz v4, :cond_39

    const-string v2, "long_press"

    :goto_15
    iget-object v1, v7, LX/0BbD;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09QR;

    invoke-virtual {v3, v0, v1, v6, v2}, LX/03wU;->A0C(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_37
    iget-boolean v4, v5, LX/0ogs;->A0F:Z

    :cond_38
    :goto_16
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_39
    const-string v2, "clips_watch_and_browse_tap"

    goto :goto_15

    :cond_3a
    new-instance v5, LX/0gsz;

    move-object/from16 v18, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v31

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v16

    move-object/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v15

    invoke-direct/range {v18 .. v29}, LX/0guR;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0sa1;Ljava/lang/String;)V

    iput-object v0, v5, LX/0gsz;->A01:LX/04Ic;

    iput-object v6, v5, LX/0gsz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, LX/0gsz;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v5, LX/0gsz;->A03:LX/0Mar;

    iput-object v15, v5, LX/0gsz;->A07:Ljava/lang/String;

    iput-object v3, v5, LX/0gsz;->A06:LX/0sa1;

    const-string v3, "android_purge_26_q3_ClipsImageAndBrowseExperienceHandler_init"

    invoke-static {v3}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v9}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    iput-object v3, v5, LX/0ogs;->A08:LX/02wS;

    sget-object v3, LX/0AHY;->A00:LX/0sAf;

    iput-object v3, v5, LX/0gsz;->A05:LX/0sAf;

    const/4 v4, 0x6

    new-instance v3, LX/0oaI;

    invoke-direct {v3, v5, v4}, LX/0oaI;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0gsz;->A04:LX/0sAY;

    const/4 v4, 0x4

    new-instance v3, LX/0qbr;

    invoke-direct {v3, v5, v4}, LX/0qbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v3

    iput-object v3, v5, LX/0gsz;->A08:LX/0VUU;

    goto/16 :goto_14

    :cond_3b
    new-instance v3, LX/0oha;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0oha;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v12, v3, LX/0oha;->A00:Landroid/view/View;

    iput-object v11, v3, LX/0oha;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/0oha;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0oha;->A03:LX/00I0;

    iput-object v14, v3, LX/0oha;->A04:LX/02wS;

    iput-object v13, v3, LX/0oha;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iput-object v5, v3, LX/0oha;->A05:LX/078b;

    const/16 v10, 0x9b

    new-instance v5, LX/0STG;

    invoke-direct {v5, v3, v10}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    iput-object v5, v3, LX/0oha;->A07:LX/0VUU;

    const/16 v10, 0x31

    new-instance v5, LX/0SWT;

    invoke-direct {v5, v3, v10}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    iput-object v5, v3, LX/0oha;->A06:LX/0VUU;

    const/16 v10, 0x9c

    new-instance v5, LX/0STG;

    invoke-direct {v5, v3, v10}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    iput-object v5, v3, LX/0oha;->A09:LX/0VUU;

    const/16 v10, 0x32

    new-instance v5, LX/0SWT;

    invoke-direct {v5, v3, v10}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    iput-object v5, v3, LX/0oha;->A08:LX/0VUU;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_13

    :cond_3c
    const/4 v4, 0x0

    goto/16 :goto_16

    :cond_3d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_c
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_d
    .end packed-switch
.end method

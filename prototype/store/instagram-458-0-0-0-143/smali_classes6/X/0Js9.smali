.class public final LX/0Js9;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0Js9;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0GfK;

    const-string v5, "onProgressTick(F)V"

    const-string v4, "onProgressTick"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, Lcom/instagram/reels/viewer/common/ReelViewGroup;

    const-string v5, "performReelInteractiveClick(Lcom/instagram/reels/interactive/Interactive;)V"

    const-string v4, "performReelInteractiveClick"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0GnJ;

    const-string v5, "releasePauseState(Ljava/lang/String;)V"

    const-string v4, "releasePauseState"

    goto :goto_0

    :pswitch_2
    const-class v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string v5, "onQuickPreviewFirstFrame(Ljava/lang/String;)V"

    const-string v4, "onQuickPreviewFirstFrame"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/05Aq;

    const-string v5, "onThreadContextUiState(Lcom/instagram/direct/thread/feature/messagelist/message/threadcontext/contract/ThreadContextUiState;)V"

    const-string v4, "onThreadContextUiState"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/087h;

    const-string v5, "logHomecomingBadgeOptInButtonClick(I)V"

    const-string v4, "logHomecomingBadgeOptInButtonClick"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/087h;

    const-string v5, "logHomecomingOptInButtonShown(I)V"

    const-string v4, "logHomecomingOptInButtonShown"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/078A;

    const-string v5, "isLowFrictionJourneyAwareEnabledWithoutExposure(Lcom/instagram/common/session/UserSession;)Z"

    const-string v4, "isLowFrictionJourneyAwareEnabledWithoutExposure"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0Cw2;

    const-string v5, "isKindEnabled$fbandroid_java_com_instagram_reels_sticker_sticker(Lcom/instagram/reels/sticker/StoryStickerKind;)Z"

    const-string v4, "isKindEnabled"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Js9;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GfK;

    iget v1, v3, LX/0GfK;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v2, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    cmpl-float v0, v4, v1

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput v4, v3, LX/0GfK;->A00:F

    if-eqz v1, :cond_3

    iget-boolean v0, v3, LX/0GfK;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0GfK;->A03:Z

    if-eqz v0, :cond_3

    :cond_2
    iput-boolean v2, v3, LX/0GfK;->A02:Z

    iput-boolean v2, v3, LX/0GfK;->A03:Z

    invoke-static {v3}, LX/0GfK;->A00(LX/0GfK;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/087h;

    iget-object v2, v0, LX/087h;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/087h;->A00:LX/0C6e;

    new-instance v0, LX/01X0;

    invoke-direct {v0, v1, v2}, LX/01X0;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3}, LX/01X0;->A01(I)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/087h;

    iget-object v2, v0, LX/087h;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/087h;->A00:LX/0C6e;

    new-instance v0, LX/01X0;

    invoke-direct {v0, v1, v2}, LX/01X0;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3}, LX/01X0;->A02(I)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0Ah5;

    iget-object v6, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/05Aq;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0Ah5;->A0A:LX/0AT3;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0AT3;->A00:LX/05rJ;

    if-eqz v0, :cond_3

    iget v1, v0, LX/05rJ;->A00:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_3

    iget-object v1, v6, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/063c;

    invoke-direct {v0, v1}, LX/063c;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v0, LX/063c;->A00:LX/0Nbz;

    const/16 v0, 0x204

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-gtz v0, :cond_4

    const-wide v4, 0x7fffffffffffffffL

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0xbb8

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_3

    invoke-virtual {v6}, LX/05Aq;->A0R()V

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    iget-boolean v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A3W:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v0

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->A1J(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)Z

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0GnJ;

    iget-object v0, v2, LX/0GnJ;->A0B:LX/0GmV;

    invoke-virtual {v0, p1}, LX/0GmV;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/0GnJ;->A0D:LX/0GmU;

    iget-object v0, v0, LX/0GmU;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OrU;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0OrU;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v1, LX/0OrU;->A01:Ljava/lang/Object;

    iget-object v0, v1, LX/0OrU;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-boolean v3, v1, LX/0OrU;->A06:Z

    iput-boolean v3, v1, LX/0OrU;->A09:Z

    iput-boolean v3, v1, LX/0OrU;->A08:Z

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0OrU;->A07:Z

    :cond_6
    iget-object v0, v2, LX/0GnJ;->A0V:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0GnJ;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;

    invoke-virtual {v0, p1}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0E(Lcom/instagram/reels/interactive/Interactive;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/08Gy;

    invoke-direct {v0, p1, v1}, LX/08Gy;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v3, "story_sticker_typed_kind_read_failed"

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v3, v2}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_7
    check-cast p1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81153c00027647L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

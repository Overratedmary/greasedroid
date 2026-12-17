.class public final LX/0HGs;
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

    iput p2, p0, LX/0HGs;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/08tr;

    const-string v5, "unregister(Landroid/view/View;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "unregister"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0NNw;

    const-string v5, "getAnalyticsExtrasFromArgs(Landroid/os/Bundle;)Lcom/instagram/common/analytics/intf/ExtraBundle;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getAnalyticsExtrasFromArgs"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0NNw;

    const-string v5, "getUrl(Landroid/os/Bundle;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getUrl"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0NHW;

    const-string v5, "normalizedBounds(Lcom/instagram/shopping/visualsearch/framedetection/domain/mask/DecodedMask;)Landroid/graphics/RectF;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "normalizedBounds"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/07QW;

    const-string v5, "buildUiState(Lcom/instagram/clips/model/ClipsNetegoDisplayItem;)Linstagram/features/clips/viewer/feature/threads/domain/ThreadsUiState;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "buildUiState"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/092g;

    const-string v5, "isTrialRevealed(Linstagram/features/clips/viewer/feature/selfviewfooternavbar/domain/ClipsSelfViewFooterNavbarItemData;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isTrialRevealed"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/097j;

    const-string v5, "markDialogSeen(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "markDialogSeen"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/086y;

    const-string v5, "resolveSpecialCaseVanishReason(Linstagram/features/clips/viewer/feature/commentbar/domain/CommentBarSpecialCaseFacts;)Linstagram/features/clips/viewer/feature/commentbar/domain/CommentBarVanishReason;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "resolveSpecialCaseVanishReason"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/082i;

    const-string v5, "resolveBottomSheetClosedEffect(Linstagram/features/clips/viewer/feature/clipsitem/feature/playbacklifecycle/domain/BottomSheetPlaybackInputs;)Linstagram/features/clips/viewer/feature/clipsitem/feature/playbacklifecycle/domain/BottomSheetPlaybackEffect;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "resolveBottomSheetClosedEffect"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/07UY;

    const-string v5, "markFanClubBadgeVisible(J)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "markFanClubBadgeVisible"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/08QS;

    const-string v5, "applyImpressionDecision(Linstagram/features/clips/viewer/feature/clipsitem/domain/actionhandler/ClipsSuggestedUsersImpressionDecision;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "applyImpressionDecision"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/09GQ;

    const-string v5, "maybeCancelPendingRequest(Linstagram/features/clips/ads/fetch/ClipsSponsoredContentFetcher$RequestCancellationReason;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "maybeCancelPendingRequest"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/01LY;

    const-string v5, "dispatchUpdateEvent(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "dispatchUpdateEvent"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/04Z7;

    const-string v5, "readScoreEntry(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/instagram/banyan/model/TSTFScoreEntry;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "readScoreEntry"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/04Z7;

    const-string v5, "readCandidate(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/instagram/banyan/model/TSTFQECandidate;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "readCandidate"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, LX/0AS6;

    const-string v5, "showInAppMessageFail(Ljava/lang/Throwable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "showInAppMessageFail"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/0HGs;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Landroid/view/View;

    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08tr;

    invoke-virtual {v0, v2}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0AS6;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/0ivN;

    invoke-direct {v0, v2, v4, v1}, LX/0ivN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/0B6u;->A00(LX/0AS6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_1
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/01LY;

    iget-object v0, v4, LX/01LY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    invoke-static {v2}, LX/061T;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0A8T;

    invoke-direct {v0, v1}, LX/0A8T;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v4, v2}, LX/01LY;->A01(LX/01LY;Ljava/util/List;)V

    goto :goto_0

    :pswitch_2
    check-cast v2, LX/0CJq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09GQ;

    invoke-static {v2, v0}, LX/09GQ;->A0F(LX/0CJq;LX/09GQ;)V

    goto :goto_0

    :pswitch_3
    check-cast v2, LX/0Ekh;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08QS;

    invoke-virtual {v0, v2}, LX/08QS;->A00(LX/0Ekh;)V

    goto :goto_0

    :pswitch_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07UY;

    iget-object v6, v0, LX/07UY;->A01:LX/014x;

    iget-object v1, v6, LX/014x;->A00:LX/0Nbz;

    const/16 v0, 0x4c8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    iget-object v1, v6, LX/014x;->A00:LX/0Nbz;

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v5, v4}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x4c9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    goto :goto_1

    :pswitch_5
    check-cast v2, LX/04Ic;

    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/097j;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/097j;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    :goto_1
    invoke-interface {v1}, LX/0TAI;->apply()V

    goto/16 :goto_0

    :pswitch_6
    check-cast v2, LX/06s3;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    invoke-static {v2, v0}, LX/04Z7;->A05(LX/06s3;LX/02ej;)V

    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    sget-object v0, LX/02ej;->A0J:LX/02ej;

    invoke-static {v2, v0}, LX/04Z7;->A05(LX/06s3;LX/02ej;)V

    invoke-virtual {v2}, LX/06s3;->A1V()J

    move-result-wide v6

    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    const/16 v1, 0x1e

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    invoke-static {v2, v0}, LX/04Z7;->A03(LX/06s3;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    invoke-static {v2}, LX/04Z7;->A06(LX/06s3;)Z

    move-result v4

    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    invoke-static {v2}, LX/04Z7;->A06(LX/06s3;)Z

    move-result v5

    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    sget-object v0, LX/02ej;->A09:LX/02ej;

    invoke-static {v2, v0}, LX/04Z7;->A05(LX/06s3;LX/02ej;)V

    new-instance v2, LX/05N5;

    invoke-direct/range {v2 .. v7}, LX/05N5;-><init>(Ljava/util/List;ZZJ)V

    return-object v2

    :pswitch_7
    check-cast v2, LX/06s3;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/04Z7;->A01(LX/06s3;)LX/04Z8;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v2, LX/08FP;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/082i;

    iget-object v0, v2, LX/08FP;->A00:LX/08FO;

    iget-object v0, v0, LX/08FO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1}, LX/082i;->A00(LX/04Ic;LX/08FP;LX/082i;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/082i;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldJ;

    iget-boolean v0, v0, LX/0ldJ;->A00:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0Df6;->A00:LX/0Df6;

    return-object v0

    :cond_1
    sget-object v0, LX/0DeJ;->A00:LX/0DeJ;

    return-object v0

    :pswitch_9
    check-cast v2, LX/0Gxr;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    iget-boolean v4, v2, LX/0Gxr;->A00:Z

    if-eqz v4, :cond_2

    check-cast v0, LX/086y;

    iget-object v0, v0, LX/086y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810e2100024fb7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iget-boolean v3, v2, LX/0Gxr;->A02:Z

    if-nez v3, :cond_4

    if-eqz v4, :cond_5

    :cond_4
    iget-boolean v1, v2, LX/0Gxr;->A01:Z

    if-eqz v1, :cond_5

    if-nez v0, :cond_5

    new-instance v0, LX/0GyK;

    invoke-direct {v0, v3, v4, v1}, LX/0GyK;-><init>(ZZZ)V

    return-object v0

    :cond_5
    iget-boolean v0, v2, LX/0Gxr;->A03:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0GyT;->A00:LX/0GyT;

    return-object v0

    :cond_6
    sget-object v0, LX/0GyJ;->A00:LX/0GyJ;

    return-object v0

    :pswitch_a
    check-cast v2, LX/0AF2;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0AF2;->A04:LX/0K9l;

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x522312fa

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    move-object v1, v2

    :cond_7
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x3b9b775f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v2, LX/0JJO;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_b
    check-cast v2, LX/0IAR;

    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07QW;

    invoke-static {v2, v0}, LX/07QW;->A00(LX/0IAR;LX/07QW;)LX/0Qcn;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v2, LX/0N7L;

    const/16 v24, 0x0

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v11, v2, LX/0N7L;->A01:I

    if-lez v11, :cond_1b

    iget v10, v2, LX/0N7L;->A00:I

    if-lez v10, :cond_1b

    int-to-long v3, v11

    int-to-long v0, v10

    mul-long/2addr v3, v0

    iget-object v0, v2, LX/0N7L;->A02:[B

    move-object/from16 v20, v0

    array-length v0, v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1b

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4079000000000000L    # 400.0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    int-to-double v6, v11

    mul-double v1, v6, v12

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    add-double v1, v1, v18

    double-to-int v0, v1

    const/4 v9, 0x1

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-double v4, v10

    mul-double v0, v4, v12

    add-double v0, v0, v18

    double-to-int v2, v0

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v12

    mul-int v23, v8, v12

    move/from16 v0, v23

    new-array v3, v0, [Z

    const/16 v22, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v12, :cond_d

    sub-int v15, v10, v9

    int-to-double v0, v2

    add-double v0, v0, v18

    mul-double/2addr v0, v4

    int-to-double v13, v12

    div-double/2addr v0, v13

    double-to-int v13, v0

    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    move-result v17

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v8, :cond_c

    sub-int v16, v11, v9

    int-to-double v0, v15

    add-double v0, v0, v18

    mul-double/2addr v0, v6

    int-to-double v13, v8

    div-double/2addr v0, v13

    double-to-int v13, v0

    move/from16 v0, v16

    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    move-result v1

    mul-int v14, v2, v8

    add-int/2addr v14, v15

    mul-int v0, v11, v17

    add-int/2addr v0, v1

    aget-byte v0, v20, v0

    and-int/lit16 v13, v0, 0xff

    const/16 v1, 0x7f

    const/4 v0, 0x0

    if-le v13, v1, :cond_b

    const/4 v0, 0x1

    :cond_b
    aput-boolean v0, v3, v14

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_d
    const/16 v21, 0x0

    move/from16 v0, v23

    new-array v6, v0, [I

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_6
    move/from16 v0, v23

    if-ge v5, v0, :cond_13

    aget-boolean v0, v3, v5

    if-eqz v0, :cond_12

    aput v5, v6, v24

    aput-boolean v24, v3, v5

    move/from16 v19, v8

    move v10, v12

    const/4 v1, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v4, 0x0

    :cond_e
    add-int/lit8 v18, v1, 0x1

    aget v14, v6, v1

    rem-int v11, v14, v8

    div-int/2addr v14, v8

    move/from16 v0, v19

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v19

    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    move-result v10

    add-int/lit8 v13, v11, 0x1

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v1, v14, 0x1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v14, v14, -0x1

    move/from16 v0, v24

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int/lit8 v0, v12, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt v14, v1, :cond_11

    :goto_7
    add-int/lit8 v15, v11, -0x1

    move/from16 v0, v24

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int/lit8 v0, v8, -0x1

    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v15, v0, :cond_10

    :goto_8
    mul-int v17, v14, v8

    add-int v17, v17, v15

    aget-boolean v16, v3, v17

    if-eqz v16, :cond_f

    aput-boolean v24, v3, v17

    add-int/lit8 v16, v7, 0x1

    aput v17, v6, v7

    move/from16 v7, v16

    :cond_f
    if-eq v15, v0, :cond_10

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_10
    if-eq v14, v1, :cond_11

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_11
    move/from16 v1, v18

    if-lt v1, v7, :cond_e

    new-instance v1, LX/0M2M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0M2M;->A00:I

    move/from16 v0, v19

    iput v0, v1, LX/0M2M;->A02:I

    iput v10, v1, LX/0M2M;->A04:I

    iput v9, v1, LX/0M2M;->A03:I

    iput v4, v1, LX/0M2M;->A01:I

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v7

    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_6

    :cond_13
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v0, v9

    check-cast v0, LX/0M2M;

    iget v3, v0, LX/0M2M;->A00:I

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0M2M;

    iget v0, v0, LX/0M2M;->A00:I

    if-ge v3, v0, :cond_15

    move-object v9, v1

    move v3, v0

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_16
    if-eqz v9, :cond_1a

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    move v5, v8

    move v7, v12

    const/4 v6, 0x0

    :cond_17
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v10, LX/0M2M;

    if-eq v10, v9, :cond_18

    iget v0, v10, LX/0M2M;->A00:I

    int-to-double v3, v0

    int-to-double v0, v2

    const-wide v13, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v0, v13

    cmpl-double v11, v3, v0

    if-ltz v11, :cond_17

    :cond_18
    iget v0, v10, LX/0M2M;->A02:I

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v0, v10, LX/0M2M;->A04:I

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget v1, v10, LX/0M2M;->A03:I

    move/from16 v0, v22

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v22

    iget v0, v10, LX/0M2M;->A01:I

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_9

    :cond_19
    int-to-float v5, v5

    int-to-float v1, v8

    div-float/2addr v5, v1

    int-to-float v4, v7

    int-to-float v3, v12

    div-float/2addr v4, v3

    move/from16 v0, v22

    int-to-float v2, v0

    div-float/2addr v2, v1

    int-to-float v1, v6

    div-float/2addr v1, v3

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v5, v4, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_1a
    return-object v21

    :cond_1b
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    check-cast v2, Landroid/os/Bundle;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0NNw;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v2, Landroid/os/Bundle;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "DirectShareSheetConstants.analytics_extras"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v1, v2, Ljava/util/HashMap;

    const/4 v0, 0x0

    if-eqz v1, :cond_1e

    check-cast v2, Ljava/util/AbstractMap;

    if-eqz v2, :cond_1e

    new-instance v4, LX/02tg;

    invoke-direct {v4}, LX/02tg;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1c

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1c

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/02tg;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1d
    return-object v4

    :cond_1e
    return-object v0

    :pswitch_f
    check-cast v2, Landroid/os/Bundle;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0NNw;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_5
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

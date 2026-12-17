.class public final LX/0dUE;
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

    iput p2, p0, LX/0dUE;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0EC0;

    const-string v5, "elementType(Lcom/instagram/reels/viewer/attribution/model/MimicryMenuItemData;)Ljava/lang/String;"

    const-string v4, "elementType"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/01Xw;

    const-string v5, "cancelNavigation(Ljava/lang/String;)V"

    const-string v4, "cancelNavigation"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0ww1;

    const-string v5, "observe(Linstagram/core/common/analytics/measurement/ShortDramaMeasurementRecord;)V"

    const-string v4, "observe"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0xID;

    const-string v5, "captureForPlayer(Ljava/lang/Long;)Linstagram/core/common/analytics/measurement/ShortDramaMeasurementPlayerCapture;"

    const-string v4, "captureForPlayer"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/00uR;

    const-string v5, "recordActivityStopped(Ljava/lang/Object;)V"

    const-string v4, "recordActivityStopped"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/00uR;

    const-string v5, "recordActivityPaused(Ljava/lang/Object;)V"

    const-string v4, "recordActivityPaused"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0Cv2;

    const-string v5, "isTyped(Lcom/instagram/reels/sticker/StoryStickerKind;)Z"

    const-string v4, "isTyped"

    goto :goto_0

    :pswitch_6
    const-class v3, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    const-string v5, "prefetchImages$fbandroid_java_com_instagram_quicksnap_data_repository_repository(Lcom/instagram/quicksnap/data/model/QuickSnapResponse;)V"

    const-string v4, "prefetchImages"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0Gjf;

    const-string v5, "shouldRemoteDownloadBlackAndWhiteIglu(Lcom/instagram/common/session/UserSession;)Z"

    const-string v4, "shouldRemoteDownloadBlackAndWhiteIglu"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0wpU;

    const-string v5, "onLeadGenInterestPickerOptionTap(Ljava/lang/String;)V"

    const-string v4, "onLeadGenInterestPickerOptionTap"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0wpU;

    const-string v5, "onAiBulkReplyDraftRemoveClicked(Ljava/lang/String;)V"

    const-string v4, "onAiBulkReplyDraftRemoveClicked"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0wpU;

    const-string v5, "onAiBulkReplyDraftEditClicked(Ljava/lang/String;)V"

    const-string v4, "onAiBulkReplyDraftEditClicked"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/085w;

    const-string v5, "onRestrictedCommentSectionHeaderClicked(Z)V"

    const-string v4, "onRestrictedCommentSectionHeaderClicked"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0wpU;

    const-string v5, "onScrollBoundsStateUpdate(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewActionHandler$ScrollBoundsState;)V"

    const-string v4, "onScrollBoundsStateUpdate"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/03NM;

    const-string v5, "recordStaleClipsScan(Lcom/instagram/pendingmedia/store/DraftDirectoryScanResult;)V"

    const-string v4, "recordStaleClipsScan"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/08NL;

    const-string v5, "runSnapshotOffThread(Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "runSnapshotOffThread"

    goto :goto_0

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
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v11, p1

    iget v0, p0, LX/0dUE;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v11, LX/0399;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0EC0;->A00(LX/0399;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/08NL;->A01(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :pswitch_1
    check-cast v11, LX/03Rt;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/03NM;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/03NM;->A02:LX/03Rt;

    if-nez v0, :cond_0

    iput-object v11, v1, LX/03NM;->A02:LX/03Rt;

    invoke-static {v1}, LX/03NM;->A00(LX/03NM;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_2
    check-cast v11, LX/057s;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0wpU;

    invoke-interface {v0, v11}, LX/0wpU;->GEW(LX/057s;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/085w;

    iget-object v0, v0, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, v1}, LX/0wpU;->GBa(Z)V

    goto/16 :goto_4

    :pswitch_4
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0wpU;

    invoke-interface {v0, v11}, LX/0wpU;->F38(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_5
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0wpU;

    invoke-interface {v0, v11}, LX/0wpU;->F39(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_6
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0wpU;

    invoke-interface {v0, v11}, LX/0wpU;->FjR(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_7
    check-cast v11, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e64000c50ffL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v11, LX/03iK;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    invoke-virtual {v0, v11}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A08(LX/03iK;)V

    goto/16 :goto_4

    :pswitch_9
    check-cast v11, LX/03iK;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    invoke-virtual {v0, v11}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A08(LX/03iK;)V

    goto/16 :goto_4

    :pswitch_a
    check-cast v11, LX/0Lyu;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Cv2;

    invoke-virtual {v0, v11}, LX/0Cv2;->A00(LX/0Lyu;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v11, LX/0Lyu;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Cv2;

    invoke-virtual {v0, v11}, LX/0Cv2;->A00(LX/0Lyu;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v11, LX/0Lyu;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Cv2;

    invoke-virtual {v0, v11}, LX/0Cv2;->A00(LX/0Lyu;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/00uR;

    invoke-virtual {v0, p1}, LX/00uR;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/00uR;

    invoke-virtual {v0, p1}, LX/00uR;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/00uR;

    invoke-virtual {v0, p1}, LX/00uR;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_10
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/00uR;

    invoke-virtual {v0, p1}, LX/00uR;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_11
    check-cast v11, Ljava/lang/Long;

    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0xID;

    invoke-static {v3}, LX/0xID;->A02(LX/0xID;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    return-object v8

    :cond_1
    iget-object v7, v3, LX/0xID;->A05:LX/0dXG;

    iget-object v0, v3, LX/0xID;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Njq;

    invoke-virtual {v7, v0}, LX/0dXG;->A0E(LX/0Njq;)V

    monitor-enter v7

    :try_start_2
    iget-boolean v0, v7, LX/0dXG;->A0G:Z

    const/4 v10, 0x0

    if-nez v0, :cond_6

    if-eqz v11, :cond_6

    iget-object v6, v7, LX/0dXG;->A07:LX/0uEr;

    if-nez v6, :cond_2

    iget-object v6, v7, LX/0dXG;->A06:LX/0uEr;

    if-eqz v6, :cond_3

    :cond_2
    iget-object v0, v6, LX/0uEr;->A0C:LX/0vKZ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0vKZ;->A03:Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_3

    iget-object v9, v6, LX/0uEr;->A0D:LX/0uEo;

    if-nez v9, :cond_4

    :goto_0
    invoke-virtual {v7, v11}, LX/0dXG;->A09(Ljava/lang/Long;)LX/0uEo;

    move-result-object v9

    if-nez v9, :cond_4

    goto :goto_1

    :cond_3
    move-object v6, v8

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    monitor-exit v7

    return-object v8

    :cond_4
    if-eqz v6, :cond_5

    :try_start_3
    iget-object v8, v6, LX/0uEr;->A0C:LX/0vKZ;

    iget-boolean v0, v6, LX/0uEr;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_5
    const/16 v6, 0x11

    new-instance v5, LX/0fnS;

    invoke-direct/range {v5 .. v11}, LX/0fnS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v7

    const/16 v0, 0x27

    new-instance v2, LX/0S5P;

    invoke-direct {v2, v3, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x6e

    new-instance v0, LX/0St5;

    invoke-direct {v0, v5, v1}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0LW8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0LW8;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0LW8;->A01:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    monitor-exit v7

    return-object v8

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_12
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0ww1;

    iget-object v6, v7, LX/0ww1;->A0A:Ljava/util/ArrayDeque;

    monitor-enter v6

    :try_start_5
    iget-boolean v0, v7, LX/0ww1;->A0H:Z

    const/4 v5, 0x1

    if-nez v0, :cond_7

    iget-boolean v1, v7, LX/0ww1;->A0G:Z

    const/4 v0, 0x0

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_8
    monitor-exit v6

    if-nez v0, :cond_c

    invoke-static {v7, v5}, LX/0ww1;->A01(LX/0ww1;I)Z

    move-result v0

    if-eqz v0, :cond_c

    monitor-enter v6

    :try_start_6
    iget-boolean v0, v7, LX/0ww1;->A0H:Z

    if-nez v0, :cond_a

    iget-boolean v0, v7, LX/0ww1;->A0G:Z

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v7, LX/0ww1;->A00:I

    if-lt v1, v0, :cond_9

    iget-wide v0, v7, LX/0ww1;->A02:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0ww1;->A02:J

    goto :goto_2

    :cond_9
    invoke-virtual {v6, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0ww1;->A0I:Z

    if-nez v0, :cond_a

    iput-boolean v5, v7, LX/0ww1;->A0I:Z

    const/4 v0, 0x1

    goto :goto_3

    :cond_a
    :goto_2
    const/4 v0, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_3
    monitor-exit v6

    if-eqz v0, :cond_c

    :try_start_7
    iget-object v1, v7, LX/0ww1;->A0B:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0yGy;

    invoke-direct {v0, v7}, LX/0yGy;-><init>(LX/0ww1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v4

    monitor-enter v6

    :try_start_8
    iget-wide v2, v7, LX/0ww1;->A03:J

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/0ww1;->A03:J

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v8, v7, LX/0ww1;->A0I:Z

    iget-boolean v0, v7, LX/0ww1;->A0G:Z

    if-nez v0, :cond_b

    iput-boolean v5, v7, LX/0ww1;->A0H:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_b
    monitor-exit v6

    invoke-static {v7, v4}, LX/0ww1;->A00(LX/0ww1;Ljava/lang/RuntimeException;)V

    :cond_c
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_13
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01Xw;

    invoke-static {v0, v11}, LX/01Xw;->A08(LX/01Xw;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01Xw;

    invoke-static {v0, v11}, LX/01Xw;->A08(LX/01Xw;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v11, LX/0399;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0EC0;->A00(LX/0399;)Ljava/lang/String;

    move-result-object v0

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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method

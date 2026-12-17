.class public final LX/08eF;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/08eF;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/08aU;

    const-string/jumbo v5, "subscribeToDecorViewInsetsOnce(Landroid/app/Activity;Ljava/lang/Runnable;)V"

    const-string/jumbo v4, "subscribeToDecorViewInsetsOnce"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/06vi;

    const-string/jumbo v5, "report(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V"

    const-string/jumbo v4, "report"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/03s7;

    const-string/jumbo v5, "onStoryUnitInvisible(Ljava/lang/String;Ljava/lang/String;)V"

    const-string/jumbo v4, "onStoryUnitInvisible"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/01v9;

    const-string v5, "maybeShowDelayCtaOnLongPressEnd(Linstagram/features/feed/delegate/feed/core/DelayCtaOnLongPressEnd;Lcom/instagram/feed/ui/state/MediaState;)V"

    const-string v4, "maybeShowDelayCtaOnLongPressEnd"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/015K;

    const-string v5, "getCurrentVideoPosition(Ljava/lang/String;Lcom/instagram/feed/ui/state/MediaState;)Lkotlin/jvm/functions/Function0;"

    const-string v4, "getCurrentVideoPosition"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/03dO;

    const-string/jumbo v5, "reportStoreFailure(Ljava/lang/String;Ljava/lang/Throwable;)V"

    const-string/jumbo v4, "reportStoreFailure"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/00yP;

    const-string v5, "fetch(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "fetch"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/03p9;

    const-string v5, "deliver(Ljava/lang/String;Lcom/instagram/projects/productivepause/ProductivePauseUnitResult;)Z"

    const-string v4, "deliver"

    goto :goto_0

    :pswitch_7
    const-class v3, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    const-string/jumbo v5, "takeIfReady(Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache$Key;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string/jumbo v4, "takeIfReady"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/04pz;

    const-string v5, "createPersistentStorage(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/SignalDataRepo;"

    const-string v4, "createPersistentStorage"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/00U1;

    const-string v5, "compact(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)Ljava/util/Map;"

    const-string v4, "compact"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/03mu;

    const-string v5, "canonicalGuardSnapshotFor$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/SurfaceType;)Lcom/instagram/sponsored/asyncads/requestpathsignals/sessionlevelsignals/CanonicalGuardSnapshot;"

    const-string v4, "canonicalGuardSnapshotFor"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/03mu;

    const-string v5, "canonicalSessionFieldsFor$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/SurfaceType;)Lcom/instagram/sponsored/asyncads/requestpathsignals/sessionlevelsignals/CanonicalSessionFields;"

    const-string v4, "canonicalSessionFieldsFor"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/05eO;

    const-string/jumbo v5, "platformDeathOf(IJ)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsJournalStartupGuard$Death;"

    const-string/jumbo v4, "platformDeathOf"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/08ga;

    const-string/jumbo v5, "onPublished(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/service/common/PendingMediaPublication;)Z"

    const-string/jumbo v4, "onPublished"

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
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    iget v0, v2, LX/08eF;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Landroid/app/Activity;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08aU;

    invoke-virtual {v0, v6, v1}, LX/08aU;->A0A(Landroid/app/Activity;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, LX/07Dc;

    check-cast v1, LX/0X0O;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/08ga;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v4

    move/from16 v25, v0

    const/4 v7, 0x0

    const/16 v17, 0x0

    :goto_0
    move/from16 v0, v25

    if-ge v7, v0, :cond_9

    aget v0, v4, v7

    if-nez v0, :cond_7

    :try_start_0
    const/16 v0, 0x2c

    new-instance v2, LX/0CYG;

    invoke-direct {v2, v6, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0dyk;

    invoke-virtual {v6, v0, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dyk;

    const-string/jumbo v3, "story-upload:"

    monitor-enter v8

    const/4 v9, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, v1, LX/0X0O;->A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/16 v16, 0x0

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v2, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v14, v1, LX/0X0O;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0X0O;->A02:Ljava/lang/String;

    invoke-static {v14, v2}, LX/0NLL;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0NLL;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-object v13, v8, LX/0dyk;->A02:Ljava/util/HashMap;

    invoke-virtual {v13, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto/16 :goto_3

    :cond_1
    iget-boolean v0, v8, LX/0dyk;->A04:Z

    const/4 v9, 0x1

    if-nez v0, :cond_6

    iget-object v0, v8, LX/0dyk;->A03:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v15, v8, LX/0dyk;->A00:LX/09vt;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v9, 0x0

    if-nez v2, :cond_3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_3

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v11, :cond_2

    invoke-virtual {v14, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, LX/019r;->A05(C)Z

    move-result v2

    if-nez v2, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, v15, LX/09vt;->A00:LX/07wB;

    iget-object v2, v2, LX/07wB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v2, 0x81177000007d65L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v9, LX/09yr;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/09yr;->A01:Ljava/lang/String;

    iput-object v14, v9, LX/09yr;->A02:Ljava/lang/String;

    iput-object v0, v9, LX/09yr;->A00:Ljava/lang/Integer;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0x1

    :cond_3
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v13, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_5

    iget-object v11, v8, LX/0dyk;->A01:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    const/4 v3, 0x0

    iget-object v2, v11, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A06:LX/1aA8;

    invoke-static {v2}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v9, LX/09yr;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    iget-object v2, v11, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A02:LX/07vg;

    const/16 v20, 0x0

    const-wide/16 v23, 0x0

    new-instance v11, LX/0m1f;

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move-object/from16 v21, v20

    move/from16 v22, v3

    invoke-direct/range {v18 .. v24}, LX/0m1f;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;IJ)V

    new-instance v13, LX/0n2V;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0n2V;->A00:LX/0m1f;

    iput-boolean v3, v13, LX/0n2V;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v2, LX/07vg;->A01:Z

    if-nez v0, :cond_4

    iget-object v14, v2, LX/07vg;->A04:Ljava/util/HashSet;

    iget-object v12, v9, LX/09yr;->A01:Ljava/lang/String;

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v11, v2, LX/07vg;->A05:Ljava/util/HashSet;

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v15, v9, LX/09yr;->A02:Ljava/lang/String;

    iget-object v0, v10, LX/0NLL;->A01:Ljava/lang/String;

    invoke-static {v15, v0}, LX/0NLL;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0NLL;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/07vg;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v10, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v2, LX/07vg;->A07:Ljava/util/LinkedHashMap;

    iget-object v0, v2, LX/07vg;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Long;

    iget-object v0, v2, LX/07vg;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v24

    new-instance v0, LX/0Aa4;

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move/from16 v23, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    invoke-direct/range {v18 .. v24}, LX/0Aa4;-><init>(LX/09yr;LX/0NLL;LX/0DaX;Ljava/lang/Long;ZZ)V

    invoke-virtual {v11, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/07vg;->A00(LX/07vg;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    monitor-exit v2

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_5
    :goto_2
    :try_start_6
    monitor-exit v8

    goto :goto_4

    :cond_6
    :goto_3
    monitor-exit v8

    goto :goto_5

    :goto_4
    move/from16 v9, v16

    :goto_5
    if-eqz v9, :cond_8

    goto :goto_7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception v2

    :try_start_7
    monitor-exit v8

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_7
    :try_start_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x65

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_6
    throw v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Publication observer failed"

    const/16 v0, 0x20d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    const/16 v17, 0x1

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_9
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/05eO;->A01(IJ)LX/09td;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v6, Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/03nl;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/03mu;->A0B(Lcom/instagram/common/session/UserSession;)LX/00uR;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v6, v1}, LX/03mu;->A0T(Lcom/instagram/common/session/UserSession;LX/03nl;)V

    const/4 v3, 0x0

    :try_start_9
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$cachedSerializer$delegate:LX/0VUU;

    invoke-static {v1}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/03nl;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00uR;->A0v(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/04OW;

    invoke-direct {v0, v1}, LX/04OW;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_a
    return-object v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string/jumbo v0, "qs_v1_canonical_session_fields_failed"

    invoke-static {v1, v0, v2}, LX/02gx;->A0B(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :pswitch_3
    check-cast v6, Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/03nl;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/03mu;->A0B(Lcom/instagram/common/session/UserSession;)LX/00uR;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v0, v3, LX/00uR;->A2r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    invoke-static {v3}, LX/00uR;->A0B(LX/00uR;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_8
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$cachedSerializer$delegate:LX/0VUU;

    invoke-static {v1}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/03nl;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v2

    iget-object v0, v3, LX/00uR;->A4H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_9
    new-instance v2, LX/04OB;

    move-object v3, v1

    invoke-direct/range {v2 .. v8}, LX/04OB;-><init>(LX/03nl;IJJ)V

    return-object v2

    :cond_b
    const/4 v4, 0x0

    goto :goto_9

    :cond_c
    const-wide/16 v7, 0x0

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00U1;->A01:LX/1aXn;

    if-eqz v0, :cond_e

    invoke-interface {v0, v6, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    return-object v0

    :cond_e
    return-object p2

    :pswitch_5
    check-cast v6, Lcom/instagram/common/session/UserSession;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/07z9;

    invoke-direct {v1, v6, v2, v0}, LX/07z9;-><init>(Lcom/instagram/common/session/UserSession;II)V

    const-class v0, LX/04px;

    invoke-virtual {v6, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v6, LX/0dfY;

    check-cast v1, LX/0NAF;

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    invoke-virtual {v0, v6, v1}, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A01(LX/0dfY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v6, Ljava/lang/String;

    check-cast v1, LX/0spc;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/03p9;

    instance-of v0, v1, LX/0nWM;

    if-eqz v0, :cond_f

    check-cast v1, LX/0nWM;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/0nWM;->A00:LX/0iyx;

    if-eqz v1, :cond_f

    iget-object v0, v2, LX/03p9;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08YA;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/08YA;->A00:LX/0EaF;

    invoke-interface {v0, v1, v6}, LX/0EaF;->Hhc(LX/0iyx;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v1, LX/0NAF;

    iget-object v5, v2, LX/019E;->receiver:Ljava/lang/Object;

    const/4 v4, 0x0

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v0, 0x6532bc2a

    invoke-virtual {v2, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v0, LX/08fG;

    invoke-direct {v0, v5, v4, v6, v2}, LX/08fG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v1, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v6, Ljava/lang/String;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03dO;

    invoke-static {v0, v6, v1}, LX/03dO;->A07(LX/03dO;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v0, v0, LX/015K;->A1J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v3, v0, LX/03p2;->A0F:LX/03p3;

    const/4 v2, 0x4

    new-instance v0, LX/0KYx;

    invoke-direct {v0, v1, v3, v6, v2}, LX/0KYx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :pswitch_b
    check-cast v6, LX/06Si;

    check-cast v1, LX/00I0;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01v9;

    iget-object v4, v0, LX/01v9;->A09:LX/07A4;

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x7a87fca

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/01t6;

    invoke-direct {v3, v0}, LX/01t6;-><init>(LX/08lS;)V

    const v0, -0x73408e6c

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00c5;

    invoke-direct {v2, v0}, LX/00c5;-><init>(LX/08lS;)V

    iget v0, v1, LX/00I0;->A0B:I

    invoke-static {v2, v0}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v0

    invoke-virtual {v4, v1, v3, v0}, LX/07A4;->A07(LX/00I0;LX/01t6;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/04Yn;->A01(LX/00I0;)V

    goto :goto_a

    :pswitch_c
    check-cast v6, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03s7;

    invoke-virtual {v0, v6, v1}, LX/03s7;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v2, LX/019E;->receiver:Ljava/lang/Object;

    monitor-enter v4

    :try_start_a
    sget-object v3, LX/06vi;->A01:LX/1aXn;

    if-nez v3, :cond_11

    sget-object v0, LX/06vi;->A00:LX/017L;

    if-nez v0, :cond_11

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/06vi;->A00:LX/017L;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_11
    monitor-exit v4

    if-eqz v3, :cond_12

    invoke-interface {v3, v6, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    nop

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
    .end packed-switch
.end method

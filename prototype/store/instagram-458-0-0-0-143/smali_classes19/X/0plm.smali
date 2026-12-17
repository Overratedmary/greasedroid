.class public final LX/0plm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0plm;->$t:I

    iput-object p1, p0, LX/0plm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p0

    iget v0, v1, LX/0plm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    invoke-virtual {v0}, LX/05CK;->A03()LX/05NE;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gk5;

    invoke-virtual {v0}, LX/0Gk5;->A1E()V

    goto/16 :goto_6

    :pswitch_2
    iget-object v0, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z4r;

    iget-object v4, v0, LX/0Z4r;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Z4r;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0Z4r;->A04:LX/0Gk5;

    iget-object v0, v0, LX/0Gk5;->A03:LX/0Geh;

    iget-object v0, v0, LX/0Geh;->A00:LX/0Gf3;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0dja;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0dja;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0dja;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0dja;->A03:Ljava/lang/String;

    const/16 v1, 0xf

    new-instance v0, LX/0SSW;

    invoke-direct {v0, v2, v1}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0dja;->A06:LX/0VUU;

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0dja;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0dja;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/32 v0, 0x10d1227

    iput-wide v0, v2, LX/0dja;->A00:J

    goto :goto_0

    :pswitch_3
    iget-object v1, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_2

    :pswitch_4
    iget-object v2, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YXd;

    iget-object v1, v2, LX/0YXd;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0YXd;->A05:Lcom/instagram/casting/domain/CastingNetworkObserver;

    invoke-virtual {v0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->close()V

    iget-object v1, v2, LX/0YXd;->A03:Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v0, v1, Lcom/instagram/casting/domain/CastingCachePreparation;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v1, Lcom/instagram/casting/domain/CastingCachePreparation;->A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v0, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto/16 :goto_6

    :pswitch_5
    iget-object v1, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YXd;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YXd;->A0S:Z

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_7
    iget-object v0, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePX;

    invoke-static {v0}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0V:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0A(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Mar;

    if-nez v2, :cond_0

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/0iXq;

    if-nez v0, :cond_1

    const-string v0, "creationLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0iXq;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0iXz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iXz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0iXz;->A01:LX/0Mar;

    iput-object v0, v1, LX/0iXz;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v11, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v11}, Lcom/instagram/tagging/activity/TaggingActivity;->A0A(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v1, v11, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

    const-string v16, "args"

    if-nez v1, :cond_2

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A04:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A06:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v0, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0I:Z

    move/from16 v21, v0

    iget-boolean v0, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0J:Z

    move/from16 v20, v0

    iget-boolean v0, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0M:Z

    move/from16 v19, v0

    iget-boolean v0, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0N:Z

    move/from16 v17, v0

    iget-boolean v15, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0O:Z

    iget-boolean v14, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0P:Z

    iget-boolean v13, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0Q:Z

    iget-object v12, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A08:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A05:Ljava/lang/Integer;

    iget-boolean v8, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0R:Z

    iget-object v0, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0E:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    iget-object v0, v11, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v0, :cond_3

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v7, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A09:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0S:Z

    iget-boolean v5, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0T:Z

    iget-boolean v4, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0U:Z

    iget-boolean v3, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0V:Z

    iget-boolean v1, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0L:Z

    if-eqz v1, :cond_4

    sget-object v18, LX/0gst;->A03:LX/0gst;

    :goto_1
    iget-object v2, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0NdZ;

    iget-object v0, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0F:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v26

    const/4 v1, 0x0

    sget-object v27, LX/018H;->A00:LX/018H;

    new-instance v0, LX/0muM;

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v21

    move/from16 v31, v20

    move/from16 v32, v19

    move/from16 v33, v17

    move/from16 v34, v15

    move/from16 v35, v14

    move/from16 v36, v13

    move/from16 v37, v8

    move/from16 v38, v6

    move/from16 v39, v5

    move/from16 v40, v4

    move/from16 v41, v3

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v23

    move-object/from16 v21, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v7

    invoke-direct/range {v17 .. v41}, LX/0muM;-><init>(LX/0gst;LX/0NdZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIZZZZZZZZZZZZ)V

    iget-object v7, v11, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Mar;

    if-nez v7, :cond_5

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v18, LX/0gst;->A04:LX/0gst;

    goto :goto_1

    :cond_5
    iget-object v6, v11, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/0iXq;

    if-nez v6, :cond_6

    const-string v0, "creationLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v11, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v2, :cond_7

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v5, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0C:Ljava/lang/String;

    if-nez v5, :cond_8

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v5

    :cond_8
    iget-object v2, v11, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v2, :cond_9

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v4, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0H:Ljava/util/Map;

    iget-object v3, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    iget-object v2, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A07:Ljava/lang/String;

    invoke-static {v1, v10, v7, v6}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0fGC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0fGC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0fGC;->A03:LX/0muM;

    iput-object v7, v1, LX/0fGC;->A00:LX/0C6e;

    iput-object v6, v1, LX/0fGC;->A02:LX/0iXq;

    iput-object v5, v1, LX/0fGC;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0fGC;->A07:Ljava/util/Map;

    iput-object v3, v1, LX/0fGC;->A06:Ljava/util/ArrayList;

    iput-object v2, v1, LX/0fGC;->A04:Ljava/lang/String;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v0, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kQ9;

    iget-object v1, v0, LX/0kQ9;->A00:Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y6s;->A1E()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0X(Lcom/instagram/tagging/activity/TaggingActivity;)V

    goto/16 :goto_6

    :cond_a
    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;)V

    goto/16 :goto_6

    :pswitch_b
    iget-object v0, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kQ9;

    iget-object v0, v0, LX/0kQ9;->A00:Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    goto/16 :goto_6

    :pswitch_c
    iget-object v1, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0A:LX/02KZ;

    iget-object v1, v0, LX/02KZ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_2
    const/4 v0, 0x1

    goto/16 :goto_5

    :pswitch_d
    iget-object v1, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0A:LX/02KZ;

    iget-object v1, v0, LX/02KZ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_4

    :pswitch_e
    iget-object v1, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_4

    :pswitch_f
    iget-object v0, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0w:LX/0S7D;

    const/4 v1, 0x0

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0U()Z

    move-result v0

    goto :goto_3

    :pswitch_10
    iget-object v0, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0w:LX/0S7D;

    const/4 v1, 0x0

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-eqz v0, :cond_b

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0E(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)Z

    move-result v0

    :goto_3
    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v0, "already_linked_video_paths"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_d

    :cond_c
    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Nq;

    iget-object v2, v0, LX/05Nq;->A0T:LX/05OJ;

    iget-object v0, v0, LX/05Nq;->A0Q:LX/05Go;

    invoke-static {v0}, LX/04WL;->A00(LX/05Go;)I

    move-result v1

    iget-object v3, v2, LX/05OJ;->A04:LX/05OK;

    const/16 v0, 0x65

    if-eq v1, v0, :cond_e

    invoke-static {v2, v1}, LX/05OJ;->A07(LX/05OJ;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    return-object v3

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05FF;

    invoke-static {v0}, LX/05FF;->A00(LX/05FF;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A05:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0v()V

    goto/16 :goto_6

    :pswitch_14
    iget-object v0, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Go;

    iget-object v1, v0, LX/05Go;->A12:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_4
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_6

    :pswitch_15
    iget-object v0, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ps;

    iget-object v0, v0, LX/05Ps;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13146c

    const/16 v0, 0x5a6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_6

    :pswitch_16
    iget-object v0, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ps;

    iget-object v0, v0, LX/05Ps;->infraProvider:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A0x()V

    goto/16 :goto_6

    :pswitch_17
    iget-object v0, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Dn;

    iget-object v0, v0, LX/05Dn;->A05:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v0

    invoke-virtual {v0}, LX/05IF;->A0D()V

    goto/16 :goto_6

    :pswitch_18
    iget-object v0, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0t:LX/05CK;

    return-object v0

    :pswitch_19
    iget-object v0, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0j:LX/04WD;

    return-object v0

    :pswitch_1a
    iget-object v2, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Aq;

    iget-object v0, v2, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    invoke-static {v2}, LX/05Aq;->A03(LX/05Aq;)LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0, v1}, LX/0E6d;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/05rF;->EUP()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/05Aq;->A0X(Z)V

    goto/16 :goto_6

    :pswitch_1b
    iget-object v0, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    invoke-static {v0}, LX/05Aq;->A0C(LX/05Aq;)V

    goto/16 :goto_6

    :pswitch_1c
    iget-object v4, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Aq;

    iget-object v0, v4, LX/05Aq;->A0D:LX/05LZ;

    const-string v5, "clientInfra"

    if-nez v0, :cond_f

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, v0, LX/05LZ;->A07:LX/05IF;

    const/4 v3, 0x1

    iget-object v0, v1, LX/05IF;->A1U:LX/05Ko;

    iput-boolean v3, v0, LX/05Ko;->A02:Z

    iget-object v2, v1, LX/05IF;->A0r:LX/05Iw;

    const/16 v1, 0x7c

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    invoke-static {v2, v0}, LX/05Iw;->A00(LX/05Iw;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_10

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v1, LX/05IF;->A1U:LX/05Ko;

    iput-boolean v3, v0, LX/05Ko;->A03:Z

    iget-object v2, v1, LX/05IF;->A0r:LX/05Iw;

    const/16 v1, 0x7d

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    invoke-static {v2, v0}, LX/05Iw;->A00(LX/05Iw;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_11

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v1, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v1, LX/05IF;->A1U:LX/05Ko;

    iput-boolean v3, v0, LX/05Ko;->A01:Z

    iget-object v2, v1, LX/05IF;->A0r:LX/05Iw;

    const/16 v1, 0x7b

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    invoke-static {v2, v0}, LX/05Iw;->A00(LX/05Iw;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_12

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v1, LX/05IF;->A1U:LX/05Ko;

    iput-boolean v3, v0, LX/05Ko;->A00:Z

    iget-object v2, v1, LX/05IF;->A0r:LX/05Iw;

    const/16 v1, 0x7a

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    invoke-static {v2, v0}, LX/05Iw;->A00(LX/05Iw;Lkotlin/jvm/functions/Function1;)V

    :cond_13
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v0, LX/05IF;->A0g:LX/05Jw;

    iget-object v5, v0, LX/05Jw;->A00:LX/05IL;

    invoke-virtual {v5}, LX/05IL;->A00()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v4, :cond_15

    invoke-virtual {v5, v2}, LX/05IL;->A0A(I)LX/0Mzd;

    move-result-object v1

    instance-of v0, v1, LX/05PD;

    if-eqz v0, :cond_14

    check-cast v1, LX/05PD;

    iget-object v0, v1, LX/05PD;->A10:LX/05pE;

    iget-object v1, v0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0C:LX/03Yl;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/03Yl;->A13:LX/03Yl;

    if-ne v1, v0, :cond_16

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_15
    const/4 v3, 0x1

    :cond_16
    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    invoke-virtual {v0}, LX/05CK;->A02()LX/04Xh;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0M:LX/05CY;

    iget-object v0, v0, LX/05CY;->A07:LX/05Mq;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :pswitch_22
    iget-object v0, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-boolean v0, v0, LX/04WL;->A17:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v2, v1, LX/0plm;->A00:Ljava/lang/Object;

    check-cast v2, LX/05IF;

    const-string v1, "timeout"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/05IF;->A03(LX/05IF;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_15
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_1e
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_12
        :pswitch_24
    .end packed-switch
.end method

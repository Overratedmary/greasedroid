.class public final LX/0kAM;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.fragment.ReelViewerWAShareManager$handleUnlinkedUserFlow$3"
    f = "ReelViewerWAShareManager.kt"
    l = {
        0x595,
        0x596
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Z

.field public A03:Z

.field public final synthetic A04:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A05:LX/0GPL;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0GPL;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, LX/0kAM;->A05:LX/0GPL;

    iput-object p1, p0, LX/0kAM;->A04:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, LX/0kAM;->A05:LX/0GPL;

    iget-object v1, p0, LX/0kAM;->A04:Lcom/instagram/model/reels/ReelItem;

    new-instance v0, LX/0kAM;

    invoke-direct {v0, v1, v2, p2}, LX/0kAM;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0GPL;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kAM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kAM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p1

    sget-object v7, LX/02cp;->A02:LX/02cp;

    move-object/from16 v0, p0

    iget v2, v0, LX/0kAM;->A00:I

    const/16 v23, 0x2

    const/16 v22, 0x1

    const/4 v5, 0x0

    const-string v21, "ReelViewerWAShareManager"

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    iget-boolean v6, v0, LX/0kAM;->A03:Z

    iget-wide v1, v0, LX/0kAM;->A01:J

    goto/16 :goto_d

    :cond_0
    iget-wide v1, v0, LX/0kAM;->A01:J

    iget-boolean v4, v0, LX/0kAM;->A02:Z

    goto/16 :goto_c

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v0, LX/0kAM;->A05:LX/0GPL;

    iget-object v2, v6, LX/0GPL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Fr2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_2
    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810e420012506cL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v9, v6, LX/0GPL;->A0D:LX/0GQL;

    iget-object v2, v9, LX/0GQL;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, LX/0GQL;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    iget-object v1, v9, LX/0GQL;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    const-wide/16 v10, -0x1

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    cmp-long v1, v12, v10

    if-eqz v1, :cond_4

    const/4 v10, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v12

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :goto_0
    const-string v2, "eligibility_source"

    const-string v1, "wa_feature_cache"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v12, "feature"

    const/16 v1, 0x76e

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/16 v1, 0x2a8

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v1, v16

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v2, "true"

    const-string v19, "cache_only"

    move-object/from16 v1, v19

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v17, "prefetch_started"

    move-object/from16 v1, v17

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    move-object/from16 v2, v18

    filled-new-array {v15, v14, v13, v2, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v14

    const/16 v1, 0x5b3

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    const-string v2, "no_cached_eligibility"

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    const/16 v20, 0x0

    goto :goto_0

    :goto_2
    if-eqz v10, :cond_5

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v2, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v9, LX/0GQL;->A0B:LX/0GQk;

    iget-boolean v1, v1, LX/0GQk;->A01:Z

    if-nez v1, :cond_d

    iget-object v1, v9, LX/0GQL;->A0D:LX/0HQP;

    move-object v15, v1

    const-string v13, "entry_point"

    const-string v1, "IG_TO_WA_SHARE_LATER"

    invoke-static {v13, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    invoke-static {v12, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v11, "enabled"

    :goto_3
    move-object/from16 v1, v16

    invoke-static {v1, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    move-object/from16 v1, v19

    invoke-static {v1, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    move-object/from16 v1, v17

    invoke-static {v1, v10}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v28

    move-object/from16 v1, v20

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v29

    filled-new-array/range {v24 .. v29}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v12

    const-string v10, "share_later_feature_eligibility_cache_gate_result"

    iget-object v2, v15, LX/0HQP;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2d3d0945

    invoke-interface {v2, v1, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v11

    invoke-static {v12}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11, v10, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_4

    :cond_7
    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    :goto_5
    invoke-interface {v11, v10, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_4

    :cond_8
    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    int-to-long v1, v1

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v10, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_4

    :cond_a
    invoke-static {v3, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v11, "disabled"

    goto :goto_3

    :cond_b
    if-nez v3, :cond_11

    const-string v11, "no_cached_eligibility"

    goto :goto_3

    :cond_c
    invoke-interface {v11}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_d
    iget-object v2, v9, LX/0GQL;->A0C:LX/0GMp;

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v9, LX/0BY1;->A0R:LX/0BY1;

    :goto_6
    sget-object v10, LX/0ImV;->A0J:LX/0ImV;

    const-string v11, "share_on_surface_dialog"

    const-string v12, "story_self_view"

    move-object v8, v2

    move-object v13, v14

    invoke-virtual/range {v8 .. v13}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    goto :goto_7

    :cond_e
    invoke-static {v3, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v9, LX/0BY1;->A0S:LX/0BY1;

    goto :goto_6

    :cond_f
    if-nez v3, :cond_10

    sget-object v9, LX/0BY1;->A0T:LX/0BY1;

    goto :goto_6

    :goto_7
    if-eqz v1, :cond_12

    iget-object v1, v0, LX/0kAM;->A04:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v6}, LX/0GPL;->A06(Lcom/instagram/model/reels/ReelItem;LX/0GPL;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    goto :goto_8

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    :goto_8
    throw v1

    :cond_12
    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v10, v6, LX/0GPL;->A0D:LX/0GQL;

    iget-object v6, v10, LX/0GQL;->A06:LX/01uh;

    if-eqz v6, :cond_13

    iget-object v3, v10, LX/0GQL;->A03:LX/02qy;

    if-eqz v3, :cond_13

    :goto_a
    iput-boolean v4, v0, LX/0kAM;->A02:Z

    iput-wide v1, v0, LX/0kAM;->A01:J

    move/from16 v3, v22

    iput v3, v0, LX/0kAM;->A00:I

    invoke-virtual {v10, v0}, LX/0GQL;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_15

    goto :goto_b

    :cond_13
    const/4 v9, 0x0

    if-eqz v6, :cond_14

    invoke-interface {v6, v9}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iput-object v9, v10, LX/0GQL;->A03:LX/02qy;

    new-instance v3, LX/02qy;

    invoke-direct {v3, v9}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v3, v10, LX/0GQL;->A03:LX/02qy;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/01uq;

    move-result-object v8

    const/16 v6, 0x35

    new-instance v3, LX/0kaW;

    invoke-direct {v3, v10, v9, v6}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v8}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    iput-object v3, v10, LX/0GQL;->A06:LX/01uh;

    goto :goto_a

    :goto_b
    return-object v7

    :goto_c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v0, LX/0kAM;->A05:LX/0GPL;

    iget-object v8, v3, LX/0GPL;->A0D:LX/0GQL;

    iput-boolean v4, v0, LX/0kAM;->A02:Z

    iput-wide v1, v0, LX/0kAM;->A01:J

    iput-boolean v6, v0, LX/0kAM;->A03:Z

    move/from16 v3, v23

    iput v3, v0, LX/0kAM;->A00:I

    invoke-virtual {v8, v0}, LX/0GQL;->A01(LX/0NAF;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v7, :cond_16

    return-object v7

    :goto_d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, LX/0XEx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v1

    iget-object v2, v0, LX/0kAM;->A05:LX/0GPL;

    iget-object v1, v2, LX/0GPL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x810e4200075064L

    invoke-static {v1, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    iget-object v12, v2, LX/0GPL;->A0A:LX/0GMp;

    sget-object v13, LX/0BY1;->A0n:LX/0BY1;

    sget-object v14, LX/0ImV;->A0J:LX/0ImV;

    const-string v15, "share_on_surface_dialog"

    const-string v16, "story_self_view"

    const-string v4, "trigger"

    const-string v1, "tap_time_after_wa_feature_cache_hit"

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v4, "tap_time_wait_ms"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const/16 v1, 0xc

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v5

    const-string v4, "variant_type"

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-static {v4, v1, v8, v7, v5}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v17

    invoke-virtual/range {v12 .. v17}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_f

    :cond_17
    const-string v1, "null"

    goto :goto_e

    :goto_f
    if-eqz v9, :cond_18

    const-string v3, "Invalid config: shouldShowLinkingUpsellPostSwitch is true while pre-switch is launched"

    move-object/from16 v1, v21

    invoke-static {v1, v3}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0iaT;

    invoke-direct {v1, v2}, LX/0iaT;-><init>(LX/0GPL;)V

    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    if-nez v6, :cond_19

    iget-object v1, v0, LX/0kAM;->A04:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v2}, LX/0GPL;->A06(Lcom/instagram/model/reels/ReelItem;LX/0GPL;)V

    goto :goto_10

    :cond_19
    sget-object v4, LX/0XEx;->A04:LX/0XEx;

    if-ne v3, v4, :cond_1a

    iget-object v1, v0, LX/0kAM;->A04:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2, v4, v1}, LX/0GPL;->A0C(LX/0XEx;Lcom/instagram/model/reels/ReelItem;)V

    goto :goto_10

    :cond_1a
    sget-object v1, LX/0XEx;->A03:LX/0XEx;

    if-ne v3, v1, :cond_1c

    iget-object v6, v0, LX/0kAM;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v6, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_1b

    const/16 v1, 0xc

    new-instance v5, LX/0auN;

    invoke-direct {v5, v6, v2, v1}, LX/0auN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v4, LX/0TUf;

    invoke-direct {v4, v1, v3, v2, v6}, LX/0TUf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x15

    new-instance v1, LX/0KRj;

    invoke-direct {v1, v2, v3}, LX/0KRj;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0ImV;->A0K:LX/0ImV;

    new-instance v6, LX/0jao;

    move-object v9, v5

    move-object v10, v4

    move-object v11, v1

    move-object v8, v2

    invoke-direct/range {v6 .. v11}, LX/0jao;-><init>(LX/0ImV;LX/0GPL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto :goto_10

    :cond_1b
    const-string v3, "Cannot show dialog variant - media is null"

    move-object/from16 v1, v21

    invoke-static {v1, v3}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0GPL;->A08(LX/0GPL;)V

    goto :goto_10

    :cond_1c
    sget-object v4, LX/0XEx;->A05:LX/0XEx;

    if-ne v3, v4, :cond_1d

    iget-object v1, v0, LX/0kAM;->A04:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2, v4, v1}, LX/0GPL;->A0C(LX/0XEx;Lcom/instagram/model/reels/ReelItem;)V

    goto :goto_10

    :cond_1d
    sget-object v4, LX/0XEx;->A06:LX/0XEx;

    if-ne v3, v4, :cond_1e

    iget-object v1, v0, LX/0kAM;->A04:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2, v4, v1}, LX/0GPL;->A0C(LX/0XEx;Lcom/instagram/model/reels/ReelItem;)V

    goto :goto_10

    :cond_1e
    iget-object v1, v0, LX/0kAM;->A04:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v2}, LX/0GPL;->A06(Lcom/instagram/model/reels/ReelItem;LX/0GPL;)V

    goto :goto_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Exception in unlinked user flow, falling back to app switching"

    move-object/from16 v1, v21

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0kAM;->A05:LX/0GPL;

    iget-object v0, v0, LX/0kAM;->A04:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0, v1}, LX/0GPL;->A06(Lcom/instagram/model/reels/ReelItem;LX/0GPL;)V

    :goto_10
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

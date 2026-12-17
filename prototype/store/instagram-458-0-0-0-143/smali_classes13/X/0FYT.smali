.class public final LX/0FYT;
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

    iput p2, p0, LX/0FYT;->$t:I

    iput-object p1, p0, LX/0FYT;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0FYT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/10Wd;->A0U:Ljava/lang/String;

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v0, v1, LX/0FYT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A03:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0FYT;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v1, LX/0FYT;->A00:Ljava/lang/Object;

    check-cast v1, LX/10Wd;

    sget-object v0, LX/10Wd;->A0U:Ljava/lang/String;

    iget-object v0, v1, LX/10Wd;->A05:LX/0vwl;

    iget-object v7, v0, LX/0vwl;->A03:LX/1Fgl;

    iget-object v6, v0, LX/0vwl;->A01:LX/0xoy;

    iget-object v5, v0, LX/0vwl;->A02:LX/1Fgm;

    monitor-enter v7

    :try_start_0
    invoke-static {v6, v5, v7}, LX/1Fgl;->A0M(LX/0xoy;LX/1Fgm;LX/1Fgl;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0xoy;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10We;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/10We;->A0P:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/10We;->A0O:Ljava/lang/Long;

    :cond_0
    const-string v0, "HANDSHAKE_ACKED"

    invoke-static {v4, v0}, LX/10We;->A02(LX/10We;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    invoke-static {v6, v7}, LX/1Fgl;->A0C(LX/0xoy;LX/1Fgl;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0xoy;->A0a:Z

    iget-object v1, v6, LX/0xoy;->A0S:LX/01uh;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v4, v6, LX/0xoy;->A0J:LX/10Wd;

    if-eqz v4, :cond_2

    iget-object v0, v7, LX/1Fgl;->A07:LX/1aA8;

    const/4 v8, 0x0

    const/16 v9, 0x11

    new-instance v3, LX/0X5C;

    invoke-direct/range {v3 .. v9}, LX/0X5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v3, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-boolean v0, v6, LX/0xoy;->A0e:Z

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/1Fgl;->A07:LX/1aA8;

    new-instance v0, LX/0V6D;

    invoke-direct {v0, v6, v7, v4, v8}, LX/0V6D;-><init>(LX/0xoy;LX/1Fgl;LX/10Wd;LX/0NAF;)V

    invoke-static {v2, v0, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0xoy;->A0U:LX/01uh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit v7

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0FYT;->A00:Ljava/lang/Object;

    check-cast v0, LX/09o6;

    iget-object v5, v0, LX/09o6;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v6

    sget-object v0, LX/0TBu;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, v6, v0

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c0200141818L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0TBu;->A00:Ljava/lang/Long;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x36fd75e6

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v5, v1, v0}, LX/0BVh;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0FYT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CYE;

    iget-object v0, v0, LX/0CYE;->A04:Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-virtual {v0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A08()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v1, LX/0FYT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v4, v2, LX/07p6;->A01:LX/1aA8;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x1e98f190

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v3

    iget-object v0, v2, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8212bb00031fa7L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x3e8

    invoke-static/range {v5 .. v10}, LX/019l;->A0F(JJJ)J

    new-instance v1, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;

    invoke-direct {v1, v3, v4}, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;-><init>(LX/0NaO;LX/1aA8;)V

    return-object v1

    :pswitch_7
    iget-object v1, v1, LX/0FYT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/fanclub/api/FanClubApi;

    invoke-direct {v0, v1}, Lcom/instagram/fanclub/api/FanClubApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/01sw;->A00:LX/01sw;

    new-instance v1, LX/0WnJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WnJ;->A00:Lcom/instagram/fanclub/api/FanClubApi;

    const/4 v2, 0x0

    const v0, 0xc8e3855

    invoke-virtual {v3, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v1, LX/0WnJ;->A01:LX/1aA8;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v1, LX/0WnJ;->A03:LX/021X;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0WnJ;->A04:LX/1aYm;

    const/16 v2, 0x21

    new-instance v0, LX/0T6X;

    invoke-direct {v0, v3, v2}, LX/0T6X;-><init>(LX/0q8D;I)V

    iput-object v0, v1, LX/0WnJ;->A02:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    iget-object v0, v1, LX/0FYT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CYE;

    iget-object v0, v0, LX/0CYE;->A04:Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-virtual {v0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object v10, v1, LX/0FYT;->A00:Ljava/lang/Object;

    check-cast v10, LX/0CYE;

    iget-object v0, v10, LX/0CYE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const/16 v0, 0xd

    new-instance v15, LX/0FYT;

    invoke-direct {v15, v10, v0}, LX/0FYT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v14, LX/0a0S;

    invoke-direct {v14, v10, v0}, LX/0a0S;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0a0G;

    invoke-direct {v13, v10}, LX/0a0G;-><init>(LX/0CYE;)V

    const/16 v0, 0x8

    new-instance v12, LX/0a0S;

    invoke-direct {v12, v10, v0}, LX/0a0S;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v9, LX/0SSw;

    invoke-direct {v9, v11, v0}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a1

    new-instance v8, LX/0SX4;

    invoke-direct {v8, v0}, LX/0SX4;-><init>(I)V

    const-wide v0, 0x8217a20002241cL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/32 v0, 0x3f480

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v6

    const-wide/16 v4, 0x3e8

    mul-long/2addr v6, v4

    const-wide v0, 0x8217a20005241fL

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/32 v0, 0x15180

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    mul-long/2addr v4, v0

    const/16 v0, 0x33

    new-instance v3, LX/0qpq;

    invoke-direct {v3, v10, v0}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x51

    new-instance v2, LX/0RH8;

    invoke-direct {v2, v10, v0}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0R3K;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v15, v1, LX/0R3K;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0R3K;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0R3K;->A0D:LX/01yd;

    iput-object v12, v1, LX/0R3K;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0R3K;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0R3K;->A0A:Lkotlin/jvm/functions/Function0;

    iput-wide v6, v1, LX/0R3K;->A00:J

    iput-wide v4, v1, LX/0R3K;->A03:J

    iput-object v3, v1, LX/0R3K;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0R3K;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R3K;->A04:Ljava/lang/Object;

    const-wide/16 v2, -0x1

    iput-wide v2, v1, LX/0R3K;->A02:J

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0R3K;->A05:Ljava/util/Set;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0R3K;->A0E:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0R3K;->A0F:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v10, LX/0CYE;->A0A:Ljava/lang/Object;

    monitor-enter v7

    :try_start_3
    iget-object v3, v1, LX/0R3K;->A0F:LX/1aYm;

    iput-object v3, v10, LX/0CYE;->A0M:LX/1aYm;

    iget-boolean v0, v10, LX/0CYE;->A0O:Z

    if-eqz v0, :cond_4

    iget-object v2, v10, LX/0CYE;->A0G:LX/1aA8;

    const/16 v0, 0xa

    invoke-static {v3, v10, v2, v0}, LX/0BW9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    monitor-exit v7

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_5
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.class public final Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;

.field public final A05:LX/0NaO;

.field public final A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:LX/1aA8;

.field public final A0A:LX/0qph;

.field public volatile A0B:Z


# direct methods
.method public constructor <init>(Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;LX/0NaO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 4

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A09:LX/1aA8;

    iput-object p2, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A05:LX/0NaO;

    iput-object p1, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A04:Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;

    iput-object p3, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A08:Lkotlin/jvm/functions/Function1;

    const-wide/16 v2, 0x0

    new-instance v1, LX/0m1O;

    invoke-direct {v1, v2, v3, v2, v3}, LX/0m1O;-><init>(JJ)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A0A:LX/0qph;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/09OC;

    invoke-direct {v1, p0, v0}, LX/09OC;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;Z)Ljava/lang/Object;
    .locals 13

    move-object v7, p0

    move-object v3, p2

    move/from16 v10, p6

    move-object/from16 p0, p4

    move-object/from16 p2, p3

    instance-of v0, v3, LX/0oe7;

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0oe7;

    iget v2, v12, LX/0oe7;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0oe7;->A02:I

    :goto_0
    iget-object v0, v12, LX/0oe7;->A0C:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0oe7;->A02:I

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v12, LX/0oe7;

    invoke-direct {v12, v3}, LX/0oe7;-><init>(LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    iget-object v1, v12, LX/0oe7;->A0A:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    iget-object v4, v12, LX/0oe7;->A09:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v7, v12, LX/0oe7;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    :try_start_0
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_1
    iget-wide v5, v12, LX/0oe7;->A03:J

    iget v9, v12, LX/0oe7;->A01:I

    iget v8, v12, LX/0oe7;->A00:I

    iget-boolean v10, v12, LX/0oe7;->A0B:Z

    iget-object v4, v12, LX/0oe7;->A09:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v7, v12, LX/0oe7;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    goto/16 :goto_14

    :pswitch_2
    iget-wide v2, v12, LX/0oe7;->A04:J

    iget-wide v5, v12, LX/0oe7;->A03:J

    iget v9, v12, LX/0oe7;->A01:I

    iget v8, v12, LX/0oe7;->A00:I

    iget-boolean v10, v12, LX/0oe7;->A0B:Z

    iget-object v4, v12, LX/0oe7;->A09:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v7, v12, LX/0oe7;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    :try_start_1
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_3
    iget-wide v5, v12, LX/0oe7;->A03:J

    iget v9, v12, LX/0oe7;->A01:I

    iget v8, v12, LX/0oe7;->A00:I

    iget-boolean v10, v12, LX/0oe7;->A0B:Z

    iget-object v4, v12, LX/0oe7;->A09:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v7, v12, LX/0oe7;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    goto/16 :goto_16

    :pswitch_4
    iget-wide v2, v12, LX/0oe7;->A04:J

    iget-wide v5, v12, LX/0oe7;->A03:J

    iget v9, v12, LX/0oe7;->A01:I

    iget v8, v12, LX/0oe7;->A00:I

    iget-boolean v10, v12, LX/0oe7;->A0B:Z

    iget-object v4, v12, LX/0oe7;->A09:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object p0, v12, LX/0oe7;->A08:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iget-object v7, v12, LX/0oe7;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    goto/16 :goto_6

    :pswitch_5
    iget-wide v5, v12, LX/0oe7;->A03:J

    iget v9, v12, LX/0oe7;->A01:I

    iget v8, v12, LX/0oe7;->A00:I

    iget-boolean v10, v12, LX/0oe7;->A0B:Z

    iget-object v4, v12, LX/0oe7;->A09:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v7, v12, LX/0oe7;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    goto/16 :goto_f

    :pswitch_6
    iget-wide v2, v12, LX/0oe7;->A04:J

    iget-wide v5, v12, LX/0oe7;->A03:J

    iget v9, v12, LX/0oe7;->A01:I

    iget v8, v12, LX/0oe7;->A00:I

    iget-boolean v10, v12, LX/0oe7;->A0B:Z

    iget-object v4, v12, LX/0oe7;->A09:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object p0, v12, LX/0oe7;->A08:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iget-object p1, v12, LX/0oe7;->A06:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    iget-object v7, v12, LX/0oe7;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    goto/16 :goto_5

    :pswitch_7
    iget-wide v5, v12, LX/0oe7;->A03:J

    iget v9, v12, LX/0oe7;->A01:I

    iget v8, v12, LX/0oe7;->A00:I

    iget-boolean v10, v12, LX/0oe7;->A0B:Z

    iget-object v4, v12, LX/0oe7;->A09:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v7, v12, LX/0oe7;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    goto/16 :goto_c

    :pswitch_8
    iget-wide v2, v12, LX/0oe7;->A04:J

    iget-wide v5, v12, LX/0oe7;->A03:J

    iget v9, v12, LX/0oe7;->A01:I

    iget v8, v12, LX/0oe7;->A00:I

    iget-boolean v10, v12, LX/0oe7;->A0B:Z

    iget-object v1, v12, LX/0oe7;->A0A:Ljava/lang/Object;

    check-cast v1, LX/0m1O;

    iget-object v4, v12, LX/0oe7;->A09:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object p0, v12, LX/0oe7;->A08:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iget-object p1, v12, LX/0oe7;->A06:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    iget-object v7, v12, LX/0oe7;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    goto/16 :goto_4

    :pswitch_9
    iget-wide v5, v12, LX/0oe7;->A03:J

    iget v9, v12, LX/0oe7;->A01:I

    iget v8, v12, LX/0oe7;->A00:I

    iget-boolean v10, v12, LX/0oe7;->A0B:Z

    iget-object v4, v12, LX/0oe7;->A09:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object p0, v12, LX/0oe7;->A08:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iget-object p2, v12, LX/0oe7;->A07:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v12, LX/0oe7;->A06:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    iget-object v7, v12, LX/0oe7;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    goto/16 :goto_3

    :pswitch_a
    iget-wide v5, v12, LX/0oe7;->A03:J

    iget v9, v12, LX/0oe7;->A01:I

    iget v8, v12, LX/0oe7;->A00:I

    iget-boolean v10, v12, LX/0oe7;->A0B:Z

    iget-object v4, v12, LX/0oe7;->A09:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object p0, v12, LX/0oe7;->A08:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iget-object p2, v12, LX/0oe7;->A07:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v12, LX/0oe7;->A06:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    iget-object v7, v12, LX/0oe7;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    goto :goto_1

    :pswitch_b
    iget-boolean v10, v12, LX/0oe7;->A0B:Z

    iget-object v4, v12, LX/0oe7;->A09:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object p0, v12, LX/0oe7;->A08:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iget-object p2, v12, LX/0oe7;->A07:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v12, LX/0oe7;->A06:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    iget-object v7, v12, LX/0oe7;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    :try_start_2
    iget-boolean v0, v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A0B:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A01:Z

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    const/4 v8, 0x1

    if-eqz v10, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    iget-boolean v0, v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A0B:Z

    if-eqz v0, :cond_4

    if-nez v8, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v0, v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m1O;

    iget-wide v5, v0, LX/0m1O;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object v7, v12, LX/0oe7;->A05:Ljava/lang/Object;

    iput-object p1, v12, LX/0oe7;->A06:Ljava/lang/Object;

    iput-object p2, v12, LX/0oe7;->A07:Ljava/lang/Object;

    iput-object p0, v12, LX/0oe7;->A08:Ljava/lang/Object;

    iput-object v4, v12, LX/0oe7;->A09:Ljava/lang/Object;

    iput-boolean v10, v12, LX/0oe7;->A0B:Z

    iput v8, v12, LX/0oe7;->A00:I

    const/4 v0, 0x0

    iput v0, v12, LX/0oe7;->A01:I

    iput-wide v5, v12, LX/0oe7;->A03:J

    const/4 v0, 0x2

    iput v0, v12, LX/0oe7;->A02:I

    invoke-static {v7, v12}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A02(Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_f

    const/4 v9, 0x0

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    iput-object v7, v12, LX/0oe7;->A05:Ljava/lang/Object;

    iput-object p1, v12, LX/0oe7;->A06:Ljava/lang/Object;

    iput-object p2, v12, LX/0oe7;->A07:Ljava/lang/Object;

    iput-object p0, v12, LX/0oe7;->A08:Ljava/lang/Object;

    iput-object v4, v12, LX/0oe7;->A09:Ljava/lang/Object;

    iput-boolean v10, v12, LX/0oe7;->A0B:Z

    iput v8, v12, LX/0oe7;->A00:I

    iput v9, v12, LX/0oe7;->A01:I

    iput-wide v5, v12, LX/0oe7;->A03:J

    const/4 v0, 0x3

    iput v0, v12, LX/0oe7;->A02:I

    invoke-direct {v7, v12}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    goto/16 :goto_9

    :goto_3
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0m1O;

    iget-wide v2, v1, LX/0m1O;->A00:J

    iget-wide v5, v1, LX/0m1O;->A01:J

    iget-boolean v0, v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A03:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A02:Z

    if-eqz v0, :cond_9

    iput-object v7, v12, LX/0oe7;->A05:Ljava/lang/Object;

    iput-object p1, v12, LX/0oe7;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0oe7;->A07:Ljava/lang/Object;

    iput-object p0, v12, LX/0oe7;->A08:Ljava/lang/Object;

    iput-object v4, v12, LX/0oe7;->A09:Ljava/lang/Object;

    iput-object v1, v12, LX/0oe7;->A0A:Ljava/lang/Object;

    iput-boolean v10, v12, LX/0oe7;->A0B:Z

    iput v8, v12, LX/0oe7;->A00:I

    iput v9, v12, LX/0oe7;->A01:I

    iput-wide v5, v12, LX/0oe7;->A03:J

    iput-wide v2, v12, LX/0oe7;->A04:J

    const/4 v0, 0x4

    iput v0, v12, LX/0oe7;->A02:I

    invoke-interface {p2, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    goto/16 :goto_a

    :goto_4
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v7}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06()J

    move-result-wide p2

    cmp-long v0, v2, p2

    if-eqz v0, :cond_7

    invoke-static {v12, v7, v4, v10, v8}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A05(LX/0oe7;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput v9, v12, LX/0oe7;->A01:I

    iput-wide v5, v12, LX/0oe7;->A03:J

    iput-wide v2, v12, LX/0oe7;->A04:J

    const/4 v0, 0x5

    iput v0, v12, LX/0oe7;->A02:I

    invoke-direct {v7, v12}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_10

    goto/16 :goto_b

    :cond_7
    const/4 p2, 0x0

    iput-boolean p2, v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A03:Z

    iget-wide v0, v1, LX/0m1O;->A01:J

    iput-wide v0, v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A00:J

    iget-object v1, v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A04:Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;

    iput-object v7, v12, LX/0oe7;->A05:Ljava/lang/Object;

    iput-object p1, v12, LX/0oe7;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0oe7;->A07:Ljava/lang/Object;

    iput-object p0, v12, LX/0oe7;->A08:Ljava/lang/Object;

    iput-object v4, v12, LX/0oe7;->A09:Ljava/lang/Object;

    iput-object v0, v12, LX/0oe7;->A0A:Ljava/lang/Object;

    iput-boolean v10, v12, LX/0oe7;->A0B:Z

    iput v8, v12, LX/0oe7;->A00:I

    iput v9, v12, LX/0oe7;->A01:I

    iput-wide v5, v12, LX/0oe7;->A03:J

    iput-wide v2, v12, LX/0oe7;->A04:J

    const/4 v0, 0x6

    iput v0, v12, LX/0oe7;->A02:I

    const/4 v0, 0x1

    invoke-virtual {v1, v12, v0, p2}, Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;->A01(LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    goto/16 :goto_d

    :goto_5
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v7}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06()J

    move-result-wide p2

    cmp-long v0, v2, p2

    if-eqz v0, :cond_9

    invoke-static {v12, v7, v4, v10, v8}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A05(LX/0oe7;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput v9, v12, LX/0oe7;->A01:I

    iput-wide v5, v12, LX/0oe7;->A03:J

    iput-wide v2, v12, LX/0oe7;->A04:J

    const/4 v0, 0x7

    iput v0, v12, LX/0oe7;->A02:I

    invoke-direct {v7, v12}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_11

    goto/16 :goto_e

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {v7}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06()J

    move-result-wide p3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    cmp-long v0, p1, p3

    if-eqz v0, :cond_a

    sget-object v2, LX/0Wzu;->A00:LX/0Wzu;

    goto/16 :goto_19

    :cond_a
    iget-boolean v0, v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A02:Z

    if-nez v0, :cond_c

    if-nez v10, :cond_b

    goto/16 :goto_10

    :cond_b
    const/4 p1, 0x1

    iput-boolean p1, v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A02:Z

    iget-object v1, v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A04:Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;

    iput-object v7, v12, LX/0oe7;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0oe7;->A06:Ljava/lang/Object;

    iput-object v0, v12, LX/0oe7;->A07:Ljava/lang/Object;

    iput-object p0, v12, LX/0oe7;->A08:Ljava/lang/Object;

    iput-object v4, v12, LX/0oe7;->A09:Ljava/lang/Object;

    iput-object v0, v12, LX/0oe7;->A0A:Ljava/lang/Object;

    iput-boolean v10, v12, LX/0oe7;->A0B:Z

    iput v8, v12, LX/0oe7;->A00:I

    iput v9, v12, LX/0oe7;->A01:I

    iput-wide v5, v12, LX/0oe7;->A03:J

    iput-wide v2, v12, LX/0oe7;->A04:J

    const/16 v0, 0x8

    iput v0, v12, LX/0oe7;->A02:I

    const/4 v0, 0x0

    invoke-virtual {v1, v12, p1, v0}, Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;->A01(LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    goto/16 :goto_11

    :goto_6
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-boolean v0, v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A0B:Z

    if-eqz v0, :cond_d

    if-eqz v8, :cond_13

    :cond_d
    invoke-virtual {v7}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06()J

    move-result-wide p1

    cmp-long v0, v2, p1

    if-nez v0, :cond_13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v12, v7, v4, v10, v8}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A05(LX/0oe7;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v0, 0x1

    iput v0, v12, LX/0oe7;->A01:I

    iput-wide v5, v12, LX/0oe7;->A03:J

    iput-wide v2, v12, LX/0oe7;->A04:J

    const/16 v0, 0xa

    iput v0, v12, LX/0oe7;->A02:I

    invoke-interface {p0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_e

    goto :goto_12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_e
    :goto_7
    :try_start_6
    invoke-virtual {v7}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06()J

    move-result-wide p0

    cmp-long v0, v2, p0

    if-eqz v0, :cond_12

    invoke-static {v12, v7, v4, v10, v8}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A05(LX/0oe7;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v0, 0x0

    iput v0, v12, LX/0oe7;->A01:I

    iput-wide v5, v12, LX/0oe7;->A03:J

    iput-wide v2, v12, LX/0oe7;->A04:J

    const/16 v0, 0xb

    iput v0, v12, LX/0oe7;->A02:I

    invoke-direct {v7, v12}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_f

    goto :goto_13
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :pswitch_c
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface/range {p5 .. p5}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v4, v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A0A:LX/0qph;

    iput-object v7, v12, LX/0oe7;->A05:Ljava/lang/Object;

    iput-object p1, v12, LX/0oe7;->A06:Ljava/lang/Object;

    iput-object p2, v12, LX/0oe7;->A07:Ljava/lang/Object;

    iput-object p0, v12, LX/0oe7;->A08:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v4, v12, LX/0oe7;->A09:Ljava/lang/Object;

    iput-boolean v10, v12, LX/0oe7;->A0B:Z

    const/4 v0, 0x1

    iput v0, v12, LX/0oe7;->A02:I

    invoke-interface {v4, v1, v12}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1

    :cond_f
    return-object v11

    :goto_8
    :try_start_7
    sget-object v2, LX/0Wzu;->A00:LX/0Wzu;

    goto/16 :goto_19

    :goto_9
    return-object v11

    :goto_a
    return-object v11

    :goto_b
    return-object v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_c
    :try_start_8
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    sget-object v2, LX/0Wzu;->A00:LX/0Wzu;

    goto/16 :goto_19

    :goto_d
    return-object v11

    :goto_e
    return-object v11

    :goto_f
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    sget-object v2, LX/0Wzu;->A00:LX/0Wzu;

    goto/16 :goto_19

    :goto_10
    sget-object v2, LX/0Wzu;->A00:LX/0Wzu;

    goto/16 :goto_19

    :goto_11
    return-object v11

    :goto_12
    return-object v11

    :goto_13
    const/4 v9, 0x0

    goto :goto_15

    :goto_14
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_15
    sget-object v2, LX/0Wzu;->A00:LX/0Wzu;

    goto/16 :goto_19
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_12
    :try_start_9
    sget-object v2, LX/0n3G;->A00:LX/0n3G;

    goto/16 :goto_19
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_0
    move-exception v1

    const/4 v9, 0x1

    goto :goto_17

    :cond_13
    :try_start_a
    invoke-static {v12, v7, v4, v10, v8}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A05(LX/0oe7;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput v9, v12, LX/0oe7;->A01:I

    iput-wide v5, v12, LX/0oe7;->A03:J

    iput-wide v2, v12, LX/0oe7;->A04:J

    const/16 v0, 0x9

    iput v0, v12, LX/0oe7;->A02:I

    invoke-direct {v7, v12}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_14

    return-object v11

    :goto_16
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    sget-object v2, LX/0Wzu;->A00:LX/0Wzu;

    goto :goto_19
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_1
    move-exception v1

    if-eqz v9, :cond_15

    :goto_17
    :try_start_b
    instance-of v0, v1, LX/0e0R;

    if-eqz v0, :cond_15

    iget-object v0, v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m1O;

    iget-wide v2, v0, LX/0m1O;->A01:J

    cmp-long v0, v5, v2

    if-nez v0, :cond_15

    goto :goto_18
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_2
    move-exception v1

    const/4 v9, 0x0

    :cond_15
    :try_start_c
    const/4 v2, 0x1

    iput-boolean v2, v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A03:Z

    iget-boolean v0, v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A01:Z

    if-nez v0, :cond_16

    iput-boolean v2, v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A02:Z

    :cond_16
    iget-boolean v0, v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A02:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A0B:Z

    if-eqz v0, :cond_17

    if-eqz v8, :cond_18
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_17
    :try_start_d
    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    const/4 v0, 0x3

    new-instance v2, LX/0SRD;

    invoke-direct {v2, v7, v0}, LX/0SRD;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v12, LX/0oe7;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0oe7;->A06:Ljava/lang/Object;

    iput-object v0, v12, LX/0oe7;->A07:Ljava/lang/Object;

    iput-object v0, v12, LX/0oe7;->A08:Ljava/lang/Object;

    iput-object v4, v12, LX/0oe7;->A09:Ljava/lang/Object;

    iput-object v1, v12, LX/0oe7;->A0A:Ljava/lang/Object;

    iput-boolean v10, v12, LX/0oe7;->A0B:Z

    iput v8, v12, LX/0oe7;->A00:I

    iput v9, v12, LX/0oe7;->A01:I

    iput-wide v5, v12, LX/0oe7;->A03:J

    const/16 v0, 0xc

    iput v0, v12, LX/0oe7;->A02:I

    invoke-static {v12, v3, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_18

    return-object v11
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catch_3
    move-exception v2

    :try_start_e
    iget-object v0, v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A08:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0SST;

    invoke-virtual {v0, v2}, LX/0SST;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_18
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_19

    iget-object v0, v7, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A08:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0SST;

    invoke-virtual {v0, v1}, LX/0SST;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0n2o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0n2o;->A00:Ljava/lang/Exception;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v2

    :cond_19
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final A02(Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v1, 0x29

    instance-of v0, p1, LX/0T97;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0T97;

    iget v0, v5, LX/0T97;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0T97;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T97;->A00:I

    :goto_0
    iget-object v4, v5, LX/0T97;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0T97;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T97;

    invoke-direct {v5, p0, p1}, LX/0T97;-><init>(Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A01:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A04:Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;

    iput v2, v5, LX/0T97;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0m1e;

    iget-boolean v0, v4, LX/0m1e;->A00:Z

    iput-boolean v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A02:Z

    iget-boolean v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A03:Z

    if-nez v0, :cond_4

    iget-boolean v1, v4, LX/0m1e;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A03:Z

    iput-boolean v2, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A01:Z

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A03(Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;LX/0NAF;LX/1aA8;)Ljava/lang/Object;
    .locals 10

    const/4 v4, 0x3

    instance-of v0, p1, LX/0dyI;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0dyI;

    iget v1, v0, LX/0dyI;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0dyI;

    iget v2, v6, LX/0dyI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0dyI;->A00:I

    :goto_0
    iget-object v9, v6, LX/0dyI;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0dyI;->A00:I

    const/4 v8, 0x4

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    if-eq v3, v1, :cond_6

    if-eq v3, v5, :cond_5

    if-eq v3, v4, :cond_4

    if-eq v3, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0dyI;

    invoke-direct {v6, p0, p1}, LX/0dyI;-><init>(Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v4, v6, LX/0dyI;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v3, v6, LX/0dyI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_4

    :cond_4
    iget-object v3, v6, LX/0dyI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    :try_start_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_5
    iget-object v3, v6, LX/0dyI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    goto :goto_2

    :cond_6
    iget-object v3, v6, LX/0dyI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v9}, LX/000H;->A15(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v3, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A0A:LX/0qph;

    iput-object v3, v6, LX/0dyI;->A02:Ljava/lang/Object;

    iput v1, v6, LX/0dyI;->A00:I

    invoke-interface {v3, v2, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_8
    :goto_1
    :try_start_2
    iget-boolean v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A0B:Z

    if-eqz v0, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v3, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    :try_start_3
    iput-object v3, v6, LX/0dyI;->A02:Ljava/lang/Object;

    iput v5, v6, LX/0dyI;->A00:I

    invoke-static {p0, v6}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A02(Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    :try_start_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iput-object v3, v6, LX/0dyI;->A02:Ljava/lang/Object;

    iput v4, v6, LX/0dyI;->A00:I

    invoke-direct {p0, v6}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    return-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_1
    move-exception v4

    goto :goto_3

    :catch_2
    move-exception v4

    :goto_3
    :try_start_5
    iput-boolean v1, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A03:Z

    iget-boolean v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A01:Z

    if-nez v0, :cond_b

    iput-boolean v1, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A02:Z

    :cond_b
    iget-boolean v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A02:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A0B:Z

    if-nez v0, :cond_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    sget-object v1, LX/0IDm;->A00:LX/0IDm;

    new-instance v0, LX/0SRD;

    invoke-direct {v0, p0, v5}, LX/0SRD;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v6, LX/0dyI;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0dyI;->A03:Ljava/lang/Object;

    iput v8, v6, LX/0dyI;->A00:I

    invoke-static {v6, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    return-object v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_3
    move-exception v1

    :goto_4
    :try_start_7
    iget-object v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A08:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0SST;

    invoke-virtual {v0, v1}, LX/0SST;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_5
    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A08:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0SST;

    invoke-virtual {v0, v4}, LX/0SST;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-interface {v3, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :cond_e
    :try_start_8
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_7
    invoke-interface {v3, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method private final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget-wide v4, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A00:J

    iget-object v6, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m1O;

    iget-wide v2, v0, LX/0m1O;->A01:J

    const/4 v1, 0x1

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A03:Z

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A04:Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;

    invoke-virtual {v0, p1, v1, v1}, Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;->A01(LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A03:Z

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m1O;

    iget-wide v0, v0, LX/0m1O;->A01:J

    iput-wide v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A00:J

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static A05(LX/0oe7;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput-object p1, p0, LX/0oe7;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oe7;->A06:Ljava/lang/Object;

    iput-object v0, p0, LX/0oe7;->A07:Ljava/lang/Object;

    iput-object v0, p0, LX/0oe7;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0oe7;->A09:Ljava/lang/Object;

    iput-object v0, p0, LX/0oe7;->A0A:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0oe7;->A0B:Z

    iput p4, p0, LX/0oe7;->A00:I

    return-void
.end method


# virtual methods
.method public final A06()J
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m1O;

    iget-wide v0, v0, LX/0m1O;->A00:J

    return-wide v0
.end method

.method public final A07(LX/0NAF;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A08()V

    iget-object v2, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A05:LX/0NaO;

    const/4 v1, 0x1

    new-instance v0, LX/0SRD;

    invoke-direct {v0, p0, v1}, LX/0SRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A08()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A0B:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0TT3;->A00:LX/0TT3;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A08:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0SST;

    invoke-virtual {v0, v1}, LX/0SST;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v3, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A09:LX/1aA8;

    iget-object v2, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A05:LX/0NaO;

    const/4 v1, 0x0

    new-instance v0, LX/0SRD;

    invoke-direct {v0, p0, v1}, LX/0SRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A0B:Z

    iget-object v1, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0oAr;->A00:LX/0oAr;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    return-void
.end method

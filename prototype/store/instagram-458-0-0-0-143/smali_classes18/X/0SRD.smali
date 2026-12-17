.class public final LX/0SRD;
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

    iput p2, p0, LX/0SRD;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0BOk;

    const-string v5, "handleOpenLongPressInterested(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string v4, "handleOpenLongPressInterested"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0BOk;

    const-string v5, "handleOpenLongPressAboutAds(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string v4, "handleOpenLongPressAboutAds"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0BOk;

    const-string v5, "handleOpenLongPressWaist(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string v4, "handleOpenLongPressWaist"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/10Og;

    const-string v5, "send(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Lcom/meta/connectivity/datax/Error;"

    const-string v4, "send"

    goto :goto_0

    :pswitch_3
    const-class v3, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;

    const-string v5, "logVerboseWrites(Ljava/nio/ByteBuffer;Z)V"

    const-string v4, "logVerboseWrites"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0ZL9;

    const-string v5, "onVisible(Ljava/lang/String;Z)V"

    const-string v4, "onVisible"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0ZL9;

    const-string v5, "onReaction(Ljava/lang/String;Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;)Z"

    const-string v4, "onReaction"

    goto :goto_0

    :pswitch_6
    const-class v3, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    const-string v5, "writePending(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "writePending"

    goto :goto_0

    :pswitch_7
    const-class v3, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    const-string v5, "persistInvalidation(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "persistInvalidation"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0SRD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/1aA8;

    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-interface {p1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v1, v1, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A04:Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v0, v0}, Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;->A01(LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-ne v1, v0, :cond_e

    :cond_0
    return-object v1

    :pswitch_1
    check-cast p1, LX/1aA8;

    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-static {v0, p2, p1}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A03(Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p2, p0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZL9;

    iget-object v2, v0, LX/0ZL9;->A01:LX/0TM5;

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, LX/01vk;->A00:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/0UWF;

    invoke-direct {v0, v5, p2, v1}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, p1, v0}, LX/0TM5;->A0C(LX/0TM5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v4, v2, LX/0TM5;->A03:LX/0b7e;

    if-eqz v4, :cond_6

    iget-object v0, v2, LX/0TM5;->A0R:LX/021X;

    invoke-static {v0}, LX/0SwR;->A06(LX/021X;)LX/0b8g;

    move-result-object v0

    iget-object v3, v0, LX/0b8g;->A02:LX/0XW1;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0XW1;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XqS;

    iget-object v0, v0, LX/0XqS;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/0XqS;

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/0XW1;->A00:LX/0pjM;

    iget-object v3, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0b7e;->A00:LX/0WWZ;

    invoke-static {v1, v2, v4}, LX/0b7e;->A00(LX/0pjM;LX/0XqS;LX/0b7e;)LX/0vlv;

    move-result-object v1

    iget-object v0, v0, LX/0WWZ;->A00:LX/01AM;

    invoke-static {v0}, LX/06ua;->A0F(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0WOV;->A05:LX/0WOV;

    invoke-static {v0, v2, v1}, LX/0vlv;->A00(LX/01AK;LX/06ua;LX/0vlv;)V

    sget-object v0, LX/0giI;->$redex_init_class:LX/0giI;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    sget-object v1, LX/0WNP;->A03:LX/0WNP;

    goto :goto_2

    :cond_4
    sget-object v1, LX/0WNP;->A04:LX/0WNP;

    goto :goto_2

    :cond_5
    sget-object v1, LX/0WNP;->A02:LX/0WNP;

    :goto_2
    const-string v0, "reaction"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {p1, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZL9;

    iget-object v6, v0, LX/0ZL9;->A01:LX/0TM5;

    iget-object v2, v6, LX/0TM5;->A03:LX/0b7e;

    if-eqz v2, :cond_c

    iget-object v0, v6, LX/0TM5;->A0R:LX/021X;

    invoke-static {v0}, LX/0SwR;->A06(LX/021X;)LX/0b8g;

    move-result-object v0

    iget-object v3, v0, LX/0b8g;->A02:LX/0XW1;

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/0XW1;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0XqS;

    iget-object v0, v0, LX/0XqS;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    check-cast v4, LX/0XqS;

    if-eqz v4, :cond_c

    iget-object v3, v3, LX/0XW1;->A00:LX/0pjM;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, v4, LX/0XqS;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0b7e;->A01(LX/0pjM;Ljava/lang/String;)LX/0j4O;

    move-result-object v5

    if-nez v7, :cond_9

    invoke-static {v5, v2}, LX/0b7e;->A02(LX/0j4O;LX/0b7e;)V

    goto/16 :goto_6

    :cond_8
    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    invoke-static {v3, v4, v2}, LX/0b7e;->A00(LX/0pjM;LX/0XqS;LX/0b7e;)LX/0vlv;

    move-result-object v7

    iget-boolean v0, v2, LX/0b7e;->A06:Z

    if-nez v0, :cond_a

    iput-boolean v1, v2, LX/0b7e;->A06:Z

    iget-object v0, v2, LX/0b7e;->A00:LX/0WWZ;

    iget-object v0, v0, LX/0WWZ;->A00:LX/01AM;

    invoke-static {v0}, LX/06ua;->A0F(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0WOV;->A09:LX/0WOV;

    invoke-static {v0, v1, v7}, LX/0vlv;->A00(LX/01AK;LX/06ua;LX/0vlv;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_a
    iget-object v0, v2, LX/0b7e;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0b7e;->A00:LX/0WWZ;

    iget-object v0, v0, LX/0WWZ;->A00:LX/01AM;

    invoke-static {v0}, LX/06ua;->A0F(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0WOV;->A04:LX/0WOV;

    invoke-static {v0, v1, v7}, LX/0vlv;->A00(LX/01AK;LX/06ua;LX/0vlv;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_b
    iget-object v4, v2, LX/0b7e;->A03:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0b7e;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/0WpX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0WpX;->A01:LX/0vlv;

    iput-wide v2, v1, LX/0WpX;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    if-eqz v7, :cond_e

    :cond_d
    :goto_4
    const/16 v1, 0x7b

    new-instance v0, LX/08Mc;

    invoke-direct {v0, v1}, LX/08Mc;-><init>(I)V

    invoke-static {v6, p1, v0}, LX/0TM5;->A0C(LX/0TM5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_6

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_5
    check-cast p1, Ljava/nio/ByteBuffer;

    check-cast p2, Ljava/nio/ByteBuffer;

    invoke-static {p1, p2, p0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Og;

    invoke-virtual {v0, p1, p2}, LX/10Og;->A03(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)LX/0jDg;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, Ljava/nio/ByteBuffer;

    check-cast p2, Ljava/nio/ByteBuffer;

    invoke-static {p1, p2, p0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Og;

    invoke-virtual {v0, p1, p2}, LX/10Og;->A03(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)LX/0jDg;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p2, p0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BOk;

    const-string v0, "android_purge_26_q2_AdsOverflowActionHandler_openLongPressWaist"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0BOk;->A0G:LX/1aXn;

    goto :goto_5

    :pswitch_8
    invoke-static {p1, p2, p0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BOk;

    const-string v0, "android_purge_26_q2_AdsOverflowActionHandler_openLongPressAboutAds"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0BOk;->A0C:LX/1aXn;

    goto :goto_5

    :pswitch_9
    invoke-static {p1, p2, p0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BOk;

    const-string v0, "android_purge_26_q2_AdsOverflowActionHandler_openLongPressInterested"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0BOk;->A0D:LX/1aXn;

    :goto_5
    if-eqz v0, :cond_e

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

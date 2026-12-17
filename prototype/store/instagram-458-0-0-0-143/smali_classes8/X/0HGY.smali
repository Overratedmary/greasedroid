.class public final LX/0HGY;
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

    iput p2, p0, LX/0HGY;->$t:I

    iput-object p1, p0, LX/0HGY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0HGY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    :try_start_0
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f006f5e5bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81109f00595e48L

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81109f00575e46L

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81109f00e25ebeL

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81109f00c95ea9L

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81109f00c85ea8L

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81109f00e05ebcL

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81109f00dc5ebaL

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81109f006b5e57L

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide v1, 0x81109f00c75ea7L

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide v1, 0x81109f00d05eb0L

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide v1, 0x81109f00d95eb8L

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide v1, 0x81109f00d75eb7L

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide v1, 0x81109f00d55eb5L

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide v1, 0x81109f00d45eb4L

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide v1, 0x81109f00d65eb6L

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "app_start_end"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x811145001b627bL

    goto/16 :goto_2

    :pswitch_14
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x43171b000107dfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_15
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0DNY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DNY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A00:LX/02pp;

    const/16 v0, 0x25

    new-instance v3, LX/0S62;

    invoke-direct {v3, v1, v0}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0B:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "carry:"

    new-instance v4, LX/0N7E;

    invoke-direct {v4, v0}, LX/0N7E;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A01:LX/0N7E;

    const-string v0, "freeEps:"

    new-instance v3, LX/0N7E;

    invoke-direct {v3, v0}, LX/0N7E;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A02:LX/0N7E;

    const-string v2, "score:"

    new-instance v0, LX/0N7E;

    invoke-direct {v0, v2}, LX/0N7E;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A03:LX/0N7E;

    filled-new-array {v4, v3, v0}, [LX/0N7E;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A04:Ljava/util/List;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0D:LX/0qph;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0C:LX/0qph;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0E:LX/0qph;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A06:Ljava/util/Set;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_18
    iget-object v2, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x58019

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_19
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    const/4 v2, 0x0

    new-instance v1, LX/070q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/070q;->A03:LX/0tym;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v0

    iput-object v0, v1, LX/070q;->A04:LX/1aA8;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v1, LX/070q;->A06:LX/0UAB;

    iput-object v0, v1, LX/070q;->A05:LX/0q8D;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1a
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/070X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/070X;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1b
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/091q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/091q;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1c
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Fp6;

    invoke-direct {v1, v0}, LX/025F;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0Fp6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0Fp6;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0Fp6;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1d
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0DEK;

    invoke-direct {v1, v0}, LX/0DEK;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_1e
    invoke-static {}, LX/0iMY;->A00()LX/0iMY;

    move-result-object v1

    const-string v0, "Successfully reject call. Soft reporting error just to compare with other errors"

    invoke-virtual {v1, v0}, LX/0iMY;->A02(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1f
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BYk;

    iget-object v0, v0, LX/0BYk;->A00:LX/01AM;

    new-instance v1, LX/0BZO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BZO;->A00:LX/01AM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_20
    iget-object v4, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/05YW;->A00(Lcom/instagram/common/session/UserSession;)LX/05YW;

    move-result-object v3

    const v0, 0x3d631b62

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v2

    const-string v0, "RepostsRepository"

    new-instance v1, LX/07Po;

    invoke-direct {v1, v2, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v4, v1, LX/07Po;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/07Po;->A01:LX/05YW;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v1, LX/07Po;->A02:LX/021X;

    const/4 v2, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v3}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v1, LX/07Po;->A03:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_21
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    return-object v1

    :pswitch_22
    iget-object v2, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    sget-object v1, LX/02p9;->A00:LX/02p9;

    const-class v0, LX/02q0;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_23
    iget-object v1, p0, LX/0HGY;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_24
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810f990017582aL

    goto/16 :goto_2

    :pswitch_25
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x811556000a767fL

    goto/16 :goto_2

    :pswitch_26
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x20811556000b7680L

    goto/16 :goto_2

    :pswitch_27
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81155600037679L

    goto/16 :goto_2

    :pswitch_28
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x208115560009767eL    # 4.077228694760578E-152

    goto/16 :goto_2

    :pswitch_29
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x811556000d7682L

    goto/16 :goto_2

    :pswitch_2a
    iget-object v3, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KoG;

    iget-object v4, v3, LX/0KoG;->A09:LX/091S;

    const/16 v1, 0x8

    new-instance v0, LX/0TYU;

    invoke-direct {v0, v3, v1}, LX/0TYU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/091S;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x9

    new-instance v0, LX/0TYU;

    invoke-direct {v0, v3, v1}, LX/0TYU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/091S;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0KoG;->A04:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0SYb;

    invoke-direct {v0, v2, v3, v1}, LX/0SYb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/091S;->A04:Lkotlin/jvm/functions/Function1;

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/091S;->A01()V

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/091S;->A06:Z

    iput-boolean v3, v4, LX/091S;->A05:Z

    iput-boolean v3, v4, LX/091S;->A07:Z

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v0, v4, LX/091S;->A09:LX/0Ps9;

    invoke-interface {v0}, LX/0Ps9;->Bc5()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, LX/0HJy;

    invoke-direct {v0, v4, v3}, LX/0HJy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0HjG;

    invoke-direct {v0, v4, v3}, LX/0HjG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v4, LX/091S;->A01:Landroid/animation/ValueAnimator;

    goto :goto_1

    :pswitch_2b
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_2c
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/ComponentActivity;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    return-object v1

    :pswitch_2d
    iget-object v1, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_2e
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810f66000856caL

    :goto_2
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2f
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AUF;

    iget-object v2, v0, LX/0AUF;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x58019

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_30
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0GuS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GuS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, v1, LX/0GuS;->A00:LX/04os;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_31
    iget-object v0, p0, LX/0HGY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_31
        :pswitch_31
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_31
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_31
        :pswitch_12
        :pswitch_11
        :pswitch_23
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

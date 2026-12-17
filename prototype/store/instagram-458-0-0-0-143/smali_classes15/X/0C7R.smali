.class public final LX/0C7R;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0C7R;->$t:I

    iput-object p1, p0, LX/0C7R;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0C7R;->$t:I

    iget-object v2, p0, LX/0C7R;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0xd

    :goto_0
    new-instance v0, LX/0C7R;

    invoke-direct {v0, v2, p1, v1}, LX/0C7R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0C7R;->$t:I

    check-cast p1, LX/0NAF;

    iget-object v2, p0, LX/0C7R;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xd

    :goto_0
    new-instance v1, LX/0C7R;

    invoke-direct {v1, v2, p1, v0}, LX/0C7R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0C7R;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0C7R;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0C7R;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C7R;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0C7R;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    if-ne v2, v3, :cond_15

    return-object v3

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0C7R;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;->A00:Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;

    iget-object v0, p0, LX/0C7R;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v2, p0, LX/0C7R;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0C7R;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C7R;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    iget-object v0, v0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04:Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    iput v1, p0, LX/0C7R;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0G(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0C7R;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C7R;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v0, v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->B20()LX/0q8D;

    move-result-object v0

    iput v1, p0, LX/0C7R;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0C7R;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/wearable/workoutdata/server/WorkoutDataServerFetcher;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/wearable/workoutdata/server/WorkoutDataServerFetcher;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v1, p0, LX/0C7R;->A00:I

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    invoke-virtual {v2, p0, v0, v1}, Lcom/instagram/wearable/workoutdata/server/WorkoutDataServerFetcher;->A01(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0C7R;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0C7R;->A01:Ljava/lang/Object;

    iput v0, p0, LX/0C7R;->A00:I

    const/4 v1, 0x0

    const/16 v0, 0xb

    new-instance v2, LX/0FGr;

    invoke-direct {v2, v4, v1, v0}, LX/0FGr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v2, v0, v1}, LX/0bSz;->A02(LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0C7R;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C7R;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iput v1, p0, LX/0C7R;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A0L(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0C7R;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C7R;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iput v1, p0, LX/0C7R;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A0L(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_8
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0C7R;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C7R;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iput v1, p0, LX/0C7R;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A0L(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_1

    return-object v2

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/00oV;

    iget-object v0, p1, LX/00oV;->A00:Ljava/lang/Object;

    :cond_1
    new-instance v2, LX/00oV;

    invoke-direct {v2, v0}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v2

    :pswitch_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0C7R;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v0, 0x3

    invoke-static {p1, v0, v3, v4}, LX/08F9;->A00(Ljava/util/List;IJ)LX/0YMC;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-object v3, p0, LX/0C7R;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    monitor-enter v3

    goto :goto_4

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C7R;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    iget-object v5, v0, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A02:Lcom/instagram/reels/midcards/trending/data/TrendingMidcardApi;

    iput v2, p0, LX/0C7R;->A00:I

    iget-object v4, v5, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01Fi;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    if-eqz v0, :cond_8

    const-wide v0, 0x821378001720dfL

    invoke-static {v6, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v6, v0

    if-gtz v6, :cond_4

    const/16 v6, 0xa

    :cond_4
    const/4 v0, 0x3

    if-ge v6, v0, :cond_6

    :cond_5
    const/4 v6, 0x3

    :cond_6
    :goto_2
    invoke-static {v4}, LX/01Fi;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    invoke-static {v5, v0, p0, v6}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardApi;->A00(Lcom/instagram/reels/midcards/trending/data/TrendingMidcardApi;Ljava/lang/Integer;LX/0NAF;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :cond_7
    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_8
    const-wide v0, 0x81137800166d57L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    if-eqz v0, :cond_9

    const-wide v0, 0x821378001820e0L

    invoke-static {v6, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v6, v0

    if-gtz v6, :cond_6

    const/16 v6, 0xa

    goto :goto_2

    :cond_9
    const-wide v0, 0x821378001420deL

    invoke-static {v6, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v6, v0

    if-lez v6, :cond_5

    goto :goto_2

    :goto_4
    :try_start_0
    iget-object v0, v3, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A07:LX/01uh;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v2, :cond_f

    iget-object v0, v3, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A05:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A06:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v4, v3, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137800076d4eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137800086d4fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    if-nez v8, :cond_a

    if-nez v7, :cond_a

    goto/16 :goto_8

    :cond_a
    iget-object v0, v5, LX/0YMC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_b

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v5, LX/0905;

    const/4 v0, 0x5

    const/4 v3, 0x0

    if-ge v1, v0, :cond_c

    const/4 v3, 0x1

    :cond_c
    if-eqz v8, :cond_d

    iget-object v2, v5, LX/0905;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_d

    iget-wide v0, v5, LX/0905;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0ItO;->A00(Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_d
    if-eqz v7, :cond_e

    iget-object v0, v5, LX/0905;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0ItO;->A00(Ljava/lang/Long;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_e
    move v1, v4

    goto :goto_5

    :cond_f
    monitor-exit v3

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0C7R;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast p1, LX/0Yj5;

    if-eqz p1, :cond_14

    iget-object v1, p1, LX/0Yj5;->A00:LX/0WmF;

    sget-object v0, LX/0WmF;->A03:LX/0WmF;

    if-eq v1, v0, :cond_12

    sget-object v3, LX/0Bbb;->A03:LX/0Bbb;

    return-object v3

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/shopping/muse/hardlink/fetch/MuseEligibilityFetcher;->A00:Lcom/instagram/shopping/muse/hardlink/fetch/MuseEligibilityFetcher;

    iget-object v1, p0, LX/0C7R;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Dye;->A01(Landroid/content/Context;)Z

    move-result v0

    iput v4, p0, LX/0C7R;->A00:I

    invoke-virtual {v3, v1, p0, v4, v0}, Lcom/instagram/shopping/muse/hardlink/fetch/MuseEligibilityFetcher;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_10

    return-object v2

    :cond_12
    iget-object v0, p1, LX/0Yj5;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v3, LX/0Bbb;->A04:LX/0Bbb;

    return-object v3

    :cond_13
    sget-object v3, LX/0Bbb;->A02:LX/0Bbb;

    return-object v3

    :cond_14
    const/4 v3, 0x0

    return-object v3

    :pswitch_b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0C7R;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C7R;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v0, v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v0

    invoke-interface {v0}, LX/0lsb;->ASw()V

    iput v1, p0, LX/0C7R;->A00:I

    invoke-interface {v0, p0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :pswitch_c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0C7R;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0C7R;->A01:Ljava/lang/Object;

    check-cast v6, LX/0b8p;

    iget-object v1, v6, LX/0b8p;->A02:LX/0aLt;

    iget-object v3, v6, LX/0b8p;->A03:Ljava/lang/String;

    iget-boolean v0, v6, LX/0b8p;->A06:Z

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0aLt;->A00:LX/0aHi;

    invoke-static {v3, v0}, LX/0aLt;->A00(Ljava/lang/String;Z)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v3

    const/16 v1, 0x10

    new-instance v0, LX/0D8T;

    invoke-direct {v0, v1, v4}, LX/0D8T;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v3

    const/16 v1, 0xb

    new-instance v0, LX/0296;

    invoke-direct {v0, v1, v4}, LX/0296;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3}, LX/05J7;->A00(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v3

    const/16 v1, 0x11

    new-instance v0, LX/0D8T;

    invoke-direct {v0, v1, v4}, LX/0D8T;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v3

    const/16 v1, 0x12

    new-instance v0, LX/0D8T;

    invoke-direct {v0, v1, v4}, LX/0D8T;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3}, LX/05J7;->A00(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v0

    new-instance v3, LX/0T6X;

    invoke-direct {v3, v0, v1}, LX/0T6X;-><init>(LX/0q8D;I)V

    const/16 v1, 0x30

    new-instance v0, LX/0kar;

    invoke-direct {v0, v6, v4, v1}, LX/0kar;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/0C7R;->A00:I

    invoke-static {p0, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v2, :cond_17

    :cond_15
    return-object v2

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    :goto_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_3
        :pswitch_c
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

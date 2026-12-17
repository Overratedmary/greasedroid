.class public final LX/09OC;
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

    iput p2, p0, LX/09OC;->$t:I

    iput-object p1, p0, LX/09OC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/09OC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/09OC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1S:LX/06GM;

    iget-object v0, v0, LX/06GM;->A04:LX/06LE;

    return-object v0

    :pswitch_1
    iget-object v4, v1, LX/09OC;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    invoke-static {v4}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v9

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x103ed00d

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v6

    new-instance v5, Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;

    invoke-direct {v5, v4}, Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x1c

    new-instance v7, LX/0T3F;

    invoke-direct {v7, v3, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v8, LX/0SST;

    invoke-direct {v8, v0}, LX/0SST;-><init>(I)V

    new-instance v4, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;-><init>(Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;LX/0NaO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    return-object v4

    :pswitch_2
    iget-object v1, v1, LX/09OC;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BG9;->A0D:LX/0BG9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v1, LX/09OC;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BG9;->A05:LX/0BG9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, v1, LX/09OC;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BG9;->A0A:LX/0BG9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/09OC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v4

    check-cast v4, LX/00gq;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x9

    new-instance v1, LX/0BOd;

    invoke-direct {v1, v4, v2, v0}, LX/0BOd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v3, v1, LX/09OC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v8, LX/0Er1;

    invoke-direct {v8, v0}, LX/0Er1;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v3}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v4

    const/4 v0, 0x4

    new-instance v2, LX/09Sp;

    invoke-direct {v2, v3, v1, v0}, LX/09Sp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07:LX/01uh;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A00(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/03lx;

    move-result-object v4

    iget-object v0, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AtD;

    iget-object v0, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Wvl;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A00(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/03lx;

    move-result-object v0

    iget-object v0, v0, LX/03lx;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/02L3;->A00(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02L4;

    move-result-object v10

    iget-object v0, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0U2W;

    new-instance v3, LX/0AtF;

    invoke-direct/range {v3 .. v10}, LX/0AtF;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0AtD;LX/0Wvl;LX/0hN3;LX/0U2W;LX/02L3;)V

    return-object v3

    :cond_0
    iget-object v0, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;->A01:Ljava/lang/String;

    :goto_1
    new-instance v8, LX/06QN;

    invoke-direct {v8, v0}, LX/06QN;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_1

    :pswitch_7
    iget-object v1, v1, LX/09OC;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/09OC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, Lcom/instagram/newsfeed/waconnect/GraphQLWaContactShareRepository;

    invoke-direct {v4, v0}, Lcom/instagram/newsfeed/waconnect/GraphQLWaContactShareRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    new-instance v2, LX/0kP8;

    invoke-direct {v2, v0}, LX/0kP8;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0SSD;->A00:LX/0SSD;

    new-instance v0, LX/0AtI;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0AtI;-><init>(LX/0kP8;LX/0tnp;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    return-object v0

    :pswitch_9
    iget-object v1, v1, LX/09OC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M4f;

    iget-boolean v0, v1, LX/0M4f;->A0O:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0M4f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/09OC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M4f;

    iget-object v1, v0, LX/0M4f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01WT;

    iget-object v0, v0, LX/01WT;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/09OC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M4f;

    iget-boolean v0, v0, LX/0M4f;->A0L:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v0, LX/0IeW;

    invoke-direct {v0, v1}, LX/0IeW;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_5
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_c
    iget-object v3, v1, LX/09OC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0M4f;

    iget-object v0, v3, LX/0M4f;->A00:LX/027Z;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/027n;->A00(LX/027Z;)LX/027o;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, v3, LX/0M4f;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-boolean v1, v3, LX/0M4f;->A0O:Z

    new-instance v0, LX/023o;

    invoke-direct {v0, v2, v1}, LX/023o;-><init>(ZZ)V

    return-object v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_d
    iget-object v0, v1, LX/09OC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;

    invoke-virtual {v0}, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;->A0N()LX/02QA;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/09OC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;

    check-cast v1, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;

    iget-object v0, v1, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A02:LX/02Pz;

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A02:LX/02Pz;

    return-object v0

    :cond_7
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A02:LX/02Pz;

    if-nez v0, :cond_8

    new-instance v0, LX/02Pz;

    invoke-direct {v0, v1}, LX/02Pz;-><init>(LX/06Pd;)V

    iput-object v0, v1, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A02:LX/02Pz;

    :cond_8
    iget-object v0, v1, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A02:LX/02Pz;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_f
    iget-object v0, v1, LX/09OC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ADZ;

    iget-object v1, v0, LX/0ADZ;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Inp;

    invoke-direct {v0, v1}, LX/0Inp;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/09OC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ADZ;

    iget-object v0, v0, LX/0ADZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/09OC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1D;

    iget-object v1, v0, LX/0X1D;->A0F:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/07iZ;->A08:LX/07iZ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v4, v1, LX/09OC;->A00:Ljava/lang/Object;

    check-cast v4, LX/06EY;

    iget-object v3, v4, LX/06EY;->A1T:LX/06GK;

    iget-object v11, v3, LX/06GK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/000I;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/06GK;->A00:LX/05II;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/05II;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05IJ;

    iget-boolean v0, v0, LX/05IJ;->A04:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v3, LX/06GK;->A03:Z

    if-nez v0, :cond_b

    iget-object v2, v1, LX/05II;->A00:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05IJ;

    iget-object v9, v0, LX/05IJ;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/06GK;->A00:LX/05II;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/05II;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05IJ;

    iget-object v12, v0, LX/05IJ;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/05II;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05IJ;

    iget-object v13, v0, LX/05IJ;->A00:Ljava/lang/String;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06GK;->A03:Z

    const v1, 0xdc93ff5

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v1

    const/4 v14, 0x0

    const/4 v15, 0x3

    new-instance v10, LX/0ajM;

    invoke-direct/range {v10 .. v15}, LX/0ajM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v10, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_9
    if-eqz v9, :cond_a

    invoke-static {v11}, LX/001G;->A00(Lcom/instagram/common/session/UserSession;)LX/001G;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/001G;->A00:LX/0tym;

    const-wide v0, 0x810fac001e58a1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    iget-object v0, v3, LX/06GK;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v5, LX/05IJ;

    move-object v8, v7

    invoke-direct/range {v5 .. v10}, LX/05IJ;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_a
    iget-boolean v0, v3, LX/06GK;->A03:Z

    iput-boolean v0, v4, LX/06EY;->A0l:Z

    const/4 v0, 0x0

    invoke-virtual {v4, v6, v0}, LX/06EY;->A0r(ZLjava/lang/String;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/09OC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0B:LX/05II;

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/09OC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1S:LX/06GM;

    iget-object v5, v0, LX/06GM;->A04:LX/06LE;

    const/4 v4, 0x0

    if-eqz v5, :cond_d

    iget-object v0, v5, LX/06LE;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104a700011462L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v5, LX/06LE;->A04:LX/0NdA;

    if-eqz v1, :cond_c

    iget-object v0, v5, LX/06LE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v5, v3}, LX/06LE;->A01(Lcom/instagram/common/session/UserSession;LX/0NdA;LX/06LE;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    invoke-virtual {v5}, LX/06LE;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v0, v5, LX/06LE;->A02:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_4

    :cond_d
    return-object v4

    :pswitch_15
    iget-object v0, v1, LX/09OC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A02:Landroid/view/View;

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/09OC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A03:Landroid/view/View;

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/09OC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A02(LX/06EY;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v1, LX/09OC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1S:LX/06GM;

    invoke-virtual {v0}, LX/06GM;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v1, LX/09OC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v2, v0, LX/06EY;->A1S:LX/06GM;

    iget-object v0, v2, LX/06GM;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-interface {v0}, LX/0NdA;->BXb()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06GM;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :pswitch_1a
    iget-object v0, v1, LX/09OC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aaM;

    invoke-interface {v0}, LX/0aaM;->DXc()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0YRC;

    invoke-direct {v2, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0YRC;->A00:Landroid/view/View;

    const/16 v1, 0x4e

    new-instance v0, LX/0TXr;

    invoke-direct {v0, v2, v1}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0YRC;->A02:LX/0VUU;

    const/16 v1, 0x4f

    new-instance v0, LX/0TXr;

    invoke-direct {v0, v2, v1}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0YRC;->A03:LX/0VUU;

    const/16 v1, 0x4d

    new-instance v0, LX/0TXr;

    invoke-direct {v0, v2, v1}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0YRC;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_16
        :pswitch_0
        :pswitch_1a
    .end packed-switch
.end method

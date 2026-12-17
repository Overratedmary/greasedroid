.class public final LX/0SVm;
.super Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final A0P:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final A0Q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgLivePostLiveBroadcasterFragment"


# instance fields
.field public A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A01:LX/0DJt;

.field public A02:LX/02Rj;

.field public A03:LX/0sUl;

.field public A04:LX/0Xdu;

.field public A05:LX/0VcS;

.field public A06:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:J

.field public A0E:LX/0HZV;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, LX/0SVm;->A0Q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, LX/0SVm;->A0P:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SVm;->A0N:LX/0VUU;

    const/16 v1, 0x4c

    new-instance v0, LX/0W6p;

    invoke-direct {v0, p0, v1}, LX/0W6p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0SVm;->A0I:LX/0VUU;

    const/16 v1, 0x15

    new-instance v0, LX/0S9K;

    invoke-direct {v0, p0, v1}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SVm;->A0L:LX/0VUU;

    const/16 v0, 0x1b

    new-instance v4, LX/0U6O;

    invoke-direct {v4, p0, v0}, LX/0U6O;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x75

    invoke-static {p0, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v1

    const/16 v0, 0x438

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0HMU;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x19e

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x157

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0SVm;->A0O:LX/0VUU;

    const/16 v0, 0x19

    new-instance v4, LX/0U6O;

    invoke-direct {v4, p0, v0}, LX/0U6O;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x76

    invoke-static {p0, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v1

    const/16 v0, 0x439

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0H6x;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x19f

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x158

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0SVm;->A0J:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/0U9V;

    invoke-direct {v0, p0, v1}, LX/0U9V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SVm;->A0M:LX/0VUU;

    const/16 v1, 0x1a

    new-instance v0, LX/0U6O;

    invoke-direct {v0, p0, v1}, LX/0U6O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SVm;->A0K:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0SVm;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0SVm;->A0N:LX/0VUU;

    invoke-static {p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0SVm;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    iget-object v0, p0, LX/0SVm;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_live_video_ads_events"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SVm;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "viewer_locale"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "viewer_igid"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "advertiser_igid"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0SVm;->A08:Ljava/lang/String;

    const-string v0, "broadcast_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "live"

    const-string v0, "surface"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-interface {v3, v0, p2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "event_name"

    invoke-interface {v3, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0SVm;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-instance v2, LX/0Wkx;

    invoke-direct {v2, p0, p1, v0}, LX/0Wkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 7

    iget-object v0, p0, LX/0SVm;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HMU;

    iget-object v1, v2, LX/0HMU;->A02:LX/0YbK;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0U:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YbK;->A0D(LX/0YbK;Ljava/lang/Integer;)V

    :cond_0
    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v0, p0, LX/0SVm;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HHO;

    iget-object v4, p0, LX/0SVm;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0SVm;->A02:LX/02Rj;

    if-nez v0, :cond_1

    const-string v0, "liveVisibilityMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v0, LX/02Rj;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0SVm;->A0B:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v5}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "share_bc_live_as_reel_sheet_rendered"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "share_button"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "live_stream_ended_view"

    invoke-static {v2, v0, v1}, LX/024Q;->A1F(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, v5, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    const-string v0, "live_id"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "audience"

    invoke-static {v0, v3, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void
.end method

.method public final A04()V
    .locals 4

    const-string v2, "broadcaster_post_live_content_appreciation_onboarding_tap"

    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0SVm;->A01(LX/0SVm;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0SVm;->A05:LX/0VcS;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v0, LX/0VcS;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x504

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/0ArC;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 3

    const-string v2, "broadcaster_post_live_stars_onboarding_card_impression"

    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0SVm;->A01(LX/0SVm;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "live_broadcast_ending"

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    iget-object v1, p0, LX/0SVm;->A03:LX/0sUl;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0sUl;->A0S:Z

    invoke-static {v1}, LX/0sUl;->A03(LX/0sUl;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136d07

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    const-string v0, "broadcaster_post_live_back_pressed_discard"

    invoke-static {p0, v0}, LX/0ArC;->A0S(LX/0SVm;Ljava/lang/String;)LX/0HMU;

    move-result-object v0

    invoke-virtual {v0}, LX/0HMU;->A1A()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 27

    const v0, 0x2f8d5d75

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v23

    move-object/from16 v11, p0

    move-object/from16 v24, p1

    move-object/from16 v0, v24

    invoke-super {v11, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_SOURCE_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0SVm;->A09:Ljava/lang/String;

    const-string v0, "ARG_SOURCE_THREAD_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0SVm;->A0B:Ljava/lang/String;

    const-string v0, "ARG_LIVE_DURATION_MS"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v11, LX/0SVm;->A0D:J

    const-string v0, "ARG_LIVE_TITLE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0SVm;->A0A:Ljava/lang/String;

    const-string v0, "ARG_LIVE_CREATION_DATE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/0SVm;->A07:Ljava/lang/Long;

    const-string v0, "ARG_IS_MODERATED_SESSION"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v11, LX/0SVm;->A0C:Z

    iget-object v0, v11, LX/0SVm;->A03:LX/0sUl;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0sUl;->A0M:Z

    invoke-static {v0}, LX/0sUl;->A03(LX/0sUl;)V

    :cond_0
    const-string v2, "ARG_FUNDRAISER_INFO"

    const-class v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    invoke-static {v1, v0, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iput-object v0, v11, LX/0SVm;->A06:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    const-string v0, "live_broadcast_ending"

    invoke-virtual {v11, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    const-string v0, "ARG_SOURCE_BROADCAST_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0SVm;->A08:Ljava/lang/String;

    const-string v0, "ARG_DID_BROADCAST_TO_FACEBOOK"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v22

    const-string v0, "ARG_IS_POLICY_VIOLATION"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v15

    const-string v0, "ARG_IS_CONTNET_MONETIZATION_POLICY_VIOLATION"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v21

    const-string v0, "ARG_HAS_BRAND_PARTNERS"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v20

    const-string v0, "ARG_IS_SSI_CHECKPOINTED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v19

    const-string v0, "ARG_IS_LIVE_BLOCKED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v14

    const-string v0, "ARG_ARE_GLASSES_IN_USE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v16

    const-string v0, "ARG_LIVE_VISIBILITY_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/02Rj;->A01(Ljava/lang/String;)LX/02Rj;

    move-result-object v2

    :goto_0
    iput-object v2, v11, LX/0SVm;->A02:LX/02Rj;

    const-string v18, "liveVisibilityMode"

    if-nez v15, :cond_1

    if-nez v14, :cond_1

    sget-object v1, LX/02Rj;->A07:LX/02Rj;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v11, LX/0SVm;->A0F:Z

    iget-object v0, v11, LX/0SVm;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v2

    sget-object v1, LX/02lD;->A0E:LX/02lD;

    invoke-virtual {v2, v1}, Lcom/instagram/monetization/repository/MonetizationRepository;->A07(LX/02lD;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Lcom/instagram/monetization/repository/MonetizationRepository;->A05(LX/02lD;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    sget-object v0, LX/02lD;->A07:LX/02lD;

    invoke-virtual {v2, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A07(LX/02lD;)Z

    move-result v17

    if-eqz v17, :cond_5

    invoke-virtual {v2, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A05(LX/02lD;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    iget-object v0, v11, LX/0SVm;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HMU;

    iget-object v0, v0, LX/0HMU;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v13, v0, LX/0PoX;->A0I:Ljava/lang/String;

    :goto_1
    iget-object v0, v11, LX/0SVm;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    if-nez v13, :cond_e

    if-nez v4, :cond_7

    if-eqz v5, :cond_e

    :cond_7
    const-wide v0, 0x811181001e6377L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v4, :cond_8

    const/4 v12, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v12, 0x0

    :cond_9
    if-eqz v5, :cond_a

    const/4 v10, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v10, 0x0

    :cond_b
    if-eqz v17, :cond_c

    const/4 v9, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v9, 0x0

    :cond_d
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v11, LX/0SVm;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-boolean v0, v11, LX/0SVm;->A0C:Z

    move/from16 v26, v0

    iget-object v6, v11, LX/0SVm;->A02:LX/02Rj;

    if-nez v6, :cond_11

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811181001e6377L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_2

    :cond_f
    const/4 v13, 0x0

    goto :goto_1

    :cond_10
    sget-object v2, LX/02Rj;->A08:LX/02Rj;

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v11}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v0, v11, LX/0SVm;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zAH;

    iget-object v0, v11, LX/0SVm;->A08:Ljava/lang/String;

    move-object/from16 v25, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0sUl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0sUl;->A01:Landroid/content/Context;

    iput-object v7, v1, LX/0sUl;->A04:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0sUl;->A0M:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0sUl;->A0H:Z

    iput-boolean v15, v1, LX/0sUl;->A0N:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0sUl;->A0J:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0sUl;->A0I:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0sUl;->A0O:Z

    iput-boolean v14, v1, LX/0sUl;->A0L:Z

    iput-boolean v12, v1, LX/0sUl;->A0R:Z

    iput-boolean v10, v1, LX/0sUl;->A0Q:Z

    iput-boolean v9, v1, LX/0sUl;->A0P:Z

    iput-object v13, v1, LX/0sUl;->A0E:Ljava/lang/String;

    iput-object v6, v1, LX/0sUl;->A08:LX/02Rj;

    iput-object v11, v1, LX/0sUl;->A09:LX/0SVm;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0sUl;->A0D:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0sUl;->A0A:Ljava/lang/Boolean;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0sUl;->A0G:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0sUl;->A0F:Ljava/util/List;

    iput-boolean v2, v1, LX/0sUl;->A0K:Z

    invoke-static {v7}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v0

    iget-object v0, v0, LX/0SRM;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UvL;

    iget-object v0, v0, LX/0UvL;->A00:LX/07wA;

    invoke-virtual {v0}, LX/07wA;->A0R()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/Optional;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Thp;

    :goto_3
    iput-object v0, v1, LX/0sUl;->A07:LX/0Thp;

    invoke-static {v7}, LX/0SRM;->A02(Lcom/instagram/common/session/UserSession;)V

    const/4 v6, 0x0

    invoke-static {v8}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v9

    sget-object v0, LX/01zB;->A00:LX/01zB;

    invoke-virtual {v0, v5, v7, v4}, LX/01zB;->A0A(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0zAH;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/01FV;->A01(Ljava/util/Collection;)V

    new-instance v4, LX/0l8o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0l8o;->A00:Landroid/content/Context;

    iput-object v7, v4, LX/0l8o;->A01:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v4, LX/0l8B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0l8B;->A00:Landroid/content/Context;

    iput-object v7, v4, LX/0l8B;->A01:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0l53;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0l53;->A00:Landroid/content/Context;

    invoke-static {v8, v5, v9, v0}, LX/0AsH;->A0U(Landroid/content/Context;LX/0C6e;LX/01FV;LX/0JcS;)V

    new-instance v4, LX/0l4h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0l4h;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v4, LX/0l8P;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0l8P;->A00:Landroid/content/Context;

    iput-object v5, v4, LX/0l8P;->A01:LX/0C6e;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0lK2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0lG3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v4, LX/0lBY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0lBY;->A00:Landroid/content/Context;

    iput-object v5, v4, LX/0lBY;->A01:LX/0C6e;

    iput-object v6, v4, LX/0lBY;->A02:LX/0Une;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v4, LX/0ROd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0ROd;->A00:Landroid/content/Context;

    iput-object v6, v4, LX/0ROd;->A01:LX/0Unc;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0WlB;

    invoke-direct {v0, v1}, LX/0WlB;-><init>(LX/0sUl;)V

    iput-object v0, v9, LX/01FV;->A02:LX/0Qkp;

    iput-boolean v2, v9, LX/01FV;->A07:Z

    new-instance v0, LX/01FW;

    invoke-direct {v0, v9}, LX/01FW;-><init>(LX/01FV;)V

    iput-object v0, v1, LX/0sUl;->A03:LX/01FW;

    invoke-static {v1}, LX/0sUl;->A03(LX/0sUl;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0SVm;->A03:LX/0sUl;

    iget-object v4, v11, LX/0SVm;->A08:Ljava/lang/String;

    if-eqz v4, :cond_12

    iget-object v0, v11, LX/0SVm;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0Hhu;->A01:LX/0Hhu;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/get_final_viewer_list/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v11, v0}, LX/0G6i;->A00(LX/02IZ;Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, LX/07An;->schedule(LX/0aa8;)V

    :cond_12
    if-eqz v17, :cond_13

    iget-object v3, v11, LX/0SVm;->A08:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-static {v11}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0Zgb;

    invoke-direct {v0, v11, v3, v6, v1}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_13
    iget-object v0, v11, LX/0SVm;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0WB4;->A02(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v11, v0}, LX/0G6i;->A00(LX/02IZ;Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, LX/07An;->schedule(LX/0aa8;)V

    iget-object v1, v11, LX/0SVm;->A08:Ljava/lang/String;

    if-nez p1, :cond_18

    if-eqz v1, :cond_14

    sget-object v0, LX/0SVm;->A0Q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_14
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v11, LX/0SVm;->A02:LX/02Rj;

    if-nez v0, :cond_16

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_16
    iget-object v1, v0, LX/02Rj;->A01:Ljava/lang/String;

    const/16 v0, 0x75

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v11, LX/0SVm;->A0D:J

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, LX/0SVm;->A09:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    const-string v0, "broadcaster_post_live_end_screen_loaded"

    invoke-static {v11, v0, v2}, LX/0SVm;->A01(LX/0SVm;Ljava/lang/String;Ljava/util/Map;)V

    :cond_18
    const v1, 0x37b28a7a

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x6a910210

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;->onDestroy()V

    iget-object v1, p0, LX/0SVm;->A02:LX/02Rj;

    if-nez v1, :cond_0

    const-string v0, "liveVisibilityMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/02Rj;->A09:LX/02Rj;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0SVm;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    sget-object v1, LX/0myP;->A09:LX/0myP;

    new-instance v0, LX/0aeh;

    invoke-direct {v0, v1}, LX/0aeh;-><init>(LX/0myP;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_1
    const v0, -0x2bc98c09

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x26d822c0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/0SVm;->A0E:LX/0HZV;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0HZV;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v1, v2, LX/0HZV;->A01:LX/06Og;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0HZV;->A00:LX/0FVX;

    invoke-virtual {v1, v0}, LX/06Og;->A0Y(LX/06Oh;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0SVm;->A0E:LX/0HZV;

    invoke-super {p0}, Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;->onDestroyView()V

    const v0, 0x6637e580

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, 0xe24262c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;->onResume()V

    iget-boolean v0, p0, LX/0SVm;->A0H:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/0SVm;->A0H:Z

    iget-object v0, p0, LX/0SVm;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAH;

    invoke-interface {v0}, LX/0zAH;->GE4()V

    :cond_0
    iget-object v1, p0, LX/0SVm;->A08:Ljava/lang/String;

    iget-boolean v0, p0, LX/0SVm;->A0G:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    sget-object v0, LX/0SVm;->A0P:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iput-boolean v2, p0, LX/0SVm;->A0G:Z

    const-string v1, "broadcaster_post_live_end_screen_appeared"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p0, v1, v0}, LX/0SVm;->A01(LX/0SVm;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    const v0, -0x27d64722

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, p0, Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    new-instance v2, LX/0HZV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0HZV;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    iput-object v0, v2, LX/0HZV;->A01:LX/06Og;

    const/16 v1, 0xc

    new-instance v0, LX/0FVX;

    invoke-direct {v0, v2, v1}, LX/0FVX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0HZV;->A00:LX/0FVX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v1, v2, LX/0HZV;->A01:LX/06Og;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0HZV;->A00:LX/0FVX;

    invoke-virtual {v1, v0}, LX/06Og;->A0T(LX/06Oh;)V

    :cond_0
    iput-object v2, p0, LX/0SVm;->A0E:LX/0HZV;

    :cond_1
    const/4 v4, 0x0

    const/16 v1, 0x46

    new-instance v0, LX/0BVF;

    invoke-direct {v0, p1, p0, v4, v1}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iget-object v0, p0, LX/0SVm;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HMU;

    iget-object v3, v0, LX/0HMU;->A08:LX/0q8D;

    const/16 v1, 0x11

    new-instance v0, LX/0Zgs;

    invoke-direct {v0, p0, v4, v1}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v2, 0xe

    invoke-static {p0, v0, v3}, LX/0AsH;->A0X(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)V

    const/16 v1, 0x15

    new-instance v0, LX/0FPc;

    invoke-direct {v0, p0, v4, v1}, LX/0FPc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0x16

    new-instance v0, LX/0FPc;

    invoke-direct {v0, p0, v4, v1}, LX/0FPc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iget-boolean v0, p0, LX/0SVm;->A0F:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136d19

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/0SVm;->A0K:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/0SVm;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x7f136d04

    invoke-static {v4, v1, v0}, LX/0UgV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    :goto_0
    const v0, 0x7f0b0651

    invoke-static {p1, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    invoke-virtual {v0}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b064f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-virtual {v6, v5}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    iget-object v0, p0, LX/0SVm;->A0L:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133919

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Huu;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_2

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6, v4, v5}, LX/0Huu;->A04(Ljava/lang/CharSequence;I)V

    :cond_2
    :goto_1
    iput-object v6, p0, LX/0SVm;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    new-instance v0, LX/0WbC;

    invoke-direct {v0, p0, v2}, LX/0WbC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LX/0SVm;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_3

    const/16 v1, 0xf

    new-instance v0, LX/0WbC;

    invoke-direct {v0, p0, v1}, LX/0WbC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Huu;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v4, :cond_2

    :cond_5
    invoke-virtual {v6, v4, v5}, LX/0Huu;->A05(Ljava/lang/CharSequence;I)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0SVm;->A02:LX/02Rj;

    if-nez v0, :cond_7

    const-string v0, "liveVisibilityMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0SVm;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06tv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f136d1b

    if-eqz v0, :cond_a

    const v1, 0x7f136d1c

    goto :goto_2

    :cond_9
    const v1, 0x7f136d1a

    :cond_a
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0
.end method

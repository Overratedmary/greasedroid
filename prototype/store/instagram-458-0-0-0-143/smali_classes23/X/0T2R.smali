.class public final LX/0T2R;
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

    iput p2, p0, LX/0T2R;->$t:I

    iput-object p1, p0, LX/0T2R;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0T2R;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0T2R;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0R92;->A0H(LX/0dAN;)LX/0aHi;

    move-result-object v4

    const/4 v2, 0x3

    const/4 v1, 0x0

    const v0, 0x24222de4

    new-instance v3, LX/02sx;

    invoke-direct {v3, v0, v2, v1}, LX/02sx;-><init>(IIZ)V

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82048100060b2aL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03pc;->A00(Landroid/content/Context;)LX/03pe;

    move-result-object v2

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "ohai_config_shared_preferences_key_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0e07;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iW2;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    iput-object v5, v1, LX/0iW2;->A01:Ljava/lang/Long;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0iW2;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0e0F;->A01:LX/0aHi;

    iput-object v3, v1, LX/0e0F;->A02:Ljava/util/concurrent/ExecutorService;

    iput-object v2, v1, LX/0e0F;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0c3F;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0lKa;->A01:LX/0iW2;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0lKa;->A02:Ljava/lang/Object;

    new-instance v0, LX/0nvQ;

    invoke-direct {v0, v5}, LX/0nvQ;-><init>(LX/0lKa;)V

    invoke-virtual {v1, v0}, LX/0iW2;->A00(LX/0tnM;)V

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0lKa;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0c3F;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0c3F;->A00:LX/0aHi;

    iput-object v3, v5, LX/0c3F;->A02:Ljava/util/concurrent/ExecutorService;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    iget-object v1, p0, LX/0T2R;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G:LX/07oh;

    invoke-virtual {v0}, LX/07oh;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    :cond_1
    iget-object v1, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02yz;->A0D(Lcom/instagram/common/session/UserSession;)LX/0tul;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0tul;->AfJ(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    return-object v5

    :cond_2
    iget-object v1, p0, LX/0T2R;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G:LX/07oh;

    invoke-virtual {v0}, LX/07oh;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    :cond_3
    iget-object v0, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A0D(Lcom/instagram/common/session/UserSession;)LX/0tul;

    move-result-object v0

    invoke-interface {v0}, LX/0tul;->ELp()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_4
    iget-object v4, p0, LX/0T2R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UuQ;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/00gi;->A0M()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v3

    sget-object v2, LX/0XMi;->A0A:LX/0XMi;

    invoke-virtual {v4}, LX/0UuQ;->A04()LX/0Wj6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "no back stack entry to pop from "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0bbQ;->A09(LX/0XMi;LX/05YH;Ljava/lang/String;)V

    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_5
    invoke-virtual {v1}, LX/00gi;->A0e()V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "explore_live_previews"

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v2, p0, LX/0T2R;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0T15;

    invoke-direct {v1, v2, v0}, LX/0T15;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v4, LX/0D94;

    invoke-direct {v4, v0}, LX/0D94;-><init>(I)V

    new-instance v5, LX/0lTb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0lTb;->A00:Ljava/io/File;

    iput-object v1, v5, LX/0lTb;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, LX/0lTb;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0lTb;->A01:Ljava/util/LinkedHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v5, LX/0lTb;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/discovery/video/player/LivePreviewClipCache$1;

    invoke-direct {v0, v5, v1, v2, v3}, Lcom/instagram/discovery/video/player/LivePreviewClipCache$1;-><init>(LX/0lTb;LX/0NAF;J)V

    invoke-virtual {v4, v0}, LX/0D94;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_7
    iget-object v0, p0, LX/0T2R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0asM;

    iget-object v1, v0, LX/0asM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03pc;->A00(Landroid/content/Context;)LX/03pe;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "entrypoint_offer_types_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v5

    return-object v5
.end method

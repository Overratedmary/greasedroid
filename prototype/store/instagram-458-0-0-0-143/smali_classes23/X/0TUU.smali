.class public final LX/0TUU;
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

    iput p2, p0, LX/0TUU;->$t:I

    iput-object p1, p0, LX/0TUU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p0

    iget v0, v3, LX/0TUU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v2, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0miI;

    iget-object v1, v2, LX/0miI;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/03mu;->A0q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0miI;->A02(LX/0miI;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "lane_early_build_released_idle"

    invoke-static {v2, v0}, LX/0miI;->A01(LX/0miI;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "lane_early_build_idle_release_waited_for_startup_request"

    invoke-static {v2, v0}, LX/0miI;->A01(LX/0miI;Ljava/lang/String;)V

    iget-object v0, v2, LX/0miI;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/03mu;->A0i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0miI;

    iget-object v0, v1, LX/0miI;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_3

    iget-object v5, v1, LX/0miI;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v4, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v3, LX/03mu;->A0u:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/03mu;->A17:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/05dH;->A01:LX/05dH;

    const-string v0, "lane_early_build_release_waited_for_render_end"

    invoke-virtual {v1, v6, v0}, LX/05dH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v5}, LX/03mu;->A0m(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0miI;

    iget-object v1, v0, LX/0miI;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0miI;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/03mu;->A0i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v3, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0miI;

    sget-object v0, LX/03mu;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/0miI;->A02:Ljava/lang/Runnable;

    iget-object v1, v3, LX/0miI;->A01:Ljava/lang/Runnable;

    :try_start_0
    sget-object v0, LX/03mu;->A07:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const-string v0, "lane_early_build_hop_refused"

    invoke-static {v3, v0}, LX/0miI;->A01(LX/0miI;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0miI;->A00(LX/0miI;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v5, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0miI;

    iget-object v4, v5, LX/0miI;->A04:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    :try_start_1
    sget-object v1, LX/03mu;->A0W:LX/1aXn;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {v5}, LX/0miI;->A02(LX/0miI;)Z

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v2, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0miI;

    iget-object v0, v2, LX/0miI;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oQS;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0oQS;->A09()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const-string v0, "lane_early_v1_stores_deferred"

    invoke-static {v2, v0}, LX/0miI;->A01(LX/0miI;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, LX/0miI;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0miI;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/03mu;->A0i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v0, LX/07ew;->A1k:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A08;

    iget-object v1, v0, LX/0A08;->A02:Ljava/util/List;

    iget-boolean v0, v0, LX/0A08;->A04:Z

    invoke-static {v1, v0}, LX/07fA;->A04(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    const-string v0, "DirectCollaborativeCollectionsConstants_new_created_collection"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0EmI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0EmI;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0WnT;->A01(Lcom/instagram/common/session/UserSession;)LX/0WnT;

    move-result-object v2

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    new-instance v1, LX/0oQQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oQQ;->A02:LX/0EmI;

    iput-object v2, v1, LX/0oQQ;->A03:LX/0WnT;

    iput-object v0, v1, LX/0oQQ;->A01:LX/04np;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0oQQ;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0oQQ;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v2, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const v1, 0x14025

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/release/buildinfo/BuildInfoStore;

    sget-object v0, LX/03MA;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03MA;

    iget-object v4, v0, LX/03MA;->A00:LX/0Nbz;

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance v3, LX/0BXk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0BXk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0BXk;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/07By;->A00()I

    move-result v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0BXo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BXo;->A03:Lcom/instagram/release/buildinfo/BuildInfoStore;

    iput-object v4, v1, LX/0BXo;->A02:LX/0Nbz;

    iput-object v3, v1, LX/0BXo;->A04:LX/0BXk;

    iput-object v2, v1, LX/0BXo;->A01:LX/07va;

    iput v0, v1, LX/0BXo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02p8;->A00(Lcom/instagram/common/session/UserSession;)LX/02p8;

    move-result-object v0

    iget-object v0, v0, LX/02p8;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v0, LX/03iG;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v1, LX/040q;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/040q;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v0, LX/040q;

    iget-boolean v0, v0, LX/040q;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v1, LX/040V;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/040V;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v0, LX/040V;

    iget-boolean v0, v0, LX/040V;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o0d;

    iget-object v0, v0, LX/0o0d;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03ul;->A02(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v0, "wifi"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o0d;

    iget-object v4, v0, LX/0o0d;->A03:LX/07Dc;

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_6

    const/16 v0, 0xd4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    const-string v1, "IGTigonCellLevelVisitationLogger"

    sget-object v0, LX/03kO;->A1o:LX/03kO;

    invoke-virtual {v2, v4, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Landroid/location/Location;

    invoke-direct {v1, v0}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    new-instance v0, LX/04k4;

    invoke-direct {v0, v1}, LX/04k4;-><init>(Landroid/location/Location;)V

    return-object v0

    :cond_6
    return-object v3

    :pswitch_13
    const/4 v4, 0x0

    iget-object v2, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fjg;

    iget-object v0, v2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v0, v2, LX/0Fjg;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const v5, 0x3f2aaaab

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, LX/07o4;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FIIZ)LX/07o4;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/BaseBundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hld;

    iget-object v0, v0, LX/0Hld;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A2l:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v2, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mainactivity/InstagramMainActivity;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/0BAL;

    iget-object v0, v2, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0T4q;->A0R()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    iget-object v0, v2, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/0T4q;->A0F(LX/0T4q;Z)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v2, v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/0T4q;->A0U()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0T4q;->A02(LX/0T4q;)LX/06OK;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/06OK;->AlU()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v1

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    iget-object v1, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B7p;

    new-instance v0, Lcom/instagram/lockscreen/honolulu/dialog/HonoluluShortcutSetupCoordinator$activityLifeCycleCallback$2$1;

    invoke-direct {v0, v1}, Lcom/instagram/lockscreen/honolulu/dialog/HonoluluShortcutSetupCoordinator$activityLifeCycleCallback$2$1;-><init>(LX/0B7p;)V

    return-object v0

    :pswitch_19
    iget-object v1, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IFM;

    iget-object v0, v1, LX/0IFM;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06e3;

    iget v1, v1, LX/0IFM;->A00:I

    const v0, 0x32b906f4    # 2.1539996E-8f

    invoke-virtual {v2, v0, v1}, LX/06e3;->A0Z(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ddb;

    iget-object v2, v0, LX/0Ddb;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/07za;->A0s:LX/07za;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    const/4 v0, 0x3

    new-instance v1, LX/0W9D;

    invoke-direct {v1, v2, v0}, LX/0W9D;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0i8z;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v6, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v6, LX/06Jd;

    iget-object v3, v6, LX/06Jd;->A0I:LX/0PSw;

    if-eqz v3, :cond_10

    iget-object v0, v6, LX/06Jd;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x57

    invoke-virtual {v2, v1, v3, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v8

    :goto_3
    iget-object v0, v6, LX/06Jd;->A0H:LX/04Xo;

    const/4 v13, 0x1

    iget-object v7, v0, LX/04Xo;->A00:LX/0tym;

    const-wide v0, 0x8108900000308aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v14, 0x1

    if-nez v8, :cond_b

    :cond_a
    const/4 v14, 0x0

    :cond_b
    new-instance v18, LX/0fcQ;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    const-wide v2, 0x82036d0000089cL

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v9, v2

    const-wide v2, 0x82036d0002089dL

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v2, v3

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v3

    if-eqz v3, :cond_f

    const-wide/16 v3, 0xbb8

    :goto_4
    long-to-int v5, v3

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v8, :cond_c

    const-wide v0, 0x810890000e308fL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_d

    :cond_c
    const/4 v4, 0x1

    :cond_d
    const-wide v0, 0x820890000c12bbL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v3, v0

    move/from16 v21, v3

    const-wide v0, 0x820890000312b5L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v3, v0

    move/from16 v20, v3

    const-wide v0, 0x820890000b12baL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v3, v0

    move/from16 v19, v3

    const-wide v0, 0x208108900005308dL    # 4.065320113375159E-152

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v17

    const-wide v0, 0x208108900004308cL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v16

    const-wide v0, 0x820890000a12b9L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v12, v0

    const-wide v0, 0x820890000812b7L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v11, v0

    const-wide v0, 0x820890000612b6L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v10, v0

    const-wide v0, 0x820890000912b8L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v8, v0

    const-wide v0, 0x81089000103090L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v14, :cond_e

    const-wide v0, 0x81089000153093L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const-wide v0, 0x840890001601f3L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v9, v0

    const-wide v0, 0x81089000133092L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    const-wide v0, 0x840890001401f2L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v7, v0

    xor-int/lit8 v14, v4, 0x1

    new-instance v0, LX/0lNT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/09FC;

    invoke-direct {v1, v4}, LX/09FC;-><init>(Z)V

    iput-object v1, v0, LX/0lNT;->A00:LX/09FC;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v15, 0x64

    const/4 v4, 0x0

    new-instance v1, LX/0g0D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0jPG;->A05:LX/06Jd;

    iput v5, v1, LX/0jPG;->A02:I

    iput v15, v1, LX/0jPG;->A03:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0g0D;->A0B:LX/06Jd;

    move-object/from16 v5, v18

    iput-object v5, v1, LX/0g0D;->A0D:LX/0kef;

    iput-boolean v14, v1, LX/0g0D;->A0H:Z

    iput-object v0, v1, LX/0g0D;->A0C:LX/0lNT;

    move/from16 v0, v21

    iput v0, v1, LX/0g0D;->A03:I

    move/from16 v0, v20

    iput v0, v1, LX/0g0D;->A02:I

    move/from16 v0, v19

    iput v0, v1, LX/0g0D;->A04:I

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0g0D;->A0I:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0g0D;->A0J:Z

    iput v12, v1, LX/0g0D;->A05:I

    iput v11, v1, LX/0g0D;->A06:I

    iput v10, v1, LX/0g0D;->A07:I

    iput v8, v1, LX/0g0D;->A08:I

    iput-boolean v3, v1, LX/0g0D;->A0K:Z

    iput-boolean v2, v1, LX/0g0D;->A0M:Z

    iput v9, v1, LX/0g0D;->A01:F

    iput-boolean v13, v1, LX/0g0D;->A0L:Z

    iput v7, v1, LX/0g0D;->A00:F

    const-string v3, "OpusVoiceRecorder"

    const/16 v0, 0xa

    new-instance v2, Landroid/os/HandlerThread;

    invoke-direct {v2, v3, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v2, v1, LX/0g0D;->A0A:Landroid/os/HandlerThread;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/0g0D;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/0g0D;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v1, LX/0g0D;->A09:Landroid/os/Handler;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    new-instance v7, LX/0lNT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/09FC;

    invoke-direct {v0, v4}, LX/09FC;-><init>(Z)V

    iput-object v0, v7, LX/0lNT;->A00:LX/09FC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x64

    const v4, 0xac44

    const v3, 0xbb80

    new-instance v1, LX/0g0C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0jPG;->A05:LX/06Jd;

    iput v5, v1, LX/0jPG;->A02:I

    iput v0, v1, LX/0jPG;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0g0C;->A06:LX/06Jd;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0g0C;->A09:LX/0kef;

    iput-object v7, v1, LX/0g0C;->A07:LX/0lNT;

    iput v13, v1, LX/0g0C;->A03:I

    iput v9, v1, LX/0g0C;->A00:I

    iput v2, v1, LX/0g0C;->A01:I

    iput v4, v1, LX/0g0C;->A02:I

    iput v3, v1, LX/0g0C;->A04:I

    goto :goto_5

    :cond_f
    const-wide/32 v3, 0x493e0

    goto/16 :goto_4

    :cond_10
    const/4 v8, 0x1

    goto/16 :goto_3

    :pswitch_1c
    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jq2;

    iget-object v0, v0, LX/0Jq2;->A04:LX/0QPf;

    invoke-interface {v0}, LX/0QPf;->B9a()LX/0QGc;

    move-result-object v0

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jq2;

    iget-object v0, v0, LX/0Jq2;->A04:LX/0QPf;

    invoke-interface {v0}, LX/0QPf;->B9L()LX/0QGc;

    move-result-object v0

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jq2;

    iget-object v0, v0, LX/0Jq2;->A00:LX/0QVa;

    invoke-interface {v0}, LX/0kAQ;->Ddq()Ljava/io/File;

    move-result-object v1

    const-string v0, "ai_transition_extended_metadata.json"

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v3, LX/0mB5;->A00:LX/0mB5;

    const/4 v0, 0x5

    new-instance v2, LX/0W4G;

    invoke-direct {v2, v3, v0}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0VpO;

    invoke-direct {v1, v3, v0}, LX/0VpO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0gIx;

    invoke-direct {v0, v4, v2, v1}, LX/0gIx;-><init>(Ljava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_1f
    iget-object v1, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dkv;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v1, v1, LX/0Dkv;->A0F:Landroid/app/Activity;

    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/PowerManager;

    if-eqz v0, :cond_11

    return-object v1

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUL;

    iget-object v2, v0, LX/0IUL;->A05:LX/0GNL;

    sget-object v1, LX/0GNL;->A0E:LX/0GNL;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_12

    const/4 v0, 0x1

    :cond_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BHi;

    iget-object v5, v1, LX/0BHi;->A05:LX/0vaC;

    iget-object v2, v1, LX/0BHi;->A02:Landroid/content/Context;

    iget-object v4, v1, LX/0BHi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0BHi;->A07:LX/0ISp;

    iget-object v0, v7, LX/0ISp;->A00:LX/0HS1;

    iget-object v0, v0, LX/0HS1;->A00:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    iget-object v3, v0, LX/0SUt;->A00:LX/07iz;

    iget-object v6, v1, LX/0BHi;->A06:LX/0Ge4;

    const/16 v0, 0x1fd

    new-instance v8, LX/0X8X;

    invoke-direct {v8, v0}, LX/0X8X;-><init>(I)V

    const/4 v0, 0x6

    new-instance v9, LX/0BUH;

    invoke-direct {v9, v0}, LX/0BUH;-><init>(I)V

    const/4 v10, 0x0

    new-instance v1, LX/0ITP;

    move v11, v10

    invoke-direct/range {v1 .. v11}, LX/0ITP;-><init>(Landroid/content/Context;LX/07iz;Lcom/instagram/common/session/UserSession;LX/0vaC;LX/0Ge4;LX/0ISp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v1

    :pswitch_22
    iget-object v1, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BSp;

    iget-object v5, v1, LX/0BSp;->A0C:LX/0vaC;

    iget-object v2, v1, LX/0BSp;->A05:Landroid/content/Context;

    iget-object v4, v1, LX/0BSp;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0BSp;->A0I:LX/0ISp;

    iget-object v0, v7, LX/0ISp;->A00:LX/0HS1;

    iget-object v0, v0, LX/0HS1;->A00:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    iget-object v3, v0, LX/0SUt;->A00:LX/07iz;

    iget-object v6, v1, LX/0BSp;->A0H:LX/0Ge4;

    const/16 v0, 0xa

    new-instance v9, LX/0U5f;

    invoke-direct {v9, v1, v0}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v8, LX/0MC7;

    invoke-direct {v8, v1, v0}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    iget-boolean v10, v1, LX/0BSp;->A0U:Z

    iget-boolean v11, v1, LX/0BSp;->A0W:Z

    new-instance v1, LX/0ITP;

    invoke-direct/range {v1 .. v11}, LX/0ITP;-><init>(Landroid/content/Context;LX/07iz;Lcom/instagram/common/session/UserSession;LX/0vaC;LX/0Ge4;LX/0ISp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v1

    :pswitch_23
    iget-object v2, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BSp;

    iget-object v1, v2, LX/0BSp;->A0B:LX/0GLj;

    sget-object v0, LX/0GLj;->A06:LX/0GLj;

    if-eq v1, v0, :cond_13

    iget-object v0, v2, LX/0BSp;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111b60004644eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BSp;

    iget-object v0, v0, LX/0BSp;->A06:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BSp;

    iget-object v0, v0, LX/0BSp;->A0I:LX/0ISp;

    iget-object v0, v0, LX/0ISp;->A00:LX/0HS1;

    iget-object v0, v0, LX/0HS1;->A00:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v13, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v13, LX/0BSp;

    iget-object v0, v13, LX/0BSp;->A05:Landroid/content/Context;

    move-object/from16 v17, v0

    iget-object v15, v13, LX/0BSp;->A04:Landroid/app/Activity;

    iget-object v14, v13, LX/0BSp;->A06:LX/07An;

    iget-object v12, v13, LX/0BSp;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v11, v13, LX/0BSp;->A07:LX/0C6e;

    iget-object v10, v13, LX/0BSp;->A0H:LX/0Ge4;

    iget-object v9, v13, LX/0BSp;->A0A:LX/0HRp;

    iget-object v8, v13, LX/0BSp;->A0B:LX/0GLj;

    iget-object v0, v13, LX/0BSp;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0BU1;

    iget-object v0, v13, LX/0BSp;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/view/View;

    const/4 v0, 0x5

    new-instance v7, LX/0CU7;

    invoke-direct {v7, v13, v0}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    iget-boolean v6, v13, LX/0BSp;->A0X:Z

    iget-boolean v5, v13, LX/0BSp;->A0V:Z

    iget-object v4, v13, LX/0BSp;->A09:LX/0QSm;

    iget-object v3, v13, LX/0BSp;->A0I:LX/0ISp;

    iget-object v2, v13, LX/0BSp;->A0C:LX/0vaC;

    const/4 v1, 0x6

    new-instance v0, LX/0lfi;

    invoke-direct {v0, v13, v1}, LX/0lfi;-><init>(Ljava/lang/Object;I)V

    new-instance v16, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    move-object/from16 v31, v0

    move/from16 v32, v6

    move/from16 v33, v5

    move-object/from16 v28, v10

    move-object/from16 v29, v3

    move-object/from16 v30, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v4

    move-object/from16 v18, v17

    move-object/from16 v20, v14

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v33}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0HRp;LX/0GLj;LX/0vaC;LX/0BU1;LX/0Ge4;LX/0ISp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v16

    :pswitch_27
    iget-object v2, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/09Y6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/09Y6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/09Y6;->A02:LX/02lP;

    sget-object v3, LX/01wu;->A04:LX/01wu;

    sget-object v5, LX/01wv;->A02:LX/01wv;

    sget-object v4, LX/01wt;->A02:LX/01wt;

    const/4 v0, 0x3

    new-instance v7, LX/0dXh;

    invoke-direct {v7, v1, v0}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    const-string v6, "FxLinkageBackgroundDetectorListenerOnAppForegrounded"

    new-instance v2, LX/01wx;

    invoke-direct/range {v2 .. v7}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v1, LX/09Y6;->A00:LX/01wx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_28
    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v0, LX/09XP;

    iget-object v2, v0, LX/09XP;->A00:Landroid/content/Context;

    const-string v1, "asset_preferences"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v1, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0kDI;->A00:LX/0VUU;

    :try_start_2
    check-cast v1, LX/09AZ;

    invoke-virtual {v1}, LX/09AZ;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, LX/0Ody;

    invoke-direct {v0, v1}, LX/0Ody;-><init>(Ljava/util/Map;)V

    return-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/00IF;->A03:LX/00IF;

    const-string v2, "BloksMapScriptExtensions_ProviderFailed"

    const-string v1, "The IBloksScriptMapInterpreterExtensions map could not be read"

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v4, v0}, LX/00HS;->A01(LX/00IF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0Ody;

    invoke-direct {v0, v1}, LX/0Ody;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_2a
    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x7f13218c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_6
    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v9

    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v8, v9, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v7, v9, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v6, v9, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v5, v9, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v4, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v3, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v9, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v1, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    new-instance v0, LX/064t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/064t;->A0A:LX/0Moz;

    iput-object v12, v0, LX/064t;->A0B:LX/06JF;

    iput-object v12, v0, LX/064t;->A09:LX/075t;

    iput-boolean v11, v0, LX/064t;->A0E:Z

    iput-boolean v10, v0, LX/064t;->A0F:Z

    iput-object v13, v0, LX/064t;->A0D:Ljava/lang/String;

    iput-object v8, v0, LX/064t;->A04:Landroidx/compose/runtime/MutableState;

    iput-boolean v11, v0, LX/064t;->A0G:Z

    iput-object v7, v0, LX/064t;->A07:Landroidx/compose/runtime/MutableState;

    iput-object v6, v0, LX/064t;->A08:Landroidx/compose/runtime/MutableState;

    iput v11, v0, LX/064t;->A00:I

    iput-object v5, v0, LX/064t;->A05:Landroidx/compose/runtime/MutableState;

    iput-object v4, v0, LX/064t;->A01:LX/0QQA;

    iput-object v12, v0, LX/064t;->A0C:LX/080X;

    iput-object v3, v0, LX/064t;->A02:LX/0Ndi;

    iput-object v2, v0, LX/064t;->A06:Landroidx/compose/runtime/MutableState;

    iput-object v1, v0, LX/064t;->A03:LX/0Ndi;

    return-object v0

    :cond_15
    const-string v13, ""

    goto :goto_6

    :pswitch_2b
    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f13218c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v9

    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v8, v9, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v7, v9, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v6, v9, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v5, v9, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v4, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v3, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v9, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v1, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    new-instance v0, LX/064t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/064t;->A0A:LX/0Moz;

    iput-object v12, v0, LX/064t;->A0B:LX/06JF;

    iput-object v12, v0, LX/064t;->A09:LX/075t;

    iput-boolean v11, v0, LX/064t;->A0E:Z

    iput-boolean v10, v0, LX/064t;->A0F:Z

    iput-object v13, v0, LX/064t;->A0D:Ljava/lang/String;

    iput-object v8, v0, LX/064t;->A04:Landroidx/compose/runtime/MutableState;

    iput-boolean v11, v0, LX/064t;->A0G:Z

    iput-object v7, v0, LX/064t;->A07:Landroidx/compose/runtime/MutableState;

    iput-object v6, v0, LX/064t;->A08:Landroidx/compose/runtime/MutableState;

    iput v11, v0, LX/064t;->A00:I

    iput-object v5, v0, LX/064t;->A05:Landroidx/compose/runtime/MutableState;

    iput-object v4, v0, LX/064t;->A01:LX/0QQA;

    iput-object v12, v0, LX/064t;->A0C:LX/080X;

    iput-object v3, v0, LX/064t;->A02:LX/0Ndi;

    iput-object v2, v0, LX/064t;->A06:Landroidx/compose/runtime/MutableState;

    iput-object v1, v0, LX/064t;->A03:LX/0Ndi;

    return-object v0

    :pswitch_2c
    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/018G;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0Ou8;->A00:LX/0Ou8;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Ou8;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0kHv;->A00:Ljava/util/Set;

    invoke-static {v1, v0}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0kHv;->A01:Ljava/util/Set;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;

    invoke-direct {v1, v0}, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    invoke-direct {v0, v1}, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;-><init>(Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;)V

    return-object v0

    :pswitch_2e
    sget-object v1, LX/06e7;->A00:LX/06e8;

    new-instance v0, LX/02jq;

    invoke-direct {v0, v1}, LX/02jq;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    sput-object v0, LX/02gw;->A00:LX/02gw;

    return-object v0

    :pswitch_2f
    iget-object v2, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    new-instance v4, LX/0hQw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/04na;

    invoke-direct {v1, v2}, LX/04na;-><init>(LX/07Dc;)V

    sget-object v0, LX/02jy;->A03:LX/02jy;

    invoke-virtual {v1, v0}, LX/04na;->A03(LX/02jy;)V

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    iput-object v0, v4, LX/0hQw;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0qwu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v0

    iput-object v0, v3, LX/0qwu;->A00:LX/03dq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0kNG;

    invoke-direct {v1}, LX/0kNG;-><init>()V

    const/16 v0, 0xa

    new-instance v2, LX/0iox;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0iox;->A02:LX/0hQw;

    iput-object v3, v2, LX/0iox;->A03:LX/0qwu;

    iput v0, v2, LX/0iox;->A00:I

    iput-object v1, v2, LX/0iox;->A04:LX/0kNG;

    const/16 v1, 0x36

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0iox;->A06:LX/0VUU;

    const/16 v1, 0x1d

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0iox;->A05:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_30
    iget-object v2, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ok;

    new-instance v0, LX/0GZM;

    invoke-direct {v0, v2}, LX/0GZM;-><init>(LX/06ok;)V

    invoke-static {}, LX/06jn;->A00()LX/06jn;

    move-result-object v1

    iget-object v3, v1, LX/06jn;->A00:Landroid/content/SharedPreferences;

    const-string v1, "logging_host"

    const-string v15, ""

    invoke-interface {v3, v1, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_17

    move-object v14, v15

    :cond_17
    sget-object v1, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v1}, LX/02ng;->A00()LX/02nf;

    move-result-object v1

    iget-object v1, v1, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/06ok;->A0C:LX/06kx;

    move-object/from16 v18, v1

    iget-object v1, v2, LX/06ok;->A0D:LX/06ky;

    move-object/from16 v17, v1

    iget-object v1, v2, LX/06ok;->A0E:LX/06lA;

    move-object/from16 v16, v1

    iget-object v13, v2, LX/06ok;->A0I:Ljava/util/Set;

    iget-object v12, v2, LX/06ok;->A0H:Ljava/lang/String;

    iget v1, v2, LX/06ok;->A03:I

    int-to-long v5, v1

    iget-object v11, v2, LX/06ok;->A0F:LX/06oh;

    iget-object v10, v2, LX/06ok;->A0B:LX/03ty;

    iget-boolean v9, v2, LX/06ok;->A0Q:Z

    sget-object v1, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/03et;

    iget-object v7, v2, LX/06ok;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const-string v3, "IgXAnalyticsAdapter"

    new-instance v1, LX/01Dn;

    invoke-direct {v1, v4, v7, v3}, LX/01Dn;-><init>(Lcom/google/common/collect/ImmutableMap;LX/07Dc;Ljava/lang/String;)V

    new-instance v8, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    invoke-direct {v8, v1}, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;-><init>(Lcom/facebook/xanalytics/XAnalyticsAdapter;)V

    iget-boolean v7, v2, LX/06ok;->A0P:Z

    iget-boolean v4, v2, LX/06ok;->A0O:Z

    iget-boolean v3, v2, LX/06ok;->A0M:Z

    const/4 v2, 0x0

    new-instance v1, LX/0HbY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HbY;->A05:LX/0GZM;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0HbY;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0HbY;->A06:LX/06kx;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0HbY;->A07:LX/06ky;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0HbY;->A08:LX/06lA;

    iput-object v13, v1, LX/0HbY;->A0D:Ljava/util/Set;

    iput-object v12, v1, LX/0HbY;->A0B:Ljava/lang/String;

    iput-wide v5, v1, LX/0HbY;->A00:J

    iput-object v14, v1, LX/0HbY;->A0C:Ljava/lang/String;

    iput-object v11, v1, LX/0HbY;->A09:LX/06oh;

    iput-object v10, v1, LX/0HbY;->A01:LX/03ty;

    iput-boolean v9, v1, LX/0HbY;->A0K:Z

    iput-boolean v7, v1, LX/0HbY;->A0J:Z

    iput-object v8, v1, LX/0HbY;->A04:Lcom/facebook/xanalytics/XAnalyticsHolder;

    iput-boolean v3, v1, LX/0HbY;->A0I:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/0HbY;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, LX/0HbY;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HbY;->A0A:Ljava/lang/Object;

    iput-object v15, v1, LX/0HbY;->A0O:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v1, LX/0HbY;->A0P:Lorg/json/JSONObject;

    const/4 v5, 0x0

    sget-object v0, LX/0Hys;->A04:LX/0Hgi;

    new-instance v3, LX/0M7y;

    invoke-direct {v3, v0, v2}, LX/0M7y;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0GGN;->A00:LX/0GGN;

    new-instance v2, LX/0Hys;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Hys;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0Hys;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0HbY;->A02:LX/0Hys;

    if-eqz v4, :cond_18

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    :cond_18
    iput-object v5, v1, LX/0HbY;->A0E:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_31
    iget-object v2, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mUQ;

    iget-object v1, v2, LX/0mUQ;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-boolean v0, v2, LX/0mUQ;->A02:Z

    if-nez v0, :cond_19

    iget v0, v2, LX/0mUQ;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0mUQ;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    goto :goto_8

    :cond_19
    :try_start_4
    iget-object v0, v2, LX/0mUQ;->A08:LX/10XT;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/10XT;->A03()V

    :cond_1a
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_32
    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v0, LX/10XT;

    invoke-virtual {v0}, LX/10XT;->A03()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    iget-object v2, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v2, LX/05c2;

    iget-object v1, v2, LX/05c2;->A0b:Landroid/os/Handler;

    if-eqz v1, :cond_1b

    new-instance v0, LX/0qGE;

    invoke-direct {v0, v2}, LX/0qGE;-><init>(LX/05c2;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    iget-object v2, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v2, LX/05c2;

    iget-object v1, v2, LX/05c2;->A0b:Landroid/os/Handler;

    if-eqz v1, :cond_1c

    new-instance v0, LX/0qFg;

    invoke-direct {v0, v2}, LX/0qFg;-><init>(LX/05c2;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    iget-object v2, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v2, LX/05c2;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/05c2;->A08(LX/05c2;Z)V

    iget-object v1, v2, LX/05c2;->A0b:Landroid/os/Handler;

    if-eqz v1, :cond_1d

    new-instance v0, LX/0qFf;

    invoke-direct {v0, v2}, LX/0qFf;-><init>(LX/05c2;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    iget-object v2, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v2, LX/05c2;

    iget-object v1, v2, LX/05c2;->A0b:Landroid/os/Handler;

    if-eqz v1, :cond_1e

    new-instance v0, LX/0qFG;

    invoke-direct {v0, v2}, LX/0qFG;-><init>(LX/05c2;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v0, LX/05c2;

    iget-object v0, v0, LX/05c2;->A0g:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v1, 0x1

    :cond_1f
    xor-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v0, LX/05c2;

    iget-wide v0, v0, LX/05c2;->A0Y:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v0, LX/10XT;

    iget-object v0, v0, LX/10XT;->A01:LX/1AJp;

    return-object v0

    :pswitch_3a
    iget-object v1, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3b
    iget-object v3, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    iget-object v0, v3, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0n6C;

    invoke-direct {v1, v3, v0}, LX/0n6C;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/speech/tts/TextToSpeech;

    invoke-direct {v0, v2, v1}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    return-object v0

    :pswitch_3c
    iget-object v3, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NZR;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0W3R;

    invoke-direct {v0, v3, v2, v1}, LX/0W3R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v7

    iget-object v6, v3, LX/0NZR;->A0A:LX/1aA8;

    const-wide/16 v4, 0x0

    const-wide v2, 0x7fffffffffffffffL

    new-instance v1, LX/04cq;

    invoke-direct {v1, v4, v5, v2, v3}, LX/04cq;-><init>(JJ)V

    const/4 v0, 0x1

    invoke-static {v6, v7, v1, v0}, LX/04ct;->A00(LX/1aA8;LX/0q8D;LX/0Ncv;I)LX/02wr;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v3, v3, LX/0TUU;->A00:Ljava/lang/Object;

    sget-object v1, LX/0mDH;->A00:LX/0mDH;

    sget-object v0, LX/0oQZ;->A0C:LX/0m0b;

    new-instance v2, LX/0oQZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0oQZ;->A02:LX/0mDH;

    iput-object v0, v2, LX/0oQZ;->A01:LX/0m0b;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0oQZ;->A06:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0oQZ;->A07:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v2, LX/0oQZ;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v2, LX/0oQZ;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v2, LX/0oQZ;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0q6e;

    invoke-direct {v0, v1}, LX/0q6e;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, v2, LX/0oQZ;->A05:Ljava/lang/Runnable;

    new-instance v0, LX/0q5e;

    invoke-direct {v0, v1}, LX/0q5e;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, v2, LX/0oQZ;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3e
    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Bz;

    iget-object v7, v0, LX/05Bz;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v6, 0x0

    :cond_20
    check-cast v6, LX/05Cz;

    if-eqz v6, :cond_21

    iget-object v0, v6, LX/05Cz;->A02:LX/0FA2;

    invoke-interface {v0}, LX/0FA2;->Cap()F

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_21
    const/4 v0, 0x0

    goto :goto_9

    :cond_22
    const/4 v0, 0x0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/05Cz;

    iget-object v0, v0, LX/05Cz;->A02:LX/0FA2;

    invoke-interface {v0}, LX/0FA2;->Cap()F

    move-result v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    const/4 v3, 0x1

    if-gt v3, v4, :cond_20

    :goto_a
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/05Cz;

    iget-object v0, v0, LX/05Cz;->A02:LX/0FA2;

    invoke-interface {v0}, LX/0FA2;->Cap()F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_23

    move-object v6, v2

    move v5, v1

    :cond_23
    if-eq v3, v4, :cond_20

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :pswitch_3f
    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Bz;

    iget-object v7, v0, LX/05Bz;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v6, 0x0

    :cond_24
    check-cast v6, LX/05Cz;

    if-eqz v6, :cond_25

    iget-object v0, v6, LX/05Cz;->A02:LX/0FA2;

    invoke-interface {v0}, LX/0FA2;->CTm()F

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_25
    const/4 v0, 0x0

    goto :goto_b

    :cond_26
    const/4 v0, 0x0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/05Cz;

    iget-object v0, v0, LX/05Cz;->A02:LX/0FA2;

    invoke-interface {v0}, LX/0FA2;->CTm()F

    move-result v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    const/4 v3, 0x1

    if-gt v3, v4, :cond_24

    :goto_c
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/05Cz;

    iget-object v0, v0, LX/05Cz;->A02:LX/0FA2;

    invoke-interface {v0}, LX/0FA2;->CTm()F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_27

    move-object v6, v2

    move v5, v1

    :cond_27
    if-eq v3, v4, :cond_24

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :pswitch_40
    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Gv;

    iget-object v3, v0, LX/03Gv;->A01:LX/00sr;

    const/4 v2, 0x0

    if-eqz v3, :cond_28

    const/4 v1, 0x0

    new-array v0, v1, [LX/017L;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/017L;

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00sr;->A02(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    return-object v1

    :cond_28
    return-object v2

    :pswitch_41
    iget-object v0, v3, LX/0TUU;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_42
    iget-object v3, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mxn;

    const/4 v2, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    new-instance v1, LX/09l4;

    invoke-direct {v1, v3}, LX/09l4;-><init>(LX/0Mxn;)V

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {v0, v1, v2, v2}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(LX/098s;II)V

    return-object v0

    :pswitch_43
    const/4 v2, 0x0

    iget-object v1, v3, LX/0TUU;->A00:Ljava/lang/Object;

    check-cast v1, LX/098s;

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {v0, v1, v2, v2}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(LX/098s;II)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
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
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
    .end packed-switch
.end method

.class public final LX/09QD;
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

    iput p2, p0, LX/09QD;->$t:I

    iput-object p1, p0, LX/09QD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/09QD;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A06()LX/01Hd;

    move-result-object v5

    invoke-virtual {v5}, LX/01Hd;->A0W()LX/0Nbg;

    move-result-object v0

    instance-of v0, v0, LX/02QK;

    const-string/jumbo v4, "see_all_requests"

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/01Hd;->A0W()LX/0Nbg;

    move-result-object v3

    instance-of v0, v3, LX/02QK;

    if-eqz v0, :cond_0

    check-cast v3, LX/02QK;

    if-eqz v3, :cond_0

    sget-object v2, LX/02lG;->A00:LX/02lG;

    invoke-static {v5}, LX/01Hd;->A03(LX/01Hd;)LX/0Nbo;

    move-result-object v1

    invoke-static {v5}, LX/01Hd;->A02(LX/01Hd;)LX/00CB;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1, v4}, LX/02QK;->AsP(LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v7, v5, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/00NT;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/01Hd;->A04(LX/01Hd;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-static {v5}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object v2

    invoke-static {v5}, LX/01Hd;->A03(LX/01Hd;)LX/0Nbo;

    move-result-object v1

    invoke-static {v5}, LX/01Hd;->A02(LX/01Hd;)LX/00CB;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v3, v2, v0, v1, v6}, LX/006O;->A0G(LX/07Gi;LX/00CB;LX/0Nbo;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Qx;

    if-eqz v3, :cond_8

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81063b006e1e9dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/01Hd;->A02(LX/01Hd;)LX/00CB;

    invoke-static {v3}, LX/00BL;->A01(LX/02Qx;)LX/00BL;

    move-result-object v10

    invoke-static {v5}, LX/01Hd;->A02(LX/01Hd;)LX/00CB;

    invoke-static {v3}, LX/01jD;->A01(LX/02Qx;)LX/01jD;

    move-result-object v9

    :goto_1
    invoke-static {v5}, LX/01Hd;->A04(LX/01Hd;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-static {v5}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object v7

    invoke-static {v5}, LX/01Hd;->A03(LX/01Hd;)LX/0Nbo;

    move-result-object v2

    invoke-static {v5}, LX/01Hd;->A02(LX/01Hd;)LX/00CB;

    move-result-object v1

    sget-object v8, LX/00BU;->A04:LX/00BU;

    const/4 v11, 0x1

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, v3, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_2

    :cond_2
    move-object v10, v9

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v3, LX/006O;->A01:LX/007J;

    invoke-static {v7, v1, v2, v3}, LX/006O;->A00(LX/07Gi;LX/00CB;LX/0Nbo;LX/006O;)LX/00Bo;

    move-result-object v3

    invoke-static {v7, v0}, LX/007J;->A00(LX/07Gi;LX/007J;)LX/00Bh;

    move-result-object v2

    iget-object v1, v2, LX/00Bh;->A09:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00BX;

    if-nez v0, :cond_3

    if-eqz v10, :cond_6

    if-eqz v9, :cond_6

    goto :goto_3

    :cond_3
    if-nez v10, :cond_4

    iget-object v10, v0, LX/00BX;->A02:LX/00BL;

    :cond_4
    if-nez v9, :cond_5

    iget-object v9, v0, LX/00BX;->A01:LX/01jD;

    :cond_5
    iget-boolean p0, v2, LX/00Bh;->A0B:Z

    new-instance v7, LX/00BX;

    invoke-direct/range {v7 .. v12}, LX/00BX;-><init>(LX/00BU;LX/01jD;LX/00BL;ZZ)V

    goto :goto_4

    :goto_3
    iget-boolean p0, v2, LX/00Bh;->A0B:Z

    new-instance v7, LX/00BX;

    invoke-direct/range {v7 .. v12}, LX/00BX;-><init>(LX/00BU;LX/01jD;LX/00BL;ZZ)V

    :goto_4
    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v6

    invoke-static {v5}, LX/01Hd;->A04(LX/01Hd;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-static {v5}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object v2

    invoke-static {v5}, LX/01Hd;->A03(LX/01Hd;)LX/0Nbo;

    move-result-object v1

    invoke-static {v5}, LX/01Hd;->A02(LX/01Hd;)LX/00CB;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/006O;->A0d(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget-object v0, LX/0TuV;->A03:LX/0TuV;

    invoke-virtual {v5, v0}, LX/01Hd;->A0Z(LX/0TuV;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v5}, LX/01Hd;->A0W()LX/0Nbg;

    move-result-object v3

    invoke-static {v5}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object v2

    invoke-static {v5}, LX/01Hd;->A03(LX/01Hd;)LX/0Nbo;

    move-result-object v1

    invoke-static {v5}, LX/01Hd;->A02(LX/01Hd;)LX/00CB;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1, v4}, LX/0Nbg;->AsP(LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static A01(LX/09QD;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A08()LX/02KS;

    move-result-object p0

    iget-object v0, p0, LX/02KS;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01SJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02KS;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/02KS;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/02KS;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/02KS;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/02KS;->A09:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v4}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02KS;->A07:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0Aqb;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0Aqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(LX/09QD;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/09z6;

    if-eqz p0, :cond_2

    iget-object v2, p0, LX/09z6;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09z6;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Nr;->A01:LX/01yJ;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/01yJ;->A00:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "all"

    :cond_1
    new-instance v1, LX/04na;

    invoke-direct {v1, v2}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "direct_inbox"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "direct_thread_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string/jumbo v0, "selected_filter"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inbox_button"

    invoke-static {v1, v0}, LX/0033;->A1D(LX/01AY;Ljava/lang/String;)V

    sget-object v1, LX/02Nr;->A05:LX/02Nr;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v0}, LX/09z6;->A0B(LX/02Nr;LX/02Nr;LX/07Gi;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/09QD;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02L8;

    iget-object v0, p0, LX/02L8;->A0B:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A1A()V

    :cond_0
    iget-object v1, p0, LX/02L8;->A08:LX/022j;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Evp;->A00:LX/0Evp;

    invoke-virtual {v1, v0}, LX/022j;->A1A(LX/0OjF;)V

    :cond_1
    iget-object v1, p0, LX/02L8;->A09:LX/0Fcw;

    if-eqz v1, :cond_2

    const/16 v0, 0x26c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fcw;->A05(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/02L8;->A09:LX/0Fcw;

    iget-object v0, p0, LX/02L8;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110ff00036154L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/02L8;->A0G()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(LX/09QD;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Uy;

    iget-object v0, v1, LX/01Uy;->A04:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/01Uy;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01VN;

    invoke-virtual {v0}, LX/01VN;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/01Uy;->A05:LX/01Up;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p0}, LX/01Up;->A0G(ZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(LX/09QD;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gt;

    invoke-static {v0}, LX/01Gt;->A01(LX/01Gt;)LX/006O;

    move-result-object p0

    sget-object v2, LX/009H;->A00:LX/009H;

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    invoke-virtual {p0, v2, v0}, LX/006O;->A0H(LX/07Gi;LX/0Nbo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/09QD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Uy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0GmO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GmO;->A00:LX/01Uy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    iget-object v1, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0SV3;

    invoke-direct {v0, v1}, LX/0SV3;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/09QD;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0JmU;

    invoke-direct {v1, v2, v0}, LX/0JmU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02M9;

    invoke-direct {v0, v1}, LX/02M9;-><init>(Lkotlin/jvm/functions/Function3;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    iget-object v0, v0, LX/01NB;->A02:LX/0AKd;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0AKd;->A00:LX/07Gi;

    :goto_0
    sget-object v0, LX/007M;->A00:LX/007M;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/09QD;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0Jo1;

    invoke-direct {v1, v2, v0}, LX/0Jo1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02L7;

    invoke-direct {v0, v1}, LX/02L7;-><init>(LX/01yc;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ip;

    const/4 v0, -0x1

    iput v0, v1, LX/01Ip;->A00:I

    goto/16 :goto_3

    :pswitch_c
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Iv;

    invoke-virtual {v0}, LX/01Iv;->A04()V

    goto/16 :goto_3

    :pswitch_d
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01HL;

    iget-boolean v0, v0, LX/01HL;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A09()LX/01Up;

    move-result-object v0

    invoke-static {v0}, LX/01Up;->A03(LX/01Up;)V

    goto/16 :goto_3

    :pswitch_f
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01No;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01No;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/01No;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    goto/16 :goto_3

    :pswitch_10
    iget-object v2, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v2, LX/01GY;

    invoke-virtual {v2}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/01GY;->A0L:LX/01Gt;

    iget-object v0, v1, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Gi;

    iget-object v0, v1, LX/01Gt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbo;

    new-instance v0, LX/0ALy;

    invoke-direct {v0, v2, v1}, LX/0ALy;-><init>(LX/07Gi;LX/0Nbo;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sAC;

    invoke-interface {v0}, LX/0sAC;->ATu()V

    goto/16 :goto_3

    :pswitch_13
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01HL;

    invoke-virtual {v0}, LX/01HL;->A01()LX/01IB;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "direct_ibc_inbox_discovery"

    invoke-virtual {v1, v0}, LX/01IB;->A08(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05fa;

    iget-wide v0, v0, LX/05fa;->A1E:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-boolean v0, v0, LX/01GY;->A1y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-boolean v0, v0, LX/01GY;->A29:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-boolean v0, v0, LX/01GY;->A28:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A06()LX/01Hd;

    move-result-object v0

    invoke-virtual {v0}, LX/01Hd;->A0W()LX/0Nbg;

    move-result-object v4

    sget-object v3, LX/009D;->A00:LX/009D;

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    new-instance v2, LX/05w7;

    invoke-direct {v2, v0}, LX/05w7;-><init>(LX/01yJ;)V

    sget-object v1, LX/00CB;->A05:LX/00CB;

    const-string v0, "all_folder_refresh"

    invoke-interface {v4, v3, v1, v2, v0}, LX/0Nbg;->AsP(LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1c
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01GY;

    new-instance v0, LX/02G1;

    invoke-direct {v0, v1}, LX/02G1;-><init>(LX/01GY;)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1V:LX/0VUU;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01RC;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/01RC;->A00()V

    goto/16 :goto_3

    :pswitch_1f
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A0B()V

    goto/16 :goto_3

    :pswitch_22
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0M:LX/0KfF;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0KfF;->A09:LX/0JpN;

    invoke-virtual {v0}, LX/0JpN;->A01()V

    goto/16 :goto_3

    :pswitch_23
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0E:LX/0aJi;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01GY;

    new-instance v0, LX/01QY;

    invoke-direct {v0, v1}, LX/01QY;-><init>(LX/01GY;)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A09()LX/01Up;

    move-result-object v2

    iget-object v1, v2, LX/01Up;->A0Q:LX/01Uq;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01Uq;->A01:Z

    const/4 v1, 0x0

    iget-object v0, v2, LX/01Up;->A0F:LX/01Uu;

    iget-object v0, v0, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01Up;->A0H(ZZ)V

    goto/16 :goto_3

    :pswitch_27
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02O1;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, LX/02O1;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02O3;

    instance-of v0, v1, LX/02O6;

    if-eqz v0, :cond_2

    check-cast v1, LX/02O6;

    iget-object v3, v1, LX/02O6;->A01:Ljava/lang/Class;

    iget-object v2, v1, LX/02O6;->A00:LX/01JI;

    :goto_2
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0ObV;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/02O3;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JcS;

    invoke-virtual {v1}, LX/0JcS;->A0j()Ljava/lang/Class;

    move-result-object v3

    instance-of v0, v1, LX/0Msb;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Msb;

    invoke-interface {v1}, LX/0Msb;->CJ7()LX/01JI;

    move-result-object v2

    goto :goto_2

    :cond_3
    const/16 v0, 0xc

    new-instance v2, LX/0JmU;

    invoke-direct {v2, v1, v0}, LX/0JmU;-><init>(Ljava/lang/Object;I)V

    const v1, 0x66018aa7

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0EBY;

    invoke-direct {v2, v1, v0}, LX/01JI;-><init>(Lkotlin/jvm/functions/Function3;Z)V

    goto :goto_2

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    new-instance v0, LX/02N9;

    invoke-direct {v0, v4}, LX/02N9;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103eb00001089L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05fa;->A01(Lcom/instagram/common/session/UserSession;)LX/05fa;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A0Q()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A07()LX/02Ns;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A06()LX/01Hd;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A09()LX/01Up;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    goto :goto_3

    :pswitch_31
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string/jumbo v0, "should_show_refresh_close_friends_filter_toast"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto :goto_3

    :pswitch_32
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    iget-object v0, v0, LX/01NB;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :pswitch_33
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A0C()V

    goto :goto_3

    :pswitch_34
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Iv;

    invoke-virtual {v0}, LX/01Iv;->A05()V

    goto :goto_3

    :pswitch_35
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Nn;->A00(Lcom/instagram/common/session/UserSession;)LX/02Nn;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A0F()V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/09QD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    iget-boolean v0, v0, LX/01NB;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/09QD;->A00(LX/09QD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/09QD;->A01(LX/09QD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/09QD;->A02(LX/09QD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/09QD;->A03(LX/09QD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/09QD;->A04(LX/09QD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p0}, LX/09QD;->A05(LX/09QD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_3a
        :pswitch_34
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_38
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_39
        :pswitch_3c
        :pswitch_35
        :pswitch_21
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_3b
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
        :pswitch_3d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_e
        :pswitch_7
        :pswitch_24
        :pswitch_6
        :pswitch_15
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

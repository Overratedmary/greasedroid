.class public final LX/07zT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06fE;

.field public A02:LX/06wB;

.field public A03:LX/02Xz;

.field public A04:LX/07pN;

.field public A05:LX/06eH;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;


# virtual methods
.method public final A00(Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, LX/07zT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/037K;->A00:LX/0Gpm;

    sget-object v1, LX/037K;->A01:[LX/0Ngz;

    aget-object v0, v1, v3

    invoke-interface {v2, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v1, v1, v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    const-string v2, ""

    sget-object v1, LX/0Hxp;->A00:LX/0Gpm;

    sget-object v0, LX/0Hxp;->A01:[LX/0Ngz;

    aget-object v0, v0, v3

    invoke-interface {v1, v4, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/03cj;Ljava/util/Map;)V
    .locals 12

    new-instance v4, Ljava/util/LinkedHashMap;

    if-eqz p2, :cond_14

    invoke-direct {v4, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    sget-object v6, LX/03cj;->A0U:LX/03cj;

    if-ne p1, v6, :cond_13

    iget-object v9, p0, LX/07zT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/06qJ;->A00(Lcom/instagram/common/session/UserSession;)LX/06qJ;

    move-result-object v0

    iget-object v1, v0, LX/06qJ;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    const v2, 0x31ec3ac9

    invoke-virtual {v0, v2}, LX/06e3;->markerStart(I)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const-string/jumbo v0, "refresh_reason"

    const-string/jumbo v7, "pull_to_refresh"

    invoke-virtual {v1, v2, v0, v7}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/07zT;->A05:LX/06eH;

    iget-object v0, v1, LX/06eH;->A01:LX/06fE;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/06gR;->A00(LX/06fE;)LX/017N;

    move-result-object v0

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07Ja;

    invoke-virtual {v5}, LX/07Ja;->A03()LX/07qE;

    move-result-object v0

    iget-object v3, v5, LX/07Ja;->A04:Ljava/lang/String;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-interface {v0, v2, v3, v8}, LX/07qE;->ASP(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/07Ja;->A03()LX/07qE;

    move-result-object v1

    const-string v0, "cancel_ongoing_marker"

    invoke-interface {v1, v2, v3, v0}, LX/07qE;->AR8(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, LX/07Ja;->A03()LX/07qE;

    move-result-object v0

    invoke-interface {v0, v8, v2, v3}, LX/07qE;->HmD(LX/06EP;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v9}, LX/06gG;->A00(Lcom/instagram/common/session/UserSession;)LX/06gG;

    move-result-object v5

    iget-object v0, v5, LX/06gG;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v5, LX/06gG;->A02:LX/04os;

    const-string v2, "logic_constraint"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    iput-object v8, v5, LX/06gG;->A01:Ljava/lang/Long;

    :cond_2
    iget-object v2, v5, LX/06gG;->A02:LX/04os;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const-string/jumbo v0, "reload_feed"

    invoke-virtual {v2, v1, v0, v7}, LX/04os;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/06gG;->A01:Ljava/lang/Long;

    :cond_3
    :goto_1
    iget-object v0, p0, LX/07zT;->A01:LX/06fE;

    invoke-static {v0}, LX/06fR;->A00(LX/06fE;)LX/06fR;

    move-result-object v3

    iget-object v0, p0, LX/07zT;->A05:LX/06eH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    iget-object v0, p0, LX/07zT;->A02:LX/06wB;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/06wB;->A0T(Ljava/lang/String;)V

    iget-object v0, p0, LX/07zT;->A03:LX/02Xz;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02Xz;->A0T()V

    :cond_4
    invoke-virtual {p0, v1}, LX/07zT;->A00(Landroid/os/Bundle;)V

    iget-object v8, p0, LX/07zT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v7

    sget-object v5, LX/04qf;->A0y:LX/04qf;

    sget-object v1, LX/03nl;->A0B:LX/03nl;

    new-instance v0, LX/03G8;

    invoke-direct {v0, v9}, LX/03G8;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v0, v5, v1}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    iget-object v9, p0, LX/07zT;->A06:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jO;

    invoke-virtual {v0}, LX/06jO;->EOk()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v1

    const-string v0, "action_bar_feed_retry"

    invoke-static {v1, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    invoke-static {v2, v1}, LX/02IE;->A02(Landroid/content/Context;LX/02tf;)V

    invoke-static {v8}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    :cond_5
    iget-object v7, p0, LX/07zT;->A05:LX/06eH;

    iget-object v1, v7, LX/06eH;->A07:LX/07qS;

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/07qS;->A00:Z

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/07qS;->A03:LX/06gJ;

    invoke-virtual {v0}, LX/06gJ;->A0J()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07qS;->A00(LX/07qS;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/07qS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06qJ;->A00(Lcom/instagram/common/session/UserSession;)LX/06qJ;

    move-result-object v0

    iget-object v1, v0, LX/06qJ;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    const v9, 0x31ec3ac9

    invoke-virtual {v0, v9}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const-string/jumbo v0, "show_deferred_response"

    invoke-virtual {v1, v9, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_6
    :goto_2
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8106a2000d21f6L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v5, :cond_7

    :goto_3
    iget-object v2, p0, LX/07zT;->A04:LX/07pN;

    const-string v1, "MainFeedFragment.onRefreshClicked."

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07pN;->A03(Ljava/lang/String;)V

    sget-object v0, LX/037Y;->A0B:LX/037Y;

    invoke-static {v8, v0}, LX/06sr;->A08(Lcom/instagram/common/session/UserSession;LX/037Y;)V

    check-cast v3, LX/06gL;

    iput-boolean v5, v3, LX/06gL;->A01:Z

    return-void

    :cond_7
    const/4 v9, 0x0

    if-eq p1, v6, :cond_8

    sget-object v0, LX/03cj;->A0E:LX/03cj;

    if-ne p1, v0, :cond_9

    :cond_8
    const/4 v9, 0x1

    :cond_9
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Lzr;

    if-eqz v0, :cond_a

    move-object v2, v1

    check-cast v2, LX/0Lzr;

    :cond_a
    new-instance v6, LX/037M;

    invoke-direct {v6, p1, p0, v4}, LX/037M;-><init>(LX/03cj;LX/07zT;Ljava/util/Map;)V

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/0Lzr;->Eau()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    if-nez v9, :cond_b

    sget-object v0, LX/0oj7;->A00:LX/0oj7;

    :goto_4
    check-cast v0, LX/0tla;

    :goto_5
    invoke-interface {v0}, LX/0tla;->Gra()V

    goto :goto_3

    :cond_b
    new-instance v0, LX/0oj5;

    invoke-direct {v0, v6, v2}, LX/0oj5;-><init>(LX/0tla;LX/0Lzr;)V

    goto :goto_4

    :cond_c
    move-object v0, v6

    goto :goto_5

    :cond_d
    iget-object v0, p0, LX/07zT;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07yG;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v0, v11, LX/07yG;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_e

    iput-object v10, v11, LX/07yG;->A01:Ljava/lang/Integer;

    iget-object v0, v11, LX/07yG;->A03:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    iput-wide v0, v11, LX/07yG;->A00:J

    :cond_e
    iget-object v11, p0, LX/07zT;->A01:LX/06fE;

    invoke-static {v11}, LX/06fR;->A00(LX/06fE;)LX/06fR;

    move-result-object v1

    const/4 v0, 0x1

    check-cast v1, LX/06gL;

    iput-boolean v0, v1, LX/06gL;->A03:Z

    if-ne p1, v6, :cond_f

    const/16 v0, 0x22

    new-instance v1, LX/08cI;

    invoke-direct {v1, v11, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07hX;

    invoke-virtual {v11, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07hX;

    iget-object v11, v0, LX/07hX;->A00:LX/07hY;

    iget-object v0, v11, LX/07hY;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v11, LX/07hY;->A04:LX/05AP;

    iget-object v0, v1, LX/05AP;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_f

    iget-object v0, v1, LX/05AP;->A02:Ljava/lang/Integer;

    if-ne v0, v10, :cond_f

    sget-object v0, LX/00y7;->A00:LX/00y7;

    iput-object v0, v1, LX/05AP;->A00:LX/0Dbo;

    :cond_f
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81082800172c4aL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81082800602c5fL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/03cj;->A06:LX/03cj;

    if-ne p1, v0, :cond_12

    :cond_10
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81082800192c4cL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jO;

    invoke-virtual {v0}, LX/06jO;->A03()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_11
    iget-object v10, p0, LX/07zT;->A07:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06gJ;

    iput-object v2, v9, LX/06gJ;->A05:LX/00tJ;

    iget-object v0, v9, LX/06gJ;->A0g:LX/06gT;

    iput-object v2, v0, LX/06gT;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/06gT;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/06gT;->A00:LX/00tJ;

    iput-boolean v5, v0, LX/06gT;->A03:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/06gJ;->A01:J

    iget-object v1, v9, LX/06gJ;->A0f:LX/06fR;

    const-string v0, ""

    invoke-interface {v1, v0, v2}, LX/06fR;->H2C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    invoke-virtual {v0, p1}, LX/06gJ;->A0F(LX/03cj;)V

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_12
    iget-object v0, p0, LX/07zT;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06gJ;

    new-instance v1, LX/037d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/037d;->A00:LX/03cj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1, p1, v2, v4}, LX/06gJ;->A0K(LX/08jB;LX/03cj;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v5

    goto/16 :goto_2

    :cond_13
    sget-object v0, LX/03cj;->A0E:LX/03cj;

    if-ne p1, v0, :cond_3

    const-string/jumbo v1, "pagination_source"

    const-string v0, "feed_recs"

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_14
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_0
.end method

.class public final LX/07qN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A08:Ljava/lang/Integer;

.field public static A09:Ljava/lang/Integer;

.field public static A0A:Ljava/lang/Integer;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/07qO;

.field public final A07:LX/07qQ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07qN;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07qO;

    invoke-direct {v0, p1}, LX/07qO;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/07qN;->A06:LX/07qO;

    new-instance v0, LX/07qQ;

    invoke-direct {v0, p1}, LX/07qQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/07qN;->A07:LX/07qQ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07qN;->A04:Z

    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x84052500040113L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, p0, LX/07qN;->A00:I

    return-void
.end method

.method public static A00(LX/08lS;LX/07qN;)Ljava/util/ArrayList;
    .locals 4

    iget-object v1, p1, LX/07qN;->A07:LX/07qQ;

    const v0, -0x39d790a2

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/07qQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v0

    iget-object p0, v0, LX/078k;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v3, 0xd1b

    invoke-interface {p1, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ogp;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Ogp;->A01:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ogp;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Ogp;->A02:Z

    if-ne v0, v2, :cond_0

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/04DT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final A01(LX/0Rtv;)I
    .locals 7

    sget-object v0, LX/07qN;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    sget-object v0, LX/07qN;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_1
    const/4 v4, 0x1

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1b

    new-instance v0, LX/0BRH;

    invoke-direct {v0, v1}, LX/0BRH;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_1

    const v0, 0x1fabfa6d

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07I0;

    invoke-direct {v0, v1}, LX/07I0;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0FfX;->A01(LX/07I0;)D

    move-result-wide v0

    double-to-int v3, v0

    :goto_2
    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1b

    new-instance v0, LX/0BRH;

    invoke-direct {v0, v1}, LX/0BRH;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_0

    move v5, v6

    :cond_0
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    iget v3, p0, LX/07qN;->A00:I

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_2
    const/4 v6, 0x6

    goto :goto_1

    :cond_3
    const/4 v5, 0x4

    goto :goto_0
.end method

.method public final A02(LX/0MBu;LX/07qZ;ZZ)Ljava/util/ArrayList;
    .locals 6

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x20bf4927

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0KBp;

    invoke-direct {v0, v1}, LX/0KBp;-><init>(LX/08lS;)V

    invoke-virtual {p0, v0}, LX/07qN;->A0A(LX/0KBp;)Z

    move-result v5

    const/4 v4, 0x0

    if-nez p2, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v2, p0, LX/07qN;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/08ZJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZJ;

    move-result-object v0

    iget-object v0, v0, LX/08ZJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014R;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/014R;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    :cond_1
    if-nez v5, :cond_3

    const/4 v1, 0x0

    :cond_2
    return-object v1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, LX/09rz;->A04:LX/09rz;

    if-eqz p4, :cond_5

    sget-boolean v0, LX/09rz;->A02:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/04DT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v3, :cond_5

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/04DT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-boolean v0, LX/09rz;->A01:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/04DT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-boolean v0, LX/09rz;->A03:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/04DT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz p3, :cond_8

    if-eqz v4, :cond_8

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/04DT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v0, v2, LX/09zl;->A02:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/04DT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v0, v2, LX/09zl;->A03:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/04DT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final A03()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v5, v0, LX/07qN;->A05:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/08ZK;->A00:LX/08ZK;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    const-string v8, "FxGetIGDelaySkipInfoQuery"

    const-string/jumbo v10, "xfb_ig_ads_delayed_skip_info"

    const/4 v15, 0x0

    move-object v9, v7

    move/from16 v16, v15

    invoke-static/range {v6 .. v16}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    sget-object v2, LX/08ZN;->A00:LX/08ZN;

    sget-object v1, LX/08ZY;->A00:LX/08ZY;

    invoke-static {v3, v5}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v4, v1, v2, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method

.method public final A04()V
    .locals 9

    iget-object v8, p0, LX/07qN;->A06:LX/07qO;

    iget-object v0, v8, LX/07qO;->A09:LX/02po;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v7, v0, LX/02po;->A02:LX/0Nbz;

    const-string v6, "delayed_skip_display_time_stamp"

    const-wide/16 v0, 0x0

    invoke-interface {v7, v6, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-interface {v7}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v6, v4, v5}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    invoke-interface {v7}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string/jumbo v0, "previous_delayed_skip_display_time_stamp"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/07qO;->A02:Z

    invoke-virtual {v8, v0}, LX/07qO;->A00(Z)V

    return-void
.end method

.method public final A05(Z)V
    .locals 2

    iget-object v0, p0, LX/07qN;->A06:LX/07qO;

    iget-object v0, v0, LX/07qO;->A09:LX/02po;

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "delayed_skip_bypass_cooldown_decision"

    invoke-interface {v1, v0, p1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method

.method public final A06(Z)V
    .locals 5

    iget-object v4, p0, LX/07qN;->A06:LX/07qO;

    if-eqz p1, :cond_0

    iget-object v0, v4, LX/07qO;->A09:LX/02po;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v0, "last_delayed_skip_experience_complete_time_stamp"

    :goto_0
    invoke-interface {v3, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    invoke-virtual {v4, p1}, LX/07qO;->A00(Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/07qO;->A07:LX/07qP;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v0, LX/07qP;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v0, "last_kit_kat_complete_time_stamp"

    goto :goto_0
.end method

.method public final A07()Z
    .locals 6

    iget-object v5, p0, LX/07qN;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A04:LX/02ny;

    const-wide v0, 0x81052500141796L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/03mW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final A08()Z
    .locals 6

    iget-object v5, p0, LX/07qN;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A04:LX/02ny;

    const-wide v0, 0x81052500141796L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81052500011793L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final A09()Z
    .locals 19

    const/4 v9, 0x0

    move-object/from16 v10, p0

    iget-object v5, v10, LX/07qN;->A06:LX/07qO;

    iget-object v0, v5, LX/07qO;->A09:LX/02po;

    iget-object v8, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "delayed_skip_bypass_cooldown_decision"

    invoke-interface {v8, v0, v9}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/07qN;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810525005f17b3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v9

    :cond_1
    iget-boolean v0, v5, LX/07qO;->A02:Z

    if-eqz v0, :cond_12

    const-string/jumbo v2, "previous_delayed_skip_display_time_stamp"

    :goto_0
    const-wide/16 v0, 0x0

    invoke-interface {v8, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    iget-wide v2, v5, LX/07qO;->A06:J

    cmp-long v1, v6, v2

    const/4 v0, 0x1

    if-ltz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v10, LX/07qN;->A03:Z

    iget-object v0, v5, LX/07qO;->A01:Ljava/lang/Long;

    if-nez v0, :cond_4

    iget-object v0, v5, LX/07qO;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x840bd800070325L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v1

    double-to-int v0, v1

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/07qO;->A01:Ljava/lang/Long;

    :cond_4
    const-string v11, "last_delayed_skip_experience_complete_time_stamp"

    const-wide/16 v0, 0x0

    invoke-interface {v8, v11, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    iget-wide v2, v5, LX/07qO;->A05:J

    cmp-long v4, v12, v0

    if-lez v4, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v12

    cmp-long v1, v6, v2

    const/4 v0, 0x1

    if-ltz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v10, LX/07qN;->A02:Z

    iget-object v13, v5, LX/07qO;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x810525004317a7L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x2d

    new-instance v12, LX/0BWS;

    invoke-direct {v12, v5, v0}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v2, LX/0BWB;

    invoke-direct {v2, v5, v0}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2e

    new-instance v0, LX/0BWS;

    invoke-direct {v0, v5, v1}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/07qO;->A02:Z

    if-eqz v1, :cond_10

    const-string/jumbo v11, "previous_delayed_skip_display_time_stamp"

    :goto_1
    const-wide/16 v5, 0x0

    invoke-interface {v8, v11, v5, v6}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v14

    const-wide/32 v17, 0x5265c00

    cmp-long v1, v5, v17

    if-ltz v1, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    invoke-static {v13, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82052500760be8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v2, v0

    const-string v0, "delayed_skip_ads_completion_time_cache"

    invoke-interface {v8, v0}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x0

    if-lt v1, v2, :cond_7

    const/4 v0, 0x1

    :cond_7
    iput-boolean v0, v10, LX/07qN;->A01:Z

    const/4 v1, 0x1

    iget-object v0, v10, LX/07qN;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v10, LX/07qN;->A03:Z

    if-nez v0, :cond_9

    :cond_8
    iget-boolean v0, v10, LX/07qN;->A02:Z

    if-nez v0, :cond_9

    iget-boolean v0, v10, LX/07qN;->A01:Z

    if-eqz v0, :cond_0

    :cond_9
    return v1

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v5, v15, v0

    cmp-long v0, v5, v17

    if-gez v0, :cond_d

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_10
    const-string v11, "delayed_skip_display_time_stamp"

    goto/16 :goto_1

    :cond_11
    const/16 v0, 0x2f

    new-instance v12, LX/0BWS;

    invoke-direct {v12, v5, v0}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/0BWB;

    invoke-direct {v2, v5, v0}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x30

    new-instance v0, LX/0BWS;

    invoke-direct {v0, v5, v1}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_12
    const-string v2, "delayed_skip_display_time_stamp"

    goto/16 :goto_0
.end method

.method public final A0A(LX/0KBp;)Z
    .locals 8

    iget-object v1, p0, LX/07qN;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v1}, LX/03mW;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_4

    iget-object v7, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x10e895f0

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x96e8bf1

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/08um;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x28

    new-instance v0, LX/0S36;

    invoke-direct {v0, v1}, LX/0S36;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_4

    const v0, -0x56676efc

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x27

    new-instance v0, LX/0T5t;

    invoke-direct {v0, v1}, LX/0T5t;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v3, :cond_4

    const/16 v1, 0x26

    new-instance v0, LX/0T5t;

    invoke-direct {v0, v1}, LX/0T5t;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0D(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v3, :cond_4

    return v3

    :cond_4
    return v4
.end method

.method public final A0B(LX/08vB;)Z
    .locals 15

    const/4 v4, 0x0

    iget-object v0, p0, LX/07qN;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x20810525004417a8L    # 4.062133569927338E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v10, 0x0

    move-object/from16 v0, p1

    if-eqz p1, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x75e5bd82

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, LX/07qN;->A06:LX/07qO;

    iget-object v0, v0, LX/07qO;->A09:LX/02po;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "last_delayed_skip_experience_complete_time_stamp"

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    const-string v0, "delayed_skip_display_time_stamp"

    invoke-interface {v3, v0, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    if-eqz v5, :cond_5

    const v0, 0x1ab0daf8

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "itas-android"

    const v4, -0x4ce76a16

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/08ug;

    invoke-direct {v3, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    sget-object v0, LX/09rz;->A04:LX/09rz;

    iget-object v9, v0, LX/09zl;->A01:Ljava/lang/String;

    if-eqz v9, :cond_1

    if-eqz v3, :cond_4

    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x10e895f0

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_0

    move-object v4, v3

    :cond_0
    :goto_2
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return v6

    :cond_2
    invoke-interface {v8, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, LX/08uf;

    invoke-direct {v3, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v4, v3

    invoke-interface {v8, v7, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    sget-boolean v0, LX/09rz;->A00:Z

    if-nez v0, :cond_1

    cmp-long v0, v11, v1

    if-eqz v0, :cond_1

    cmp-long v0, v11, v13

    if-lez v0, :cond_1

    const/4 v6, 0x1

    return v6

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final A0C(LX/0C5v;Z)Z
    .locals 9

    invoke-virtual {p0}, LX/07qN;->A08()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const v1, -0x20bf4927

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0KBp;

    invoke-direct {v1, v2}, LX/0KBp;-><init>(LX/08lS;)V

    :goto_0
    invoke-virtual {p0, v1}, LX/07qN;->A0A(LX/0KBp;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/07qN;->A06:LX/07qO;

    iput-boolean v3, v1, LX/07qO;->A02:Z

    :cond_0
    invoke-virtual {p0}, LX/07qN;->A09()Z

    move-result v8

    if-eqz p1, :cond_4

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const v1, 0x53cd811b

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const v5, 0x379ead60

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v1, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/08vB;

    invoke-direct {v1, v2, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    invoke-virtual {p0, v1}, LX/07qN;->A0B(LX/08vB;)Z

    move-result v2

    if-nez v8, :cond_6

    if-nez v2, :cond_6

    iget-boolean v1, p0, LX/07qN;->A04:Z

    if-eqz v1, :cond_1

    sget-object v1, LX/09rz;->A04:LX/09rz;

    sput-boolean v3, LX/09rz;->A03:Z

    iput-boolean v3, v1, LX/09zl;->A02:Z

    iput-boolean v3, v1, LX/09zl;->A03:Z

    sput-boolean v3, LX/09rz;->A01:Z

    iput-boolean v3, p0, LX/07qN;->A04:Z

    :cond_1
    sget-object v3, LX/09rz;->A04:LX/09rz;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/0C5v;->A09()LX/0P5T;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x585ceb7

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iput-object v1, v3, LX/09zl;->A01:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0C5v;->A09()LX/0P5T;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, v3, LX/09zl;->A00:Ljava/lang/String;

    return v4

    :cond_3
    move-object v1, v0

    goto :goto_2

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    move-object v1, v0

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/07qN;->A04:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/09rz;->A04:LX/09rz;

    iget-boolean v0, p0, LX/07qN;->A03:Z

    sput-boolean v0, LX/09rz;->A03:Z

    iget-boolean v0, p0, LX/07qN;->A02:Z

    iput-boolean v0, v1, LX/09zl;->A02:Z

    sput-boolean v2, LX/09rz;->A01:Z

    iput-boolean v3, p0, LX/07qN;->A04:Z

    return v3

    :cond_7
    iput-boolean v4, p0, LX/07qN;->A04:Z

    :cond_8
    return v3
.end method

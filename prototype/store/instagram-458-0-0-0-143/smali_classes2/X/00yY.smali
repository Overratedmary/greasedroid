.class public final LX/00yY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public final A00:LX/07Dc;

.field public final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "feed_timeline_friends"

    const-string v3, "feed_timeline_latest"

    const-string v2, "clips_viewer_clips_tab"

    const-string v1, "clips_viewer_homecoming_fyp"

    const-string v0, "feed_timeline"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/00yY;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/07Dc;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00yY;->A00:LX/07Dc;

    const/16 v0, 0xb

    new-instance v2, LX/08eM;

    invoke-direct {v2, v0}, LX/08eM;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00yY;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)J
    .locals 9

    move-object v5, p0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810e2200394fd8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/04dz;->A00:LX/04dz;

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830e22003705cfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v6, LX/04cs;->A06:LX/04cs;

    const/4 v8, 0x0

    const/4 p0, 0x1

    invoke-virtual/range {v4 .. v9}, LX/04dz;->A01(Lcom/instagram/common/session/UserSession;LX/04cs;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    const-wide v0, 0x8207e300251138L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/03qL;)J
    .locals 11

    move-object v7, p0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    invoke-static {p0}, LX/04co;->A08(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/04dz;->A00:LX/04dz;

    const-wide v0, 0x810e2200034fbaL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p0

    sget-object v8, LX/04cs;->A0D:LX/04cs;

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v11}, LX/04dz;->A01(Lcom/instagram/common/session/UserSession;LX/04cs;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/Long;

    move-result-object v2

    const-wide v0, 0x840ece001a0398L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v6

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v3, 0x0

    cmpl-double v0, v6, v3

    if-lez v0, :cond_1

    iget-wide v1, p1, LX/03qL;->A00:D

    cmpl-double v0, v1, v3

    if-lez v0, :cond_1

    cmpg-double v0, v1, v6

    if-gez v0, :cond_1

    const-wide v0, 0x820ece00191b3eL

    :goto_0
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide v0, 0x8207e3001f1137L

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJ)LX/00zG;
    .locals 12

    const-string/jumbo v1, "reset_reason_system_global"

    const-string v4, "feed_timeline"

    const/4 v10, 0x1

    const/4 v11, 0x0

    new-instance v0, LX/00zG;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-wide v6, p3

    move-wide/from16 v8, p5

    invoke-direct/range {v0 .. v11}, LX/00zG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJZZ)V

    return-object v0
.end method

.method public static final A03(LX/0tym;LX/00yY;)Z
    .locals 3

    const-wide v0, 0x8107e300102acbL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/00yY;->A00:LX/07Dc;

    invoke-static {v0, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e300172aceL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/00yY;->A06(LX/00yY;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/00zE;)Z
    .locals 4

    sget-object v0, LX/00zE;->A0C:LX/00zE;

    const/4 v3, 0x1

    if-eq p1, v0, :cond_0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e3002f2addL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/00zE;->A0D:LX/00zE;

    if-ne p1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const-wide v0, 0x8107e300302adeL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00zE;->A0E:LX/00zE;

    if-ne p1, v0, :cond_2

    return v3

    :cond_2
    const-wide v0, 0x8107e300322ae0L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/00zE;->A07:LX/00zE;

    if-ne p1, v0, :cond_3

    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/00yY;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8109fc00b8399cL

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/00yY;)Z
    .locals 5

    iget-object v0, p0, LX/00yY;->A00:LX/07Dc;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8207e300271139L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    iget-object v0, p0, LX/00yY;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03dr;

    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/00zC;->A02(Ljava/lang/String;)LX/00zE;

    move-result-object v1

    sget-object v0, LX/00zE;->A08:LX/00zE;

    if-eq v1, v0, :cond_3

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/00zC;->A02(Ljava/lang/String;)LX/00zE;

    move-result-object v1

    sget-object v0, LX/00zE;->A03:LX/00zE;

    if-ne v1, v0, :cond_2

    :cond_3
    const/4 v4, 0x1

    return v4
.end method


# virtual methods
.method public final A07(LX/03qL;)LX/00zG;
    .locals 36

    const/4 v9, 0x0

    move-object/from16 v28, p0

    move-object/from16 v0, v28

    iget-object v5, v0, LX/00yY;->A00:LX/07Dc;

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    const/16 v34, 0x0

    if-eqz v0, :cond_49

    move-object v6, v5

    check-cast v6, Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_49

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/04cf;->A01(LX/02po;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/04cf;->A03:LX/0Gpm;

    sget-object v18, LX/04cf;->A08:[LX/0Ngz;

    const/16 v22, 0x1

    aget-object v0, v18, v22

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    invoke-static {v6, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static/range {v27 .. v27}, LX/00zC;->A02(Ljava/lang/String;)LX/00zE;

    move-result-object v8

    invoke-static/range {v17 .. v17}, LX/00zC;->A02(Ljava/lang/String;)LX/00zE;

    move-result-object v3

    sget-object v21, LX/03dx;->A00:LX/03dy;

    move-object/from16 v1, v17

    invoke-static {v6, v1}, LX/00yY;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    const-string v20, ""

    move-object/from16 v7, p1

    if-eqz v1, :cond_1

    invoke-virtual/range {v21 .. v21}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_0

    move-object/from16 v29, v20

    :cond_0
    iget-wide v0, v7, LX/03qL;->A00:D

    const-string/jumbo v25, "reset_reason_stay_on_homecoming_home"

    const-wide/32 v32, 0xf423f

    new-instance v24, LX/00zG;

    move-object/from16 v26, v17

    move-object/from16 v28, v17

    move-wide/from16 v30, v0

    move/from16 v34, v9

    move/from16 v35, v9

    invoke-direct/range {v24 .. v35}, LX/00zG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJZZ)V

    return-object v24

    :cond_1
    iget-wide v11, v7, LX/03qL;->A00:D

    const-wide/16 v15, 0x0

    cmpl-double v1, v11, v15

    if-lez v1, :cond_3

    const-wide v1, 0x840ece000e0397L

    move-object v4, v0

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v13

    cmpl-double v1, v13, v15

    if-lez v1, :cond_1e

    cmpl-double v1, v11, v13

    if-lez v1, :cond_1e

    invoke-virtual/range {v21 .. v21}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_2

    move-object/from16 v29, v20

    :cond_2
    const-wide v0, 0x820ece00161b3cL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v32

    const-string/jumbo v25, "reset_reason_app_entry_model"

    const-string v28, "feed_timeline"

    new-instance v24, LX/00zG;

    move-object/from16 v26, v17

    move-wide/from16 v30, v11

    move/from16 v34, v22

    move/from16 v35, v9

    invoke-direct/range {v24 .. v35}, LX/00zG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJZZ)V

    return-object v24

    :cond_3
    invoke-virtual/range {v21 .. v21}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_4

    move-object/from16 v29, v20

    :cond_4
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v1, 0x82086a00041279L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v25

    const/16 v24, 0x0

    const-wide/16 v13, 0x0

    cmp-long v1, v25, v13

    if-lez v1, :cond_5

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v10

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/04cf;->A02:LX/0Gpm;

    const/4 v1, 0x4

    aget-object v1, v18, v1

    invoke-interface {v2, v10, v1}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v1, v18, v13

    if-lez v1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long v13, v13, v18

    const-wide/16 v1, 0x3e8

    mul-long v25, v25, v1

    cmp-long v1, v13, v25

    if-gtz v1, :cond_5

    const/16 v24, 0x1

    :cond_5
    const/16 v23, 0x0

    if-nez v24, :cond_6

    invoke-static/range {v28 .. v28}, LX/00yY;->A06(LX/00yY;)Z

    move-result v1

    const/16 v19, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/16 v19, 0x1

    :cond_7
    sget-object v18, LX/00zE;->A04:LX/00zE;

    move-object/from16 v1, v18

    if-eq v3, v1, :cond_8

    sget-object v1, LX/00zE;->A0I:LX/00zE;

    if-eq v3, v1, :cond_8

    const-string v10, "direct"

    move-object/from16 v2, v17

    move/from16 v1, v22

    invoke-static {v2, v10, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v10, 0x1

    :cond_9
    sget-object v13, LX/00zE;->A05:LX/00zE;

    if-eq v3, v13, :cond_a

    sget-object v1, LX/00zE;->A0J:LX/00zE;

    const/4 v2, 0x0

    if-ne v3, v1, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    sget-object v1, LX/00zE;->A0C:LX/00zE;

    if-eq v3, v1, :cond_c

    sget-object v1, LX/00zE;->A07:LX/00zE;

    if-eq v3, v1, :cond_c

    sget-object v1, LX/00zE;->A0D:LX/00zE;

    if-eq v3, v1, :cond_c

    sget-object v1, LX/00zE;->A0E:LX/00zE;

    if-ne v3, v1, :cond_d

    :cond_c
    const/16 v23, 0x1

    :cond_d
    sget-object v14, LX/00zE;->A08:LX/00zE;

    if-ne v3, v14, :cond_f

    const-wide v1, 0x81086a00382f6cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v6, v7}, LX/00yY;->A01(Lcom/instagram/common/session/UserSession;LX/03qL;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v25, "reset_reason_reels_iv_to_reels"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    const-wide v1, 0x81086a00372f6bL

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, LX/04yp;->A00:LX/04yy;

    invoke-static {v6}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/flashcache/FlashMediaRepository;

    if-eqz v1, :cond_12

    check-cast v2, Lcom/instagram/flashcache/FlashMediaRepository;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/instagram/flashcache/FlashMediaRepository;->A0K()Z

    move-result v2

    move/from16 v1, v22

    if-ne v2, v1, :cond_12

    :cond_e
    :goto_1
    const-string v28, "clips_viewer_clips_tab"

    :goto_2
    const-wide/high16 v30, -0x4010000000000000L    # -1.0

    new-instance v24, LX/00zG;

    move-object/from16 v26, v17

    move/from16 v34, v22

    move/from16 v35, v9

    invoke-direct/range {v24 .. v35}, LX/00zG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJZZ)V

    return-object v24

    :cond_f
    if-eqz v10, :cond_10

    if-eqz v19, :cond_12

    const-wide v1, 0x81086a00312f68L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v6}, LX/00yY;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v25, "reset_reason_nav_chain_reels_to_reels_direct"

    goto :goto_0

    :cond_10
    if-eqz v2, :cond_11

    if-eqz v19, :cond_12

    const-wide v1, 0x81086a00322f69L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_12

    const-wide v1, 0x8207e3001a1135L

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v25, "reset_reason_nav_chain_reels_to_reels_explore"

    goto :goto_0

    :cond_11
    if-eqz v23, :cond_12

    if-eqz v19, :cond_12

    const-wide v1, 0x81086a00332f6aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_12

    const-wide v1, 0x8207e30006112fL

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v25, "reset_reason_nav_chain_reels_to_reels_profile"

    goto/16 :goto_0

    :cond_12
    sget-object v4, LX/00zE;->A03:LX/00zE;

    if-ne v8, v4, :cond_14

    const-wide v1, 0x8107e300372ae3L

    move-object v10, v0

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual/range {v21 .. v21}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_13

    move-object/from16 v29, v20

    :cond_13
    const-wide v0, 0x8207e30036113dL

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v32

    const-string/jumbo v25, "reset_reason_entrance_module_clips"

    :goto_3
    const-string v28, "feed_timeline"

    goto/16 :goto_2

    :cond_14
    sget-object v1, LX/00zE;->A07:LX/00zE;

    if-ne v8, v1, :cond_17

    const-wide v1, 0x8107e300342ae2L

    move-object v10, v0

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v5, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x8207e30006112fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v32

    const-wide v0, 0x8107e300332ae1L

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const-wide v0, 0x8207e30035113cL

    :goto_4
    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v32

    :cond_15
    invoke-virtual/range {v21 .. v21}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_16

    move-object/from16 v29, v20

    :cond_16
    const-string/jumbo v25, "reset_reason_top_module_profile"

    goto :goto_3

    :cond_17
    invoke-static {v6, v3}, LX/00yY;->A04(Lcom/instagram/common/session/UserSession;LX/00zE;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-wide v1, 0x8107e300102acbL

    move-object v10, v0

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_18

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/00yY;->A03(LX/0tym;LX/00yY;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v5, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x8207e30006112fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v32

    const-wide v0, 0x8107e300182acfL

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static/range {v28 .. v28}, LX/00yY;->A06(LX/00yY;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-wide v0, 0x8207e300191134L

    goto :goto_4

    :cond_18
    if-ne v8, v4, :cond_1a

    if-eq v3, v4, :cond_1a

    const-wide v1, 0x8107e300292ad8L

    move-object v5, v0

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual/range {v21 .. v21}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_19

    move-object/from16 v29, v20

    :cond_19
    const-wide v0, 0x8207e30028113aL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v32

    const-string/jumbo v25, "reset_reason_entrance_module_clips"

    goto/16 :goto_1

    :cond_1a
    sget-object v1, LX/00zE;->A0B:LX/00zE;

    if-ne v3, v1, :cond_1c

    const-wide v1, 0x8107e300622b01L

    move-object v4, v0

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual/range {v21 .. v21}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_1b

    move-object/from16 v29, v20

    :cond_1b
    const-wide v0, 0x8207e300631149L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v32

    const-string/jumbo v25, "reset_reason_notification_module"

    goto/16 :goto_3

    :cond_1c
    if-ne v3, v4, :cond_21

    iget-boolean v1, v7, LX/03qL;->A01:Z

    if-nez v1, :cond_1f

    const-wide v1, 0x8107e3001d2ad1L

    move-object v4, v0

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual/range {v21 .. v21}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_1d

    move-object/from16 v28, v20

    :cond_1d
    const-wide v0, 0x8207e300071130L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v31

    :goto_5
    const-wide/high16 v29, -0x4010000000000000L    # -1.0

    move-object/from16 v26, v17

    invoke-static/range {v26 .. v32}, LX/00yY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJ)LX/00zG;

    move-result-object v24

    return-object v24

    :cond_1e
    const-wide v1, 0x810ece000f5351L

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1f
    invoke-virtual/range {v21 .. v21}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_20

    move-object/from16 v28, v20

    :cond_20
    const-wide v1, 0x8207e300511146L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v31

    goto :goto_5

    :cond_21
    if-ne v3, v13, :cond_23

    const-wide v1, 0x8107e3001e2ad2L

    move-object v4, v0

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual/range {v21 .. v21}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_22

    move-object/from16 v29, v20

    :cond_22
    const-wide v0, 0x8207e3001a1135L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v32

    const-string/jumbo v25, "reset_reason_top_module_entrance_module_explore"

    goto/16 :goto_3

    :cond_23
    sget-object v1, LX/00zE;->A0A:LX/00zE;

    if-ne v3, v1, :cond_25

    const-wide v1, 0x8107e3001c2ad0L

    move-object v4, v0

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual/range {v21 .. v21}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_24

    move-object/from16 v29, v20

    :cond_24
    const-wide v0, 0x8207e3001b1136L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v32

    const-string/jumbo v25, "reset_reason_top_module_entrance_module_explore_search"

    goto/16 :goto_3

    :cond_25
    if-ne v3, v14, :cond_2e

    sget-object v1, LX/04yp;->A00:LX/04yy;

    invoke-static {v6}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/flashcache/FlashMediaRepository;

    if-eqz v1, :cond_2a

    check-cast v2, Lcom/instagram/flashcache/FlashMediaRepository;

    :goto_6
    const/4 v10, 0x0

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lcom/instagram/flashcache/FlashMediaRepository;->A0K()Z

    move-result v2

    move/from16 v1, v22

    if-ne v2, v1, :cond_26

    const/4 v10, 0x1

    :cond_26
    invoke-static {v6, v7}, LX/00yY;->A01(Lcom/instagram/common/session/UserSession;LX/03qL;)J

    move-result-wide v32

    invoke-static {v6}, LX/00sU;->A00(Lcom/instagram/common/session/UserSession;)LX/00sU;

    move-result-object v1

    iget-boolean v1, v1, LX/00sU;->A0a:Z

    if-eqz v1, :cond_27

    const/16 v1, 0x13

    new-instance v2, LX/08dW;

    invoke-direct {v2, v6, v1}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/011X;

    invoke-virtual {v6, v1, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/011X;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0x29

    new-instance v1, LX/0Iyw;

    invoke-direct {v1, v5, v2}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, LX/011X;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    :cond_27
    if-nez v10, :cond_28

    const-wide v1, 0x8107e3006f2b0aL

    move-object v4, v0

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_2e

    :cond_28
    const-wide v1, 0x208107e300202ad3L    # 4.064690089021496E-152

    move-object v4, v0

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_2e

    const-wide v0, 0x8107e3006d2b09L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static/range {v17 .. v17}, LX/00zC;->A03(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual/range {v21 .. v21}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v29

    if-eqz v0, :cond_2c

    if-nez v29, :cond_29

    move-object/from16 v29, v20

    :cond_29
    const-wide v0, 0x8207e3006e114cL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v32

    const-string/jumbo v25, "reset_reason_top_module_easy_access_clips_viewer"

    goto/16 :goto_3

    :cond_2a
    move-object/from16 v2, v34

    goto :goto_6

    :cond_2b
    invoke-virtual/range {v21 .. v21}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v29

    :cond_2c
    if-nez v29, :cond_2d

    move-object/from16 v29, v20

    :cond_2d
    const-string/jumbo v25, "reset_reason_top_module_clips_viewer"

    goto/16 :goto_3

    :cond_2e
    move-object/from16 v1, v18

    if-ne v8, v1, :cond_37

    invoke-static {v6}, LX/04co;->A05(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v33

    sget-object v30, LX/04dz;->A00:LX/04dz;

    const-wide v1, 0x810e2200014fb9L

    move-object v4, v0

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v35

    sget-object v32, LX/04cs;->A04:LX/04cs;

    move-object/from16 v31, v6

    invoke-virtual/range {v30 .. v35}, LX/04dz;->A01(Lcom/instagram/common/session/UserSession;LX/04cs;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/Long;

    move-result-object v5

    const-wide v1, 0x8107e300382ae4L

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v6}, LX/00sU;->A00(Lcom/instagram/common/session/UserSession;)LX/00sU;

    move-result-object v2

    const-wide v0, 0x810e2200314fd4L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v6}, LX/03Mq;->A00(Lcom/instagram/common/session/UserSession;)LX/03Mq;

    move-result-object v0

    iget-boolean v0, v0, LX/03Mq;->A00:Z

    invoke-static {v6, v0}, LX/04co;->A0C(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/04cs;->A05:LX/04cs;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8107e3008f2b19L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v2}, LX/00sU;->A01()I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v1, "rt_unseen_feed_inventory"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v14

    move-object/from16 v10, v30

    move-object v11, v6

    move/from16 v15, v22

    invoke-virtual/range {v10 .. v15}, LX/04dz;->A01(Lcom/instagram/common/session/UserSession;LX/04cs;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual/range {v21 .. v21}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_2f

    move-object/from16 v29, v20

    :cond_2f
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    const-string/jumbo v25, "reset_reason_entrance_module_direct"

    goto/16 :goto_3

    :cond_30
    iget v0, v2, LX/00sU;->A00:I

    goto :goto_7

    :cond_31
    const-wide v0, 0x8107e3008c2b18L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8107e3008f2b19L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v2}, LX/00sU;->A01()I

    move-result v0

    :goto_8
    int-to-long v2, v0

    const-wide v0, 0x8207e3008b1155L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    cmp-long v0, v2, v7

    if-lez v0, :cond_36

    :cond_32
    invoke-static {v6}, LX/03Mq;->A00(Lcom/instagram/common/session/UserSession;)LX/03Mq;

    move-result-object v0

    iget-boolean v0, v0, LX/03Mq;->A00:Z

    if-eqz v0, :cond_34

    const-wide v0, 0x8207e30039113eL

    :goto_9
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v32

    :goto_a
    invoke-virtual/range {v21 .. v21}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_33

    move-object/from16 v29, v20

    :cond_33
    const-string/jumbo v25, "reset_reason_entrance_module_direct"

    goto/16 :goto_3

    :cond_34
    const-wide v0, 0x8207e3003a113fL

    goto :goto_9

    :cond_35
    iget v0, v2, LX/00sU;->A00:I

    goto :goto_8

    :cond_36
    const-wide v0, 0x8107e3008a2b17L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_32

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    goto :goto_a

    :cond_37
    sget-object v1, LX/00zE;->A09:LX/00zE;

    if-ne v8, v1, :cond_39

    const-wide v1, 0x8107e300732b0dL

    move-object v4, v0

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_39

    const-wide v0, 0x8207e30074114eL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v32

    invoke-virtual/range {v21 .. v21}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_38

    move-object/from16 v29, v20

    :cond_38
    const-string/jumbo v25, "reset_reason_entrance_module_creation"

    goto/16 :goto_3

    :cond_39
    move-object/from16 v1, v18

    if-ne v3, v1, :cond_3c

    const-wide v1, 0x8107e300262ad7L

    move-object v4, v0

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v6}, LX/03Mq;->A00(Lcom/instagram/common/session/UserSession;)LX/03Mq;

    move-result-object v1

    iget-boolean v1, v1, LX/03Mq;->A00:Z

    if-nez v1, :cond_3c

    const-wide v0, 0x8207e300251138L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v32

    const-wide v0, 0x8107e3002e2adcL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static/range {v28 .. v28}, LX/00yY;->A06(LX/00yY;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-wide v0, 0x8207e3002d113bL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v32

    :cond_3a
    invoke-virtual/range {v21 .. v21}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_3b

    move-object/from16 v29, v20

    :cond_3b
    const-string/jumbo v25, "reset_reason_top_module_direct"

    goto/16 :goto_3

    :cond_3c
    sget-object v1, LX/00zE;->A0F:LX/00zE;

    if-ne v3, v1, :cond_3e

    const-wide v1, 0x8107e300452aecL

    move-object v3, v0

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual/range {v21 .. v21}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_3d

    move-object/from16 v29, v20

    :cond_3d
    const-wide v0, 0x8207e300461142L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v32

    const-string/jumbo v25, "reset_reason_top_module_entrance_module_search_result"

    goto/16 :goto_3

    :cond_3e
    sget-object v1, LX/00zE;->A06:LX/00zE;

    if-ne v8, v1, :cond_40

    invoke-virtual/range {v21 .. v21}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_3f

    move-object/from16 v29, v20

    :cond_3f
    const-string/jumbo v25, "reset_reason_system_global"

    const-string v28, "feed_timeline"

    const-wide/32 v32, 0xf423f

    const-wide/high16 v30, -0x4010000000000000L    # -1.0

    new-instance v24, LX/00zG;

    move-object/from16 v26, v17

    move/from16 v34, v9

    move/from16 v35, v9

    invoke-direct/range {v24 .. v35}, LX/00zG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJZZ)V

    return-object v24

    :cond_40
    invoke-static {v6, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x830e22002d05c9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v33 .. v33}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide v1, 0x810e2200144fc5L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_41

    const-wide v1, 0x830e22002e05caL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_41

    move-object/from16 v33, v2

    :cond_41
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_48

    invoke-static/range {v33 .. v33}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_48

    :goto_b
    sget-object v30, LX/04dz;->A00:LX/04dz;

    const-wide v1, 0x810e22002c4fd3L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v35

    sget-object v32, LX/04cs;->A0A:LX/04cs;

    move-object/from16 v31, v6

    invoke-virtual/range {v30 .. v35}, LX/04dz;->A01(Lcom/instagram/common/session/UserSession;LX/04cs;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :cond_42
    :goto_c
    invoke-virtual/range {v21 .. v21}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_43

    move-object/from16 v2, v20

    :cond_43
    move-object/from16 v0, v17

    move-object/from16 v1, v27

    move-wide v3, v11

    invoke-static/range {v0 .. v6}, LX/00yY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJ)LX/00zG;

    move-result-object v24

    return-object v24

    :cond_44
    const-wide v1, 0x810ece00225356L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_45

    const-wide v1, 0x820ece00241b42L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    if-gtz v1, :cond_42

    const-wide v1, 0x820ece00231b41L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-lez v1, :cond_45

    goto :goto_c

    :cond_45
    const-wide v1, 0x810ece001e5355L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_47

    cmpl-double v1, v11, v15

    if-lez v1, :cond_47

    const-wide v1, 0x840ece00210399L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    cmpl-double v1, v11, v2

    if-lez v1, :cond_46

    const-wide v1, 0x820ece00201b40L

    :goto_d
    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    goto :goto_c

    :cond_46
    const-wide v1, 0x820ece001f1b3fL

    goto :goto_d

    :cond_47
    const-wide v1, 0x8207e300511146L

    goto :goto_d

    :cond_48
    const/16 v33, 0x0

    goto/16 :goto_b

    :cond_49
    invoke-static {v5, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8207e300511146L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    const-string/jumbo v0, "null"

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    move-object v1, v0

    move-object v2, v0

    invoke-static/range {v0 .. v6}, LX/00yY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJ)LX/00zG;

    move-result-object v24

    return-object v24
.end method

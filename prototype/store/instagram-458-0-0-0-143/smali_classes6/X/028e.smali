.class public abstract LX/028e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0afl;


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/028e;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/028e;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/028e;LX/05X5;)Ljava/util/Map;
    .locals 6

    invoke-interface {p0}, LX/0afl;->CML()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_seen"

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p1, LX/05X5;->A01:LX/0PnX;

    const-string v1, "[none]"

    if-eqz p0, :cond_1

    iget-wide v2, p0, LX/0PnX;->A00:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string/jumbo v0, "schedule_date_start"

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0PnX;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string/jumbo v0, "schedule_date_end"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "schedule_result"

    iget-object v1, p1, LX/05X5;->A02:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method


# virtual methods
.method public A04(LX/05VX;LX/05Vv;)LX/05X5;
    .locals 23

    move-object/from16 v1, p0

    instance-of v0, v1, LX/05X4;

    if-eqz v0, :cond_6

    move-object v10, v1

    check-cast v10, LX/05X4;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-wide/16 v16, 0x258

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x18e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-wide/16 v14, 0x2d

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x144a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/04Gv;->A00:LX/04Gv;

    iget-object v8, v10, LX/05X4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/05X4;->A02:LX/07wr;

    invoke-virtual {v1, v8, v0}, LX/04Gv;->A01(Lcom/instagram/common/session/UserSession;LX/07wr;)LX/05X5;

    move-result-object v0

    if-nez v0, :cond_31

    invoke-static {v8}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v11

    invoke-virtual {v11}, LX/07pf;->A04()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, ""

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/039Y;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v9, LX/03oF;

    invoke-direct {v9, v8}, LX/03oF;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    const/4 v12, 0x0

    invoke-static {v8, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810260001d08a3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/07pf;->A08()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-static {v13, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    if-eqz v2, :cond_5

    const v1, -0x32dad1ea

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5dc44b76

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_0
    invoke-static {v13, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    if-eqz v2, :cond_4

    const v1, -0x32dad1ea

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x66d9d3b1

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v11, :cond_0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v10, LX/05X4;->A00:LX/0C6e;

    invoke-static {v0, v8}, LX/0263;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0263;

    move-result-object v10

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v0, v1}, LX/03oF;->A05(J)LX/0EYj;

    move-result-object v2

    const-string v1, "quiet_mode_near_reminder"

    const-string v0, "ig_quiet_mode_default_interval_used"

    invoke-static {v10, v2, v0, v1}, LX/0263;->A02(LX/0263;LX/0EYj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v9, v3, v4}, LX/03oF;->A0A(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9}, LX/03oF;->A06()LX/0OrH;

    move-result-object v0

    invoke-virtual {v9, v3, v4}, LX/03oF;->A04(J)J

    move-result-wide v9

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/0OrH;->A01:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    new-instance v0, LX/05X5;

    invoke-direct {v0, v5, v6, v7}, LX/05X5;-><init>(LX/0PnX;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_3
    sget-object v1, LX/07rA;->A01:LX/07rk;

    sget-object v0, LX/07wr;->A09:LX/07wr;

    invoke-virtual {v1, v8, v0}, LX/07rk;->A05(Lcom/instagram/common/session/UserSession;LX/07wr;)J

    move-result-wide v1

    add-long v1, v1, v16

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    sub-long v1, v9, v16

    sub-long/2addr v9, v14

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v5, LX/0PnX;

    invoke-direct {v5, v0, v1, v2}, LX/0PnX;-><init>(Ljava/lang/Long;J)V

    goto :goto_2

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    move-object v11, v5

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/05X2;

    move-object/from16 v3, p2

    if-eqz v0, :cond_c

    move-object v2, v1

    check-cast v2, LX/05X2;

    sget-object v1, LX/04Gv;->A00:LX/04Gv;

    iget-object v11, v2, LX/05X2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/05X2;->A01:LX/07wr;

    invoke-virtual {v1, v11, v0}, LX/04Gv;->A01(Lcom/instagram/common/session/UserSession;LX/07wr;)LX/05X5;

    move-result-object v4

    if-nez v4, :cond_8

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v11}, LX/0HEm;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    const-string v6, ""

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v0, v2, LX/05X2;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long/2addr v15, v9

    invoke-static {v11}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v2

    sget-object v0, LX/07rA;->A01:LX/07rk;

    invoke-virtual {v0, v11}, LX/07rk;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-virtual {v2}, LX/07pf;->A0F()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    :cond_7
    new-instance v4, LX/05X5;

    invoke-direct {v4, v8, v6, v7}, LX/05X5;-><init>(LX/0PnX;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    return-object v4

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    invoke-virtual {v3, v11}, LX/05Vv;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    cmp-long v0, v2, v15

    if-eqz v0, :cond_a

    if-gez v0, :cond_b

    sub-long v0, v15, v2

    add-long/2addr v4, v0

    :cond_a
    :goto_3
    invoke-static {}, LX/06Ah;->A01()J

    move-result-wide v1

    goto/16 :goto_5

    :cond_b
    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_c
    instance-of v0, v1, LX/05W8;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, LX/05W8;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, LX/04Gv;->A00:LX/04Gv;

    iget-object v8, v0, LX/05W8;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/05W8;->A01:LX/07wr;

    invoke-virtual {v1, v8, v0}, LX/04Gv;->A01(Lcom/instagram/common/session/UserSession;LX/07wr;)LX/05X5;

    move-result-object v0

    if-nez v0, :cond_31

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8201bb00020570L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "interval"

    invoke-static {v3, v2, v6}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v7, LX/07rA;->A01:LX/07rk;

    invoke-static {v8}, LX/07rk;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v5, 0x0

    const-string v4, ""

    if-eqz v2, :cond_d

    invoke-static {v8}, LX/0HCo;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v8}, LX/0HCo;->A01(Lcom/instagram/common/session/UserSession;)LX/0New;

    move-result-object v2

    if-nez v2, :cond_d

    invoke-static {v8}, LX/0HCo;->A02(Lcom/instagram/common/session/UserSession;)LX/0New;

    move-result-object v9

    if-eqz v9, :cond_d

    const v3, -0x5bef4ed3

    const-string v2, "itas-android"

    invoke-interface {v9, v3, v2}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x5dc44b76

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, LX/06Ah;->A00()J

    move-result-wide v13

    const-wide/16 v9, 0x3e8

    div-long/2addr v13, v9

    int-to-long v15, v2

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v11 .. v16}, LX/06Ah;->A04(Ljava/util/TimeZone;IJJ)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    div-long/2addr v11, v9

    invoke-static {v8}, LX/039Y;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_e

    sget-object v0, LX/07wr;->A0C:LX/07wr;

    invoke-virtual {v7, v8, v0}, LX/07rk;->A05(Lcom/instagram/common/session/UserSession;LX/07wr;)J

    move-result-wide v9

    const-wide/16 v7, 0x258

    add-long/2addr v9, v7

    cmp-long v0, v11, v9

    if-ltz v0, :cond_d

    sub-long v0, v2, v7

    const-wide/16 v7, 0x2d

    sub-long/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v5, LX/0PnX;

    invoke-direct {v5, v2, v0, v1}, LX/0PnX;-><init>(Ljava/lang/Long;J)V

    :cond_d
    new-instance v0, LX/05X5;

    invoke-direct {v0, v5, v4, v6}, LX/05X5;-><init>(LX/0PnX;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_e
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v11, v2

    if-gez v0, :cond_d

    new-instance v1, LX/0PnX;

    invoke-direct {v1, v5, v2, v3}, LX/0PnX;-><init>(Ljava/lang/Long;J)V

    new-instance v0, LX/05X5;

    invoke-direct {v0, v1, v4, v6}, LX/05X5;-><init>(LX/0PnX;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_f
    instance-of v0, v1, LX/05W6;

    if-eqz v0, :cond_12

    move-object v8, v1

    check-cast v8, LX/05W6;

    const/4 v3, 0x0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, LX/04Gv;->A00:LX/04Gv;

    iget-object v5, v8, LX/05W6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/05W6;->A01:LX/07wr;

    invoke-virtual {v1, v5, v0}, LX/04Gv;->A01(Lcom/instagram/common/session/UserSession;LX/07wr;)LX/05X5;

    move-result-object v0

    if-nez v0, :cond_31

    invoke-static {v5}, LX/07rk;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v5}, LX/0HCo;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v0, :cond_10

    const/4 v4, 0x1

    if-nez v6, :cond_11

    :cond_10
    const/4 v4, 0x0

    :cond_11
    const-string v1, "qm_enabled"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "sb_enforceable_today"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "eligible_for_sb"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v4, :cond_1e

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Fzw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05X5;

    invoke-direct {v0, v3, v1, v2}, LX/05X5;-><init>(LX/0PnX;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_12
    instance-of v0, v1, LX/05WP;

    if-eqz v0, :cond_14

    move-object v9, v1

    check-cast v9, LX/05WP;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, LX/04Gv;->A00:LX/04Gv;

    iget-object v7, v9, LX/05WP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/05WP;->A02:LX/07wr;

    invoke-virtual {v1, v7, v0}, LX/04Gv;->A01(Lcom/instagram/common/session/UserSession;LX/07wr;)LX/05X5;

    move-result-object v0

    if-nez v0, :cond_31

    invoke-static {v7}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v12

    invoke-virtual {v12}, LX/07pf;->A04()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_4
    const-string v1, "qm_enabled"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    const-string v1, "qm_current_time_in_secs"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v8, LX/03oF;

    invoke-direct {v8, v7}, LX/03oF;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v8, v3, v4}, LX/03oF;->A0A(J)Z

    move-result v11

    const-string v1, "qm_active"

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v5, 0x0

    if-nez v6, :cond_28

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Hzi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05X5;

    invoke-direct {v0, v5, v1, v2}, LX/05X5;-><init>(LX/0PnX;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_13
    const/4 v6, 0x0

    goto :goto_4

    :cond_14
    instance-of v0, v1, LX/05WO;

    if-eqz v0, :cond_18

    move-object v5, v1

    check-cast v5, LX/05WO;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, LX/04Gv;->A00:LX/04Gv;

    iget-object v2, v5, LX/05WO;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/05WO;->A01:LX/07wr;

    invoke-virtual {v1, v2, v0}, LX/04Gv;->A01(Lcom/instagram/common/session/UserSession;LX/07wr;)LX/05X5;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-static {v5}, LX/05WO;->A01(LX/05WO;)J

    move-result-wide v9

    const-string v1, "gdl_near_interval"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/06QU;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v11

    const-string v6, ""

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    cmp-long v0, v11, v4

    if-lez v0, :cond_7

    sget-object v1, LX/07rA;->A01:LX/07rk;

    invoke-virtual {v1, v2}, LX/07rk;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/06QU;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v15

    sub-long/2addr v15, v9

    invoke-virtual {v1, v2}, LX/07rk;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    add-long/2addr v15, v0

    invoke-virtual {v3, v2}, LX/05Vv;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-wide/16 v0, 0x3e8

    div-long/2addr v11, v0

    invoke-static {}, LX/06Ah;->A01()J

    move-result-wide v1

    cmp-long v0, v13, v15

    if-nez v0, :cond_17

    move-wide v4, v11

    :cond_15
    :goto_5
    add-long/2addr v9, v4

    cmp-long v0, v9, v1

    if-ltz v0, :cond_16

    add-long v4, v1, v15

    :cond_16
    new-instance v1, LX/0PnX;

    invoke-direct {v1, v8, v4, v5}, LX/0PnX;-><init>(Ljava/lang/Long;J)V

    new-instance v0, LX/05X5;

    invoke-direct {v0, v1, v6, v7}, LX/05X5;-><init>(LX/0PnX;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_17
    if-gez v0, :cond_15

    sub-long v4, v15, v13

    add-long/2addr v4, v11

    goto :goto_5

    :cond_18
    instance-of v0, v1, LX/05W7;

    if-eqz v0, :cond_1b

    move-object v10, v1

    check-cast v10, LX/05W7;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, LX/04Gv;->A00:LX/04Gv;

    iget-object v2, v10, LX/05W7;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07wr;->A06:LX/07wr;

    invoke-virtual {v1, v2, v0}, LX/04Gv;->A01(Lcom/instagram/common/session/UserSession;LX/07wr;)LX/05X5;

    move-result-object v4

    if-nez v4, :cond_8

    sget-object v0, LX/07rA;->A01:LX/07rk;

    invoke-virtual {v0, v2}, LX/07rk;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const-wide/16 v5, 0x0

    if-nez v7, :cond_1a

    const-wide/16 v14, 0x0

    :goto_6
    const/16 v1, 0x146

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v4, v11}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v1

    invoke-virtual {v1}, LX/07pf;->A0F()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v1, 0xb59

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v11}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v7, :cond_19

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_7
    const/4 v1, 0x0

    invoke-static {v0}, LX/0Glt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/05X5;

    invoke-direct {v4, v1, v0, v11}, LX/05X5;-><init>(LX/0PnX;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :cond_19
    cmp-long v1, v14, v5

    if-gtz v1, :cond_32

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_1a
    invoke-static {v2}, LX/06QU;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v14

    goto :goto_6

    :cond_1b
    instance-of v0, v1, LX/05Ww;

    if-eqz v0, :cond_36

    move-object v6, v1

    check-cast v6, LX/05Ww;

    sget-object v1, LX/04Gv;->A00:LX/04Gv;

    iget-object v5, v6, LX/05Ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/05Ww;->A02:LX/07wr;

    invoke-virtual {v1, v5, v0}, LX/04Gv;->A01(Lcom/instagram/common/session/UserSession;LX/07wr;)LX/05X5;

    move-result-object v4

    if-nez v4, :cond_8

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v5}, LX/0HEm;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x2ff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v2, :cond_1c

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_8
    const/4 v1, 0x0

    invoke-static {v0}, LX/0Glt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/05X5;

    invoke-direct {v4, v1, v0, v7}, LX/05X5;-><init>(LX/0PnX;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :cond_1c
    invoke-static {v5}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v4

    sget-object v0, LX/07rA;->A01:LX/07rk;

    invoke-virtual {v0, v5}, LX/07rk;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-virtual {v4}, LX/07pf;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1d

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_8

    :cond_1d
    invoke-virtual {v3, v5}, LX/05Vv;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/16 v0, 0x3e8

    div-long/2addr v12, v0

    invoke-static {}, LX/06Ah;->A01()J

    move-result-wide v14

    const-string/jumbo v1, "time_spent_today"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "current_time_in_secs"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "midnight_tomorrow_in_secs"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-wide/from16 v18, v12

    move-wide/from16 v20, v14

    invoke-static/range {v16 .. v21}, LX/05Ww;->A01(LX/05Ww;Ljava/util/Map;JJ)LX/05X5;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static/range {v6 .. v15}, LX/05Ww;->A02(LX/05Ww;Ljava/util/Map;JJJJ)LX/05X5;

    move-result-object v4

    return-object v4

    :cond_1e
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v5}, LX/0HCo;->A06(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03VI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_9

    :cond_1f
    invoke-static {v5}, LX/0HCo;->A05(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "start_time"

    invoke-static {v1, v0, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/0HCo;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "end_time"

    invoke-static {v1, v0, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "days"

    invoke-static {v4, v0, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/06Ah;->A00()J

    move-result-wide v12

    const-wide/16 v0, 0x3e8

    div-long/2addr v12, v0

    const/4 v9, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/06Ah;->A05(Ljava/util/TimeZone;J)J

    move-result-wide v14

    invoke-static {v5}, LX/0HCo;->A01(Lcom/instagram/common/session/UserSession;)LX/0New;

    move-result-object v4

    invoke-static {v5}, LX/039Y;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const-string v1, "midnight_today_in_secs"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "sb_enforcement_non_blocking_and_consolidated"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "secs_since_midnight_to_now"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "active_interval"

    invoke-static {v4, v0, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v6, :cond_24

    if-eqz v4, :cond_20

    const v1, 0x7320936c

    const-string v0, "itas-android"

    invoke-interface {v4, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_a
    invoke-static {v0}, LX/0Fzw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/05X5;

    invoke-direct {v4, v3, v0, v2}, LX/05X5;-><init>(LX/0PnX;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :cond_20
    invoke-static {v5}, LX/0HCo;->A02(Lcom/instagram/common/session/UserSession;)LX/0New;

    move-result-object v0

    if-nez v0, :cond_21

    const-string v1, "next_interval"

    const-string v0, "[none]"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_a

    :cond_21
    invoke-interface {v0}, LX/0New;->DUM()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "next_interval_start_time"

    invoke-static {v1, v0, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v1, :cond_22

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_a

    :cond_22
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-string v5, "already_passed"

    cmp-long v4, v14, v0

    if-gez v4, :cond_23

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v5, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-wide v10, v12

    move-wide v12, v0

    invoke-static/range {v8 .. v13}, LX/06Ah;->A04(Ljava/util/TimeZone;IJJ)J

    move-result-wide v5

    const-string v1, "next_instance_schedule_start_time"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LX/0PnX;

    invoke-direct {v4, v3, v5, v6}, LX/0PnX;-><init>(Ljava/lang/Long;J)V

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Fzw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05X5;

    invoke-direct {v0, v4, v1, v2}, LX/05X5;-><init>(LX/0PnX;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_23
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_a

    :cond_24
    if-eqz v4, :cond_27

    const v0, -0x6762c9b9

    const-string v7, "itas-android"

    invoke-interface {v4, v0, v7}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xf965360

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5dc44b76

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "active_interval_start_time"

    invoke-static {v6, v0, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v6, :cond_25

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_25
    const v0, 0x66d9d3b1

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "active_interval_end_time"

    invoke-static {v5, v0, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v5, :cond_26

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_26
    const v0, -0x1e93137d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0xff573ad

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0MVD;

    invoke-direct {v9, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static/range {v8 .. v15}, LX/05W6;->A02(LX/05W6;LX/0MVD;IIJJ)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v1, "next_instance_schedule_start_time"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "next_instance_schedule_end_time"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0PnX;

    invoke-direct {v1, v0, v3, v4}, LX/0PnX;-><init>(Ljava/lang/Long;J)V

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Fzw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/05X5;

    invoke-direct {v4, v1, v0, v2}, LX/05X5;-><init>(LX/0PnX;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :cond_27
    move-object v0, v8

    move-object v1, v2

    move-wide v2, v14

    move-wide v4, v12

    invoke-static/range {v0 .. v5}, LX/05W6;->A01(LX/05W6;Ljava/util/Map;JJ)LX/05X5;

    move-result-object v0

    return-object v0

    :cond_28
    invoke-static {v7}, LX/039Y;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Hzi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05X5;

    invoke-direct {v0, v5, v1, v2}, LX/05X5;-><init>(LX/0PnX;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_29
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v8}, LX/03oF;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_b

    :cond_2a
    invoke-virtual {v8}, LX/03oF;->A02()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "start_time"

    invoke-static {v1, v0, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8}, LX/03oF;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "end_time"

    invoke-static {v1, v0, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "days"

    invoke-static {v6, v0, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810260001d08a3L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v12}, LX/07pf;->A08()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-static {v6, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gdl;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/0Gdl;->DUM()Ljava/lang/Integer;

    move-result-object v1

    :goto_c
    invoke-static {v6, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gdl;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/0Gdl;->Bos()Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    if-eqz v1, :cond_2b

    if-nez v0, :cond_2c

    :cond_2b
    iget-object v0, v9, LX/05WP;->A00:LX/0C6e;

    invoke-static {v0, v7}, LX/0263;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0263;

    move-result-object v7

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v0, v1}, LX/03oF;->A05(J)LX/0EYj;

    move-result-object v6

    const-string v1, "quiet_mode_start_reminder"

    const-string v0, "ig_quiet_mode_default_interval_used"

    invoke-static {v7, v6, v0, v1}, LX/0263;->A02(LX/0263;LX/0EYj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    if-eqz v11, :cond_2f

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Hzi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05X5;

    invoke-direct {v0, v5, v1, v2}, LX/05X5;-><init>(LX/0PnX;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_2d
    move-object v0, v5

    goto :goto_d

    :cond_2e
    move-object v1, v5

    goto :goto_c

    :cond_2f
    invoke-virtual {v8}, LX/03oF;->A06()LX/0OrH;

    move-result-object v6

    invoke-virtual {v8, v3, v4}, LX/03oF;->A04(J)J

    move-result-wide v3

    const-string v0, "qm_next_pause_window"

    invoke-static {v6, v0, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "qm_next_start_time"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v6, :cond_30

    iget-wide v6, v6, LX/0OrH;->A01:J

    cmp-long v0, v6, v3

    if-nez v0, :cond_30

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Hzi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05X5;

    invoke-direct {v0, v5, v1, v2}, LX/05X5;-><init>(LX/0PnX;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_30
    new-instance v8, LX/0PnX;

    invoke-direct {v8, v5, v3, v4}, LX/0PnX;-><init>(Ljava/lang/Long;J)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Hzi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_f

    :cond_31
    return-object v0

    :cond_32
    invoke-virtual {v3, v2}, LX/05Vv;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-wide/16 v3, 0x3e8

    div-long v16, v16, v3

    invoke-static {}, LX/06Ah;->A01()J

    move-result-wide v18

    invoke-static {v2}, LX/06QU;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v8

    invoke-virtual {v0, v2}, LX/07rk;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-static {v2}, LX/039Y;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v5

    invoke-virtual {v0, v2}, LX/07rk;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v8, v3

    if-lez v0, :cond_33

    if-eqz v7, :cond_33

    cmp-long v0, v5, v8

    const/16 v20, 0x1

    if-gez v0, :cond_34

    :cond_33
    const/16 v20, 0x0

    :cond_34
    const-string/jumbo v1, "time_spent_today"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v11}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "current_time_in_secs"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v11}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "midnight_tomorrow_in_secs"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v11}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "is_gdl_quota_exceeded"

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v11}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/039Y;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const-string v1, "gdl_non_blocking_and_consolidated"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v11}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v2, :cond_35

    invoke-static/range {v10 .. v20}, LX/05W7;->A02(LX/05W7;Ljava/util/Map;JJJJZ)LX/05X5;

    move-result-object v0

    return-object v0

    :cond_35
    invoke-static/range {v10 .. v20}, LX/05W7;->A01(LX/05W7;Ljava/util/Map;JJJJZ)LX/05X5;

    move-result-object v0

    return-object v0

    :cond_36
    instance-of v0, v1, LX/0ObE;

    move-object/from16 v7, p1

    if-eqz v0, :cond_38

    check-cast v1, LX/0ObE;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v9, 0x1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v12, v1, LX/0ObE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/05W1;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_37

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_e
    invoke-static {v0}, LX/0PcJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_f
    new-instance v0, LX/05X5;

    invoke-direct {v0, v8, v1, v2}, LX/05X5;-><init>(LX/0PnX;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_37
    invoke-static {v12}, LX/06QU;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v21

    const-string/jumbo v4, "wl_va_daily_limit"

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-wide/16 v4, 0x0

    cmp-long v0, v21, v4

    if-gtz v0, :cond_3c

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_e

    :cond_38
    instance-of v0, v1, LX/0ObD;

    if-eqz v0, :cond_39

    move-object v0, v1

    check-cast v0, LX/0ObD;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v0, LX/0ObD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/05W1;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_41

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_e

    :cond_39
    instance-of v0, v1, LX/0ObF;

    if-eqz v0, :cond_45

    move-object v5, v1

    check-cast v5, LX/0ObF;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, LX/0ObF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/05Vv;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    invoke-static {}, LX/06Ah;->A01()J

    move-result-wide v7

    iget-wide v5, v5, LX/0ObF;->A00:J

    cmp-long v0, v9, v5

    if-gez v0, :cond_3a

    sub-long v0, v5, v9

    add-long/2addr v3, v0

    :cond_3a
    cmp-long v0, v3, v7

    if-ltz v0, :cond_3b

    add-long v3, v7, v5

    :cond_3b
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v8, LX/0PnX;

    invoke-direct {v8, v0, v3, v4}, LX/0PnX;-><init>(Ljava/lang/Long;J)V

    const-string v1, ""

    goto :goto_f

    :cond_3c
    invoke-virtual {v3, v12}, LX/05Vv;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v17, 0x3e8

    div-long v7, v7, v17

    invoke-static {}, LX/06Ah;->A01()J

    move-result-wide v3

    cmp-long v0, v19, v21

    const/16 v16, 0x0

    if-ltz v0, :cond_3d

    const/16 v16, 0x1

    :cond_3d
    iget-wide v0, v1, LX/0ObE;->A00:J

    mul-long v0, v0, v17

    mul-long v5, v7, v17

    invoke-static {v0, v1, v5, v6}, LX/0afl;->A00(JJ)Z

    move-result v15

    if-eqz v16, :cond_40

    move-wide v10, v7

    :goto_10
    const-string/jumbo v1, "wl_va_time_spent_today"

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "wl_va_current_time_in_secs"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "wl_va_midnight_tomorrow_in_secs"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "wl_va_is_dl_quota_exceeded"

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12, v0, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-wide/16 v13, 0x1

    if-eqz v16, :cond_3e

    sub-long/2addr v3, v13

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_11
    invoke-static {v0}, LX/0PcJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v0, "wl_va_already_passed"

    invoke-static {v12, v0, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "wl_va_last_seen_on_current_date"

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    mul-long v0, v7, v17

    invoke-static {v0, v1, v5, v6}, LX/0afl;->A00(JJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "wl_va_tentative_date_on_current_date"

    invoke-static {v1, v0, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0PnX;

    invoke-direct {v1, v0, v7, v8}, LX/0PnX;-><init>(Ljava/lang/Long;J)V

    new-instance v0, LX/05X5;

    invoke-direct {v0, v1, v9, v2}, LX/05X5;-><init>(LX/0PnX;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_3e
    cmp-long v0, v10, v3

    if-ltz v0, :cond_3f

    add-long v7, v3, v21

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    mul-long v3, v3, v17

    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x5

    invoke-virtual {v1, v0, v9}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    div-long v3, v3, v17

    sub-long/2addr v3, v13

    const-string/jumbo v1, "start_next_day"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_11

    :cond_3f
    sub-long v21, v21, v19

    add-long v7, v7, v21

    sub-long/2addr v3, v13

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_11

    :cond_40
    sub-long v0, v21, v19

    add-long v10, v7, v0

    sget-object v0, LX/07rA;->A01:LX/07rk;

    invoke-virtual {v0, v12}, LX/07rk;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    add-long/2addr v10, v0

    goto/16 :goto_10

    :cond_41
    invoke-static {v6}, LX/06QU;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v11

    const-wide/16 v9, 0x12c

    sub-long/2addr v11, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    invoke-virtual {v3, v6}, LX/05Vv;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v6

    cmp-long v0, v6, v11

    if-eqz v0, :cond_42

    if-gez v0, :cond_44

    sub-long v0, v11, v6

    add-long/2addr v4, v0

    :cond_42
    :goto_12
    invoke-static {}, LX/06Ah;->A01()J

    move-result-wide v6

    add-long/2addr v9, v4

    cmp-long v0, v9, v6

    if-ltz v0, :cond_43

    add-long v4, v6, v11

    :cond_43
    new-instance v3, LX/0PnX;

    invoke-direct {v3, v8, v4, v5}, LX/0PnX;-><init>(Ljava/lang/Long;J)V

    const-string v1, ""

    new-instance v0, LX/05X5;

    invoke-direct {v0, v3, v1, v2}, LX/05X5;-><init>(LX/0PnX;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_44
    const-wide/16 v4, 0x0

    goto :goto_12

    :cond_45
    move-object v4, v1

    check-cast v4, LX/0ObG;

    const/4 v6, 0x0

    iget-object v5, v4, LX/0ObG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    iget-object v3, v4, LX/0ObG;->A03:LX/0Gpm;

    sget-object v1, LX/0ObG;->A05:[LX/0Ngz;

    aget-object v0, v1, v6

    invoke-interface {v3, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    aget-object v1, v1, v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_46
    iget-object v0, v4, LX/0ObG;->A02:LX/05X5;

    return-object v0

    :cond_47
    iget-object v0, v7, LX/05VX;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_48

    const/4 v0, 0x1

    if-ne v1, v0, :cond_46

    invoke-static {v5}, LX/02yz;->A0D(Lcom/instagram/common/session/UserSession;)LX/0tul;

    move-result-object v0

    invoke-interface {v0}, LX/0tul;->Hgd()Z

    move-result v0

    :goto_13
    if-eqz v0, :cond_46

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, LX/0PnX;

    invoke-direct {v3, v0, v4, v5}, LX/0PnX;-><init>(Ljava/lang/Long;J)V

    const/16 v0, 0xa49

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/05X5;

    invoke-direct {v0, v3, v2, v1}, LX/05X5;-><init>(LX/0PnX;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_48
    invoke-static {v5}, LX/02yz;->A0D(Lcom/instagram/common/session/UserSession;)LX/0tul;

    move-result-object v0

    invoke-interface {v0}, LX/0tul;->Hgc()Z

    move-result v0

    goto :goto_13
.end method

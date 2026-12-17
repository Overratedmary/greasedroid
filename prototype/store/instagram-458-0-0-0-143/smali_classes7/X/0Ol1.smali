.class public final LX/0Ol1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0dAN;Ljava/lang/String;)V
    .locals 11

    move-object v6, p3

    invoke-static {p2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-string v5, "ig_imagine_intent_sheet_contextual_upsell"

    const-wide v0, 0x830c8d00070560L    # 3.3908392699916883E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-string v2, "imagine_intent_sheet"

    const-wide v0, 0x830c8d00080561L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    invoke-static {v4}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v1, LX/039K;->A00:LX/039K;

    const/4 v4, 0x0

    const-string v7, "ig4a"

    move-object v2, p1

    move-object v10, v4

    invoke-virtual/range {v1 .. v10}, LX/039K;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(Landroid/content/Context;LX/0dAN;Ljava/lang/String;)V
    .locals 12

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {p1, v0, v5, v1}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    const-string v10, "feed"

    if-eqz v0, :cond_0

    const-string v9, "ig_feed_concord_rifu_retention_qp"

    sget-object v0, LX/01U7;->A0E:LX/01U7;

    :goto_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v2, LX/039K;->A00:LX/039K;

    iget-object v6, v0, LX/01U7;->A01:Ljava/lang/String;

    const-string v8, "ig4a"

    move-object v7, p3

    move-object v11, v5

    invoke-virtual/range {v2 .. v11}, LX/039K;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v9, "ig_feed_concord_rifu_acquisition_qp"

    sget-object v0, LX/01U7;->A0D:LX/01U7;

    goto :goto_0
.end method

.method public final A02(Landroid/content/Context;LX/0dAN;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v4, LX/0EIw;->A00:LX/0EIw;

    sget-object v0, LX/01U7;->A0H:LX/01U7;

    iget-object v5, v0, LX/01U7;->A00:LX/07hV;

    const-string v16, "ig_imagine_intent_sheet_contextual_upsell"

    invoke-static {v2, v3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v3, v0, v6, v1}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v17

    invoke-static {v2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/039K;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p3}, LX/0Hbd;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-virtual/range {v4 .. v17}, LX/0EIw;->A03(LX/07hV;LX/0EJ2;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A03(Landroid/content/Context;LX/0dAN;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v4, LX/0EIw;->A00:LX/0EIw;

    sget-object v0, LX/01U7;->A0H:LX/01U7;

    iget-object v5, v0, LX/01U7;->A00:LX/07hV;

    const-string v16, "ig_imagine_intent_sheet_contextual_upsell"

    invoke-static {v2, v3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v3, v0, v6, v1}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v17

    invoke-static {v2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/039K;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p3}, LX/0Hbd;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-virtual/range {v4 .. v17}, LX/0EIw;->A02(LX/07hV;LX/0EJ2;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A04(Landroid/content/Context;LX/0dAN;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0Hbd;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p1, v3, v2}, LX/039K;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1, v3, v2, v4}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    return v0
.end method

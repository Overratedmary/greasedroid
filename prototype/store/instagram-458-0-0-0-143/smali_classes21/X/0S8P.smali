.class public final LX/0S8P;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/0fgI;

.field public static A03:Z

.field public static A04:Z


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0S8P;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0S8P;->A00:LX/0C6e;

    return-void
.end method

.method public static A00(LX/06C1;LX/0SRw;LX/0S8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZZZZZZZZ)V
    .locals 4

    invoke-static {p3, p4, p5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0M(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0S8P;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0S8P;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "reachability_upsell_ineligible"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5da

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2, p3, p4, p5}, LX/0S71;->A14(LX/01AK;LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0X25;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-static/range {p18 .. p18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x777

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "dismiss_cooldown"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p21 .. p21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "inter_tier_impression_cooldown"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p20 .. p20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "inter_tier_dismiss_cooldown"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p17 .. p17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "impression_cap"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "dismiss_cap"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p19 .. p19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "inter_tier_dismiss_cap"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "dialog_shared_dismiss_cap"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "dialog_shared_impression_cap"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "dialog_shared_impression_cooldown"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "pacing_limits"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "impression_counter"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p10, p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dismiss_counter"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v0, p22

    invoke-static {p0, v2, p6, p7, v0}, LX/0S71;->A13(LX/01AK;LX/01a0;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/06C1;LX/0eOT;LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 3

    invoke-static {p4, p5, p6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0V(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S8P;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0S8P;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "reachability_upsell_click"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5d7

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3, v2, p4, p5, p6}, LX/0S71;->A14(LX/01AK;LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p10, p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "impression_counter"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1, v2, p7, p8, p12}, LX/0S71;->A13(LX/01AK;LX/01a0;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    const-string v0, "clicked_cta"

    invoke-virtual {v2, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_0
    if-eqz p9, :cond_1

    const-string v0, "content_variant"

    invoke-virtual {v2, v0, p9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void
.end method

.method public final A02(LX/06C1;LX/0eO6;LX/0SRw;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 3

    invoke-static {p5, p6, p7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0W(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S8P;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0S8P;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "reachability_upsell_dismiss"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5d8

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3, v2, p5, p6, p7}, LX/0S71;->A14(LX/01AK;LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x72

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {p11, p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "impression_counter"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v0, p13

    invoke-static {p1, v2, p8, p9, v0}, LX/0S71;->A13(LX/01AK;LX/01a0;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/0D79;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dismiss_counter"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p10, :cond_1

    const-string v0, "content_variant"

    invoke-virtual {v2, v0, p10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void
.end method

.method public final A03(LX/06C1;LX/0SRw;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 5

    invoke-static {p6, p7, p8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p10}, LX/019I;->A0V(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S8P;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0S8P;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "reachability_upsell_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5d9

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2, v2, p6, p7, p8}, LX/0S71;->A14(LX/01AK;LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "impression_counter"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v0, p16

    invoke-static {p1, v2, p9, p10, v0}, LX/0S71;->A13(LX/01AK;LX/01a0;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v1, p11

    if-eqz p11, :cond_0

    const-string v0, "content_variant"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v1, p12

    if-eqz p12, :cond_1

    const-string v0, "previous_upsell_name"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cool_down"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_2
    if-eqz p3, :cond_3

    const-string v0, "previous_upsell_dismissed_or_clicked"

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    if-eqz p13, :cond_4

    :try_start_0
    invoke-interface/range {p13 .. p13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fhD;

    if-eqz v4, :cond_4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, LX/0X23;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget-wide v0, v4, LX/0fhD;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "global_impression_cooldown_seconds"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v4, LX/0fhD;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "global_dismiss_cooldown_seconds"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v4, LX/0fhD;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "global_dismiss_cap"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v4, LX/0fhD;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "global_dismiss_cap_renew_seconds"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v4, LX/0fhD;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bucket_impression_cooldown_seconds"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v4, LX/0fhD;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "impression_cap"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v4, LX/0fhD;->A09:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "impression_cooldown_seconds"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v4, LX/0fhD;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dismiss_cap"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v4, LX/0fhD;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dismiss_cooldown_seconds"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v4, LX/0fhD;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dismiss_window_seconds"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "pacing_config_snapshot"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    :catch_0
    :cond_4
    if-eqz p5, :cond_5

    invoke-static {p5}, LX/0D79;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "qp_fetch_age_seconds"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_6
    return-void
.end method

.method public final A04(LX/06C1;LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 14

    sget-object v2, LX/0eO6;->A02:LX/0eO6;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-wide/from16 v11, p8

    move/from16 v13, p10

    move-object v10, v4

    invoke-virtual/range {v0 .. v13}, LX/0S8P;->A02(LX/06C1;LX/0eO6;LX/0SRw;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final A05(LX/06C1;LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-wide/from16 v14, p8

    move/from16 v16, p10

    move-object v4, v3

    move-object v5, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-virtual/range {v0 .. v16}, LX/0S8P;->A03(LX/06C1;LX/0SRw;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V

    return-void
.end method

.method public final A06(LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 13

    const-string v7, "UNKNOWN"

    const/4 v12, 0x0

    sget-object v1, LX/06C1;->A03:LX/06C1;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v10, p5

    move-object v8, v7

    move-object v9, v2

    invoke-virtual/range {v0 .. v12}, LX/0S8P;->A01(LX/06C1;LX/0eOT;LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final A07(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 17

    const-string v9, "UNKNOWN"

    sget-object v1, LX/06C1;->A03:LX/06C1;

    sget-object v2, LX/0SRw;->A02:LX/0SRw;

    const/4 v3, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-wide/from16 v14, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object v4, v3

    move-object v5, v3

    move-object v10, v9

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-virtual/range {v0 .. v16}, LX/0S8P;->A03(LX/06C1;LX/0SRw;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V

    return-void
.end method

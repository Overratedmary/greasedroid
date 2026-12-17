.class public abstract LX/07Sd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Sd;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A04(LX/05P6;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v15, v0, LX/07Sd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_badge_accuracy"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v4, LX/05P8;

    invoke-direct {v4}, LX/01a1;-><init>()V

    const/4 v0, 0x0

    move-object/from16 v16, p8

    move/from16 v1, p13

    if-lez p13, :cond_0

    move-object/from16 v0, v16

    :cond_0
    const-string v9, "expected"

    invoke-virtual {v4, v9, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    move/from16 v6, p14

    if-lez p14, :cond_1

    move-object/from16 v0, v16

    :cond_1
    const-string v8, "actual"

    invoke-virtual {v4, v8, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/05P9;

    invoke-direct {v3}, LX/01a1;-><init>()V

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v9, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v8, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface/range {p10 .. p10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    new-instance v7, LX/05Q2;

    invoke-direct {v7}, LX/01a1;-><init>()V

    new-instance v6, LX/03Mi;

    invoke-direct {v6}, LX/01a1;-><init>()V

    invoke-virtual {v6, v2}, LX/03Mi;->A0A(Ljava/lang/Long;)V

    const-string v11, "category_values"

    iget-object v0, v6, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "is_capped"

    iget-object v0, v6, LX/01a1;->A00:Ljava/util/Map;

    move-object/from16 v14, p3

    invoke-interface {v0, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v6, v9}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    new-instance v6, LX/03Mi;

    invoke-direct {v6}, LX/01a1;-><init>()V

    invoke-virtual {v6, v1}, LX/03Mi;->A0A(Ljava/lang/Long;)V

    invoke-interface/range {p11 .. p11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v6, v8}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    invoke-interface/range {p12 .. p12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_b

    new-instance v6, LX/05Q2;

    invoke-direct {v6}, LX/01a1;-><init>()V

    new-instance v1, LX/03Mi;

    invoke-direct {v1}, LX/01a1;-><init>()V

    invoke-virtual {v1, v2}, LX/03Mi;->A0A(Ljava/lang/Long;)V

    iget-object v0, v1, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v1, v9}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    new-instance v9, LX/03Mi;

    invoke-direct {v9}, LX/01a1;-><init>()V

    if-eqz p4, :cond_a

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/03Mi;->A0A(Ljava/lang/Long;)V

    :goto_1
    iget-object v0, v9, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v9, v8}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    new-instance v10, LX/05Q3;

    invoke-direct {v10}, LX/01a1;-><init>()V

    sget-wide v0, LX/02vt;->A0A:J

    long-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "app_start_time"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/02vt;->A0C:LX/02vs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v8, 0x0

    const-string v1, "cold"

    if-eq v9, v8, :cond_2

    const/4 v0, 0x1

    if-eq v9, v0, :cond_9

    const/4 v0, 0x2

    if-ne v9, v0, :cond_2

    const-string v1, "hot"

    :cond_2
    :goto_2
    const-string v0, "app_startup_type"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/03oF;

    invoke-direct {v9, v15}, LX/03oF;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v11, 0x3e8

    div-long/2addr v0, v11

    invoke-virtual {v9, v0, v1}, LX/03oF;->A0A(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v15}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81026000000892L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_user_in_sleep_mode"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_igd_cache_loaded"

    move-object/from16 v1, p2

    invoke-virtual {v10, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/05Q4;->A00:LX/05Q5;

    invoke-static {v15, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x53d2d41d

    invoke-interface {v9, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v9, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_user_in_snooze_mode"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    const-string v0, "badge_position"

    move-object/from16 v1, p7

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "use_case"

    move-object/from16 v9, p6

    invoke-interface {v5, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "display_type"

    move-object/from16 v0, v16

    invoke-interface {v5, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "verify_badge_presence"

    invoke-interface {v5, v4, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string/jumbo v0, "total_badge_count"

    invoke-interface {v5, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "tap_type"

    move-object/from16 v1, p1

    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p5, :cond_8

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "push_tray_count"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "verify_badge_count"

    invoke-interface {v5, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string/jumbo v0, "verify_badge_categories"

    invoke-interface {v5, v7, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string/jumbo v0, "verify_badge_categories_unaggregated"

    invoke-interface {v5, v6, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    move/from16 v0, p15

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "nf_app_icon_eligibility"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "badge_source"

    move-object/from16 v1, p9

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_context"

    invoke-interface {v5, v10, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v0, "MAIN"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v15}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/05Q6;->A01:LX/0Gpm;

    sget-object v0, LX/05Q6;->A02:[LX/0Ngz;

    aget-object v0, v0, v8

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "include_in_accuracy"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_6
    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    const-string/jumbo v1, "luke_warm"

    goto/16 :goto_2

    :cond_a
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_b
    const-wide/16 v0, 0x0

    new-instance v6, LX/05Q2;

    invoke-direct {v6}, LX/01a1;-><init>()V

    new-instance v12, LX/03Mi;

    invoke-direct {v12}, LX/01a1;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/03Mi;->A0A(Ljava/lang/Long;)V

    sget-object v10, LX/02jc;->A00:LX/02jc;

    iget-object v0, v12, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v12, v9}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    new-instance v9, LX/03Mi;

    invoke-direct {v9}, LX/01a1;-><init>()V

    invoke-virtual {v9, v1}, LX/03Mi;->A0A(Ljava/lang/Long;)V

    goto/16 :goto_1
.end method

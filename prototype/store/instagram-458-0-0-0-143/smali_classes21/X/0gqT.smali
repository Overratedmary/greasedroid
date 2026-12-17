.class public abstract LX/0gqT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0eG4;
    .locals 28

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v4, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x81086c00002f6fL

    invoke-static {v4, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result p1

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086c00012f70L

    invoke-static {v4, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result p0

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086c00022f71L

    invoke-static {v4, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v27

    if-nez p1, :cond_1

    if-nez p0, :cond_1

    if-nez v27, :cond_1

    :cond_0
    sget-object v0, LX/0eG4;->A03:LX/0eG4;

    return-object v0

    :cond_1
    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086c00032f72L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v26

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086c00042f73L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v25

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086c00052f74L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v24

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82086c00061280L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v22

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82086c00071281L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v20

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82086c00081282L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v18

    const-wide/32 v0, 0x15180

    mul-long v18, v18, v0

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide/32 v2, 0x15180

    const-wide v0, 0x82086c00091283L

    invoke-static {v4, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v16

    mul-long v16, v16, v2

    invoke-static {v6}, LX/0hpe;->A00(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "RtcUpgradePolicyPreferences"

    new-instance v8, LX/07Tc;

    invoke-direct {v8, v1, v0}, LX/07Tc;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v10, "soft_nudge_impression_count"

    invoke-virtual {v8, v10, v5}, LX/07Tc;->getInt(Ljava/lang/String;I)I

    move-result v13

    const-string v9, "soft_block_impression_count"

    invoke-virtual {v8, v9, v5}, LX/07Tc;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v0, "soft_nudge_last_impression_timestamp"

    invoke-virtual {v8, v0, v3, v4}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    const-string v0, "soft_block_last_impression_timestamp"

    invoke-virtual {v8, v0, v3, v4}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    sub-long v6, v3, v14

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    sub-long/2addr v3, v11

    div-long/2addr v3, v0

    if-eqz v27, :cond_2

    if-eqz v24, :cond_2

    sget-object v0, LX/0eG4;->A02:LX/0eG4;

    return-object v0

    :cond_2
    if-eqz p0, :cond_4

    if-eqz v25, :cond_4

    int-to-long v1, v2

    cmp-long v0, v1, v20

    if-gez v0, :cond_3

    sget-object v0, LX/0eG4;->A04:LX/0eG4;

    return-object v0

    :cond_3
    cmp-long v0, v3, v16

    if-ltz v0, :cond_0

    invoke-virtual {v8}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v9, v5}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    sget-object v0, LX/0eG4;->A04:LX/0eG4;

    return-object v0

    :cond_4
    if-eqz p1, :cond_0

    if-eqz v26, :cond_0

    int-to-long v1, v13

    cmp-long v0, v1, v22

    if-gez v0, :cond_5

    sget-object v0, LX/0eG4;->A05:LX/0eG4;

    return-object v0

    :cond_5
    cmp-long v0, v6, v18

    if-ltz v0, :cond_0

    invoke-virtual {v8}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v10, v5}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    sget-object v0, LX/0eG4;->A05:LX/0eG4;

    return-object v0
.end method

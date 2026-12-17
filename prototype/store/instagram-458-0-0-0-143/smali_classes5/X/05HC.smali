.class public abstract LX/05HC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;
    .locals 53

    const/4 v9, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    invoke-static/range {p0 .. p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v8

    iget-object v7, v0, LX/08dk;->A01:LX/0Nbz;

    const-string v11, "PREFERENCE_REELS_SHARE_TO_FACEBOOK_SIMPLIFICATION_UPSELL_LAST_SEEN"

    const-wide/16 v4, 0x0

    invoke-interface {v7, v11, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    const/4 v10, 0x0

    if-lez v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    const-string v2, "PREFERENCE_REELS_SHARE_TO_FACEBOOK_SIMPLIFICATION_V_1_5_UPSELL_LAST_SEEN"

    invoke-interface {v7, v2, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v1, v12, v4

    const/4 v0, 0x0

    if-lez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v10, v0

    sget-object v12, LX/08dt;->A03:LX/08dt;

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/09ZW;->A00:LX/0Gpm;

    sget-object v0, LX/09ZW;->A01:[LX/0Ngz;

    aget-object v0, v0, v9

    invoke-interface {v1, v8, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v6, v8, LX/02po;->A02:LX/0Nbz;

    const-string v0, "fb_feed_crossposting_only_me_privacy_prompt_time_stamp_ms"

    invoke-interface {v6, v0, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v15, 0x3e8

    div-long/2addr v0, v15

    long-to-int v3, v0

    new-instance v1, LX/02bJ;

    invoke-direct {v1, v9, v13, v9, v3}, LX/02bJ;-><init>(IIZI)V

    new-instance v31, LX/017L;

    move-object/from16 v0, v31

    invoke-direct {v0, v12, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/08dt;->A08:LX/08dt;

    const-string v0, "PREFERENCE_CROSSPOST_TO_FACEBOOK_UPSELL_VIEW_COUNT"

    invoke-interface {v7, v0, v9}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v13

    const-string v0, "PREFERENCE_CROSSPOST_TO_FACEBOOK_UPSELL_LAST_SEEN_TIME_MS"

    invoke-interface {v7, v0, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    div-long/2addr v0, v15

    long-to-int v3, v0

    new-instance v1, LX/02bJ;

    invoke-direct {v1, v9, v13, v9, v3}, LX/02bJ;-><init>(IIZI)V

    new-instance v30, LX/017L;

    move-object/from16 v0, v30

    invoke-direct {v0, v12, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/08dt;->A0M:LX/08dt;

    invoke-static {v8}, LX/09c3;->A00(LX/02po;)I

    move-result v13

    sget-object v1, LX/09m4;->A00:LX/0Gpm;

    sget-object v0, LX/09m4;->A01:[LX/0Ngz;

    aget-object v0, v0, v9

    invoke-interface {v1, v8, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v3, v0

    new-instance v1, LX/02bJ;

    invoke-direct {v1, v9, v13, v9, v3}, LX/02bJ;-><init>(IIZI)V

    new-instance v29, LX/017L;

    move-object/from16 v0, v29

    invoke-direct {v0, v12, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x2

    sget-object v12, LX/08dt;->A0N:LX/08dt;

    invoke-static {v8}, LX/09t6;->A00(LX/02po;)I

    move-result v13

    const-string v0, "story_xpost_user_migration_upsell_second_wave_last_seen_sec"

    invoke-interface {v6, v0, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    long-to-int v3, v0

    new-instance v1, LX/02bJ;

    invoke-direct {v1, v9, v13, v9, v3}, LX/02bJ;-><init>(IIZI)V

    new-instance v28, LX/017L;

    move-object/from16 v0, v28

    invoke-direct {v0, v12, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/08dt;->A0P:LX/08dt;

    invoke-static {v8}, LX/09u8;->A00(LX/02po;)I

    move-result v13

    sget-object v1, LX/0A29;->A00:LX/0Gpm;

    sget-object v0, LX/0A29;->A01:[LX/0Ngz;

    aget-object v0, v0, v9

    invoke-interface {v1, v8, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v3, v0

    new-instance v1, LX/02bJ;

    invoke-direct {v1, v9, v13, v9, v3}, LX/02bJ;-><init>(IIZI)V

    new-instance v27, LX/017L;

    move-object/from16 v0, v27

    invoke-direct {v0, v12, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/08dt;->A0Q:LX/08dt;

    invoke-static {v8}, LX/0A3B;->A00(LX/02po;)I

    move-result v13

    sget-object v1, LX/0A3C;->A00:LX/0Gpm;

    sget-object v0, LX/0A3C;->A01:[LX/0Ngz;

    aget-object v0, v0, v9

    invoke-interface {v1, v8, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v3, v0

    new-instance v1, LX/02bJ;

    invoke-direct {v1, v9, v13, v9, v3}, LX/02bJ;-><init>(IIZI)V

    new-instance v26, LX/017L;

    move-object/from16 v0, v26

    invoke-direct {v0, v12, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/08dt;->A0W:LX/08dt;

    const-string v0, "fx_cal_ig_fb_feed_crosspost_after_share_ac_upsell_seen"

    invoke-interface {v6, v0, v9}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, LX/02bJ;

    invoke-direct {v1, v9, v0, v9, v9}, LX/02bJ;-><init>(IIZI)V

    new-instance v25, LX/017L;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/08dt;->A0Z:LX/08dt;

    invoke-interface {v7, v2, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-interface {v7, v11, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    div-long/2addr v0, v15

    long-to-int v2, v0

    new-instance v1, LX/02bJ;

    invoke-direct {v1, v9, v10, v9, v2}, LX/02bJ;-><init>(IIZI)V

    new-instance v24, LX/017L;

    move-object/from16 v0, v24

    invoke-direct {v0, v12, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/08dt;->A0a:LX/08dt;

    const-string v0, "PREFERENCE_REELS_SHOULD_SHOW_RECOMMEND_ON_FACEBOOK_CREATION_PRIMER"

    const/4 v2, 0x1

    invoke-interface {v7, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    const-string v0, "PREFERENCE_REELS_XAR_UPSELL_LAST_SEEN_MS"

    invoke-interface {v7, v0, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    div-long/2addr v0, v15

    long-to-int v10, v0

    new-instance v1, LX/02bJ;

    invoke-direct {v1, v14, v11, v9, v10}, LX/02bJ;-><init>(IIZI)V

    new-instance v23, LX/017L;

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/08dt;->A0b:LX/08dt;

    sget-object v1, LX/0A3F;->A00:LX/0Gpm;

    sget-object v0, LX/0A3F;->A01:[LX/0Ngz;

    aget-object v0, v0, v9

    invoke-interface {v1, v8, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string v0, "feed_fb_autoshare_upsell_dialog_last_seen_sec"

    invoke-interface {v6, v0, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    long-to-int v3, v0

    new-instance v1, LX/02bJ;

    invoke-direct {v1, v9, v11, v9, v3}, LX/02bJ;-><init>(IIZI)V

    new-instance v22, LX/017L;

    move-object/from16 v0, v22

    invoke-direct {v0, v10, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/08dt;->A0c:LX/08dt;

    invoke-static {v8}, LX/0A3G;->A00(LX/02po;)I

    move-result v11

    sget-object v1, LX/0A46;->A00:LX/0Gpm;

    sget-object v0, LX/0A46;->A01:[LX/0Ngz;

    aget-object v0, v0, v9

    invoke-interface {v1, v8, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v3, v0

    new-instance v1, LX/02bJ;

    invoke-direct {v1, v9, v11, v9, v3}, LX/02bJ;-><init>(IIZI)V

    new-instance v21, LX/017L;

    move-object/from16 v0, v21

    invoke-direct {v0, v10, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/08dt;->A0h:LX/08dt;

    sget-object v1, LX/0A48;->A01:LX/0Gpm;

    sget-object v3, LX/0A48;->A02:[LX/0Ngz;

    aget-object v0, v3, v9

    invoke-interface {v1, v8, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    sget-object v1, LX/0A48;->A00:LX/0Gpm;

    aget-object v0, v3, v2

    invoke-interface {v1, v8, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    div-long/2addr v0, v15

    long-to-int v3, v0

    new-instance v1, LX/02bJ;

    invoke-direct {v1, v9, v11, v9, v3}, LX/02bJ;-><init>(IIZI)V

    new-instance v20, LX/017L;

    move-object/from16 v0, v20

    invoke-direct {v0, v10, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/08dt;->A0i:LX/08dt;

    sget-object v1, LX/0A4C;->A00:LX/0Gpm;

    sget-object v0, LX/0A4C;->A01:[LX/0Ngz;

    aget-object v0, v0, v9

    invoke-interface {v1, v8, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/02bJ;

    invoke-direct {v1, v9, v0, v9, v9}, LX/02bJ;-><init>(IIZI)V

    new-instance v19, LX/017L;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/08dt;->A0j:LX/08dt;

    sget-object v1, LX/0A4H;->A00:LX/0Gpm;

    sget-object v0, LX/0A4H;->A01:[LX/0Ngz;

    aget-object v0, v0, v9

    invoke-interface {v1, v8, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string v0, "reel_one_tap_fbshare_tooltip_last_seen_sec"

    invoke-interface {v6, v0, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    long-to-int v3, v0

    new-instance v1, LX/02bJ;

    invoke-direct {v1, v9, v11, v9, v3}, LX/02bJ;-><init>(IIZI)V

    new-instance v18, LX/017L;

    move-object/from16 v0, v18

    invoke-direct {v0, v10, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/08dt;->A0k:LX/08dt;

    sget-object v1, LX/0A55;->A00:LX/0Gpm;

    sget-object v10, LX/0A55;->A02:[LX/0Ngz;

    aget-object v0, v10, v9

    invoke-interface {v1, v8, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v1, LX/0A55;->A01:LX/0Gpm;

    aget-object v0, v10, v2

    invoke-interface {v1, v8, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    div-long/2addr v0, v15

    long-to-int v2, v0

    new-instance v0, LX/02bJ;

    invoke-direct {v0, v9, v6, v9, v2}, LX/02bJ;-><init>(IIZI)V

    new-instance v14, LX/017L;

    invoke-direct {v14, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/08dt;->A0l:LX/08dt;

    sget-object v1, LX/0A57;->A00:LX/0Gpm;

    sget-object v0, LX/0A57;->A01:[LX/0Ngz;

    aget-object v0, v0, v9

    invoke-interface {v1, v8, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0A5F;->A00:LX/0Gpm;

    sget-object v0, LX/0A5F;->A01:[LX/0Ngz;

    aget-object v0, v0, v9

    invoke-interface {v1, v8, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    new-instance v0, LX/02bJ;

    invoke-direct {v0, v9, v1, v9, v9}, LX/02bJ;-><init>(IIZI)V

    new-instance v3, LX/017L;

    invoke-direct {v3, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/08dt;->A0m:LX/08dt;

    const-string v0, "PREFERENCE_REELS_HAS_SHOWN_CROSS_POST_TO_FACEBOOK_TOOLTIP"

    invoke-interface {v7, v0, v9}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v0, LX/02bJ;

    invoke-direct {v0, v9, v1, v9, v9}, LX/02bJ;-><init>(IIZI)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/08dt;->A0n:LX/08dt;

    sget-object v1, LX/0A5I;->A00:LX/0Gpm;

    sget-object v6, LX/0A5I;->A02:[LX/0Ngz;

    aget-object v0, v6, v9

    invoke-interface {v1, v8, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    sget-object v1, LX/0A5I;->A01:LX/0Gpm;

    const/4 v0, 0x1

    aget-object v0, v6, v0

    invoke-interface {v1, v8, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    div-long/2addr v0, v15

    long-to-int v6, v0

    new-instance v0, LX/02bJ;

    invoke-direct {v0, v9, v11, v9, v6}, LX/02bJ;-><init>(IIZI)V

    new-instance v6, LX/017L;

    invoke-direct {v6, v10, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/08dt;->A0o:LX/08dt;

    invoke-static {v8}, LX/0A5V;->A00(LX/02po;)I

    move-result v10

    invoke-static {v8}, LX/0A5h;->A00(LX/02po;)I

    move-result v1

    new-instance v0, LX/02bJ;

    invoke-direct {v0, v9, v10, v9, v1}, LX/02bJ;-><init>(IIZI)V

    new-instance v8, LX/017L;

    invoke-direct {v8, v11, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/08dt;->A0r:LX/08dt;

    const-string v0, "PREFERENCE_REELS_XAR_CCP_MIGRATION_UPSELL_SEEN_COUNT"

    invoke-interface {v7, v0, v9}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v11

    const-string v0, "PREFERENCE_REELS_XAR_CCP_MIGRATION_UPSELL_LAST_SEEN_MS"

    invoke-interface {v7, v0, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    div-long/2addr v0, v15

    long-to-int v10, v0

    new-instance v0, LX/02bJ;

    invoke-direct {v0, v9, v11, v9, v10}, LX/02bJ;-><init>(IIZI)V

    new-instance v11, LX/017L;

    invoke-direct {v11, v12, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/08dt;->A0O:LX/08dt;

    invoke-static/range {p0 .. p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v10

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0A64;->A00:LX/0Gpm;

    sget-object v0, LX/0A64;->A01:[LX/0Ngz;

    aget-object v0, v0, v9

    invoke-interface {v1, v10, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v15

    long-to-int v10, v0

    new-instance v0, LX/02bJ;

    invoke-direct {v0, v9, v13, v9, v10}, LX/02bJ;-><init>(IIZI)V

    new-instance v13, LX/017L;

    invoke-direct {v13, v12, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/08dt;->A0C:LX/08dt;

    const-string v15, "PREFERENCE_THREADS_REELS_CROSSPOST_SETTING_LAST_DISABLED_SECONDS"

    invoke-interface {v7, v15, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v16, 0x1

    cmp-long v10, v0, v16

    if-lez v10, :cond_4

    const-wide/16 v0, 0x1

    :cond_4
    long-to-int v10, v0

    invoke-interface {v7, v15, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    long-to-int v4, v0

    new-instance v1, LX/02bJ;

    invoke-direct {v1, v9, v10, v9, v4}, LX/02bJ;-><init>(IIZI)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v12, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v32, v30

    move-object/from16 v33, v29

    move-object/from16 v34, v28

    move-object/from16 v35, v27

    move-object/from16 v36, v26

    move-object/from16 v37, v25

    move-object/from16 v38, v24

    move-object/from16 v39, v23

    move-object/from16 v40, v22

    move-object/from16 v41, v21

    move-object/from16 v42, v20

    move-object/from16 v43, v19

    move-object/from16 v44, v18

    move-object/from16 v45, v14

    move-object/from16 v46, v3

    move-object/from16 v47, v2

    move-object/from16 v48, v6

    move-object/from16 v49, v8

    move-object/from16 v50, v11

    move-object/from16 v51, v13

    move-object/from16 v52, v0

    filled-new-array/range {v31 .. v52}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02bJ;

    iget v0, v0, LX/02bJ;->A00:I

    if-gtz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02bJ;

    iget v0, v0, LX/02bJ;->A01:I

    if-gtz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08dt;

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/05HC;->A01(LX/08dt;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    return-object v4
.end method

.method public static final A01(LX/08dt;Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/16 v0, 0x23

    if-eq p0, v0, :cond_0

    const/16 v0, 0x38

    if-eq p0, v0, :cond_0

    const/16 v0, 0x39

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8b

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8c

    if-eq p0, v0, :cond_0

    const/16 v0, 0x93

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81033000310c34L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

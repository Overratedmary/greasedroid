.class public abstract LX/0ZPa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/business/promote/model/PromoteData;Lcom/instagram/business/promote/model/PromoteState;Ljava/util/List;)V
    .locals 13

    const-string v0, "android_purge_26_q4_PromoteDestinationTooltipController_maybeShowTooltip"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v0, 0x7f0b1171

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v3, p2, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    const-string v12, "Required value was null."

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    move-object/from16 v1, p3

    iget-boolean v0, v1, Lcom/instagram/business/promote/model/PromoteState;->A05:Z

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0AxK;->A05(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0XHD;->A03:LX/0XHD;

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b2fa1    # 1.8501E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v8, 0x7f137131

    iget-object v1, p2, Lcom/instagram/business/promote/model/PromoteData;->A1i:Ljava/util/List;

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0AxK;->A05(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, LX/0Zy1;->A01:LX/0Gpm;

    sget-object v5, LX/0Zy1;->A02:[LX/0Ngz;

    const/4 v4, 0x0

    invoke-static {v6, v7, v5, v4}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    invoke-static {v3}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v3

    sget-object v1, LX/0XHF;->A0k:LX/0XHF;

    const-string v0, "whatsapp_linking_tooltip"

    invoke-virtual {v3, v1, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    invoke-static {v6, v7, v5, v4}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    sget-object v3, LX/01uV;->A03:LX/01uV;

    invoke-virtual {p1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "android_purge_26_q4_PromoteDestinationTooltipController_showTooltip"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/024Q;->A0Q(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/027c;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/027c;->A01(Landroid/view/View;)V

    iput-boolean v4, v1, LX/027c;->A0D:Z

    iput-object v3, v1, LX/027c;->A06:LX/01uV;

    new-instance v0, LX/0hsl;

    invoke-direct {v0, v1}, LX/0hsl;-><init>(LX/027c;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, Lcom/instagram/business/promote/model/PromoteState;->A05:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0XGx;->A08:LX/0XGx;

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v9, LX/0Zy1;->A00:LX/0Gpm;

    sget-object v8, LX/0Zy1;->A02:[LX/0Ngz;

    const/4 v7, 0x1

    invoke-static {v6, v9, v8, v7}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    iget-object v4, v6, LX/02po;->A02:LX/0Nbz;

    const-string v3, "promote_destination_ads_preview_thumbnail_tooltip_impression_time"

    const-wide/16 v0, -0x1

    invoke-interface {v4, v3, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v0

    const-wide/32 v1, 0x927c0

    cmp-long v0, v10, v1

    if-lez v0, :cond_2

    invoke-static {v6, v9, v8, v7}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    const v0, 0x7f0b317b

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    sget-object v3, LX/01uV;->A02:LX/01uV;

    const v0, 0x7f1370f5

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p2, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0cik;->A05(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v7, v6, LX/02po;->A02:LX/0Nbz;

    const-string v8, "promote_direct_inbox_entered_more_message_goal_tooltip_impression_count"

    invoke-interface {v7, v8, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v3, 0x3

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-string v6, "promote_direct_inbox_entered_more_message_goal_tooltip_last_seen_timestamp"

    const-wide/16 v0, -0x1

    invoke-interface {v7, v6, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x2631d500

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-interface {v7}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-static {v0, v7, v8}, LX/024Q;->A1S(LX/0TAI;LX/0Nbz;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v7}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v6, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    sget-object v0, LX/0XHD;->A03:LX/0XHD;

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3a37

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v3, LX/01uV;->A03:LX/01uV;

    const v0, 0x7f1371ad

    goto :goto_1

    :cond_3
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

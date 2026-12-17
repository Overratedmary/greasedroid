.class public abstract LX/0Om0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0spt;)V
    .locals 9

    iget-object v5, p1, LX/0spt;->A00:LX/0FO0;

    sget-object v0, LX/0FO0;->A1C:LX/0FO0;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0ZvS;->A00:LX/0Gpm;

    sget-object v7, LX/0ZvS;->A01:[LX/0Ngz;

    invoke-static {v0, v6, v7, v8}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v5, 0x0

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_0
    aget-object v1, v7, v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v1

    sget-object v0, LX/0IEn;->A0S:LX/0IEn;

    if-ne v1, v0, :cond_3

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    sget-object v6, LX/0ZvB;->A00:LX/0Gpm;

    sget-object v7, LX/0ZvB;->A01:[LX/0Ngz;

    const/4 v5, 0x0

    invoke-static {v0, v6, v7, v5}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const-string v2, "cutout_anything_banner_nux_time_stamp_ms"

    const-wide/16 v0, 0x4

    invoke-virtual {v3, v2, v0, v1}, LX/02po;->A0C(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v0, 0x5f212e37

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0kbd;

    invoke-direct {v0, p0, v3, v1}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_3
    invoke-virtual {v5}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v1

    sget-object v0, LX/0IEn;->A1g:LX/0IEn;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/014x;->A00(Lcom/instagram/common/session/UserSession;)LX/014x;

    move-result-object v0

    iget-object v6, v0, LX/014x;->A00:LX/0Nbz;

    const-string/jumbo v5, "uprank_story_sticker_last_seen_month"

    const/4 v0, 0x0

    invoke-interface {v6, v5, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v2, 0x1

    const-string/jumbo v1, "uprank_story_sticker_impression_for_current_month"

    if-ne v4, v3, :cond_4

    invoke-static {v6, v1}, LX/0BTa;->A0P(LX/0Nbz;Ljava/lang/String;)LX/0TAI;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, LX/0TAI;->apply()V

    return-void

    :cond_4
    invoke-interface {v6}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0, v5, v3}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    goto :goto_1
.end method

.method public static final A01(LX/0OJG;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0OJG;->A07:LX/0FO0;

    iput-object v0, p0, LX/0OJG;->A05:LX/0Og6;

    iput-object v0, p0, LX/0OJG;->A06:LX/0aH8;

    iget-object v0, p0, LX/0OJG;->A04:LX/03it;

    invoke-virtual {v0}, LX/03it;->A02()V

    iget-object v1, p0, LX/0OJG;->A00:Landroid/view/View;

    const v0, 0x4f37648f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0OJG;->A02:Landroid/widget/TextView;

    const v0, 0x7ca65a42

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0OJG;->A01:Landroid/widget/TextView;

    const v0, 0x1d6786ef

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

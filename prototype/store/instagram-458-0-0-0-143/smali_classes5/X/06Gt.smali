.class public abstract LX/06Gt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V
    .locals 7

    const v0, 0x24da35a3

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07At;

    invoke-direct {v0, v1}, LX/07At;-><init>(LX/08lS;)V

    invoke-static {v0, p2}, LX/00h3;->A07(LX/07At;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v6, "instagram_pa_header_rendering"

    iget-object v0, v1, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v1, v0, v6}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const v0, -0x39ce119f

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_0
    if-eqz p4, :cond_5

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v1, "story"

    :goto_2
    const-string v0, "media_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v1, "UNKNOWN"

    :goto_3
    const-string v0, "header_rendered"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "SINGLE"

    goto :goto_3

    :cond_2
    const-string v1, "DUAL"

    goto :goto_3

    :cond_3
    const-string v1, "reel"

    goto :goto_2

    :cond_4
    const-string v1, "feed"

    goto :goto_2

    :cond_5
    const v0, 0x33faa5d1

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Byp;

    invoke-direct {v0, v1}, LX/0Byp;-><init>(LX/08lS;)V

    invoke-static {v0, p2, p3}, LX/00gV;->A01(LX/0Byp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0NyT;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6d7f86e3

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07At;

    invoke-direct {v0, v1}, LX/07At;-><init>(LX/08lS;)V

    invoke-static {v0, p2}, LX/00h3;->A07(LX/07At;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v5, "instagram_pa_dual_header_tap"

    iget-object v0, v1, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v1, v0, v5}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const v0, -0x39ce119f

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    const-string v0, "event"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-string v1, "story"

    :goto_1
    const-string v0, "media_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v1, "empty_space_tap"

    :goto_2
    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v1, "primary"

    :goto_3
    const-string v0, "tap_destination"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "secondary"

    goto :goto_3

    :cond_2
    const-string v1, "sponsored_label_tap"

    goto :goto_2

    :cond_3
    const-string/jumbo v1, "username_tap"

    goto :goto_2

    :cond_4
    const-string v1, "facepile_tap"

    goto :goto_2

    :cond_5
    const-string v1, "reel"

    goto :goto_1

    :cond_6
    const-string v1, "feed"

    goto :goto_1

    :cond_7
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object p1

    const-string p0, "instagram_pa_go_to_testimonial_impression"

    iget-object v0, p1, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p1, v0, p0}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object p1

    invoke-interface {p1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event"

    invoke-interface {p1, v0, p0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {p1, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "ad_id"

    invoke-interface {p1, v0, p0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_type"

    invoke-interface {p1, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "testimonial_text"

    invoke-interface {p1, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

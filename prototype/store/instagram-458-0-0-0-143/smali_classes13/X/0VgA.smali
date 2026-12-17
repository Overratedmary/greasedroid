.class public abstract LX/0VgA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NlV;LX/0StM;LX/0OgJ;LX/0NlW;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 6

    move-object v4, p5

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object p0

    move-object v2, p3

    if-eqz p3, :cond_0

    move-object v0, p1

    move-object v1, p2

    move-object v5, p6

    invoke-static/range {v0 .. v6}, LX/0Vzh;->A02(LX/0StM;LX/0OgJ;LX/0NlW;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0LUv;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v3, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x5a360848

    invoke-interface {v3, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x4dadce59    # 3.644977E8f

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_media_overlay"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    const-string v6, "Required value was null."

    if-eqz v0, :cond_1

    const-string v1, "impression"

    const-string v0, "client_event_name"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p1}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    const/16 v0, 0x23

    invoke-static {v3, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x110b35c9

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "overlay_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x13dfc607

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/00r6;->A00(I)LX/00r6;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00r6;->A01()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "overlay_layout_type"

    invoke-static {v5, v4, v0, v1}, LX/0AsH;->A0b(LX/01AY;LX/08lS;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_thumbnail"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_1
    sget-object v1, LX/0Hok;->A00:Ljava/util/Set;

    const v0, -0x13dfc607

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/00r6;->A00(I)LX/00r6;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "cix_warning_screens"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "mounted"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x110b35c9

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Vzh;->A00(Ljava/lang/String;)LX/0f3x;

    move-result-object v1

    const-string v0, "top_warning_screen_category"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x23

    invoke-static {v3, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, p1, p3, v0}, LX/0AsH;->A0c(LX/01AY;LX/0C6e;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v3, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/0P3U;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {v3, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

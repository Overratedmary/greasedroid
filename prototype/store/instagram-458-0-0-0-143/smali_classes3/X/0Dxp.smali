.class public final LX/0Dxp;
.super LX/00h7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    iget-object v10, p1, LX/02rE;->A06:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    check-cast v10, LX/04Ic;

    invoke-virtual {v10}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v12, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    invoke-virtual {v10}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v0, v0, LX/0AK4;->A03:LX/0KbN;

    iget-object v0, v0, LX/0KbN;->A01:Ljava/lang/String;

    iget-object v9, p0, LX/0Dxp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/01Yz;->A09(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v1, v12}, LX/01Yz;->A09(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v8

    sget-object v1, LX/01Yy;->A0g:LX/01Yy;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/01Yy;->A0W:LX/01Yy;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :cond_1
    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v7, p0, LX/0Dxp;->A01:LX/0Mar;

    sget-object v0, LX/02jy;->A06:LX/02jy;

    invoke-static {v7, v0, v9}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0L(LX/01AM;)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v5, LX/05JP;

    invoke-direct {v5}, LX/01a1;-><init>()V

    const/4 v0, 0x0

    invoke-static {v12}, LX/06CO;->A01(Ljava/lang/String;)LX/06CP;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-wide v1, v1, LX/06CP;->A00:J

    long-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "entering_ui_time"

    invoke-virtual {v5, v1, v2}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "exiting_ui_time"

    invoke-virtual {v5, v1, v2}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v10}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v1

    iget-object v1, v1, LX/0AK4;->A03:LX/0KbN;

    iget-object v2, v1, LX/0KbN;->A01:Ljava/lang/String;

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/06CO;->A08:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01a1;

    invoke-virtual {v10}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    sget-object v3, LX/0BqO;->A00:LX/0Kkl;

    iget-object v1, v1, LX/05eX;->A02:LX/06oj;

    invoke-interface {v3, v1}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    const-string v1, "ad_id"

    invoke-virtual {v6, v1, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x36ebcb

    invoke-interface {v3, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v4, 0x0

    if-eqz v11, :cond_9

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_3

    move-object v11, v4

    :cond_3
    :goto_0
    check-cast v11, LX/06Si;

    if-eqz v11, :cond_4

    invoke-static {v11}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    const-string v4, ""

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    const-string v1, "a_pk"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    invoke-virtual {v6, v4}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/04lp;->A01(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_locale"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "media_type"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "pc_component_dict_new"

    invoke-virtual {v6, v0, v8}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "dwell_time_info"

    invoke-virtual {v6, v5, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    const/16 v0, 0x36c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v3, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v4, LX/09eT;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v11, v4

    invoke-interface {v3, v13, v4, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_b
    check-cast v10, LX/04Ic;

    invoke-virtual {v10}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v11, v11}, LX/00h7;->A04(LX/02rE;Ljava/lang/String;ZZ)V

    return-void
.end method

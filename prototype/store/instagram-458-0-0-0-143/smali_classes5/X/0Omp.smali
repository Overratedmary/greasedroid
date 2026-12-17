.class public abstract LX/0Omp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/017L;


# direct methods
.method public static final A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0Omp;->A00:LX/017L;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0mNy;

    invoke-direct {v2, p1}, LX/0mNy;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mNy;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "scroll_away"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1, v0}, LX/0mNy;->A02(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-virtual {p0, p1}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v4, LX/0Omp;->A00:LX/017L;

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/017L;->A00:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v1, LX/0Omp;->A00:LX/017L;

    new-instance v3, LX/0mNy;

    invoke-direct {v3, p1}, LX/0mNy;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mNy;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-string v0, "fullscreen"

    invoke-virtual {v3, p0, v0}, LX/0mNy;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, p0, v0, v1}, LX/0mNy;->A02(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A02(LX/04Ic;Lcom/instagram/common/session/UserSession;J)V
    .locals 13

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_5

    move-object v8, p1

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x811394000f6de9L

    invoke-static {v7, v0, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0mNy;->A03:Ljava/util/Set;

    invoke-static {p1}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v6

    invoke-virtual {p0, p1}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v4, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81139400076de6L

    invoke-static {v7, v9, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {p1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x811394000a6de7L

    invoke-static {v7, v9, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x811394000b6de8L

    invoke-static {v7, v9, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v11, :cond_7

    const-string v9, "baseline"

    :goto_0
    sget-object v0, LX/0Ezj;->A00:LX/0Ezj;

    invoke-virtual {v0, p0, p1}, LX/0Ezj;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p1, "mid_scene"

    :goto_1
    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x831394000e070dL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const/4 v12, 0x0

    const-string v1, "this_or_that"

    const-string v10, "clips_viewer"

    const-string/jumbo v11, "variant"

    const-string v0, "placement"

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    invoke-static {v7, v8, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v3, LX/06KP;->A02:LX/06KP;

    const-string v2, "ig_reels_this_or_that_user_journey"

    invoke-virtual {v6, v3, v2, v5}, LX/06p0;->A0H(LX/06KP;Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v11, v9}, LX/07W5;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, p1}, LX/07W5;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v4}, LX/07W5;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ad_format"

    invoke-virtual {v2, v0, v1}, LX/07W5;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "link_click_strategy"

    invoke-virtual {v2, v0, p0}, LX/07W5;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_selections"

    invoke-virtual {v2, v0, v1}, LX/07W5;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06KP;->A03:LX/06KP;

    const-string/jumbo v1, "widget_impression"

    invoke-virtual {v2, v0, v12, v1}, LX/07W5;->A0A(LX/06KP;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v11, v9}, LX/07W5;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v10}, LX/07W5;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const-string p1, "on_media"

    goto/16 :goto_1

    :cond_7
    if-eqz v10, :cond_9

    if-eqz v0, :cond_8

    const-string v9, "peek_picker_80"

    goto/16 :goto_0

    :cond_8
    const-string v9, "peek_fullscreen"

    goto/16 :goto_0

    :cond_9
    if-eqz v0, :cond_a

    const-string v9, "cta_picker_80"

    goto/16 :goto_0

    :cond_a
    const-string/jumbo v9, "unknown"

    goto/16 :goto_0
.end method

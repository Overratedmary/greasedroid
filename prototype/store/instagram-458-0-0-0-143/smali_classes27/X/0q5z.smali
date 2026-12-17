.class public abstract LX/0q5z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0L3B;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object p0

    const-string v0, "instagram_activity_center_bulk_action"

    invoke-static {p0, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object p0

    const/16 v0, 0x427

    invoke-static {p0, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object p1

    invoke-static {p1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0okM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    iget-object p0, p2, LX/0L3B;->A00:Ljava/lang/String;

    const-string v0, "screen"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    const-string v0, "interface"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "useragent"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LX/018G;->A00:LX/018G;

    const-string v0, "content_fbids"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v0, "content_igids"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object p0

    const-string v0, "instagram_activity_center_bulk_action"

    invoke-static {p0, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object p0

    const/16 v0, 0x427

    invoke-static {p0, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object p1

    invoke-static {p1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0okM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string p0, "not_an_ac_screen"

    const-string v0, "screen"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    const-string v0, "interface"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "useragent"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LX/018G;->A00:LX/018G;

    const-string v0, "content_fbids"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "content_igids"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x5f8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "action_target"

    invoke-virtual {p1, v0, p0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "profile_see_more_menu"

    :goto_0
    invoke-virtual {p1, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "user_following_list"

    goto :goto_0
.end method

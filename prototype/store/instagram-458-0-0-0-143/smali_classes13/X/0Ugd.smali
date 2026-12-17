.class public abstract LX/0Ugd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01AM;LX/08lS;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, p2}, LX/0AsH;->A10(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {}, LX/0293;->A0i()Ljava/util/HashMap;

    move-result-object v3

    const/16 v0, 0x23

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v1}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_ig_userid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "click"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "non_taggable_user_in_search"

    invoke-static {v2, v0, v5, v3, v4}, LX/0AsH;->A0i(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

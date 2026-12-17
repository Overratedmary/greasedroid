.class public abstract LX/0OzY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/util/HashMap;
    .locals 6

    const v1, 0x7f0b3e7c

    const-class v0, LX/0GeK;

    invoke-static {p0, v0, v1}, LX/0GzL;->A0I(LX/0HDn;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GeK;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GeK;->A00:LX/0GMP;

    iget-object v4, v0, LX/0GMP;->A02:LX/0Fnz;

    iget-object v0, v0, LX/0GMP;->A01:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object p0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object v3, v4, LX/0Fnz;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v3}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/07HQ;->A00:LX/07HQ;

    iget-object v0, p0, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v4, LX/0Fnz;->A0E:LX/0Fo2;

    iput-object v0, v1, LX/0Fo2;->A00:LX/04nw;

    const-string v0, "GetLogEventExtras_event"

    invoke-virtual {v2, v3, v1, v5, v0}, LX/07HQ;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/08Gd;

    move-result-object v3

    const/4 v0, 0x0

    move-object v2, v3

    check-cast v2, LX/03Cj;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/03Cj;->A0b:Ljava/lang/Boolean;

    sget-object v0, LX/07H0;->A00:LX/07H1;

    invoke-virtual {v5, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03Cj;->A2H:Ljava/lang/String;

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03Cj;->A29:Ljava/lang/String;

    :cond_0
    iget-object v1, v4, LX/0Fnz;->A0K:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->Dy8()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDo;

    invoke-static {v3, v0, v4}, LX/0Fnz;->A03(LX/08Gd;LX/0KDo;LX/0Fnz;)V

    invoke-interface {v3}, LX/08Gd;->ANs()LX/02tf;

    move-result-object v0

    iget-object v0, v0, LX/02tf;->A07:LX/02tg;

    invoke-static {v0}, LX/02tq;->A01(LX/02tg;)Ljava/util/HashMap;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    return-object v1
.end method

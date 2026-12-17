.class public abstract LX/0OAQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 2

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00M7;->A07(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object p0

    const-string v0, "clips/discover/interest/stream/"

    iput-object v0, p0, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-virtual {p0, v0, p4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_nearby_lane"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "session_info"

    invoke-virtual {p0, v0, p2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "seen_reels"

    invoke-virtual {p0, v0, p3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "max_id"

    invoke-virtual {p0, v0, p1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

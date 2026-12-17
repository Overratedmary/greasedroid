.class public abstract LX/0OXS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WyC;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/03nL;
    .locals 5

    const/4 v4, 0x0

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VIQ;->A00:LX/0VIQ;

    const/4 v3, 0x0

    invoke-static {v1, v0, p1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "invites/get_user_invite_message/"

    invoke-static {v2, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0MP2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "medium"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    iget-object v3, p0, LX/0WyC;->A00:Ljava/lang/String;

    :cond_0
    const-string v0, "invite_location"

    invoke-static {v2, v0, v3}, LX/0233;->A0J(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

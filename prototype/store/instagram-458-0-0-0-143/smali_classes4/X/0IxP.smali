.class public abstract LX/0IxP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, "igshid"

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VIw;->A00:LX/0VIw;

    invoke-virtual {v1, v0, p1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "discover/external_link_sharing_user_info/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v2, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iput-object p0, v1, LX/03nL;->A00:LX/07B9;

    const v0, 0x55121c74

    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    return-void
.end method

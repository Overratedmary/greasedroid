.class public abstract LX/0MR1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0KN2;->A00:LX/0KN2;

    invoke-virtual {v1, v0, p0}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "third_party_sharing/%s/get_audio_to_share_url/"

    invoke-static {v2, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "create_audio_share_url"

    iput-object v0, v2, LX/06x3;->A0F:Ljava/lang/String;

    invoke-static {v2, p0, p1, p3}, LX/01J3;->A0f(LX/06x3;Lcom/instagram/common/session/UserSession;LX/0DsZ;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

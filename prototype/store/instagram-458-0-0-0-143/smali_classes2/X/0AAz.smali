.class public abstract LX/0AAz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0pKM;->A00:LX/0pKM;

    invoke-virtual {v1, v0, p0}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string/jumbo v0, "users/set_birthday_opt_in_settings/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "visibility_status"

    invoke-virtual {v1, p2, v0}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "effects_enabled"

    invoke-virtual {v1, v0, p1}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "birthday_selfie_upload_id"

    invoke-virtual {v1, v0, p3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-virtual {v1, v0, p4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

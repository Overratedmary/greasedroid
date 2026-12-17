.class public abstract LX/0P6u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/03nL;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0rKZ;->A00:LX/0rKZ;

    invoke-static {v1, v0, p0}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "video_call/retrieve_user_call_settings/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object p0

    const-string v0, "video_call/change_user_call_settings/"

    iput-object v0, p0, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0K5f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0K5f;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "video_call/remove_users_from_allowlist/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "users_to_remove"

    invoke-static {v1, v2, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.class public abstract LX/0QVc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v3, "guid"

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IWK;->A00:LX/0IWK;

    invoke-static {v1, v0, p1}, LX/0248;->A0E(LX/03mY;LX/0voF;LX/02qj;)LX/0FN8;

    move-result-object v2

    const-string v0, "accounts/send_signup_sms_code/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {}, LX/0599;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0599;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, p4}, LX/0293;->A1H(LX/06x3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0i:LX/02ka;

    invoke-static {v0, v2, v1}, LX/032X;->A1I(LX/02ka;LX/06x3;LX/02jv;)V

    invoke-static {p0, v2}, LX/032X;->A0n(Landroid/content/Context;LX/06x3;)V

    invoke-static {p1}, LX/0432;->A00(LX/07Dc;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06x3;->A0R:Z

    :cond_0
    invoke-static {v2}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03nL;
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x1

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0rDI;->A00:LX/0rDI;

    invoke-static {v1, v0, p1}, LX/0248;->A0D(LX/03mY;LX/0voF;LX/07Dc;)LX/04Tj;

    move-result-object v3

    const-string v0, "accounts/send_verify_email/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {p0, v3}, LX/032X;->A0o(Landroid/content/Context;LX/06x3;)V

    const-string v0, "email"

    invoke-virtual {v3, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auto_confirm_only"

    invoke-virtual {v3, v0, v2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-static {}, LX/0222;->A0i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "big_blue_token"

    invoke-virtual {v3, v0, p3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "phone_id"

    invoke-virtual {v3, v0, p4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0222;->A1X(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_0

    :cond_0
    const-string v0, "google_tokens"

    invoke-static {v3, v2, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, LX/0432;->A00(LX/07Dc;)I

    move-result v0

    if-lez v0, :cond_2

    iput-boolean v4, v3, LX/06x3;->A0R:Z

    :cond_2
    invoke-static {v3, v4}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/02qj;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 5

    const-string v4, "landing"

    const/4 v3, 0x1

    const-string v2, "screen"

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VHw;->A00:LX/0VHw;

    invoke-static {v1, v0, p0}, LX/0248;->A0E(LX/03mY;LX/0voF;LX/02qj;)LX/0FN8;

    move-result-object v1

    const-string v0, "fb/show_continue_as/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {}, LX/0599;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "phone_id"

    invoke-virtual {v1, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v4, v3}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.class public abstract LX/0OQ8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wzo;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/model/business/BusinessInfo;ZZZZ)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0AWD;->A00:LX/0AWD;

    invoke-static {v1, v0, p1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "business/account/edit_account/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06x3;->A0V:Z

    const-string v4, "1"

    const-string v3, "0"

    if-eqz p3, :cond_0

    iget-boolean v0, p3, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    if-eq p4, v0, :cond_2

    :cond_0
    move-object v1, v3

    if-eqz p4, :cond_1

    move-object v1, v4

    :cond_1
    const-string v0, "should_show_category"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    :cond_2
    iget-boolean v0, p3, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    if-eq p5, v0, :cond_5

    :cond_3
    if-nez p5, :cond_4

    move-object v4, v3

    :cond_4
    const-string v0, "should_show_public_contacts"

    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p7, :cond_7

    if-eqz p3, :cond_6

    iget-boolean v0, p3, Lcom/instagram/model/business/BusinessInfo;->A0R:Z

    if-eq p6, v0, :cond_7

    :cond_6
    const-string v0, "is_promotions_in_profile_enabled"

    invoke-virtual {v2, v0, p6}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_7
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0HO8;

    invoke-direct {v0, p0, p1, v1}, LX/0HO8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-interface {p2, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method

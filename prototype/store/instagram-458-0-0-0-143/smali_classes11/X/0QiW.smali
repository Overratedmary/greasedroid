.class public abstract LX/0QiW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02IZ;
    .locals 8

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, v5

    move p0, v7

    move p1, v7

    move p2, v7

    move p3, v7

    invoke-static/range {v0 .. v11}, LX/0QiW;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/03nL;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "contacts"

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v0

    sget-object v5, LX/02ka;->A1D:LX/02ka;

    invoke-virtual {v0, v5}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0Hhu;->A00:LX/0Hhu;

    invoke-static {v1, v0, p1}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "address_book/link/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {p1}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/032X;->A1I(LX/02ka;LX/06x3;LX/02jv;)V

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, p0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0293;->A1G(LX/06x3;Ljava/lang/String;)V

    invoke-virtual {v2, v3, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-virtual {v2, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "should_process_contacts_immediately"

    invoke-virtual {v2, v0, p5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "source"

    invoke-virtual {v2, v0, p4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_seen_new_ci_content"

    invoke-virtual {v2, v0, p6}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const-string v3, ""

    if-lez v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v4, v3

    :cond_1
    const-string v0, "address_book/link/_"

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v4, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0D:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    const-wide/16 v0, 0x5dc

    iput-wide v0, v2, LX/06x3;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06x3;->A0Z:Z

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/03nL;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "address_book/unlink/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {p1}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A1D:LX/02ka;

    invoke-static {v0, v2, v1}, LX/032X;->A1I(LX/02ka;LX/06x3;LX/02jv;)V

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, p0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0293;->A1G(LX/06x3;Ljava/lang/String;)V

    const/16 v0, 0x66

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "source"

    invoke-static {v2, v0, p2}, LX/0233;->A0J(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 9

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v8, v7

    move p0, v7

    move p1, v7

    move p2, v7

    invoke-static/range {v0 .. v11}, LX/0QiW;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 8

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, v4

    move-object v6, v4

    move p0, v7

    move p1, v7

    move p2, v7

    move p3, v7

    invoke-static/range {v0 .. v11}, LX/0QiW;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/03nL;
    .locals 3

    invoke-static {p0, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0Hhu;->A00:LX/0Hhu;

    invoke-static {v2, v0, p0}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object p0

    iput-object p1, p0, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "query"

    invoke-virtual {p0, v0, p2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_surface"

    invoke-virtual {p0, v0, p3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "max_id"

    invoke-virtual {p0, v0, p4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rank_token"

    invoke-virtual {p0, v0, p5}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "order"

    invoke-virtual {p0, v0, p6}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "true"

    if-eqz p9, :cond_0

    const/16 v0, 0x17cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "filter_dismissed_users"

    invoke-virtual {p0, v0, p7}, LX/06x3;->A0H(Ljava/lang/String;I)V

    if-eqz p10, :cond_1

    const/16 v0, 0xb13

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p11, :cond_2

    const/16 v0, 0x36e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p8, :cond_3

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p1, p2, p6, v2}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "_"

    invoke-static {v0, p4, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06x3;->A0D:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    const-wide/16 p1, 0xbb8

    iput-wide p1, p0, LX/06x3;->A00:J

    :cond_3
    const-string p1, "nux_follow_from_logged_in_accounts"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "source"

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, LX/06x3;->A0R:Z

    :cond_4
    :goto_0
    invoke-virtual {p0}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v1, "search_in_dp"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

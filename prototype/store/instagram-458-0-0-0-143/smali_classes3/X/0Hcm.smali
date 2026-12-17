.class public abstract LX/0Hcm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;LX/0Mar;)V
    .locals 5

    invoke-static {p1}, LX/08Gd;->A00(LX/08Gd;)LX/02tg;

    move-result-object v4

    invoke-interface {p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v3

    const/16 v0, 0x54c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4f8

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object p0

    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/0023;->A0i(LX/01a0;LX/03wN;)V

    invoke-static {p0, v3}, LX/0023;->A0n(LX/01a0;LX/03wN;)V

    invoke-static {p0, v3}, LX/0021;->A1O(LX/01a0;LX/03wN;)V

    invoke-static {p0, p2}, LX/0020;->A0q(LX/01a0;LX/0C6e;)V

    invoke-static {p0, v3}, LX/0022;->A1N(LX/06ua;LX/03wN;)V

    invoke-static {p0, v3}, LX/0022;->A1P(LX/06ua;LX/03wN;)V

    invoke-static {p0, v3}, LX/0020;->A19(LX/06ua;LX/03wN;)V

    invoke-static {p0, v3}, LX/0021;->A1N(LX/01a0;LX/03wN;)V

    invoke-static {p0, v3}, LX/0022;->A0y(LX/01a0;LX/03wN;)V

    invoke-static {p0, v3}, LX/0022;->A1A(LX/01a0;LX/03wN;)V

    invoke-static {p0, v3}, LX/0022;->A17(LX/01a0;LX/03wN;)V

    invoke-static {p0, v3}, LX/0021;->A14(LX/01a0;LX/03wN;)V

    invoke-static {p0, v3}, LX/0021;->A0k(LX/01a0;LX/03wN;)V

    invoke-static {v3}, LX/0020;->A0K(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-static {p0, v3, v1, v0}, LX/0023;->A0v(LX/01a0;LX/03wN;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/0020;->A1B(LX/06ua;LX/03wN;)V

    invoke-static {p0, v3}, LX/0021;->A1C(LX/01a0;LX/03wN;)V

    invoke-static {p0, v3}, LX/0023;->A0r(LX/01a0;LX/03wN;)V

    invoke-static {p0, v3}, LX/0022;->A0z(LX/01a0;LX/03wN;)V

    invoke-static {p0, v3}, LX/0021;->A1P(LX/01a0;LX/03wN;)V

    invoke-static {p0, v3}, LX/0021;->A0s(LX/01a0;LX/03wN;)V

    invoke-static {p0, v3}, LX/0023;->A0k(LX/01a0;LX/03wN;)V

    sget-object v2, LX/04Dg;->A2w:LX/04Dh;

    invoke-static {v2, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_follow_status"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/0022;->A19(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A30:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "entity_page_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_page_follow_status"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/0021;->A1Q(LX/01a0;LX/03wN;)V

    invoke-static {p0, v3}, LX/0021;->A1L(LX/01a0;LX/03wN;)V

    invoke-static {p0, v3}, LX/0020;->A1D(LX/06ua;LX/03wN;)V

    sget-object v2, LX/04Dg;->A0j:LX/04Dh;

    invoke-static {p0, v2, v3}, LX/0020;->A14(LX/06ua;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {p0, v0, v3}, LX/0020;->A13(LX/06ua;LX/04Dh;LX/03wN;)V

    invoke-static {p0, v3}, LX/0022;->A1H(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04o6;->A01:LX/04Dh;

    invoke-static {p0, v0, v3}, LX/0020;->A0z(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {p0, v3}, LX/0022;->A0x(LX/01a0;LX/03wN;)V

    invoke-static {p0, v3}, LX/0021;->A0p(LX/01a0;LX/03wN;)V

    invoke-static {p0, v3}, LX/0020;->A18(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2d:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "django_push_phase"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/0020;->A1A(LX/06ua;LX/03wN;)V

    invoke-static {p0, v3}, LX/0020;->A17(LX/06ua;LX/03wN;)V

    invoke-static {p0, v3}, LX/0021;->A0t(LX/01a0;LX/03wN;)V

    invoke-static {p0, v3}, LX/0021;->A0y(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A8O:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "save_item_type"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2, v3}, LX/0020;->A0t(LX/01a0;LX/04Dh;LX/03wN;)V

    const-string/jumbo v0, "media_type_for_merlin"

    invoke-static {p0, v4, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/0020;->A15(LX/06ua;LX/03wN;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

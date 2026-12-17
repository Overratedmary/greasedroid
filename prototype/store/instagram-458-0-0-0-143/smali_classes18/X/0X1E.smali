.class public final LX/0X1E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02kA;


# virtual methods
.method public final A00(LX/0lsr;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/0X1E;->A00:LX/02kA;

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2f

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0XLf;->A04:LX/0XLf;

    const-string v0, "action"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0Yt5;->A00:LX/0XNc;

    invoke-virtual {v3, v0}, LX/06ua;->A1O(LX/0XNc;)V

    invoke-interface {p1}, LX/0lsr;->B67()LX/0bMl;

    move-result-object v2

    invoke-virtual {v2}, LX/0bMl;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hwsh"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bMl;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2F(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0lsr;->E0d()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/16 v0, 0xe5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0lsr;->Ct6()LX/0XJc;

    move-result-object v1

    const-string v0, "player"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0lsr;->DK1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const-string v0, "sessionid"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "thumbnail_cta"

    :goto_0
    const/16 v0, 0xdb

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "note_id"

    invoke-static {v0, p3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2P(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "primary_cta"

    goto :goto_0
.end method

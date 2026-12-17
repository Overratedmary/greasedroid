.class public final LX/0dEJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02kA;


# virtual methods
.method public final A00(LX/0PSw;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0dEJ;->A00:LX/02kA;

    const-string v1, "direct_phone_number_menu_item_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x12e

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A1C()V

    const-string v0, "menu_item_type"

    invoke-virtual {v1, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

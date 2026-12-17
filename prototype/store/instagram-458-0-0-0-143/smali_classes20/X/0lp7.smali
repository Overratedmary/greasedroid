.class public final LX/0lp7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:LX/0VUU;


# direct methods
.method public static final A00(LX/0lp7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0lp7;->A03:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0N(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lp7;->A00:LX/0C6e;

    invoke-static {v1, v0}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-virtual {v1, p2}, LX/06ua;->A1y(Ljava/lang/String;)V

    const-string/jumbo v0, "tapped_entity"

    invoke-virtual {v1, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "branding_shown"

    invoke-virtual {v1, v0, p1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0lp7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, LX/0lp7;->A03:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0O(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-static {p5}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    invoke-static {}, LX/0D79;->A0i()Ljava/lang/Double;

    move-result-object v2

    const/16 v0, 0x246

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, p0, LX/0lp7;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A29(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/06ua;->A22(Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-virtual {v1, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string/jumbo v0, "tapped_entity"

    invoke-virtual {v1, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const/16 v0, 0xd27

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.class public final LX/0O9v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07iz;

.field public A01:LX/07dm;

.field public A02:LX/0C6e;

.field public A03:LX/02kA;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Set;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static A00(LX/06ua;LX/08mP;LX/0O9v;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/06ua;->A1X(LX/08mP;)V

    iget-object v0, p2, LX/0O9v;->A00:LX/07iz;

    invoke-virtual {p0, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v0, p2, LX/0O9v;->A01:LX/07dm;

    invoke-virtual {p0, v0}, LX/06ua;->A1T(LX/07dm;)V

    iget-object v0, p2, LX/0O9v;->A05:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A16()V

    return-void
.end method


# virtual methods
.method public final A01(I)V
    .locals 4

    iget-boolean v0, p0, LX/0O9v;->A08:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0O9v;->A08:Z

    iget-object v1, p0, LX/0O9v;->A03:LX/02kA;

    const-string v0, "ig_camera_end_camera_session"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1ef

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/06ua;->A1I(I)V

    iget-object v0, p0, LX/0O9v;->A02:LX/0C6e;

    invoke-static {v3, v0}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    iget-object v1, p0, LX/0O9v;->A00:LX/07iz;

    const-string v0, "camera_destination"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0O9v;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    const-string v2, "exit_point"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v2, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0O9v;->A01:LX/07dm;

    invoke-virtual {v3, v0}, LX/06ua;->A1T(LX/07dm;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/06ua;->A1G(I)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, ""

    const-string v0, "discovery_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/06ua;->A23(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A16()V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, p0, LX/0O9v;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A02(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0O9v;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v2, LX/07dk;->A0P:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/07dk;->A0R:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    iput-object v1, v2, LX/07dk;->A0R:Ljava/lang/String;

    iput-object v1, v2, LX/07dk;->A0D:LX/07T8;

    sget-object v0, LX/07iz;->A09:LX/07iz;

    iput-object v0, v2, LX/07dk;->A08:LX/07iz;

    iput-object v1, v2, LX/07dk;->A0P:Ljava/lang/String;

    iget-object v0, v3, LX/08xo;->A04:LX/08xv;

    invoke-virtual {v0}, LX/08xv;->A05()V

    :cond_1
    return-void
.end method

.method public final A02(LX/08mP;)V
    .locals 2

    iget-object v0, p0, LX/0O9v;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0B(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p0}, LX/0O9v;->A00(LX/06ua;LX/08mP;LX/0O9v;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    iget-object v0, p0, LX/0O9v;->A02:LX/0C6e;

    invoke-static {v1, v0}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A03(LX/08mP;)V
    .locals 2

    iget-object v0, p0, LX/0O9v;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p0}, LX/0O9v;->A00(LX/06ua;LX/08mP;LX/0O9v;)V

    iget-object v0, p0, LX/0O9v;->A02:LX/0C6e;

    invoke-static {v1, v0}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A04(LX/08mP;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O9v;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p0}, LX/0O9v;->A00(LX/06ua;LX/08mP;LX/0O9v;)V

    iget-object v0, p0, LX/0O9v;->A02:LX/0C6e;

    invoke-static {v1, v0}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A05(LX/08mP;)V
    .locals 2

    iget-object v0, p0, LX/0O9v;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0E(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p0}, LX/0O9v;->A00(LX/06ua;LX/08mP;LX/0O9v;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    iget-object v0, p0, LX/0O9v;->A02:LX/0C6e;

    invoke-static {v1, v0}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.class public final LX/0PIX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0KLL;

.field public A01:LX/07iz;

.field public A02:LX/07T8;

.field public A03:LX/0C6e;

.field public A04:LX/02kA;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;


# direct methods
.method public static A00(LX/0PIX;)LX/06ua;
    .locals 2

    iget-object v1, p0, LX/0PIX;->A04:LX/02kA;

    const-string v0, "instagram_feed_editing_tap"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p0

    const/16 v1, 0x4a2

    new-instance v0, LX/06ua;

    invoke-direct {v0, p0, v1}, LX/06ua;-><init>(LX/01AY;I)V

    return-object v0
.end method

.method public static A01(LX/01AK;LX/06ua;LX/0PIX;Ljava/lang/Long;)V
    .locals 1

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p2, LX/0PIX;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, LX/06ua;->A1h(Ljava/lang/Long;)V

    iget-object v0, p2, LX/0PIX;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    return-void
.end method

.method public static A02(LX/06ua;LX/07dm;LX/0PIX;)V
    .locals 2

    iget-object v1, p2, LX/0PIX;->A01:LX/07iz;

    const-string v0, "camera_destination"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/06ua;->A1G(I)V

    iget-object v0, p2, LX/0PIX;->A07:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    const-string v0, "camera_tools"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "camera_tools_struct"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p2, LX/0PIX;->A00:LX/0KLL;

    invoke-virtual {p0, v0}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-virtual {p0, p1}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {p0}, LX/06ua;->A10()V

    return-void
.end method

.method public static final A03(LX/04Qw;LX/08mP;LX/0PIX;)V
    .locals 2

    iget-object v0, p2, LX/0PIX;->A04:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/06ua;->A1X(LX/08mP;)V

    iget-object v0, p2, LX/0PIX;->A02:LX/07T8;

    invoke-virtual {v1, v0}, LX/06ua;->A1W(LX/07T8;)V

    iget-object v0, p2, LX/0PIX;->A03:LX/0C6e;

    invoke-static {v1, v0}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    iget-object v0, p2, LX/0PIX;->A01:LX/07iz;

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v0, p2, LX/0PIX;->A06:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-virtual {v1, p0}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(II)V
    .locals 7

    iget-object v1, p0, LX/0PIX;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-static {p0}, LX/0PIX;->A00(LX/0PIX;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ejk;->A0f:LX/0Ejk;

    invoke-static {v0, v2, p0, v1}, LX/0PIX;->A01(LX/01AK;LX/06ua;LX/0PIX;Ljava/lang/Long;)V

    invoke-static {p1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "deleted_media_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "added_media_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    if-lez p2, :cond_7

    const/4 v5, 0x0

    :goto_0
    sget-object v2, LX/07dm;->A3h:LX/07dm;

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0PIX;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v0

    iget-object v6, p0, LX/0PIX;->A01:LX/07iz;

    iget-object v3, p0, LX/0PIX;->A07:Ljava/lang/String;

    invoke-virtual {v0, v6, v2, v3}, LX/0SWH;->A0G(LX/07iz;LX/07dm;Ljava/lang/String;)V

    iget-object v1, p0, LX/0PIX;->A04:LX/02kA;

    const/16 v0, 0x1551

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1fd

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, LX/06ua;->A1o(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v1, v2}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1, v4}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    iget-object v1, p0, LX/0PIX;->A04:LX/02kA;

    const-string v0, "ig_camera_start_capture_format_session"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1fe

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/06ua;->A1G(I)V

    iget-object v0, p0, LX/0PIX;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    iget-object v1, p0, LX/0PIX;->A01:LX/07iz;

    const-string v0, "camera_destination"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0PIX;->A00:LX/0KLL;

    invoke-virtual {v3, v0}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-virtual {v3, v2}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v3}, LX/06ua;->A10()V

    sget-object v0, LX/07je;->A05:LX/07je;

    invoke-virtual {v3, v0}, LX/06ua;->A1U(LX/07je;)V

    iget-object v0, p0, LX/0PIX;->A03:LX/0C6e;

    invoke-static {v3, v0}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    iget-object v0, p0, LX/0PIX;->A02:LX/07T8;

    invoke-virtual {v3, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-virtual {v3, v4}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2
    iget-object v1, p0, LX/0PIX;->A04:LX/02kA;

    const-string v0, "ig_camera_end_camera_session"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1ef

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/06ua;->A10()V

    iget-object v0, p0, LX/0PIX;->A03:LX/0C6e;

    invoke-static {v6, v0}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    iget-object v1, p0, LX/0PIX;->A01:LX/07iz;

    const-string v0, "camera_destination"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PIX;->A07:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    const/16 v0, 0xf

    const-string v3, "exit_point"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v3, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6, v2}, LX/06ua;->A1T(LX/07dm;)V

    const/4 v0, 0x3

    invoke-virtual {v6, v0}, LX/06ua;->A1G(I)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, ""

    const-string v0, "discovery_session_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, LX/06ua;->A23(Ljava/lang/String;)V

    iget-object v0, p0, LX/0PIX;->A00:LX/0KLL;

    invoke-virtual {v6, v0}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-virtual {v6, v4}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_3
    iget-object v1, p0, LX/0PIX;->A04:LX/02kA;

    const/16 v0, 0x98f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1f0

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2, p0}, LX/0PIX;->A02(LX/06ua;LX/07dm;LX/0PIX;)V

    iget-object v0, p0, LX/0PIX;->A03:LX/0C6e;

    invoke-static {v1, v0}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    iget-object v0, p0, LX/0PIX;->A02:LX/07T8;

    invoke-virtual {v1, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-virtual {v1, v4}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_4
    iget-object v1, p0, LX/0PIX;->A04:LX/02kA;

    const/16 v0, 0x293

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1f9

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v2, p0}, LX/0PIX;->A02(LX/06ua;LX/07dm;LX/0PIX;)V

    sget-object v1, LX/0EjK;->A07:LX/0EjK;

    const-string v0, "media_source"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/07je;->A05:LX/07je;

    invoke-virtual {v3, v0}, LX/06ua;->A1U(LX/07je;)V

    iget-object v0, p0, LX/0PIX;->A03:LX/0C6e;

    invoke-static {v3, v0}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    sget-object v0, LX/0Bos;->A07:LX/0Bos;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x309

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0PIX;->A02:LX/07T8;

    invoke-virtual {v3, v0}, LX/06ua;->A1W(LX/07T8;)V

    new-instance v1, LX/0Bov;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "input_metadata"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v1, "ig_open_carousel"

    const-string v0, "product"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_5
    iget-object v1, p0, LX/0PIX;->A04:LX/02kA;

    const/16 v0, 0x294

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1fb

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v2, p0}, LX/0PIX;->A02(LX/06ua;LX/07dm;LX/0PIX;)V

    sget-object v1, LX/0EjK;->A07:LX/0EjK;

    const-string v0, "media_source"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/07je;->A05:LX/07je;

    invoke-virtual {v3, v0}, LX/06ua;->A1U(LX/07je;)V

    iget-object v2, p0, LX/0PIX;->A03:LX/0C6e;

    invoke-static {v3, v2}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    sget-object v1, LX/0Bos;->A07:LX/0Bos;

    const-string v0, "share_destination"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PIX;->A02:LX/07T8;

    invoke-virtual {v3, v0}, LX/06ua;->A1W(LX/07T8;)V

    new-instance v1, LX/0Bov;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "input_metadata"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "product"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_6
    add-int/lit8 v5, v5, 0x1

    if-ge v5, p2, :cond_7

    goto/16 :goto_0

    :cond_7
    return-void
.end method

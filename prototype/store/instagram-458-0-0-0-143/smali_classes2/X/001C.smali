.class public final LX/001C;
.super LX/07Fi;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/0W8L;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0W8L;->A0A:LX/0W8L;

    return-object v0

    :cond_0
    sget-object v0, LX/0W8L;->A04:LX/0W8L;

    return-object v0

    :cond_1
    sget-object v0, LX/0W8L;->A05:LX/0W8L;

    return-object v0
.end method

.method public static final A01(LX/0W8L;LX/0hPz;LX/08mP;LX/001C;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p3, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_notification"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "notif_entity"

    invoke-interface {v2, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "notif_step"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x194c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    iget-object v0, p3, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    const-string v0, "camera_destination"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    const-string/jumbo v0, "ui_text"

    invoke-interface {v2, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0P(LX/0W8L;LX/0hPz;LX/08mP;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v3, p0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, LX/001C;->A01(LX/0W8L;LX/0hPz;LX/08mP;LX/001C;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0Q(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/001C;->A00(Ljava/lang/Integer;)LX/0W8L;

    move-result-object v2

    sget-object v1, LX/0hPz;->A04:LX/0hPz;

    sget-object v0, LX/08mP;->A0R:LX/08mP;

    invoke-virtual {p0, v2, v1, v0, p2}, LX/001C;->A0P(LX/0W8L;LX/0hPz;LX/08mP;Ljava/lang/String;)V

    return-void
.end method

.class public final LX/0lFx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02kA;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0sAL;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0lFx;)LX/0mWa;
    .locals 6

    iget-object v0, p0, LX/0lFx;->A02:LX/0sAL;

    invoke-static {v0}, LX/0sAL;->A00(LX/0sAL;)LX/0eDC;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const v0, 0x15077e23

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const/16 v0, 0x350

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x34f

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0h2O;->A05:LX/0h2O;

    iget-object v5, p0, LX/0lFx;->A03:Ljava/lang/String;

    const/4 p0, 0x0

    invoke-static/range {v1 .. v6}, LX/0mWa;->A00(LX/0h2O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mWa;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v4
.end method


# virtual methods
.method public final A01(LX/0hVk;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 4

    iget-object v0, p0, LX/0lFx;->A02:LX/0sAL;

    invoke-static {v0}, LX/0sAL;->A00(LX/0sAL;)LX/0eDC;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0lFx;->A00:LX/02kA;

    const-string v0, "ig_longform_viewer_control_interaction"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2c1

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lFx;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "canonical_nav_chain"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_media_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "interaction_type"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const-string v0, "seek_from_ms"

    invoke-virtual {v2, v0, p2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "seek_to_ms"

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.class public final LX/0ezs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0dRp;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method public static final A00(LX/0ezs;I)V
    .locals 6

    iget-object v0, p0, LX/0ezs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A0F:LX/001J;

    iget-object v0, p0, LX/0ezs;->A01:LX/0dRp;

    iget-object p0, v0, LX/0dRp;->A02:Ljava/lang/String;

    sget-object v4, LX/01Yt;->A0I:LX/01Yt;

    sget-object v3, LX/0EjK;->A04:LX/0EjK;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/07Fk;->A01:LX/02kA;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "GENAI"

    const-string v0, "entity"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "IG_CAMERA_END_GENAI_SESSION"

    const-string v0, "legacy_falco_event_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v2, v5, v1, v0, p0}, LX/0F7B;->A1F(LX/01AY;LX/07Fi;LX/07dk;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_exit_point"

    invoke-static {v2, v0, p1}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    invoke-static {v2, v4, v1}, LX/0F7B;->A1D(LX/01AY;LX/01Yt;LX/07dk;)V

    invoke-static {v2}, LX/0C4C;->A1B(LX/01AY;)V

    const-string v0, "media_source"

    invoke-interface {v2, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "device_aspect_ratio_category"

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0ArC;->A15(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void
.end method

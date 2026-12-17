.class public final LX/0af0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/08xo;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0af0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iput-object v0, p0, LX/0af0;->A01:LX/08xo;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0af0;->A01:LX/08xo;

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    sget-object v1, LX/07T8;->A0M:LX/07T8;

    const-string v0, "CUTOUT_QUICK_PREVIEW"

    invoke-virtual {v2, v1, v0}, LX/001M;->A1K(LX/07T8;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(Z)V
    .locals 5

    iget-object v0, p0, LX/0af0;->A01:LX/08xo;

    iget-object v2, v0, LX/08xo;->A0F:LX/001J;

    iget-object v1, v2, LX/07Fk;->A01:LX/02kA;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "CUTOUT_EDIT"

    const-string v0, "entity"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v4, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "camera_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    const-string v0, "camera_destination"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v4, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    sget-object v2, LX/01Yt;->A0D:LX/01Yt;

    iget-object v1, v4, LX/07dk;->A0F:LX/0QSm;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/07Fi;->A08(LX/0QSm;LX/01Yt;I)LX/0VG9;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    const-string v0, "camera_tools_struct"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0ArC;->A15(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.class public final LX/0KHf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0KHg;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0KHg;

    invoke-direct {v0, v1, v2, v1}, LX/0KHg;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KHf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0KHf;->A01:LX/0KHg;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v12, 0x0

    iget-object v0, p0, LX/0KHf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0K:LX/004K;

    iget-object v0, p0, LX/0KHf;->A01:LX/0KHg;

    iget-object v5, v0, LX/0KHg;->A00:Ljava/lang/String;

    sget-object v4, LX/08mP;->A5P:LX/08mP;

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    move-object v6, p1

    move-object v7, p2

    move-object/from16 v8, p3

    move-object v3, v2

    move-object v9, v2

    invoke-virtual/range {v1 .. v12}, LX/004K;->A0P(LX/07iz;LX/0EjK;LX/08mP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final A01(Z)V
    .locals 5

    iget-object v0, p0, LX/0KHf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0Y:LX/002J;

    if-eqz p1, :cond_1

    sget-object v3, LX/072W;->A02:LX/072W;

    :goto_0
    iget-object v0, v4, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A5Q:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v4, v2}, LX/002J;->A0j(LX/06ua;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    iget-object v1, v4, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    iget-object v0, v4, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v2, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-virtual {v4}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v0, v1, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    iget-object v1, v1, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "tool_status"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/072W;->A03:LX/072W;

    goto :goto_0
.end method

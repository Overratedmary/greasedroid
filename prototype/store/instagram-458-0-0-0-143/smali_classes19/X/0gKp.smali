.class public abstract LX/0gKp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00Ab;Lcom/instagram/common/session/UserSession;LX/0fDa;)V
    .locals 2

    invoke-interface {p0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/location/impl/LocationPluginImpl;

    const-string v1, "EventLocationSearch"

    sget-object v0, LX/03kO;->A23:LX/03kO;

    invoke-virtual {p0, p1, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide p0

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    iput-wide p0, p2, LX/0fDa;->A00:D

    iput-wide v0, p2, LX/0fDa;->A01:D

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0fDa;)V
    .locals 12

    move-object v5, p0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-wide v1, p1, LX/0fDa;->A00:D

    const-wide/16 v3, 0x0

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p1, LX/0fDa;->A01:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0fDa;->A06:LX/021X;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0fDa;->A08:LX/021X;

    sget-object v0, LX/0bsU;->A04:LX/0bsU;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v6, ""

    iput-object v6, p1, LX/0fDa;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0fDa;->A08:LX/021X;

    sget-object v0, LX/0bsU;->A05:LX/0bsU;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-wide v9, p1, LX/0fDa;->A00:D

    iget-wide v11, p1, LX/0fDa;->A01:D

    const/16 v0, 0xa

    new-instance v7, LX/0ST2;

    invoke-direct {v7, p1, v0}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v8, LX/0U5f;

    invoke-direct {v8, p1, v0}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v12}, LX/0eFR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;DD)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0fDa;Ljava/lang/String;)V
    .locals 9

    move-object v2, p0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0gKp;->A01(Lcom/instagram/common/session/UserSession;LX/0fDa;)V

    return-void

    :cond_0
    iput-object p2, p1, LX/0fDa;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0fDa;->A08:LX/021X;

    sget-object v0, LX/0bsU;->A05:LX/0bsU;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-wide v6, p1, LX/0fDa;->A00:D

    iget-wide v8, p1, LX/0fDa;->A01:D

    const/16 v0, 0x8

    new-instance v4, LX/0pxd;

    invoke-direct {v4, p2, p1, v0}, LX/0pxd;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v5, LX/0pxd;

    invoke-direct {v5, p2, p1, v0}, LX/0pxd;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v9}, LX/0eFR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;DD)V

    return-void
.end method

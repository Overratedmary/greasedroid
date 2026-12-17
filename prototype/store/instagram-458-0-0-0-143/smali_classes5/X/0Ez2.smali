.class public final LX/0Ez2;
.super LX/0HKq;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A01:LX/04Ic;

.field public final A02:LX/09QR;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/09Po;

.field public final A05:LX/0Ta7;

.field public final A06:Z


# direct methods
.method public synthetic constructor <init>(LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09Po;LX/0Ta7;LX/0CcK;Z)V
    .locals 5

    invoke-static {p3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A01(LX/0C6e;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v2

    invoke-static {v2, p1, p2, p4}, LX/0Ez2;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-direct {p0, p7, v0, v1}, LX/0HKq;-><init>(LX/0CcK;J)V

    iput-object p5, p0, LX/0Ez2;->A04:LX/09Po;

    iput-object p4, p0, LX/0Ez2;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Ez2;->A01:LX/04Ic;

    iput-object p2, p0, LX/0Ez2;->A02:LX/09QR;

    iput-object p6, p0, LX/0Ez2;->A05:LX/0Ta7;

    iput-boolean p8, p0, LX/0Ez2;->A06:Z

    iput-object v2, p0, LX/0Ez2;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, LX/02uL;->A00:LX/02uL;

    invoke-virtual {v0, v2, p1, p2, p4}, LX/02uL;->A0Q(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0HKq;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-virtual {p5}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v1

    sget-object v0, LX/09PV;->A04:LX/09PV;

    invoke-virtual {v1, v0}, LX/0EwQ;->A00(LX/0PTY;)LX/0Eyv;

    move-result-object v0

    invoke-static {v0, p5}, LX/0Eyw;->A00(LX/0Eyv;LX/09Po;)V

    :cond_0
    return-void
.end method

.method public static final A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)J
    .locals 9

    sget-object v0, LX/066m;->A00:LX/066m;

    move-object v6, p0

    move-object p0, p3

    invoke-virtual {v0, v6, p3}, LX/066m;->A0C(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object v7, p1

    move-object v8, p2

    if-nez v0, :cond_0

    sget-object v0, LX/09LU;->A00:LX/09LU;

    invoke-virtual {v0, p1, p3}, LX/09LU;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/02uL;->A00:LX/02uL;

    invoke-virtual {v5, v6, p1, p2, p3}, LX/02uL;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    const/4 p1, 0x0

    invoke-virtual/range {v5 .. v10}, LX/02uL;->A0M(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-wide v1

    :cond_0
    sget-object v0, LX/02uL;->A00:LX/02uL;

    invoke-virtual {v0, v6, p1, p2, p3}, LX/02uL;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    :cond_1
    return-wide v3
.end method


# virtual methods
.method public final A03()V
    .locals 6

    iget-object v0, p0, LX/0Ez2;->A04:LX/09Po;

    invoke-virtual {v0}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v1

    sget-object v0, LX/09PV;->A04:LX/09PV;

    invoke-virtual {v1, v0}, LX/0EwQ;->A02(LX/0PTY;)LX/09QN;

    move-result-object v1

    iget-boolean v0, p0, LX/0Ez2;->A06:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/09QN;->A02:Z

    if-ne v0, v5, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/02uL;->A00:LX/02uL;

    iget-object v4, p0, LX/0Ez2;->A01:LX/04Ic;

    iget-object v3, p0, LX/0Ez2;->A02:LX/09QR;

    iget-object v1, p0, LX/0Ez2;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ez2;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2, v0, v4, v3, v1}, LX/02uL;->A0Q(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111a700036412L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0Ez2;->A05:LX/0Ta7;

    invoke-interface {v0, v4, v3, v5}, LX/0Ta7;->Hik(LX/04Ic;LX/09QR;Z)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final Eqm()V
    .locals 3

    iget-object v2, p0, LX/0Ez2;->A05:LX/0Ta7;

    iget-object v1, p0, LX/0Ez2;->A01:LX/04Ic;

    iget-object v0, p0, LX/0Ez2;->A02:LX/09QR;

    invoke-interface {v2, v1, v0}, LX/0Ta7;->Er7(LX/04Ic;LX/09QR;)V

    return-void
.end method

.method public final Hvr()V
    .locals 4

    iget-object v3, p0, LX/0Ez2;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Ez2;->A01:LX/04Ic;

    iget-object v1, p0, LX/0Ez2;->A02:LX/09QR;

    iget-object v0, p0, LX/0Ez2;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v2, v1, v3}, LX/0Ez2;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0HKq;->A00:J

    return-void
.end method

.class public LX/0KKI;
.super LX/07B9;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/05vM;

.field public A02:LX/0GsT;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final A08(LX/05Pp;)V
    .locals 4

    const v0, -0x5bec00f1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0KKI;->A01:LX/05vM;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0KKI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v1

    iget-object v0, p0, LX/0KKI;->A02:LX/0GsT;

    invoke-virtual {v1, v0}, LX/04YN;->A0N(LX/0GsT;)V

    :cond_0
    :goto_0
    const v0, 0x49e94b89

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const-string v1, "create"

    iget-object v0, p0, LX/0KKI;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KKI;->A02:LX/0GsT;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6d0c59d4

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KKI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02oQ;->A0W(LX/05vM;)V

    goto :goto_0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 6

    const v0, -0x67061ef3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0GuR;

    const v0, 0x511d2a08

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-boolean v0, p0, LX/0KKI;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KKI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v3

    iget-object v2, p0, LX/0KKI;->A02:LX/0GsT;

    invoke-virtual {p1}, LX/0GuR;->A0A()LX/0Hiw;

    move-result-object v1

    iget-object v0, p0, LX/0KKI;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/04YN;->A0L(LX/0Hiw;LX/0GsT;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0KKI;->A01:LX/05vM;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0KKI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02oQ;->A0W(LX/05vM;)V

    :cond_1
    const v0, 0x392dfafb

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x4a4690ab    # 3253290.8f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.class public final LX/080m;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0L(LX/0APS;LX/04Ic;LX/09QR;LX/01m7;Z)LX/0cso;
    .locals 5

    sget-object v0, LX/0AQ2;->A00:LX/0AQJ;

    invoke-virtual {p2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AQ2;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0AQ2;->A0A()LX/0MgI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0MgI;->A09()LX/0Lj3;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4cb3ac0c    # 9.41999E7f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x337216c0    # -7.44023E7f

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0P8T;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    invoke-static {p4}, LX/00p9;->A03(LX/01m7;)LX/069f;

    move-result-object v4

    const/16 v0, 0x473

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01m6;

    sget-object v1, LX/01mE;->A04:LX/01mE;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v4}, LX/01m6;->A03(LX/04Zj;LX/01mE;LX/069f;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p2, LX/04Ic;->A19:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0APS;->A04:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0a8t;

    invoke-direct {v0, p2, p3, v1}, LX/0a8t;-><init>(LX/04Ic;LX/09QR;Ljava/lang/String;)V

    :goto_2
    check-cast v0, LX/0cso;

    return-object v0

    :cond_0
    iget-boolean v0, p1, LX/0APS;->A03:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0a8Y;

    invoke-direct {v0, p2, p3, v2}, LX/0a8Y;-><init>(LX/04Ic;LX/09QR;LX/0P8T;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/080m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0APy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p5, :cond_2

    new-instance v0, LX/0a8X;

    invoke-direct {v0, p2, p3}, LX/0a8X;-><init>(LX/04Ic;LX/09QR;)V

    goto :goto_2

    :cond_2
    new-instance v0, LX/0AQj;

    invoke-direct {v0, p2, p3}, LX/0AQj;-><init>(LX/04Ic;LX/09QR;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, LX/0AQ2;->A09()LX/0Lj1;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method

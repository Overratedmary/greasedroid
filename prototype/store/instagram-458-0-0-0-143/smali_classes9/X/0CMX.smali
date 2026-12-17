.class public final LX/0CMX;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v0, p0, LX/0CMX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/048R;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v0, v4, LX/048R;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0xe8747b2

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0525;

    invoke-direct {v0, v1, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v4, LX/048R;->A01:LX/0525;

    iget-object v3, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x41f2ed04

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/01uy;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/048R;->A03:LX/021X;

    const/4 v2, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v4, LX/048R;->A05:LX/1aYm;

    const v0, 0x15136812

    invoke-static {v3, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v4, LX/048R;->A04:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v4, LX/048R;->A06:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    invoke-static {}, LX/04nd;->A02()Ljava/util/Locale;

    move-result-object v0

    goto :goto_0
.end method

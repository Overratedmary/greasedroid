.class public final LX/0H0a;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0nmp;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0WEB;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v3, p0, LX/0H0a;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0H0a;->A02:LX/0WEB;

    iget-object v0, p0, LX/0H0a;->A00:LX/0nmp;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0BuG;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v3, v4, LX/0BuG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0BuG;->A02:LX/0WEB;

    iput-object v0, v4, LX/0BuG;->A00:LX/0nmp;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0BuG;->A06:LX/021X;

    const/4 v6, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0BuG;->A09:LX/1aYm;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0BuG;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0BuG;->A0A:LX/1aYm;

    invoke-static {v1}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0BuG;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0BuG;->A08:LX/1aYm;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0BuG;->A0B:Z

    iget-object v5, v4, LX/0BuG;->A02:LX/0WEB;

    if-eqz v5, :cond_0

    iget-object v3, v4, LX/0BuG;->A00:LX/0nmp;

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v7, 0x11

    new-instance v2, LX/0BLG;

    invoke-direct/range {v2 .. v7}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

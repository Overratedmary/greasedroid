.class public final LX/0cUu;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v4, p0, LX/0cUu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Z27;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v4, v3, LX/0Z27;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0mBI;->A00:LX/0mBI;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0Z27;->A03:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0Z27;->A05:LX/021X;

    const/4 v2, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0Z27;->A09:LX/1aYm;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v1, LX/0jCa;

    invoke-direct {v1, v4, v0}, LX/0jCa;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    iput-object v1, v3, LX/0Z27;->A01:LX/0jCa;

    iget-object v0, v1, LX/0jCa;->A06:LX/1aYm;

    iput-object v0, v3, LX/0Z27;->A07:LX/1aYm;

    iget-object v0, v1, LX/0jCa;->A05:LX/1aYm;

    iput-object v0, v3, LX/0Z27;->A06:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0Z27;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0Z27;->A08:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

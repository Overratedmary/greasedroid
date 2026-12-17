.class public final LX/0RHt;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v4, p0, LX/0RHt;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    sget-object v0, LX/01rU;->A02:LX/01rU;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Tcv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Tcv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0Tcv;->A02:LX/02gg;

    iput-object v0, v2, LX/0Tcv;->A01:LX/01rU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0H6r;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v2, v1, LX/0H6r;->A00:LX/0Tcv;

    sget-object v0, LX/0RXz;->A00:LX/0RXz;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0H6r;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0H6r;->A04:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/081P;->A12(Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v1, LX/0H6r;->A01:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v1, LX/0H6r;->A02:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

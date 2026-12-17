.class public final LX/0IZe;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v0, p0, LX/0IZe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0C0H;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v0, v2, LX/0C0H;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0QRn;

    invoke-direct {v0, v1}, LX/0QRn;-><init>(LX/02bR;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0C0H;->A01:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0C0H;->A02:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

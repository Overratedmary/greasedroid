.class public final LX/0RIk;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v0, p0, LX/0RIk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v0

    iget-object v1, v0, LX/0C4q;->A05:LX/0aHO;

    invoke-virtual {v0}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v5

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0H82;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v1, v4, LX/0H82;->A00:LX/0aHO;

    iput-object v5, v4, LX/0H82;->A01:LX/0C4t;

    const/4 v3, 0x0

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v4, LX/0H82;->A02:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, LX/0H82;->A03:LX/0q8D;

    invoke-interface {v1}, LX/0aHO;->C7f()LX/1aYm;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, v4, v3, v1}, LX/0ZhN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/0ArC;->A10(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v2, v5, LX/0C4t;->A01:LX/0rla;

    const/16 v1, 0x1e

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, v4, v3, v1}, LX/0ZhN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/0ArC;->A10(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
